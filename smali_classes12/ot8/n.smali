.class public final Lot8/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lot8/n;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1048576
    new-instance v0, Lot8/n;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lot8/n;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lot8/n;->a:Lot8/n;

    .line 1048582
    .line 1048583
    sget-object v0, Lcom/kwai/feature/plc/api/opt/a;->b:Lcom/kwai/feature/plc/api/opt/a;

    .line 1048584
    .line 1048585
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v0

    .line 1048589
    sput-object v0, Lot8/n;->b:Ltek/u;

    .line 1048590
    .line 1048591
    sget-object v0, Lcom/kwai/feature/plc/api/opt/b;->b:Lcom/kwai/feature/plc/api/opt/b;

    .line 1048592
    .line 1048593
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    sput-object v0, Lot8/n;->c:Ltek/u;

    .line 1048598
    .line 1048599
    sget-object v0, Lcom/kwai/feature/plc/api/opt/c;->b:Lcom/kwai/feature/plc/api/opt/c;

    .line 1048600
    .line 1048601
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    sput-object v0, Lot8/n;->d:Ltek/u;

    .line 1048606
    .line 1048607
    sget-object v0, Lcom/kwai/feature/plc/api/opt/d;->b:Lcom/kwai/feature/plc/api/opt/d;

    .line 1048608
    .line 1048609
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    sput-object v0, Lot8/n;->e:Ltek/u;

    .line 1048614
    .line 1048615
    sget-object v0, Lcom/kwai/feature/plc/api/opt/e;->b:Lcom/kwai/feature/plc/api/opt/e;

    .line 1048616
    .line 1048617
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    sput-object v0, Lot8/n;->f:Ltek/u;

    .line 1048622
    .line 1048623
    const-class v0, Lot8/n;

    .line 1048624
    .line 1048625
    const/4 v1, 0x0

    .line 1048626
    const-string v2, "16"

    .line 1048627
    .line 1048628
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v0

    .line 1048632
    if-eqz v0, :cond_0

    .line 1048633
    .line 1048634
    goto :goto_1

    .line 1048635
    :cond_0
    const-class v0, Lts6/i$a;

    .line 1048636
    .line 1048637
    const-string v2, "1"

    .line 1048638
    .line 1048639
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v0

    .line 1048643
    if-eqz v0, :cond_1

    .line 1048644
    .line 1048645
    goto :goto_0

    .line 1048646
    :cond_1
    new-instance v0, Lts6/i;

    .line 1048647
    .line 1048648
    invoke-direct {v0}, Lts6/i;-><init>()V

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-static {v0}, Lot8/n;->g(Lot8/g;)V

    .line 1048652
    .line 1048653
    .line 1048654
    :goto_0
    const-class v0, Lcf7/a$a;

    .line 1048655
    .line 1048656
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048657
    .line 1048658
    .line 1048659
    move-result v0

    .line 1048660
    if-eqz v0, :cond_2

    .line 1048661
    .line 1048662
    goto :goto_1

    .line 1048663
    :cond_2
    new-instance v0, Lcf7/a;

    .line 1048664
    .line 1048665
    invoke-direct {v0}, Lcf7/a;-><init>()V

    .line 1048666
    .line 1048667
    .line 1048668
    invoke-static {v0}, Lot8/n;->g(Lot8/g;)V

    .line 1048669
    .line 1048670
    .line 1048671
    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Ljava/util/HashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lot8/n;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "5"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/util/HashSet;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lot8/n;->f:Ltek/u;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Ljava/util/HashSet;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public static final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/plc/api/opt/l;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lot8/n;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lot8/n;->d:Ltek/u;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public static final c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lot8/g;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lot8/n;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lot8/n;->b:Ltek/u;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public static final d()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lot8/g;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lot8/n;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lot8/n;->c:Ltek/u;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public static final e()Leek/y;
    .locals 3

    .line 131072
    const-class v0, Lot8/n;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Leek/y;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lot8/n;->e:Ltek/u;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Leek/y;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lot8/n;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "preloadSessionId"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {}, Lot8/n;->e()Leek/y;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    new-instance v1, Lot8/n$a;

    .line 17170454
    .line 17170455
    invoke-direct {v1, p0}, Lot8/n$a;-><init>(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public static final g(Lot8/g;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lot8/n;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "15"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v0

    .line 17694729
    if-eqz v0, :cond_0

    .line 17694730
    .line 17694731
    return-void

    .line 17694732
    :cond_0
    const-string v0, "provider"

    .line 17694733
    .line 17694734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694735
    .line 17694736
    .line 17694737
    invoke-interface {p0}, Lot8/g;->a()I

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v0

    .line 17694741
    if-nez v0, :cond_2

    .line 17694742
    .line 17694743
    invoke-interface {p0}, Lot8/g;->c()I

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v0

    .line 17694747
    if-eqz v0, :cond_1

    .line 17694748
    .line 17694749
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694750
    .line 17694751
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694752
    .line 17694753
    .line 17694754
    const-string v2, "register biz("

    .line 17694755
    .line 17694756
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694757
    .line 17694758
    .line 17694759
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694760
    .line 17694761
    .line 17694762
    const-string v2, ") preload with "

    .line 17694763
    .line 17694764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694765
    .line 17694766
    .line 17694767
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v2

    .line 17694771
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v2

    .line 17694775
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694776
    .line 17694777
    .line 17694778
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v1

    .line 17694782
    const-string v2, "PlcLinkPreloadManager"

    .line 17694783
    .line 17694784
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v0

    .line 17694791
    invoke-static {}, Lot8/n;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v1

    .line 17694795
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694796
    .line 17694797
    .line 17694798
    goto :goto_0

    .line 17694799
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17694800
    .line 17694801
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694802
    .line 17694803
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694804
    .line 17694805
    .line 17694806
    const-string v2, "plc preload bizType is invalid! biz:"

    .line 17694807
    .line 17694808
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v0

    .line 17694818
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694819
    .line 17694820
    .line 17694821
    throw p0

    .line 17694822
    :cond_2
    invoke-static {}, Lot8/n;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object v0

    .line 17694826
    invoke-interface {p0}, Lot8/g;->a()I

    .line 17694827
    .line 17694828
    .line 17694829
    move-result v1

    .line 17694830
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object v1

    .line 17694834
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694835
    .line 17694836
    .line 17694837
    :goto_0
    return-void
.end method


# virtual methods
.method public final h(Lpt8/a;)Lkotlin/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt8/a;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lot8/d;",
            ">;"
        }
    .end annotation

    .line 19267584
    const-class v0, Lot8/n;

    .line 19267585
    .line 19267586
    const-string v1, "7"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Lkotlin/Pair;

    .line 19267597
    .line 19267598
    return-object v0

    .line 19267599
    :cond_0
    invoke-virtual {p1}, Lpt8/a;->c()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 19267600
    .line 19267601
    .line 19267602
    move-result-object v0

    .line 19267603
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 19267604
    .line 19267605
    const/16 v1, 0xb

    .line 19267606
    .line 19267607
    const/4 v2, -0x1

    .line 19267608
    const/4 v3, 0x0

    .line 19267609
    if-eqz v0, :cond_1

    .line 19267610
    .line 19267611
    invoke-static {}, Lot8/n;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 19267612
    .line 19267613
    .line 19267614
    move-result-object v4

    .line 19267615
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267616
    .line 19267617
    .line 19267618
    move-result-object v0

    .line 19267619
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267620
    .line 19267621
    .line 19267622
    move-result-object v0

    .line 19267623
    check-cast v0, Lot8/g;

    .line 19267624
    .line 19267625
    if-eqz v0, :cond_1

    .line 19267626
    .line 19267627
    :try_start_0
    invoke-interface {v0}, Lot8/g;->a()I

    .line 19267628
    .line 19267629
    .line 19267630
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19267631
    :try_start_1
    invoke-interface {v0}, Lot8/g;->b()Lot8/d;

    .line 19267632
    .line 19267633
    .line 19267634
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19267635
    goto :goto_1

    .line 19267636
    :catch_0
    move-exception v5

    .line 19267637
    goto :goto_0

    .line 19267638
    :catch_1
    move-exception v5

    .line 19267639
    const/4 v4, -0x1

    .line 19267640
    :goto_0
    new-instance v6, Luse/a;

    .line 19267641
    .line 19267642
    invoke-direct {v6}, Luse/a;-><init>()V

    .line 19267643
    .line 19267644
    .line 19267645
    invoke-virtual {v6, v1}, Luse/a;->b(I)Luse/a;

    .line 19267646
    .line 19267647
    .line 19267648
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19267649
    .line 19267650
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267651
    .line 19267652
    .line 19267653
    const-string v8, "create plc biz preloader crash! by "

    .line 19267654
    .line 19267655
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267656
    .line 19267657
    .line 19267658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19267659
    .line 19267660
    .line 19267661
    move-result-object v0

    .line 19267662
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19267663
    .line 19267664
    .line 19267665
    move-result-object v0

    .line 19267666
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267667
    .line 19267668
    .line 19267669
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267670
    .line 19267671
    .line 19267672
    move-result-object v0

    .line 19267673
    invoke-virtual {v6, v0}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 19267674
    .line 19267675
    .line 19267676
    move-result-object v0

    .line 19267677
    invoke-virtual {v0, v5}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 19267678
    .line 19267679
    .line 19267680
    move-result-object v0

    .line 19267681
    invoke-virtual {v0}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 19267682
    .line 19267683
    .line 19267684
    move-result-object v5

    .line 19267685
    const/4 v6, 0x0

    .line 19267686
    const/4 v7, 0x0

    .line 19267687
    const/4 v8, 0x0

    .line 19267688
    const/16 v9, 0xe

    .line 19267689
    .line 19267690
    const/4 v10, 0x0

    .line 19267691
    invoke-static/range {v5 .. v10}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 19267692
    .line 19267693
    .line 19267694
    move-object v0, v3

    .line 19267695
    goto :goto_1

    .line 19267696
    :cond_1
    move-object v0, v3

    .line 19267697
    const/4 v4, -0x1

    .line 19267698
    :goto_1
    if-nez v0, :cond_3

    .line 19267699
    .line 19267700
    invoke-static {}, Lot8/n;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object v5

    .line 19267704
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 19267705
    .line 19267706
    .line 19267707
    move-result-object v5

    .line 19267708
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19267709
    .line 19267710
    .line 19267711
    move-result-object v5

    .line 19267712
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19267713
    .line 19267714
    .line 19267715
    move-result v6

    .line 19267716
    if-eqz v6, :cond_3

    .line 19267717
    .line 19267718
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267719
    .line 19267720
    .line 19267721
    move-result-object v6

    .line 19267722
    check-cast v6, Lot8/g;

    .line 19267723
    .line 19267724
    invoke-interface {v6, p1}, Lot8/g;->d(Lpt8/a;)Z

    .line 19267725
    .line 19267726
    .line 19267727
    move-result v7

    .line 19267728
    if-eqz v7, :cond_2

    .line 19267729
    .line 19267730
    :try_start_2
    invoke-interface {v6}, Lot8/g;->a()I

    .line 19267731
    .line 19267732
    .line 19267733
    move-result v4

    .line 19267734
    invoke-interface {v6}, Lot8/g;->b()Lot8/d;

    .line 19267735
    .line 19267736
    .line 19267737
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 19267738
    goto :goto_2

    .line 19267739
    :catch_2
    move-exception v7

    .line 19267740
    new-instance v8, Luse/a;

    .line 19267741
    .line 19267742
    invoke-direct {v8}, Luse/a;-><init>()V

    .line 19267743
    .line 19267744
    .line 19267745
    invoke-virtual {v8, v1}, Luse/a;->b(I)Luse/a;

    .line 19267746
    .line 19267747
    .line 19267748
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19267749
    .line 19267750
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267751
    .line 19267752
    .line 19267753
    const-string v10, "create plc tech preloader crash! by "

    .line 19267754
    .line 19267755
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267756
    .line 19267757
    .line 19267758
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19267759
    .line 19267760
    .line 19267761
    move-result-object v6

    .line 19267762
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19267763
    .line 19267764
    .line 19267765
    move-result-object v6

    .line 19267766
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267767
    .line 19267768
    .line 19267769
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267770
    .line 19267771
    .line 19267772
    move-result-object v6

    .line 19267773
    invoke-virtual {v8, v6}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 19267774
    .line 19267775
    .line 19267776
    move-result-object v6

    .line 19267777
    invoke-virtual {v6, v7}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 19267778
    .line 19267779
    .line 19267780
    move-result-object v6

    .line 19267781
    invoke-virtual {v6}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 19267782
    .line 19267783
    .line 19267784
    move-result-object v7

    .line 19267785
    const/4 v8, 0x0

    .line 19267786
    const/4 v9, 0x0

    .line 19267787
    const/4 v10, 0x0

    .line 19267788
    const/16 v11, 0xe

    .line 19267789
    .line 19267790
    const/4 v12, 0x0

    .line 19267791
    invoke-static/range {v7 .. v12}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 19267792
    .line 19267793
    .line 19267794
    goto :goto_2

    .line 19267795
    :cond_3
    if-eq v4, v2, :cond_4

    .line 19267796
    .line 19267797
    if-eqz v0, :cond_4

    .line 19267798
    .line 19267799
    new-instance v3, Lkotlin/Pair;

    .line 19267800
    .line 19267801
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267802
    .line 19267803
    .line 19267804
    move-result-object p1

    .line 19267805
    invoke-direct {v3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19267806
    .line 19267807
    .line 19267808
    :cond_4
    return-object v3
.end method
