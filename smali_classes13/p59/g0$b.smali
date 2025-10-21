.class public final Lp59/g0$b;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp59/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lp59/g0$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lp59/g0$b;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 18415616
    const-class v0, Lp59/g0$b;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    :try_start_0
    sget-object v0, Lp59/g0;->b:Landroid/net/ConnectivityManager;

    .line 18415628
    .line 18415629
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object p1

    .line 18415633
    if-eqz p1, :cond_1

    .line 18415634
    .line 18415635
    const/4 v0, 0x4

    .line 18415636
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 18415637
    .line 18415638
    .line 18415639
    move-result p1

    .line 18415640
    if-eqz p1, :cond_1

    .line 18415641
    .line 18415642
    const/4 p1, 0x1

    .line 18415643
    goto :goto_0

    .line 18415644
    :cond_1
    const/4 p1, 0x0

    .line 18415645
    :goto_0
    sput-boolean p1, Lp59/g0;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415646
    .line 18415647
    goto :goto_1

    .line 18415648
    :catch_0
    move-exception p1

    .line 18415649
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object v0

    .line 18415653
    sget-object v1, Lp59/g0;->a:Ljava/lang/String;

    .line 18415654
    .line 18415655
    const-string v2, "onNetworkChanged error"

    .line 18415656
    .line 18415657
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18415658
    .line 18415659
    .line 18415660
    :goto_1
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0

    .line 18612224
    const/4 p1, 0x0

    .line 18612225
    sput-boolean p1, Lp59/g0;->c:Z

    .line 18612226
    .line 18612227
    return-void
.end method

.method public onUnavailable()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    sput-boolean v0, Lp59/g0;->c:Z

    .line 65538
    .line 65539
    return-void
.end method
