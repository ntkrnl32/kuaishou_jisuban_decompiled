.class public Landroid/support/v4/media/MediaBrowserCompat$l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/MediaBrowserCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$m;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$l;->a:Ljava/util/List;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$l;->b:Ljava/util/List;

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Landroid/support/v4/media/MediaBrowserCompat$m;
    .locals 2

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    :goto_0
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$l;->b:Ljava/util/List;

    .line 17104898
    .line 17104899
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v1

    .line 17104903
    if-ge v0, v1, :cond_1

    .line 17104904
    .line 17104905
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$l;->b:Ljava/util/List;

    .line 17104906
    .line 17104907
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v1

    .line 17104911
    check-cast v1, Landroid/os/Bundle;

    .line 17104912
    .line 17104913
    invoke-static {v1, p1}, Lb3/a;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v1

    .line 17104917
    if-eqz v1, :cond_0

    .line 17104918
    .line 17104919
    iget-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$l;->a:Ljava/util/List;

    .line 17104920
    .line 17104921
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object p1

    .line 17104925
    check-cast p1, Landroid/support/v4/media/MediaBrowserCompat$m;

    .line 17104926
    .line 17104927
    return-object p1

    .line 17104928
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17104929
    .line 17104930
    goto :goto_0

    .line 17104931
    :cond_1
    const/4 p1, 0x0

    .line 17104932
    return-object p1
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$m;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$l;->a:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$l;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$l;->a:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public e(Landroid/os/Bundle;Landroid/support/v4/media/MediaBrowserCompat$m;)V
    .locals 2

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    :goto_0
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$l;->b:Ljava/util/List;

    .line 33685506
    .line 33685507
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v1

    .line 33685511
    if-ge v0, v1, :cond_1

    .line 33685512
    .line 33685513
    iget-object v1, p0, Landroid/support/v4/media/MediaBrowserCompat$l;->b:Ljava/util/List;

    .line 33685514
    .line 33685515
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v1

    .line 33685519
    check-cast v1, Landroid/os/Bundle;

    .line 33685520
    .line 33685521
    invoke-static {v1, p1}, Lb3/a;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    if-eqz v1, :cond_0

    .line 33685526
    .line 33685527
    iget-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$l;->a:Ljava/util/List;

    .line 33685528
    .line 33685529
    invoke-interface {p1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    return-void

    .line 33685533
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_1
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$l;->a:Ljava/util/List;

    .line 33685537
    .line 33685538
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685539
    .line 33685540
    .line 33685541
    iget-object p2, p0, Landroid/support/v4/media/MediaBrowserCompat$l;->b:Ljava/util/List;

    .line 33685542
    .line 33685543
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685544
    .line 33685545
    .line 33685546
    return-void
.end method
