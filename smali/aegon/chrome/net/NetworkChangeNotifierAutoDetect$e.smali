.class public Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/NetworkChangeNotifierAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# static fields
.field public static final synthetic c:Z


# instance fields
.field public a:Landroid/net/Network;

.field public final synthetic b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;Laegon/chrome/net/NetworkChangeNotifierAutoDetect$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z
    .locals 3

    .line 33685504
    invoke-virtual {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b(Landroid/net/Network;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    const/4 v2, 0x1

    .line 33685510
    if-nez v0, :cond_3

    .line 33685511
    .line 33685512
    if-nez p2, :cond_0

    .line 33685513
    .line 33685514
    iget-object p2, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 33685515
    .line 33685516
    iget-object p2, p2, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 33685517
    .line 33685518
    invoke-virtual {p2, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->c(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p2

    .line 33685522
    :cond_0
    if-eqz p2, :cond_2

    .line 33685523
    .line 33685524
    const/4 v0, 0x4

    .line 33685525
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p2

    .line 33685529
    if-eqz p2, :cond_1

    .line 33685530
    .line 33685531
    iget-object p2, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 33685532
    .line 33685533
    iget-object p2, p2, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 33685534
    .line 33685535
    invoke-virtual {p2, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->j(Landroid/net/Network;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    if-nez p1, :cond_1

    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_1
    const/4 p1, 0x0

    .line 33685543
    goto :goto_1

    .line 33685544
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33685545
    :goto_1
    if-eqz p1, :cond_4

    .line 33685546
    .line 33685547
    :cond_3
    const/4 v1, 0x1

    .line 33685548
    :cond_4
    return v1
.end method

.method public final b(Landroid/net/Network;)Z
    .locals 1

    .line 17104896
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->a:Landroid/net/Network;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    invoke-virtual {v0, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-nez p1, :cond_0

    .line 17104905
    .line 17104906
    const/4 p1, 0x1

    .line 17104907
    goto :goto_0

    .line 17104908
    :cond_0
    const/4 p1, 0x0

    .line 17104909
    :goto_0
    return p1
.end method

.method public onAvailable(Landroid/net/Network;)V
    .locals 7

    .line 17104896
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 17104897
    .line 17104898
    iget-object v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 17104899
    .line 17104900
    invoke-virtual {v0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->c(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    invoke-virtual {p0, p1, v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v1

    .line 17104908
    if-eqz v1, :cond_0

    .line 17104909
    .line 17104910
    return-void

    .line 17104911
    :cond_0
    const/4 v1, 0x4

    .line 17104912
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v0

    .line 17104916
    if-eqz v0, :cond_2

    .line 17104917
    .line 17104918
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->a:Landroid/net/Network;

    .line 17104919
    .line 17104920
    if-eqz v0, :cond_1

    .line 17104921
    .line 17104922
    invoke-virtual {p1, v0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v0

    .line 17104926
    if-nez v0, :cond_2

    .line 17104927
    .line 17104928
    :cond_1
    const/4 v0, 0x1

    .line 17104929
    const/4 v6, 0x1

    .line 17104930
    goto :goto_0

    .line 17104931
    :cond_2
    const/4 v0, 0x0

    .line 17104932
    const/4 v6, 0x0

    .line 17104933
    :goto_0
    if-eqz v6, :cond_3

    .line 17104934
    .line 17104935
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->a:Landroid/net/Network;

    .line 17104936
    .line 17104937
    :cond_3
    invoke-static {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g(Landroid/net/Network;)J

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-wide v3

    .line 17104941
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 17104942
    .line 17104943
    iget-object v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 17104944
    .line 17104945
    invoke-virtual {v0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->a(Landroid/net/Network;)I

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v5

    .line 17104949
    iget-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 17104950
    .line 17104951
    new-instance v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$a;

    .line 17104952
    .line 17104953
    move-object v1, v0

    .line 17104954
    move-object v2, p0

    .line 17104955
    invoke-direct/range {v1 .. v6}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$a;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;JIZ)V

    .line 17104956
    .line 17104957
    .line 17104958
    invoke-virtual {p1, v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->i(Ljava/lang/Runnable;)V

    .line 17104959
    .line 17104960
    .line 17104961
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3

    .line 33685504
    invoke-virtual {p0, p1, p2}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p2

    .line 33685508
    if-eqz p2, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    invoke-static {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g(Landroid/net/Network;)J

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-wide v0

    .line 33685515
    iget-object p2, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 33685516
    .line 33685517
    iget-object p2, p2, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 33685518
    .line 33685519
    invoke-virtual {p2, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->a(Landroid/net/Network;)I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    iget-object p2, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 33685524
    .line 33685525
    new-instance v2, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$b;

    .line 33685526
    .line 33685527
    invoke-direct {v2, p0, v0, v1, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$b;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;JI)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {p2, v2}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->i(Ljava/lang/Runnable;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public onLosing(Landroid/net/Network;I)V
    .locals 2

    .line 33685504
    const/4 p2, 0x0

    .line 33685505
    invoke-virtual {p0, p1, p2}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z

    .line 33685506
    .line 33685507
    .line 33685508
    move-result p2

    .line 33685509
    if-eqz p2, :cond_0

    .line 33685510
    .line 33685511
    return-void

    .line 33685512
    :cond_0
    invoke-static {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g(Landroid/net/Network;)J

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-wide p1

    .line 33685516
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 33685517
    .line 33685518
    new-instance v1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$c;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p0, p1, p2}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$c;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;J)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->i(Ljava/lang/Runnable;)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 3

    .line 17104896
    invoke-virtual {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b(Landroid/net/Network;)Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    return-void

    .line 17104903
    :cond_0
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 17104904
    .line 17104905
    new-instance v1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$d;

    .line 17104906
    .line 17104907
    invoke-direct {v1, p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$d;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;Landroid/net/Network;)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->i(Ljava/lang/Runnable;)V

    .line 17104911
    .line 17104912
    .line 17104913
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->a:Landroid/net/Network;

    .line 17104914
    .line 17104915
    if-eqz v0, :cond_2

    .line 17104916
    .line 17104917
    const/4 v0, 0x0

    .line 17104918
    iput-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->a:Landroid/net/Network;

    .line 17104919
    .line 17104920
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 17104921
    .line 17104922
    iget-object v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 17104923
    .line 17104924
    invoke-static {v0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->e(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;Landroid/net/Network;)[Landroid/net/Network;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object p1

    .line 17104928
    array-length v0, p1

    .line 17104929
    const/4 v1, 0x0

    .line 17104930
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17104931
    .line 17104932
    aget-object v2, p1, v1

    .line 17104933
    .line 17104934
    invoke-virtual {p0, v2}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->onAvailable(Landroid/net/Network;)V

    .line 17104935
    .line 17104936
    .line 17104937
    add-int/lit8 v1, v1, 0x1

    .line 17104938
    .line 17104939
    goto :goto_0

    .line 17104940
    :cond_1
    iget-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 17104941
    .line 17104942
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->f()Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object p1

    .line 17104946
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->b()I

    .line 17104947
    .line 17104948
    .line 17104949
    move-result p1

    .line 17104950
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 17104951
    .line 17104952
    new-instance v1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$e;

    .line 17104953
    .line 17104954
    invoke-direct {v1, p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$e;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;I)V

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-virtual {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->i(Ljava/lang/Runnable;)V

    .line 17104958
    .line 17104959
    .line 17104960
    :cond_2
    return-void
.end method
