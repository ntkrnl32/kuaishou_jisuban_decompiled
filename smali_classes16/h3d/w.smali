.class public final synthetic Lh3d/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3d/w;->b:Landroid/app/Activity;

    iput-object p2, p0, Lh3d/w;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lh3d/w;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 262144
    iget-object v6, p0, Lh3d/w;->b:Landroid/app/Activity;

    .line 262145
    .line 262146
    iget-object v7, p0, Lh3d/w;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 262147
    .line 262148
    iget-object v8, p0, Lh3d/w;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262149
    .line 262150
    const-class v4, Lcom/yxcorp/gifshow/ad/j;

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    const-string v5, "65"

    .line 262154
    .line 262155
    move-object v0, v6

    .line 262156
    move-object v1, v7

    .line 262157
    move-object v2, v8

    .line 262158
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262163
    .line 262164
    if-eq v0, v1, :cond_0

    .line 262165
    .line 262166
    check-cast v0, Ljava/lang/Boolean;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    const-string v0, "$activity"

    .line 262174
    .line 262175
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    const-string v0, "$scheme"

    .line 262179
    .line 262180
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    const-string v0, "$dataWrapper"

    .line 262184
    .line 262185
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262189
    .line 262190
    check-cast v0, Ljava/lang/String;

    .line 262191
    .line 262192
    invoke-static {v6, v0, v8}, Lcom/yxcorp/gifshow/ad/j;->q(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    const-class v1, Lcom/yxcorp/gifshow/ad/j;

    .line 262197
    .line 262198
    const-string v2, "65"

    .line 262199
    .line 262200
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    return-object v0
.end method
