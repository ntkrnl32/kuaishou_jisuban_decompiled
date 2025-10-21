.class public final synthetic Lri0/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/z0;->b:Lcom/kuaishou/commercial/splash/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lri0/z0;->b:Lcom/kuaishou/commercial/splash/r;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/r;->X6()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    const/4 v2, 0x4

    .line 262157
    invoke-virtual {v1, v2}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->m0(I)V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/r;->M0()V

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    return-void
.end method
