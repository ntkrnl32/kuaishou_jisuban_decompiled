.class public Landroidx/work/impl/constraints/trackers/NetworkStateTracker$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/constraints/trackers/NetworkStateTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/work/impl/constraints/trackers/NetworkStateTracker;


# direct methods
.method public constructor <init>(Landroidx/work/impl/constraints/trackers/NetworkStateTracker;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker$a;->a:Landroidx/work/impl/constraints/trackers/NetworkStateTracker;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3
    .param p1    # Landroid/net/Network;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/NetworkCapabilities;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    sget-object v0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->j:Ljava/lang/String;

    .line 33685509
    .line 33685510
    const/4 v1, 0x1

    .line 33685511
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685512
    .line 33685513
    const/4 v2, 0x0

    .line 33685514
    aput-object p2, v1, v2

    .line 33685515
    .line 33685516
    const-string p2, "Network capabilities changed: %s"

    .line 33685517
    .line 33685518
    invoke-static {p2, v1}, Lcom/kwai/privacykit/interceptor/WorkManagerInterceptor;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p2

    .line 33685522
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 33685523
    .line 33685524
    invoke-virtual {p1, v0, p2, v1}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object p1, p0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker$a;->a:Landroidx/work/impl/constraints/trackers/NetworkStateTracker;

    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->g()Lb4/b;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p2

    .line 33685533
    invoke-virtual {p1, p2}, Ld4/c;->d(Ljava/lang/Object;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 3
    .param p1    # Landroid/net/Network;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    sget-object v0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->j:Ljava/lang/String;

    .line 19070981
    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 19070984
    .line 19070985
    const-string v2, "Network connection lost"

    .line 19070986
    .line 19070987
    invoke-virtual {p1, v0, v2, v1}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker$a;->a:Landroidx/work/impl/constraints/trackers/NetworkStateTracker;

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->g()Lb4/b;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    invoke-virtual {p1, v0}, Ld4/c;->d(Ljava/lang/Object;)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method
