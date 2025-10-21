.class public final Lnn/h$k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn/h$k;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnn/h;


# direct methods
.method public constructor <init>(Lnn/h;)V
    .locals 0

    iput-object p1, p0, Lnn/h$k$a;->b:Lnn/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lnn/h$k$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lnn/h$k$a;->b:Lnn/h;

    .line 262156
    .line 262157
    iget-object v0, v0, Lnn/h;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    const/4 v3, 0x1

    .line 262164
    invoke-static {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->e(Lcom/yxcorp/gifshow/widget/GuestLoginBtn;ZILjava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    iget-object v0, p0, Lnn/h$k$a;->b:Lnn/h;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lhr9/g;->g()Lbr9/c;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Lc0g/e;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lbr9/c;->a()Lgr9/f;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    instance-of v2, v0, Lgr9/a;

    .line 262180
    .line 262181
    if-eqz v2, :cond_2

    .line 262182
    .line 262183
    move-object v1, v0

    .line 262184
    check-cast v1, Lgr9/a;

    .line 262185
    .line 262186
    :cond_2
    if-eqz v1, :cond_3

    .line 262187
    .line 262188
    invoke-interface {v1}, Lgr9/a;->M()V

    .line 262189
    .line 262190
    .line 262191
    :cond_3
    return-void
.end method
