.class public final synthetic Ls0d/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/c0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Ls0d/c0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    sget-boolean v1, Lcom/yxcorp/gifshow/HomeActivity;->W:Z

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const/4 v2, 0x0

    .line 262156
    new-array v2, v2, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v3, "HomeAct"

    .line 262159
    .line 262160
    const-string v4, "onStart postwork recover, try after launch finish, real run"

    .line 262161
    .line 262162
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/yxcorp/gifshow/HomeActivity;->l:Lcom/yxcorp/gifshow/postwork/a0;

    .line 262166
    .line 262167
    if-eqz v0, :cond_0

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postwork/a0;->d()V

    .line 262170
    .line 262171
    .line 262172
    :cond_0
    return-void
.end method
