.class public final Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies$a;


# instance fields
.field public final mPeakPeriodTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "peakPeriodTimes"
    .end annotation
.end field

.field public mTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzj9/e;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tab"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;->Companion:Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;-><init>(Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzj9/e;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p1, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;->mTabs:Ljava/util/List;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;->mPeakPeriodTimes:Ljava/util/List;

    .line 33554449
    .line 33554450
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 1

    .line 67567616
    and-int/lit8 p4, p3, 0x1

    .line 67567617
    .line 67567618
    const/4 v0, 0x0

    .line 67567619
    if-eqz p4, :cond_0

    .line 67567620
    .line 67567621
    move-object p1, v0

    .line 67567622
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67567623
    .line 67567624
    if-eqz p3, :cond_1

    .line 67567625
    .line 67567626
    move-object p2, v0

    .line 67567627
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 67567628
    .line 67567629
    .line 67567630
    return-void
.end method

.method public static final containPageType(Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;I)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;

    .line 33947651
    .line 33947652
    const-string v2, "2"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v1

    .line 33947659
    if-eq v1, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v1, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    sget-object v1, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;->Companion:Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies$a;

    .line 33947669
    .line 33947670
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    const-class v2, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies$a;

    .line 33947674
    .line 33947675
    const-string v3, "1"

    .line 33947676
    .line 33947677
    invoke-static {v2, v3, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    if-eq v1, v0, :cond_1

    .line 33947682
    .line 33947683
    check-cast v1, Ljava/lang/Boolean;

    .line 33947684
    .line 33947685
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p0

    .line 33947689
    goto :goto_2

    .line 33947690
    :cond_1
    const/4 v0, 0x1

    .line 33947691
    const/4 v1, 0x0

    .line 33947692
    if-eqz p0, :cond_5

    .line 33947693
    .line 33947694
    invoke-virtual {p0}, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;->getMTabs()Ljava/util/List;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p0

    .line 33947698
    if-eqz p0, :cond_5

    .line 33947699
    .line 33947700
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v2

    .line 33947704
    if-eqz v2, :cond_2

    .line 33947705
    .line 33947706
    goto :goto_1

    .line 33947707
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p0

    .line 33947711
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v2

    .line 33947715
    if-eqz v2, :cond_5

    .line 33947716
    .line 33947717
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v2

    .line 33947721
    check-cast v2, Lzj9/e;

    .line 33947722
    .line 33947723
    invoke-virtual {v2}, Lzj9/e;->a()I

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v2

    .line 33947727
    if-ne v2, p1, :cond_4

    .line 33947728
    .line 33947729
    const/4 v2, 0x1

    .line 33947730
    goto :goto_0

    .line 33947731
    :cond_4
    const/4 v2, 0x0

    .line 33947732
    :goto_0
    if-eqz v2, :cond_3

    .line 33947733
    .line 33947734
    const/4 p0, 0x1

    .line 33947735
    goto :goto_2

    .line 33947736
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 33947737
    :goto_2
    return p0
.end method


# virtual methods
.method public final getMPeakPeriodTimes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;->mPeakPeriodTimes:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzj9/e;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;->mTabs:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMTabs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzj9/e;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;->mTabs:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method
