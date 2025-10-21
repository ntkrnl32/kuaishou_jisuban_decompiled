.class public Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;
.super Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenDataWithMount;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData$a;

.field public static final serialVersionUID:J = 0x26ad49b2a21ceL


# instance fields
.field public backgroundData:Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;
    .annotation runtime Lxs/c;
        value = "background"
    .end annotation
.end field

.field public borderData:Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;
    .annotation runtime Lxs/c;
        value = "border"
    .end annotation
.end field

.field public contentItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "stripData"
    .end annotation
.end field

.field public effectData:Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;
    .annotation runtime Lxs/c;
        value = "effect"
    .end annotation
.end field

.field public surfaceData:Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;
    .annotation runtime Lxs/c;
        value = "surfaceData"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->Companion:Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenDataWithMount;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getBackgroundData()Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->backgroundData:Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBorderData()Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->borderData:Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getContentItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->contentItems:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEffectData()Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->effectData:Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSurfaceData()Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->surfaceData:Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public registerResourceToPreload(Lyg8/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "preload"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->contentItems:Ljava/util/List;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_1

    .line 17235997
    .line 17235998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    check-cast v1, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;

    .line 17236003
    .line 17236004
    invoke-virtual {v1, p1}, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;->registerResourceToPreload(Lyg8/a;)V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->backgroundData:Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->registerResourceToPreload(Lyg8/a;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->surfaceData:Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;

    .line 17236016
    .line 17236017
    if-eqz v0, :cond_3

    .line 17236018
    .line 17236019
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;->registerResourceToPreload(Lyg8/a;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_3
    return-void
.end method

.method public final setBackgroundData(Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->backgroundData:Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setBorderData(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->borderData:Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setContentItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->contentItems:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEffectData(Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->effectData:Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSurfaceData(Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->surfaceData:Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "LiveFloatingScreenCommonData(contentItems="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->contentItems:Ljava/util/List;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", backgroundData="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->backgroundData:Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", surfaceData="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-object v1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->surfaceData:Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenSurfaceData;

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", borderData="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->borderData:Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, ", effectData="

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget-object v1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenCommonData;->effectData:Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenEffectData;

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    const/16 v1, 0x29

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    return-object v0
.end method
