.class public final synthetic Lh3d/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3d/y;->b:Landroid/app/Activity;

    iput-object p2, p0, Lh3d/y;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lh3d/y;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    iput-object p4, p0, Lh3d/y;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 262144
    iget-object v7, p0, Lh3d/y;->b:Landroid/app/Activity;

    .line 262145
    .line 262146
    iget-object v8, p0, Lh3d/y;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 262147
    .line 262148
    iget-object v9, p0, Lh3d/y;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262149
    .line 262150
    iget-object v10, p0, Lh3d/y;->e:Ljava/lang/String;

    .line 262151
    .line 262152
    const-class v5, Lcom/yxcorp/gifshow/ad/j;

    .line 262153
    .line 262154
    const/4 v4, 0x0

    .line 262155
    const-string v6, "64"

    .line 262156
    .line 262157
    move-object v0, v7

    .line 262158
    move-object v1, v8

    .line 262159
    move-object v2, v9

    .line 262160
    move-object v3, v10

    .line 262161
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262166
    .line 262167
    if-eq v0, v1, :cond_0

    .line 262168
    .line 262169
    check-cast v0, Ljava/lang/Boolean;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    goto :goto_0

    .line 262176
    :cond_0
    const-string v0, "$activity"

    .line 262177
    .line 262178
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    const-string v0, "$scheme"

    .line 262182
    .line 262183
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    const-string v0, "$dataWrapper"

    .line 262187
    .line 262188
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262192
    .line 262193
    move-object v1, v0

    .line 262194
    check-cast v1, Ljava/lang/String;

    .line 262195
    .line 262196
    const/4 v3, 0x0

    .line 262197
    const/4 v5, 0x0

    .line 262198
    const/16 v6, 0x20

    .line 262199
    .line 262200
    const/4 v8, 0x0

    .line 262201
    move-object v0, v7

    .line 262202
    move-object v2, v9

    .line 262203
    move-object v4, v10

    .line 262204
    move-object v7, v8

    .line 262205
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/ad/j;->s(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLjava/lang/String;ZILjava/lang/Object;)Z

    .line 262206
    .line 262207
    .line 262208
    move-result v0

    .line 262209
    const-class v1, Lcom/yxcorp/gifshow/ad/j;

    .line 262210
    .line 262211
    const-string v2, "64"

    .line 262212
    .line 262213
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    return-object v0
.end method
