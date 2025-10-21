.class public final synthetic Lrvd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/centertask/notify/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/centertask/notify/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvd/a;->b:Lcom/yxcorp/gifshow/centertask/notify/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 262144
    iget-object v0, p0, Lrvd/a;->b:Lcom/yxcorp/gifshow/centertask/notify/a;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/centertask/notify/a;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "21"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v2, v4, :cond_0

    .line 262158
    .line 262159
    check-cast v2, Ljava/lang/Number;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const-string v2, "this$0"

    .line 262167
    .line 262168
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, v0, Lcom/yxcorp/gifshow/centertask/notify/a;->u:Lao/d;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    sget-object v2, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 262178
    .line 262179
    const-string v4, "TASK"

    .line 262180
    .line 262181
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-interface {v0, v2}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    return-object v0
.end method
