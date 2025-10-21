.class public final synthetic Ls0d/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/HomeActivity;

.field public final synthetic c:Lp6f/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/HomeActivity;Lp6f/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/e0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    iput-object p2, p0, Ls0d/e0;->c:Lp6f/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Ls0d/e0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    iget-object v1, p0, Ls0d/e0;->c:Lp6f/f;

    .line 262147
    .line 262148
    sget-boolean v2, Lcom/yxcorp/gifshow/HomeActivity;->W:Z

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    const/4 v3, 0x0

    .line 262158
    new-array v3, v3, [Ljava/lang/Object;

    .line 262159
    .line 262160
    const-string v4, "HomeAct"

    .line 262161
    .line 262162
    const-string v5, "handleChildLockDialogEvent postwork recover, try after launch finish, real run"

    .line 262163
    .line 262164
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/yxcorp/gifshow/HomeActivity;->l:Lcom/yxcorp/gifshow/postwork/a0;

    .line 262168
    .line 262169
    if-eqz v0, :cond_0

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/postwork/a0;->onChildLockDialogEvent(Lp6f/f;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_0
    return-void
.end method
