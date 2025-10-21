.class public final synthetic Lg7d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lg7d/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lg7d/d;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7d/a;->b:Lg7d/d;

    iput-object p2, p0, Lg7d/a;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    iput-object p3, p0, Lg7d/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 262144
    iget-object v6, p0, Lg7d/a;->b:Lg7d/d;

    .line 262145
    .line 262146
    iget-object v7, p0, Lg7d/a;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262147
    .line 262148
    iget-object v8, p0, Lg7d/a;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    const-class v4, Lg7d/d;

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    const-string v5, "18"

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
    check-cast v0, Ltek/q1;

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    const-string v0, "this$0"

    .line 262170
    .line 262171
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    const-string v0, "$adDataWrapper"

    .line 262175
    .line 262176
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    const-string v0, "$url"

    .line 262180
    .line 262181
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v6, v7, v8}, Lg7d/d;->Ne(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262188
    .line 262189
    const-class v1, Lg7d/d;

    .line 262190
    .line 262191
    const-string v2, "18"

    .line 262192
    .line 262193
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    :goto_0
    return-object v0
.end method
