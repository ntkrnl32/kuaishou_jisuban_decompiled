.class public Laegon/chrome/net/NetworkChangeNotifier;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/NetworkChangeNotifier$c;,
        Laegon/chrome/net/NetworkChangeNotifier$b;
    }
.end annotation


# static fields
.field public static e:Laegon/chrome/net/NetworkChangeNotifier;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static final synthetic f:Z


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Laegon/chrome/base/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/f<",
            "Laegon/chrome/net/NetworkChangeNotifier$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Laegon/chrome/net/NetworkChangeNotifier;->d:I

    .line 65541
    .line 65542
    new-instance v0, Ljava/util/ArrayList;

    .line 65543
    .line 65544
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    iput-object v0, p0, Laegon/chrome/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 65548
    .line 65549
    new-instance v0, Laegon/chrome/base/f;

    .line 65550
    .line 65551
    invoke-direct {v0}, Laegon/chrome/base/f;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    iput-object v0, p0, Laegon/chrome/net/NetworkChangeNotifier;->b:Laegon/chrome/base/f;

    .line 65555
    .line 65556
    return-void
.end method

.method public static a()Laegon/chrome/net/NetworkChangeNotifier;
    .locals 1

    .line 0
    sget-object v0, Laegon/chrome/net/NetworkChangeNotifier;->e:Laegon/chrome/net/NetworkChangeNotifier;

    .line 1
    .line 2
    return-object v0
.end method

.method public static fakeConnectionSubtypeChanged(I)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-static {v0}, Laegon/chrome/net/NetworkChangeNotifier;->h(Z)V

    .line 17235970
    .line 17235971
    .line 17235972
    invoke-static {}, Laegon/chrome/net/NetworkChangeNotifier;->a()Laegon/chrome/net/NetworkChangeNotifier;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-virtual {v0, p0}, Laegon/chrome/net/NetworkChangeNotifier;->b(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public static fakeDefaultNetwork(JI)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-static {v0}, Laegon/chrome/net/NetworkChangeNotifier;->h(Z)V

    .line 33685506
    .line 33685507
    .line 33685508
    invoke-static {}, Laegon/chrome/net/NetworkChangeNotifier;->a()Laegon/chrome/net/NetworkChangeNotifier;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    invoke-virtual {v0, p2, p0, p1}, Laegon/chrome/net/NetworkChangeNotifier;->c(IJ)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-void
.end method

.method public static fakeNetworkConnected(JI)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-static {v0}, Laegon/chrome/net/NetworkChangeNotifier;->h(Z)V

    .line 33685506
    .line 33685507
    .line 33685508
    invoke-static {}, Laegon/chrome/net/NetworkChangeNotifier;->a()Laegon/chrome/net/NetworkChangeNotifier;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    invoke-virtual {v0, p0, p1, p2}, Laegon/chrome/net/NetworkChangeNotifier;->d(JI)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-void
.end method

.method public static fakeNetworkDisconnected(J)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-static {v0}, Laegon/chrome/net/NetworkChangeNotifier;->h(Z)V

    .line 17235970
    .line 17235971
    .line 17235972
    invoke-static {}, Laegon/chrome/net/NetworkChangeNotifier;->a()Laegon/chrome/net/NetworkChangeNotifier;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-virtual {v0, p0, p1}, Laegon/chrome/net/NetworkChangeNotifier;->e(J)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public static fakeNetworkSoonToBeDisconnected(J)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-static {v0}, Laegon/chrome/net/NetworkChangeNotifier;->h(Z)V

    .line 17235970
    .line 17235971
    .line 17235972
    invoke-static {}, Laegon/chrome/net/NetworkChangeNotifier;->a()Laegon/chrome/net/NetworkChangeNotifier;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-virtual {v0, p0, p1}, Laegon/chrome/net/NetworkChangeNotifier;->f(J)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public static fakePurgeActiveNetworkList([J)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-static {v0}, Laegon/chrome/net/NetworkChangeNotifier;->h(Z)V

    .line 17235970
    .line 17235971
    .line 17235972
    invoke-static {}, Laegon/chrome/net/NetworkChangeNotifier;->a()Laegon/chrome/net/NetworkChangeNotifier;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-virtual {v0, p0}, Laegon/chrome/net/NetworkChangeNotifier;->g([J)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public static forceConnectivityState(Z)V
    .locals 5
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    invoke-static {v0}, Laegon/chrome/net/NetworkChangeNotifier;->h(Z)V

    .line 17104898
    .line 17104899
    .line 17104900
    invoke-static {}, Laegon/chrome/net/NetworkChangeNotifier;->a()Laegon/chrome/net/NetworkChangeNotifier;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    iget v2, v1, Laegon/chrome/net/NetworkChangeNotifier;->d:I

    .line 17104905
    .line 17104906
    const/4 v3, 0x6

    .line 17104907
    const/4 v4, 0x1

    .line 17104908
    if-eq v2, v3, :cond_0

    .line 17104909
    .line 17104910
    const/4 v2, 0x1

    .line 17104911
    goto :goto_0

    .line 17104912
    :cond_0
    const/4 v2, 0x0

    .line 17104913
    :goto_0
    if-eq v2, p0, :cond_2

    .line 17104914
    .line 17104915
    if-eqz p0, :cond_1

    .line 17104916
    .line 17104917
    goto :goto_1

    .line 17104918
    :cond_1
    const/4 v0, 0x6

    .line 17104919
    :goto_1
    invoke-virtual {v1, v0}, Laegon/chrome/net/NetworkChangeNotifier;->j(I)V

    .line 17104920
    .line 17104921
    .line 17104922
    xor-int/2addr p0, v4

    .line 17104923
    invoke-virtual {v1, p0}, Laegon/chrome/net/NetworkChangeNotifier;->b(I)V

    .line 17104924
    .line 17104925
    .line 17104926
    :cond_2
    return-void
.end method

.method public static h(Z)V
    .locals 2

    .line 17235968
    invoke-static {}, Laegon/chrome/net/NetworkChangeNotifier;->a()Laegon/chrome/net/NetworkChangeNotifier;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    new-instance v1, Laegon/chrome/net/m;

    .line 17235973
    .line 17235974
    invoke-direct {v1}, Laegon/chrome/net/m;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v0, p0, v1}, Laegon/chrome/net/NetworkChangeNotifier;->i(ZLaegon/chrome/net/NetworkChangeNotifierAutoDetect$h;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public static init()Laegon/chrome/net/NetworkChangeNotifier;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    sget-object v0, Laegon/chrome/net/NetworkChangeNotifier;->e:Laegon/chrome/net/NetworkChangeNotifier;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Laegon/chrome/net/NetworkChangeNotifier;

    .line 65541
    .line 65542
    invoke-direct {v0}, Laegon/chrome/net/NetworkChangeNotifier;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Laegon/chrome/net/NetworkChangeNotifier;->e:Laegon/chrome/net/NetworkChangeNotifier;

    .line 65546
    .line 65547
    :cond_0
    sget-object v0, Laegon/chrome/net/NetworkChangeNotifier;->e:Laegon/chrome/net/NetworkChangeNotifier;

    .line 65548
    .line 65549
    return-object v0
.end method


# virtual methods
.method public addNativeObserver(J)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17235968
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v1

    .line 17104906
    if-eqz v1, :cond_0

    .line 17104907
    .line 17104908
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    check-cast v1, Ljava/lang/Long;

    .line 17104913
    .line 17104914
    invoke-static {}, Laegon/chrome/net/j;->g()Laegon/chrome/net/NetworkChangeNotifier$c;

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-wide v1

    .line 17104921
    invoke-static {v1, v2, p0, p1}, LK/S;->Mt26m31j(JLjava/lang/Object;I)V

    .line 17104922
    .line 17104923
    .line 17104924
    goto :goto_0

    .line 17104925
    :cond_0
    return-void
.end method

.method public final c(IJ)V
    .locals 8

    .line 33685504
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    if-eqz v1, :cond_0

    .line 33685515
    .line 33685516
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    check-cast v1, Ljava/lang/Long;

    .line 33685521
    .line 33685522
    invoke-static {}, Laegon/chrome/net/j;->g()Laegon/chrome/net/NetworkChangeNotifier$c;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-wide v2

    .line 33685529
    move-object v4, p0

    .line 33685530
    move v5, p1

    .line 33685531
    move-wide v6, p2

    .line 33685532
    invoke-static/range {v2 .. v7}, LK/S;->MbPIImnU(JLjava/lang/Object;IJ)V

    .line 33685533
    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_0
    iget-object p2, p0, Laegon/chrome/net/NetworkChangeNotifier;->b:Laegon/chrome/base/f;

    .line 33685537
    .line 33685538
    invoke-virtual {p2}, Laegon/chrome/base/f;->iterator()Ljava/util/Iterator;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p2

    .line 33685542
    :goto_1
    move-object p3, p2

    .line 33685543
    check-cast p3, Laegon/chrome/base/f$b;

    .line 33685544
    .line 33685545
    invoke-virtual {p3}, Laegon/chrome/base/f$b;->hasNext()Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v0

    .line 33685549
    if-eqz v0, :cond_1

    .line 33685550
    .line 33685551
    invoke-virtual {p3}, Laegon/chrome/base/f$b;->next()Ljava/lang/Object;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p3

    .line 33685555
    check-cast p3, Laegon/chrome/net/NetworkChangeNotifier$b;

    .line 33685556
    .line 33685557
    invoke-interface {p3, p1}, Laegon/chrome/net/NetworkChangeNotifier$b;->a(I)V

    .line 33685558
    .line 33685559
    .line 33685560
    goto :goto_1

    .line 33685561
    :cond_1
    return-void
.end method

.method public d(JI)V
    .locals 8

    .line 33685504
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    if-eqz v1, :cond_0

    .line 33685515
    .line 33685516
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    check-cast v1, Ljava/lang/Long;

    .line 33685521
    .line 33685522
    invoke-static {}, Laegon/chrome/net/j;->g()Laegon/chrome/net/NetworkChangeNotifier$c;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-wide v2

    .line 33685529
    move-object v4, p0

    .line 33685530
    move-wide v5, p1

    .line 33685531
    move v7, p3

    .line 33685532
    invoke-static/range {v2 .. v7}, LK/S;->MBT1i5cd(JLjava/lang/Object;JI)V

    .line 33685533
    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_0
    return-void
.end method

.method public e(J)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v1

    .line 17104906
    if-eqz v1, :cond_0

    .line 17104907
    .line 17104908
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    check-cast v1, Ljava/lang/Long;

    .line 17104913
    .line 17104914
    invoke-static {}, Laegon/chrome/net/j;->g()Laegon/chrome/net/NetworkChangeNotifier$c;

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-wide v1

    .line 17104921
    invoke-static {v1, v2, p0, p1, p2}, LK/S;->MDpuHJTB(JLjava/lang/Object;J)V

    .line 17104922
    .line 17104923
    .line 17104924
    goto :goto_0

    .line 17104925
    :cond_0
    return-void
.end method

.method public f(J)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v1

    .line 17104906
    if-eqz v1, :cond_0

    .line 17104907
    .line 17104908
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    check-cast v1, Ljava/lang/Long;

    .line 17104913
    .line 17104914
    invoke-static {}, Laegon/chrome/net/j;->g()Laegon/chrome/net/NetworkChangeNotifier$c;

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-wide v1

    .line 17104921
    invoke-static {v1, v2, p0, p1, p2}, LK/S;->MiJIMrTb(JLjava/lang/Object;J)V

    .line 17104922
    .line 17104923
    .line 17104924
    goto :goto_0

    .line 17104925
    :cond_0
    return-void
.end method

.method public g([J)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v1

    .line 17104906
    if-eqz v1, :cond_0

    .line 17104907
    .line 17104908
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    check-cast v1, Ljava/lang/Long;

    .line 17104913
    .line 17104914
    invoke-static {}, Laegon/chrome/net/j;->g()Laegon/chrome/net/NetworkChangeNotifier$c;

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-wide v1

    .line 17104921
    invoke-static {v1, v2, p0, p1}, LK/S;->MpF$179U(JLjava/lang/Object;[J)V

    .line 17104922
    .line 17104923
    .line 17104924
    goto :goto_0

    .line 17104925
    :cond_0
    return-void
.end method

.method public getCurrentConnectionSubtype()I
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifier;->c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 65538
    .line 65539
    if-nez v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-virtual {v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->f()Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-virtual {v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->a()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65550
    :catchall_0
    :goto_0
    return v0
.end method

.method public getCurrentConnectionType()I
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 0
    iget v0, p0, Laegon/chrome/net/NetworkChangeNotifier;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public getCurrentDefaultNetId()J
    .locals 3
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifier;->c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 65537
    .line 65538
    const-wide/16 v1, -0x1

    .line 65539
    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget-object v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->b()Landroid/net/Network;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    invoke-static {v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g(Landroid/net/Network;)J

    .line 65553
    .line 65554
    .line 65555
    move-result-wide v1

    .line 65556
    :goto_0
    return-wide v1
.end method

.method public getCurrentNetworksAndTypes()[J
    .locals 10
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifier;->c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    new-array v0, v1, [J

    .line 65542
    .line 65543
    goto :goto_1

    .line 65544
    :cond_0
    iget-object v2, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 65545
    .line 65546
    const/4 v3, 0x0

    .line 65547
    invoke-static {v2, v3}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->e(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;Landroid/net/Network;)[Landroid/net/Network;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    array-length v3, v2

    .line 65552
    mul-int/lit8 v3, v3, 0x2

    .line 65553
    .line 65554
    new-array v3, v3, [J

    .line 65555
    .line 65556
    array-length v4, v2

    .line 65557
    const/4 v5, 0x0

    .line 65558
    :goto_0
    if-ge v1, v4, :cond_1

    .line 65559
    .line 65560
    aget-object v6, v2, v1

    .line 65561
    .line 65562
    add-int/lit8 v7, v5, 0x1

    .line 65563
    .line 65564
    invoke-static {v6}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g(Landroid/net/Network;)J

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v8

    .line 65568
    aput-wide v8, v3, v5

    .line 65569
    .line 65570
    add-int/lit8 v5, v7, 0x1

    .line 65571
    .line 65572
    iget-object v8, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 65573
    .line 65574
    invoke-virtual {v8, v6}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->a(Landroid/net/Network;)I

    .line 65575
    .line 65576
    .line 65577
    move-result v6

    .line 65578
    int-to-long v8, v6

    .line 65579
    aput-wide v8, v3, v7

    .line 65580
    .line 65581
    add-int/lit8 v1, v1, 0x1

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    move-object v0, v3

    .line 65585
    :goto_1
    return-object v0
.end method

.method public final i(ZLaegon/chrome/net/NetworkChangeNotifierAutoDetect$h;)V
    .locals 1

    .line 33685504
    if-eqz p1, :cond_0

    .line 33685505
    .line 33685506
    iget-object p1, p0, Laegon/chrome/net/NetworkChangeNotifier;->c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 33685507
    .line 33685508
    if-nez p1, :cond_1

    .line 33685509
    .line 33685510
    new-instance p1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 33685511
    .line 33685512
    new-instance v0, Laegon/chrome/net/NetworkChangeNotifier$a;

    .line 33685513
    .line 33685514
    invoke-direct {v0, p0}, Laegon/chrome/net/NetworkChangeNotifier$a;-><init>(Laegon/chrome/net/NetworkChangeNotifier;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-direct {p1, v0, p2}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;Laegon/chrome/net/NetworkChangeNotifierAutoDetect$h;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifier;->c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->f()Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->b()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p2

    .line 33685530
    invoke-virtual {p0, p2}, Laegon/chrome/net/NetworkChangeNotifier;->j(I)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->a()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    invoke-virtual {p0, p1}, Laegon/chrome/net/NetworkChangeNotifier;->b(I)V

    .line 33685538
    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_0
    iget-object p1, p0, Laegon/chrome/net/NetworkChangeNotifier;->c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 33685542
    .line 33685543
    if-eqz p1, :cond_1

    .line 33685544
    .line 33685545
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->a()V

    .line 33685546
    .line 33685547
    .line 33685548
    iget-object p2, p1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->e:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$h;

    .line 33685549
    .line 33685550
    invoke-virtual {p2}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$h;->b()V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->j()V

    .line 33685554
    .line 33685555
    .line 33685556
    const/4 p1, 0x0

    .line 33685557
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifier;->c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 33685558
    .line 33685559
    :cond_1
    :goto_0
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 17235968
    iput p1, p0, Laegon/chrome/net/NetworkChangeNotifier;->d:I

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifier;->getCurrentDefaultNetId()J

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-wide v0

    .line 17235974
    invoke-virtual {p0, p1, v0, v1}, Laegon/chrome/net/NetworkChangeNotifier;->c(IJ)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public registerNetworkCallbackFailed()Z
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifier;->c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    iget-boolean v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->o:Z

    .line 65543
    .line 65544
    :goto_0
    return v0
.end method

.method public removeNativeObserver(J)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17235968
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method
