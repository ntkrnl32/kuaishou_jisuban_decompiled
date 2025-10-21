.class public final synthetic Lbj0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lri0/n;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/f;->a:Lcom/kuaishou/commercial/splash/presenter/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lbj0/f;->a:Lcom/kuaishou/commercial/splash/presenter/d;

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
    const-string v2, "ImageSplashPresenter"

    .line 262153
    .line 262154
    const-string v3, "delaySplashFinish, remove mAutoFinishRunnable"

    .line 262155
    .line 262156
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/d;->C:Ljava/lang/Runnable;

    .line 262160
    .line 262161
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
