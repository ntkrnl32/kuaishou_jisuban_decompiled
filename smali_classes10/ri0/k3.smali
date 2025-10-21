.class public final synthetic Lri0/k3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lri0/n;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/k3;->a:Lcom/kuaishou/commercial/splash/m0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lri0/k3;->a:Lcom/kuaishou/commercial/splash/m0;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const/4 v1, 0x0

    .line 262150
    new-array v1, v1, [Ljava/lang/Object;

    .line 262151
    .line 262152
    const-string v2, "SplashTopPlayControlPresenter"

    .line 262153
    .line 262154
    const-string v3, "delaySplashFinish, remove mAutoFinishRunnable"

    .line 262155
    .line 262156
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m0;->Z:Ljava/lang/Runnable;

    .line 262160
    .line 262161
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m0;->Z:Ljava/lang/Runnable;

    .line 262165
    .line 262166
    iget-wide v2, v0, Lcom/kuaishou/commercial/splash/m0;->h0:J

    .line 262167
    .line 262168
    const-wide/16 v4, 0x3e8

    .line 262169
    .line 262170
    add-long/2addr v2, v4

    .line 262171
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
