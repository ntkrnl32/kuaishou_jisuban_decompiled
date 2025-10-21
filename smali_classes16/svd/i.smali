.class public final synthetic Lsvd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lsvd/h;


# direct methods
.method public synthetic constructor <init>(Lsvd/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvd/i;->b:Lsvd/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 262144
    iget-object v0, p0, Lsvd/i;->b:Lsvd/h;

    .line 262145
    .line 262146
    const-class v1, Lsvd/h$c;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "2"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v1, v2, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Ltek/q1;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const-string v1, "this$0"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0}, Lsvd/h;->k()Lsvd/o;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    iget-object v0, v0, Lsvd/h;->g:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 262172
    .line 262173
    invoke-virtual {v1, v0}, Lsvd/o;->e(Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;)V

    .line 262174
    .line 262175
    .line 262176
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 262177
    .line 262178
    const-class v0, Lsvd/h$c;

    .line 262179
    .line 262180
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    :goto_0
    return-object v1
.end method
