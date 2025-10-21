.class public final Lt01/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;


# instance fields
.field public final synthetic a:Lt01/s;


# direct methods
.method public constructor <init>(Lt01/s;)V
    .locals 0

    iput-object p1, p0, Lt01/u;->a:Lt01/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onAnimationCancel()V
    .locals 0

    invoke-static {p0}, Lm51/h;->a(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V

    return-void
.end method

.method public final onAnimationEnd()V
    .locals 4

    .line 262144
    const-class v0, Lt01/u;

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
    iget-object v0, p0, Lt01/u;->a:Lt01/s;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lt01/s;->h:Z

    .line 262159
    .line 262160
    iget-object v1, v0, Lt01/s;->l:Ljava/lang/Runnable;

    .line 262161
    .line 262162
    iget-object v2, v0, Lt01/s;->c:Lt01/w;

    .line 262163
    .line 262164
    invoke-virtual {v2}, Lt01/w;->i()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v2

    .line 262168
    invoke-virtual {v0, v1, v2, v3}, Lt01/s;->g(Ljava/lang/Runnable;J)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method
