.class public Lcom/kwai/component/menudot/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/menudot/b;


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lut7/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/component/menudot/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lut7/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/reddot/model/RedDot;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/kwai/component/menudot/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lut7/b;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lm47/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:J

.field public volatile n:Z

.field public final o:Lcom/kwai/component/menudot/b$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/kwai/component/menudot/c;->a:Ljava/util/Set;

    .line 1048596
    .line 1048597
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1048598
    .line 1048599
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 1048600
    .line 1048601
    .line 1048602
    iput-object v0, p0, Lcom/kwai/component/menudot/c;->b:Ljava/util/Set;

    .line 1048603
    .line 1048604
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    iput-object v0, p0, Lcom/kwai/component/menudot/c;->c:Ljava/util/Set;

    .line 1048609
    .line 1048610
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    iput-object v0, p0, Lcom/kwai/component/menudot/c;->d:Ljava/util/Set;

    .line 1048615
    .line 1048616
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048617
    .line 1048618
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048619
    .line 1048620
    .line 1048621
    iput-object v0, p0, Lcom/kwai/component/menudot/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048622
    .line 1048623
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048624
    .line 1048625
    const/16 v1, 0x40

    .line 1048626
    .line 1048627
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 1048628
    .line 1048629
    .line 1048630
    iput-object v0, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048631
    .line 1048632
    new-instance v0, Landroid/util/SparseArray;

    .line 1048633
    .line 1048634
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 1048635
    .line 1048636
    .line 1048637
    iput-object v0, p0, Lcom/kwai/component/menudot/c;->g:Landroid/util/SparseArray;

    .line 1048638
    .line 1048639
    new-instance v0, Lut7/b;

    .line 1048640
    .line 1048641
    invoke-direct {v0}, Lut7/b;-><init>()V

    .line 1048642
    .line 1048643
    .line 1048644
    iput-object v0, p0, Lcom/kwai/component/menudot/c;->h:Lut7/b;

    .line 1048645
    .line 1048646
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048647
    .line 1048648
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 1048649
    .line 1048650
    .line 1048651
    iput-object v0, p0, Lcom/kwai/component/menudot/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048652
    .line 1048653
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v0

    .line 1048657
    iput-object v0, p0, Lcom/kwai/component/menudot/c;->k:Ljava/util/Set;

    .line 1048658
    .line 1048659
    new-instance v0, Lcom/kwai/component/menudot/c$a;

    .line 1048660
    .line 1048661
    invoke-direct {v0, p0}, Lcom/kwai/component/menudot/c$a;-><init>(Lcom/kwai/component/menudot/c;)V

    .line 1048662
    .line 1048663
    .line 1048664
    iput-object v0, p0, Lcom/kwai/component/menudot/c;->o:Lcom/kwai/component/menudot/b$b;

    .line 1048665
    .line 1048666
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1048667
    .line 1048668
    .line 1048669
    const v0, 0x2c71dec4

    .line 1048670
    .line 1048671
    .line 1048672
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v0

    .line 1048676
    check-cast v0, Ljei/d;

    .line 1048677
    .line 1048678
    new-instance v1, Lut7/n;

    .line 1048679
    .line 1048680
    invoke-direct {v1, p0}, Lut7/n;-><init>(Lcom/kwai/component/menudot/c;)V

    .line 1048681
    .line 1048682
    .line 1048683
    invoke-interface {v0, v1}, Ljei/d;->m(Ljei/a;)V

    .line 1048684
    .line 1048685
    .line 1048686
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/component/menudot/c;->C(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    iput-object v0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRoot:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17170448
    .line 17170449
    iget-object v1, p0, Lcom/kwai/component/menudot/c;->a:Ljava/util/Set;

    .line 17170450
    .line 17170451
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v2

    .line 17170455
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object v1, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170459
    .line 17170460
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public B(I)V
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17694721
    .line 17694722
    const-string v1, "26"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17694732
    .line 17694733
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v1

    .line 17694737
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v0

    .line 17694741
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17694742
    .line 17694743
    if-nez v0, :cond_1

    .line 17694744
    .line 17694745
    return-void

    .line 17694746
    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/component/menudot/c;->D(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/kwai/component/menudot/b$b;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v1

    .line 17694750
    invoke-interface {v1, v0}, Lcom/kwai/component/menudot/b$b;->d(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v1

    .line 17694754
    if-eqz v1, :cond_6

    .line 17694755
    .line 17694756
    iget-object v1, p0, Lcom/kwai/component/menudot/c;->h:Lut7/b;

    .line 17694757
    .line 17694758
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694759
    .line 17694760
    .line 17694761
    const-class v2, Lut7/b;

    .line 17694762
    .line 17694763
    const-string v3, "7"

    .line 17694764
    .line 17694765
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v2

    .line 17694769
    if-eqz v2, :cond_2

    .line 17694770
    .line 17694771
    goto :goto_1

    .line 17694772
    :cond_2
    invoke-virtual {v1}, Lut7/b;->a()V

    .line 17694773
    .line 17694774
    .line 17694775
    iget-object v2, v1, Lut7/b;->a:Ljava/util/Map;

    .line 17694776
    .line 17694777
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v3

    .line 17694781
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17694782
    .line 17694783
    .line 17694784
    move-result v2

    .line 17694785
    if-eqz v2, :cond_6

    .line 17694786
    .line 17694787
    const/16 v2, 0x3eb

    .line 17694788
    .line 17694789
    const-string v3, "MenuRedDotManager"

    .line 17694790
    .line 17694791
    if-ne p1, v2, :cond_4

    .line 17694792
    .line 17694793
    sget v2, Lhjd/b;->a:I

    .line 17694794
    .line 17694795
    if-eqz v2, :cond_3

    .line 17694796
    .line 17694797
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694798
    .line 17694799
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694800
    .line 17694801
    .line 17694802
    const-string v4, "removeClientType update: "

    .line 17694803
    .line 17694804
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694805
    .line 17694806
    .line 17694807
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v2

    .line 17694814
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694815
    .line 17694816
    .line 17694817
    :cond_3
    iget-object v2, v1, Lut7/b;->a:Ljava/util/Map;

    .line 17694818
    .line 17694819
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object p1

    .line 17694823
    invoke-static {}, Ly4k/j1;->j()J

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-wide v3

    .line 17694827
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;->of(J)Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object v3

    .line 17694831
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694832
    .line 17694833
    .line 17694834
    goto :goto_0

    .line 17694835
    :cond_4
    sget v2, Lhjd/b;->a:I

    .line 17694836
    .line 17694837
    if-eqz v2, :cond_5

    .line 17694838
    .line 17694839
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694840
    .line 17694841
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694842
    .line 17694843
    .line 17694844
    const-string v4, "removeClientType type: "

    .line 17694845
    .line 17694846
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694847
    .line 17694848
    .line 17694849
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694850
    .line 17694851
    .line 17694852
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694853
    .line 17694854
    .line 17694855
    move-result-object v2

    .line 17694856
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694857
    .line 17694858
    .line 17694859
    :cond_5
    iget-object v2, v1, Lut7/b;->a:Ljava/util/Map;

    .line 17694860
    .line 17694861
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694862
    .line 17694863
    .line 17694864
    move-result-object p1

    .line 17694865
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694866
    .line 17694867
    .line 17694868
    :goto_0
    invoke-virtual {v1}, Lut7/b;->b()V

    .line 17694869
    .line 17694870
    .line 17694871
    :cond_6
    :goto_1
    invoke-virtual {p0, v0}, Lcom/kwai/component/menudot/c;->D(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/kwai/component/menudot/b$b;

    .line 17694872
    .line 17694873
    .line 17694874
    move-result-object p1

    .line 17694875
    invoke-interface {p1, v0}, Lcom/kwai/component/menudot/b$b;->b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 17694876
    .line 17694877
    .line 17694878
    return-void
.end method

.method public final C(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17104897
    .line 17104898
    const-string v1, "37"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17104912
    .line 17104913
    iget-wide v1, p0, Lcom/kwai/component/menudot/c;->m:J

    .line 17104914
    .line 17104915
    invoke-direct {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/reddot/model/RedDot;-><init>(IJ)V

    .line 17104916
    .line 17104917
    .line 17104918
    const/4 p1, 0x1

    .line 17104919
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 17104920
    .line 17104921
    return-object v0
.end method

.method public final D(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/kwai/component/menudot/b$b;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17170433
    .line 17170434
    const-string v1, "36"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/component/menudot/b$b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRoot:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17170448
    .line 17170449
    if-nez p1, :cond_1

    .line 17170450
    .line 17170451
    iget-object p1, p0, Lcom/kwai/component/menudot/c;->o:Lcom/kwai/component/menudot/b$b;

    .line 17170452
    .line 17170453
    return-object p1

    .line 17170454
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->g:Landroid/util/SparseArray;

    .line 17170455
    .line 17170456
    iget p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 17170457
    .line 17170458
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    check-cast p1, Lcom/kwai/component/menudot/b$b;

    .line 17170463
    .line 17170464
    if-nez p1, :cond_2

    .line 17170465
    .line 17170466
    iget-object p1, p0, Lcom/kwai/component/menudot/c;->o:Lcom/kwai/component/menudot/b$b;

    .line 17170467
    .line 17170468
    :cond_2
    return-object p1
.end method

.method public final E(Lm47/a$a;)V
    .locals 11

    .line 19791872
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 19791873
    .line 19791874
    const-string v1, "22"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result v1

    .line 19791880
    if-eqz v1, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 19791884
    .line 19791885
    .line 19791886
    move-result v1

    .line 19791887
    if-nez v1, :cond_1

    .line 19791888
    .line 19791889
    new-instance v0, Lut7/s;

    .line 19791890
    .line 19791891
    invoke-direct {v0, p0, p1}, Lut7/s;-><init>(Lcom/kwai/component/menudot/c;Lm47/a$a;)V

    .line 19791892
    .line 19791893
    .line 19791894
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 19791895
    .line 19791896
    .line 19791897
    return-void

    .line 19791898
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19791899
    .line 19791900
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791901
    .line 19791902
    .line 19791903
    const-string v2, "handleReceivedRedDot: "

    .line 19791904
    .line 19791905
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791906
    .line 19791907
    .line 19791908
    iget v2, p1, Lm47/a$a;->g:I

    .line 19791909
    .line 19791910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19791911
    .line 19791912
    .line 19791913
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791914
    .line 19791915
    .line 19791916
    move-result-object v1

    .line 19791917
    const-string v2, "MenuRedDotManager"

    .line 19791918
    .line 19791919
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791920
    .line 19791921
    .line 19791922
    iget-object v1, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19791923
    .line 19791924
    iget v3, p1, Lm47/a$a;->g:I

    .line 19791925
    .line 19791926
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19791927
    .line 19791928
    .line 19791929
    move-result-object v3

    .line 19791930
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19791931
    .line 19791932
    .line 19791933
    move-result v1

    .line 19791934
    if-nez v1, :cond_2

    .line 19791935
    .line 19791936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19791937
    .line 19791938
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791939
    .line 19791940
    .line 19791941
    const-string v1, "redDot not exist type = "

    .line 19791942
    .line 19791943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791944
    .line 19791945
    .line 19791946
    iget p1, p1, Lm47/a$a;->g:I

    .line 19791947
    .line 19791948
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19791949
    .line 19791950
    .line 19791951
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791952
    .line 19791953
    .line 19791954
    move-result-object p1

    .line 19791955
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791956
    .line 19791957
    .line 19791958
    return-void

    .line 19791959
    :cond_2
    iget-object v1, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19791960
    .line 19791961
    iget v3, p1, Lm47/a$a;->g:I

    .line 19791962
    .line 19791963
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19791964
    .line 19791965
    .line 19791966
    move-result-object v3

    .line 19791967
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791968
    .line 19791969
    .line 19791970
    move-result-object v1

    .line 19791971
    check-cast v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 19791972
    .line 19791973
    if-nez v1, :cond_3

    .line 19791974
    .line 19791975
    const-string p1, "cacheDot\u4e3anull\uff0c\u76f4\u63a5return"

    .line 19791976
    .line 19791977
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791978
    .line 19791979
    .line 19791980
    return-void

    .line 19791981
    :cond_3
    iget-object v3, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 19791982
    .line 19791983
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19791984
    .line 19791985
    .line 19791986
    move-result v3

    .line 19791987
    if-nez v3, :cond_4

    .line 19791988
    .line 19791989
    const-string p1, "receiveRedDot filtered not leaf"

    .line 19791990
    .line 19791991
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791992
    .line 19791993
    .line 19791994
    return-void

    .line 19791995
    :cond_4
    iget-object v3, p0, Lcom/kwai/component/menudot/c;->h:Lut7/b;

    .line 19791996
    .line 19791997
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791998
    .line 19791999
    .line 19792000
    const-class v4, Lut7/b;

    .line 19792001
    .line 19792002
    const-string v5, "3"

    .line 19792003
    .line 19792004
    invoke-static {p1, v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792005
    .line 19792006
    .line 19792007
    move-result-object v4

    .line 19792008
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 19792009
    .line 19792010
    const/4 v6, 0x1

    .line 19792011
    if-eq v4, v5, :cond_5

    .line 19792012
    .line 19792013
    check-cast v4, Ljava/lang/Boolean;

    .line 19792014
    .line 19792015
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792016
    .line 19792017
    .line 19792018
    move-result v6

    .line 19792019
    goto/16 :goto_1

    .line 19792020
    .line 19792021
    :cond_5
    iget-wide v4, p1, Lm47/a$a;->h:J

    .line 19792022
    .line 19792023
    iget-wide v7, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 19792024
    .line 19792025
    const/4 v9, 0x0

    .line 19792026
    cmp-long v10, v4, v7

    .line 19792027
    .line 19792028
    if-ltz v10, :cond_b

    .line 19792029
    .line 19792030
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->isShown()Z

    .line 19792031
    .line 19792032
    .line 19792033
    move-result v4

    .line 19792034
    if-nez v4, :cond_6

    .line 19792035
    .line 19792036
    goto/16 :goto_0

    .line 19792037
    .line 19792038
    :cond_6
    iget-boolean v4, p1, Lm47/a$a;->i:Z

    .line 19792039
    .line 19792040
    if-eqz v4, :cond_7

    .line 19792041
    .line 19792042
    iget-wide v4, p1, Lm47/a$a;->c:J

    .line 19792043
    .line 19792044
    iget-wide v7, p1, Lm47/a$a;->d:J

    .line 19792045
    .line 19792046
    cmp-long v10, v4, v7

    .line 19792047
    .line 19792048
    if-gtz v10, :cond_7

    .line 19792049
    .line 19792050
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19792051
    .line 19792052
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792053
    .line 19792054
    .line 19792055
    const-string v4, "showInMenubar cannot be true when count=0 receivedRedDot\u7684type = "

    .line 19792056
    .line 19792057
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792058
    .line 19792059
    .line 19792060
    iget v4, p1, Lm47/a$a;->g:I

    .line 19792061
    .line 19792062
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792063
    .line 19792064
    .line 19792065
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792066
    .line 19792067
    .line 19792068
    move-result-object v3

    .line 19792069
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792070
    .line 19792071
    .line 19792072
    goto/16 :goto_1

    .line 19792073
    .line 19792074
    :cond_7
    invoke-virtual {v3}, Lut7/b;->a()V

    .line 19792075
    .line 19792076
    .line 19792077
    iget-object v4, v3, Lut7/b;->c:Ljava/util/Set;

    .line 19792078
    .line 19792079
    iget v5, p1, Lm47/a$a;->g:I

    .line 19792080
    .line 19792081
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792082
    .line 19792083
    .line 19792084
    move-result-object v5

    .line 19792085
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19792086
    .line 19792087
    .line 19792088
    move-result v4

    .line 19792089
    if-eqz v4, :cond_8

    .line 19792090
    .line 19792091
    iget-object v4, v3, Lut7/b;->a:Ljava/util/Map;

    .line 19792092
    .line 19792093
    iget v5, p1, Lm47/a$a;->g:I

    .line 19792094
    .line 19792095
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792096
    .line 19792097
    .line 19792098
    move-result-object v5

    .line 19792099
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19792100
    .line 19792101
    .line 19792102
    move-result v4

    .line 19792103
    if-nez v4, :cond_8

    .line 19792104
    .line 19792105
    invoke-static {p1}, Ljei/b;->h(Lm47/a$a;)I

    .line 19792106
    .line 19792107
    .line 19792108
    move-result v4

    .line 19792109
    if-lez v4, :cond_8

    .line 19792110
    .line 19792111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19792112
    .line 19792113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792114
    .line 19792115
    .line 19792116
    const-string v4, "not client type generate: "

    .line 19792117
    .line 19792118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792119
    .line 19792120
    .line 19792121
    iget v4, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 19792122
    .line 19792123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792124
    .line 19792125
    .line 19792126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792127
    .line 19792128
    .line 19792129
    move-result-object v3

    .line 19792130
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792131
    .line 19792132
    .line 19792133
    goto :goto_1

    .line 19792134
    :cond_8
    iget-object v3, v3, Lut7/b;->b:Ljava/util/Set;

    .line 19792135
    .line 19792136
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19792137
    .line 19792138
    .line 19792139
    move-result-object v3

    .line 19792140
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19792141
    .line 19792142
    .line 19792143
    move-result v4

    .line 19792144
    if-eqz v4, :cond_a

    .line 19792145
    .line 19792146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792147
    .line 19792148
    .line 19792149
    move-result-object v4

    .line 19792150
    check-cast v4, Ly4k/t$b;

    .line 19792151
    .line 19792152
    invoke-interface {v4, p1}, Ly4k/t$b;->a(Ljava/lang/Object;)Z

    .line 19792153
    .line 19792154
    .line 19792155
    move-result v4

    .line 19792156
    if-eqz v4, :cond_9

    .line 19792157
    .line 19792158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19792159
    .line 19792160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792161
    .line 19792162
    .line 19792163
    const-string v4, "filter type: "

    .line 19792164
    .line 19792165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792166
    .line 19792167
    .line 19792168
    iget v4, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 19792169
    .line 19792170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792171
    .line 19792172
    .line 19792173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792174
    .line 19792175
    .line 19792176
    move-result-object v3

    .line 19792177
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792178
    .line 19792179
    .line 19792180
    goto :goto_1

    .line 19792181
    :cond_a
    const/4 v6, 0x0

    .line 19792182
    goto :goto_1

    .line 19792183
    :cond_b
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19792184
    .line 19792185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792186
    .line 19792187
    .line 19792188
    const-string v4, "updateTime : "

    .line 19792189
    .line 19792190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792191
    .line 19792192
    .line 19792193
    iget-wide v4, p1, Lm47/a$a;->h:J

    .line 19792194
    .line 19792195
    iget-wide v7, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 19792196
    .line 19792197
    cmp-long v10, v4, v7

    .line 19792198
    .line 19792199
    if-gez v10, :cond_c

    .line 19792200
    .line 19792201
    const/4 v9, 0x1

    .line 19792202
    :cond_c
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19792203
    .line 19792204
    .line 19792205
    const-string v4, " receivedRedDot\u7684type = "

    .line 19792206
    .line 19792207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792208
    .line 19792209
    .line 19792210
    iget v4, p1, Lm47/a$a;->g:I

    .line 19792211
    .line 19792212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792213
    .line 19792214
    .line 19792215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792216
    .line 19792217
    .line 19792218
    move-result-object v3

    .line 19792219
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792220
    .line 19792221
    .line 19792222
    :goto_1
    if-eqz v6, :cond_d

    .line 19792223
    .line 19792224
    const-string p1, "receiveRedDot filtered"

    .line 19792225
    .line 19792226
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792227
    .line 19792228
    .line 19792229
    return-void

    .line 19792230
    :cond_d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->cloneWithDotData()Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 19792231
    .line 19792232
    .line 19792233
    move-result-object v2

    .line 19792234
    const/4 v3, 0x0

    .line 19792235
    const-string v4, "24"

    .line 19792236
    .line 19792237
    invoke-static {v1, p1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792238
    .line 19792239
    .line 19792240
    move-result v0

    .line 19792241
    if-eqz v0, :cond_e

    .line 19792242
    .line 19792243
    goto :goto_2

    .line 19792244
    :cond_e
    iget-wide v3, p1, Lm47/a$a;->h:J

    .line 19792245
    .line 19792246
    iput-wide v3, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 19792247
    .line 19792248
    iget-wide v3, p1, Lm47/a$a;->c:J

    .line 19792249
    .line 19792250
    iput-wide v3, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 19792251
    .line 19792252
    iget-wide v3, p1, Lm47/a$a;->d:J

    .line 19792253
    .line 19792254
    iput-wide v3, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 19792255
    .line 19792256
    iget-wide v3, p1, Lm47/a$a;->a:J

    .line 19792257
    .line 19792258
    iput-wide v3, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUserId:J

    .line 19792259
    .line 19792260
    iget-boolean v0, p1, Lm47/a$a;->i:Z

    .line 19792261
    .line 19792262
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 19792263
    .line 19792264
    iget v0, p1, Lm47/a$a;->k:I

    .line 19792265
    .line 19792266
    iput v0, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuBarShownCount:I

    .line 19792267
    .line 19792268
    iget-boolean v0, p1, Lm47/a$a;->j:Z

    .line 19792269
    .line 19792270
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mSpecial:Z

    .line 19792271
    .line 19792272
    iget-object v0, p1, Lm47/a$a;->f:Ljava/lang/String;

    .line 19792273
    .line 19792274
    iput-object v0, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 19792275
    .line 19792276
    iget-object p1, p1, Lm47/a$a;->e:Ljava/lang/String;

    .line 19792277
    .line 19792278
    iput-object p1, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mData:Ljava/lang/String;

    .line 19792279
    .line 19792280
    invoke-static {}, Lut7/v;->f()I

    .line 19792281
    .line 19792282
    .line 19792283
    move-result p1

    .line 19792284
    if-eqz p1, :cond_f

    .line 19792285
    .line 19792286
    iput p1, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuBarShownCount:I

    .line 19792287
    .line 19792288
    :cond_f
    :goto_2
    invoke-virtual {p0, v1}, Lcom/kwai/component/menudot/c;->m(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 19792289
    .line 19792290
    .line 19792291
    invoke-virtual {p0, v1}, Lcom/kwai/component/menudot/c;->D(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/kwai/component/menudot/b$b;

    .line 19792292
    .line 19792293
    .line 19792294
    move-result-object p1

    .line 19792295
    invoke-interface {p1, v1, v2}, Lcom/kwai/component/menudot/b$b;->c(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 19792296
    .line 19792297
    .line 19792298
    return-void
.end method

.method public final F()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 131073
    .line 131074
    const-string v1, "23"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->a:Ljava/util/Set;

    .line 131092
    .line 131093
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-nez v0, :cond_1

    .line 131098
    .line 131099
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->a:Ljava/util/Set;

    .line 131100
    .line 131101
    iget-object v1, p0, Lcom/kwai/component/menudot/c;->b:Ljava/util/Set;

    .line 131102
    .line 131103
    invoke-static {v0, v1}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    if-eqz v0, :cond_1

    .line 131108
    .line 131109
    const/4 v0, 0x1

    .line 131110
    goto :goto_0

    .line 131111
    :cond_1
    const/4 v0, 0x0

    .line 131112
    :goto_0
    return v0
.end method

.method public final G()V
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "MenuRedDotManager"

    .line 1048588
    .line 1048589
    const-string v1, "sendCacheReceiveRedDot"

    .line 1048590
    .line 1048591
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048592
    .line 1048593
    .line 1048594
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048595
    .line 1048596
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v1

    .line 1048604
    if-eqz v1, :cond_3

    .line 1048605
    .line 1048606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v1

    .line 1048610
    check-cast v1, Lm47/a$a;

    .line 1048611
    .line 1048612
    iget-object v2, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048613
    .line 1048614
    iget v3, v1, Lm47/a$a;->g:I

    .line 1048615
    .line 1048616
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v3

    .line 1048620
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v2

    .line 1048624
    if-eqz v2, :cond_1

    .line 1048625
    .line 1048626
    iget-wide v2, v1, Lm47/a$a;->a:J

    .line 1048627
    .line 1048628
    iget-wide v4, p0, Lcom/kwai/component/menudot/c;->m:J

    .line 1048629
    .line 1048630
    cmp-long v6, v2, v4

    .line 1048631
    .line 1048632
    if-nez v6, :cond_2

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v1}, Lcom/kwai/component/menudot/c;->E(Lm47/a$a;)V

    .line 1048635
    .line 1048636
    .line 1048637
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1048638
    .line 1048639
    .line 1048640
    goto :goto_0

    .line 1048641
    :cond_3
    return-void
.end method

.method public a(I)V
    .locals 6

    .line 17956864
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17956865
    .line 17956866
    const-string v1, "12"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17956876
    .line 17956877
    .line 17956878
    move-result v0

    .line 17956879
    if-nez v0, :cond_1

    .line 17956880
    .line 17956881
    new-instance v0, Lut7/q;

    .line 17956882
    .line 17956883
    invoke-direct {v0, p0, p1}, Lut7/q;-><init>(Lcom/kwai/component/menudot/c;I)V

    .line 17956884
    .line 17956885
    .line 17956886
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17956887
    .line 17956888
    .line 17956889
    return-void

    .line 17956890
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17956891
    .line 17956892
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v1

    .line 17956896
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v0

    .line 17956900
    check-cast v0, Ljava/util/Set;

    .line 17956901
    .line 17956902
    invoke-virtual {p0, p1}, Lcom/kwai/component/menudot/c;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object v1

    .line 17956906
    invoke-static {v1}, Lut7/m;->c(Lcom/yxcorp/gifshow/reddot/model/RedDot;)I

    .line 17956907
    .line 17956908
    .line 17956909
    move-result v1

    .line 17956910
    invoke-virtual {p0, p1}, Lcom/kwai/component/menudot/c;->i(I)Z

    .line 17956911
    .line 17956912
    .line 17956913
    move-result v2

    .line 17956914
    if-nez v2, :cond_2

    .line 17956915
    .line 17956916
    const/4 v1, 0x0

    .line 17956917
    :cond_2
    const-string v2, "MenuRedDotManager"

    .line 17956918
    .line 17956919
    if-eqz v0, :cond_3

    .line 17956920
    .line 17956921
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17956922
    .line 17956923
    .line 17956924
    move-result-object v0

    .line 17956925
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17956926
    .line 17956927
    .line 17956928
    move-result v3

    .line 17956929
    if-eqz v3, :cond_4

    .line 17956930
    .line 17956931
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956932
    .line 17956933
    .line 17956934
    move-result-object v3

    .line 17956935
    check-cast v3, Lut7/d;

    .line 17956936
    .line 17956937
    invoke-interface {v3, p1, v1}, Lut7/d;->onUpdate(II)V

    .line 17956938
    .line 17956939
    .line 17956940
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17956941
    .line 17956942
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956943
    .line 17956944
    .line 17956945
    const-string v4, "handler.onUpdate , type= "

    .line 17956946
    .line 17956947
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956948
    .line 17956949
    .line 17956950
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17956951
    .line 17956952
    .line 17956953
    const-string v4, ",redDotCount ="

    .line 17956954
    .line 17956955
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956956
    .line 17956957
    .line 17956958
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17956959
    .line 17956960
    .line 17956961
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956962
    .line 17956963
    .line 17956964
    move-result-object v3

    .line 17956965
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956966
    .line 17956967
    .line 17956968
    goto :goto_0

    .line 17956969
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17956970
    .line 17956971
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956972
    .line 17956973
    .line 17956974
    const-string v3, "typeHandlers = null , type = "

    .line 17956975
    .line 17956976
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956977
    .line 17956978
    .line 17956979
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17956980
    .line 17956981
    .line 17956982
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956983
    .line 17956984
    .line 17956985
    move-result-object v0

    .line 17956986
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956987
    .line 17956988
    .line 17956989
    :cond_4
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->c:Ljava/util/Set;

    .line 17956990
    .line 17956991
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 17956992
    .line 17956993
    .line 17956994
    move-result v0

    .line 17956995
    if-eqz v0, :cond_5

    .line 17956996
    .line 17956997
    const-string p1, "mGlobalTypeHandlers is empty"

    .line 17956998
    .line 17956999
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17957000
    .line 17957001
    .line 17957002
    goto :goto_2

    .line 17957003
    :cond_5
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->c:Ljava/util/Set;

    .line 17957004
    .line 17957005
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17957006
    .line 17957007
    .line 17957008
    move-result-object v0

    .line 17957009
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17957010
    .line 17957011
    .line 17957012
    move-result v3

    .line 17957013
    if-eqz v3, :cond_6

    .line 17957014
    .line 17957015
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17957016
    .line 17957017
    .line 17957018
    move-result-object v3

    .line 17957019
    check-cast v3, Lut7/d;

    .line 17957020
    .line 17957021
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17957022
    .line 17957023
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17957024
    .line 17957025
    .line 17957026
    const-string v5, "GlobalTypeHandler = "

    .line 17957027
    .line 17957028
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957029
    .line 17957030
    .line 17957031
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17957032
    .line 17957033
    .line 17957034
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957035
    .line 17957036
    .line 17957037
    move-result-object v4

    .line 17957038
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17957039
    .line 17957040
    .line 17957041
    invoke-interface {v3, p1, v1}, Lut7/d;->onUpdate(II)V

    .line 17957042
    .line 17957043
    .line 17957044
    goto :goto_1

    .line 17957045
    :cond_6
    :goto_2
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v2

    .line 17956872
    if-eqz v2, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17956876
    .line 17956877
    .line 17956878
    move-result v2

    .line 17956879
    if-nez v2, :cond_1

    .line 17956880
    .line 17956881
    new-instance v0, Lut7/t;

    .line 17956882
    .line 17956883
    invoke-direct {v0, p0, p1}, Lut7/t;-><init>(Lcom/kwai/component/menudot/c;Ljava/lang/String;)V

    .line 17956884
    .line 17956885
    .line 17956886
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17956887
    .line 17956888
    .line 17956889
    return-void

    .line 17956890
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/menudot/c;->l:Ljava/lang/String;

    .line 17956891
    .line 17956892
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v2

    .line 17956896
    if-nez v2, :cond_7

    .line 17956897
    .line 17956898
    const-string v2, "5"

    .line 17956899
    .line 17956900
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956901
    .line 17956902
    .line 17956903
    move-result v0

    .line 17956904
    if-eqz v0, :cond_2

    .line 17956905
    .line 17956906
    goto :goto_1

    .line 17956907
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->c:Ljava/util/Set;

    .line 17956908
    .line 17956909
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 17956910
    .line 17956911
    .line 17956912
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17956913
    .line 17956914
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 17956915
    .line 17956916
    .line 17956917
    const-string v0, "MenuRedDotManager"

    .line 17956918
    .line 17956919
    const-string v2, "mTypeHandlers  clear"

    .line 17956920
    .line 17956921
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956922
    .line 17956923
    .line 17956924
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17956925
    .line 17956926
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 17956927
    .line 17956928
    .line 17956929
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->g:Landroid/util/SparseArray;

    .line 17956930
    .line 17956931
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 17956932
    .line 17956933
    .line 17956934
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->a:Ljava/util/Set;

    .line 17956935
    .line 17956936
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 17956937
    .line 17956938
    .line 17956939
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->b:Ljava/util/Set;

    .line 17956940
    .line 17956941
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 17956942
    .line 17956943
    .line 17956944
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->h:Lut7/b;

    .line 17956945
    .line 17956946
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956947
    .line 17956948
    .line 17956949
    const-class v2, Lut7/b;

    .line 17956950
    .line 17956951
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956952
    .line 17956953
    .line 17956954
    move-result v1

    .line 17956955
    const/4 v2, 0x0

    .line 17956956
    if-eqz v1, :cond_3

    .line 17956957
    .line 17956958
    goto :goto_0

    .line 17956959
    :cond_3
    iget-object v1, v0, Lut7/b;->a:Ljava/util/Map;

    .line 17956960
    .line 17956961
    if-eqz v1, :cond_4

    .line 17956962
    .line 17956963
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 17956964
    .line 17956965
    .line 17956966
    iput-object v2, v0, Lut7/b;->a:Ljava/util/Map;

    .line 17956967
    .line 17956968
    invoke-virtual {v0}, Lut7/b;->a()V

    .line 17956969
    .line 17956970
    .line 17956971
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->k:Ljava/util/Set;

    .line 17956972
    .line 17956973
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 17956974
    .line 17956975
    .line 17956976
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17956977
    .line 17956978
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 17956979
    .line 17956980
    .line 17956981
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->i:Ljava/util/Map;

    .line 17956982
    .line 17956983
    if-eqz v0, :cond_5

    .line 17956984
    .line 17956985
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17956986
    .line 17956987
    .line 17956988
    iput-object v2, p0, Lcom/kwai/component/menudot/c;->i:Ljava/util/Map;

    .line 17956989
    .line 17956990
    :cond_5
    :goto_1
    iput-object p1, p0, Lcom/kwai/component/menudot/c;->l:Ljava/lang/String;

    .line 17956991
    .line 17956992
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17956993
    .line 17956994
    .line 17956995
    move-result p1

    .line 17956996
    if-eqz p1, :cond_6

    .line 17956997
    .line 17956998
    const-wide/16 v0, 0x0

    .line 17956999
    .line 17957000
    iput-wide v0, p0, Lcom/kwai/component/menudot/c;->m:J

    .line 17957001
    .line 17957002
    return-void

    .line 17957003
    :cond_6
    :try_start_0
    iget-object p1, p0, Lcom/kwai/component/menudot/c;->l:Ljava/lang/String;

    .line 17957004
    .line 17957005
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17957006
    .line 17957007
    .line 17957008
    move-result-wide v0

    .line 17957009
    iput-wide v0, p0, Lcom/kwai/component/menudot/c;->m:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17957010
    .line 17957011
    :catch_0
    iget-object p1, p0, Lcom/kwai/component/menudot/c;->d:Ljava/util/Set;

    .line 17957012
    .line 17957013
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17957014
    .line 17957015
    .line 17957016
    move-result-object p1

    .line 17957017
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17957018
    .line 17957019
    .line 17957020
    move-result v0

    .line 17957021
    if-eqz v0, :cond_7

    .line 17957022
    .line 17957023
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17957024
    .line 17957025
    .line 17957026
    move-result-object v0

    .line 17957027
    check-cast v0, Lcom/kwai/component/menudot/b$a;

    .line 17957028
    .line 17957029
    invoke-interface {v0}, Lcom/kwai/component/menudot/b$a;->a()V

    .line 17957030
    .line 17957031
    .line 17957032
    goto :goto_2

    .line 17957033
    :cond_7
    return-void
.end method

.method public c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170448
    .line 17170449
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->cloneWithDotData()Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    return-object p1

    .line 17170466
    :cond_1
    const/4 p1, 0x0

    .line 17170467
    return-object p1
.end method

.method public d(I)V
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17694721
    .line 17694722
    const-string v1, "13"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v0

    .line 17694735
    if-nez v0, :cond_1

    .line 17694736
    .line 17694737
    new-instance v0, Lut7/r;

    .line 17694738
    .line 17694739
    invoke-direct {v0, p0, p1}, Lut7/r;-><init>(Lcom/kwai/component/menudot/c;I)V

    .line 17694740
    .line 17694741
    .line 17694742
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17694743
    .line 17694744
    .line 17694745
    return-void

    .line 17694746
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17694747
    .line 17694748
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v1

    .line 17694752
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v0

    .line 17694756
    check-cast v0, Ljava/util/Set;

    .line 17694757
    .line 17694758
    const-string v1, "MenuRedDotManager"

    .line 17694759
    .line 17694760
    if-eqz v0, :cond_2

    .line 17694761
    .line 17694762
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v0

    .line 17694766
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v2

    .line 17694770
    if-eqz v2, :cond_3

    .line 17694771
    .line 17694772
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v2

    .line 17694776
    check-cast v2, Lut7/d;

    .line 17694777
    .line 17694778
    invoke-interface {v2, p1}, Lut7/d;->d(I)V

    .line 17694779
    .line 17694780
    .line 17694781
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694782
    .line 17694783
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694784
    .line 17694785
    .line 17694786
    const-string v3, "handler.overShowCount, type= "

    .line 17694787
    .line 17694788
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694789
    .line 17694790
    .line 17694791
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v2

    .line 17694798
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694799
    .line 17694800
    .line 17694801
    goto :goto_0

    .line 17694802
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694803
    .line 17694804
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694805
    .line 17694806
    .line 17694807
    const-string v2, "handler.overShowCount, typeHandlers = null , type = "

    .line 17694808
    .line 17694809
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694813
    .line 17694814
    .line 17694815
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object v0

    .line 17694819
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694820
    .line 17694821
    .line 17694822
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->c:Ljava/util/Set;

    .line 17694823
    .line 17694824
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 17694825
    .line 17694826
    .line 17694827
    move-result v0

    .line 17694828
    if-eqz v0, :cond_4

    .line 17694829
    .line 17694830
    const-string p1, "handler.overShowCount, mGlobalTypeHandlers is empty"

    .line 17694831
    .line 17694832
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694833
    .line 17694834
    .line 17694835
    goto :goto_2

    .line 17694836
    :cond_4
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->c:Ljava/util/Set;

    .line 17694837
    .line 17694838
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object v0

    .line 17694842
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694843
    .line 17694844
    .line 17694845
    move-result v2

    .line 17694846
    if-eqz v2, :cond_5

    .line 17694847
    .line 17694848
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694849
    .line 17694850
    .line 17694851
    move-result-object v2

    .line 17694852
    check-cast v2, Lut7/d;

    .line 17694853
    .line 17694854
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694855
    .line 17694856
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694857
    .line 17694858
    .line 17694859
    const-string v4, "handler.overShowCount, GlobalTypeHandler = "

    .line 17694860
    .line 17694861
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694862
    .line 17694863
    .line 17694864
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694865
    .line 17694866
    .line 17694867
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694868
    .line 17694869
    .line 17694870
    move-result-object v3

    .line 17694871
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694872
    .line 17694873
    .line 17694874
    invoke-interface {v2, p1}, Lut7/d;->d(I)V

    .line 17694875
    .line 17694876
    .line 17694877
    goto :goto_1

    .line 17694878
    :cond_5
    :goto_2
    return-void
.end method

.method public e(Lut7/d;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->c:Ljava/util/Set;

    .line 17104910
    .line 17104911
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    return-void
.end method

.method public f(ILcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 33816577
    .line 33816578
    const-string v1, "31"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v0, 0x0

    .line 33816588
    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/component/menudot/c;->r(ILjava/util/List;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 33816589
    .line 33816590
    .line 33816591
    return-void
.end method

.method public g(ILut7/d;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816588
    .line 33816589
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v1

    .line 33816593
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    check-cast v0, Ljava/util/Set;

    .line 33816598
    .line 33816599
    if-nez v0, :cond_1

    .line 33816600
    .line 33816601
    new-instance v0, Ljava/util/HashSet;

    .line 33816602
    .line 33816603
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33816604
    .line 33816605
    .line 33816606
    iget-object v1, p0, Lcom/kwai/component/menudot/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816607
    .line 33816608
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v2

    .line 33816612
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33816616
    .line 33816617
    .line 33816618
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816619
    .line 33816620
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816621
    .line 33816622
    .line 33816623
    const-string v1, "registerTypeHandler  type = "

    .line 33816624
    .line 33816625
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816626
    .line 33816627
    .line 33816628
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816629
    .line 33816630
    .line 33816631
    const-string p1, ",handler = "

    .line 33816632
    .line 33816633
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816637
    .line 33816638
    .line 33816639
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object p1

    .line 33816643
    const-string p2, "MenuRedDotManager"

    .line 33816644
    .line 33816645
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816646
    .line 33816647
    .line 33816648
    return-void
.end method

.method public h(Lcom/kwai/component/menudot/b$a;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->d:Ljava/util/Set;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public i(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17170462
    .line 17170463
    if-nez p1, :cond_1

    .line 17170464
    .line 17170465
    const/4 p1, 0x0

    .line 17170466
    return p1

    .line 17170467
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/component/menudot/c;->D(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/kwai/component/menudot/b$b;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    invoke-interface {v0, p1}, Lcom/kwai/component/menudot/b$b;->d(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p1

    .line 17170475
    return p1
.end method

.method public j(ILcom/kwai/component/menudot/b$b;)Lcom/kwai/component/menudot/b$b;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 33816577
    .line 33816578
    const-string v1, "30"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/component/menudot/b$b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->g:Landroid/util/SparseArray;

    .line 33816592
    .line 33816593
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    check-cast v0, Lcom/kwai/component/menudot/b$b;

    .line 33816598
    .line 33816599
    if-eqz v0, :cond_1

    .line 33816600
    .line 33816601
    return-object v0

    .line 33816602
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->g:Landroid/util/SparseArray;

    .line 33816603
    .line 33816604
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33816605
    .line 33816606
    .line 33816607
    return-object p2
.end method

.method public k(I)V
    .locals 8

    .line 17694720
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17694721
    .line 17694722
    const-string v1, "17"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->b:Ljava/util/Set;

    .line 17694732
    .line 17694733
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v1

    .line 17694737
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17694738
    .line 17694739
    .line 17694740
    const-string v0, "MenuRedDotManager"

    .line 17694741
    .line 17694742
    const-string v1, "prepared: "

    .line 17694743
    .line 17694744
    iget-object v2, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17694745
    .line 17694746
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object p1

    .line 17694750
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object p1

    .line 17694754
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17694755
    .line 17694756
    const-class v6, Lut7/m;

    .line 17694757
    .line 17694758
    const/4 v5, 0x0

    .line 17694759
    const-string v7, "8"

    .line 17694760
    .line 17694761
    move-object v2, v0

    .line 17694762
    move-object v3, v1

    .line 17694763
    move-object v4, p1

    .line 17694764
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v2

    .line 17694768
    if-eqz v2, :cond_1

    .line 17694769
    .line 17694770
    goto :goto_0

    .line 17694771
    :cond_1
    if-nez p1, :cond_2

    .line 17694772
    .line 17694773
    goto :goto_0

    .line 17694774
    :cond_2
    new-instance v2, Lut7/k;

    .line 17694775
    .line 17694776
    invoke-direct {v2, p1}, Lut7/k;-><init>(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 17694777
    .line 17694778
    .line 17694779
    invoke-static {v2}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object p1

    .line 17694783
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17694784
    .line 17694785
    invoke-virtual {p1, v2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object p1

    .line 17694789
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17694790
    .line 17694791
    invoke-virtual {p1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object p1

    .line 17694795
    new-instance v2, Lut7/l;

    .line 17694796
    .line 17694797
    invoke-direct {v2, v0, v1}, Lut7/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694798
    .line 17694799
    .line 17694800
    sget-object v0, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 17694801
    .line 17694802
    invoke-virtual {p1, v2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17694803
    .line 17694804
    .line 17694805
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/menudot/c;->F()Z

    .line 17694806
    .line 17694807
    .line 17694808
    move-result p1

    .line 17694809
    if-eqz p1, :cond_3

    .line 17694810
    .line 17694811
    iget-boolean p1, p0, Lcom/kwai/component/menudot/c;->n:Z

    .line 17694812
    .line 17694813
    if-eqz p1, :cond_3

    .line 17694814
    .line 17694815
    invoke-virtual {p0}, Lcom/kwai/component/menudot/c;->G()V

    .line 17694816
    .line 17694817
    .line 17694818
    :cond_3
    return-void
.end method

.method public l(II)V
    .locals 2

    .line 36175872
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 36175873
    .line 36175874
    const-string v1, "15"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36175884
    .line 36175885
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175886
    .line 36175887
    .line 36175888
    move-result-object v1

    .line 36175889
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175890
    .line 36175891
    .line 36175892
    move-result-object v0

    .line 36175893
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 36175894
    .line 36175895
    if-nez v0, :cond_2

    .line 36175896
    .line 36175897
    sget-boolean p2, Ly4k/h0;->a:Z

    .line 36175898
    .line 36175899
    if-nez p2, :cond_1

    .line 36175900
    .line 36175901
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36175902
    .line 36175903
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175904
    .line 36175905
    .line 36175906
    const-string v0, "parent "

    .line 36175907
    .line 36175908
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175909
    .line 36175910
    .line 36175911
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175912
    .line 36175913
    .line 36175914
    const-string p1, " not create"

    .line 36175915
    .line 36175916
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175917
    .line 36175918
    .line 36175919
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175920
    .line 36175921
    .line 36175922
    move-result-object p1

    .line 36175923
    const/16 p2, 0xd

    .line 36175924
    .line 36175925
    const-string v0, "MenuRedDotManager"

    .line 36175926
    .line 36175927
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36175928
    .line 36175929
    .line 36175930
    return-void

    .line 36175931
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 36175932
    .line 36175933
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175934
    .line 36175935
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175936
    .line 36175937
    .line 36175938
    const-string v1, "\u7236\u8282\u70b9"

    .line 36175939
    .line 36175940
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175941
    .line 36175942
    .line 36175943
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175944
    .line 36175945
    .line 36175946
    const-string p1, "\u5fc5\u987b\u5148\u521b\u5efa"

    .line 36175947
    .line 36175948
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175949
    .line 36175950
    .line 36175951
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175952
    .line 36175953
    .line 36175954
    move-result-object p1

    .line 36175955
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36175956
    .line 36175957
    .line 36175958
    throw p2

    .line 36175959
    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/component/menudot/c;->C(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 36175960
    .line 36175961
    .line 36175962
    move-result-object p1

    .line 36175963
    iget-object v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 36175964
    .line 36175965
    if-nez v1, :cond_3

    .line 36175966
    .line 36175967
    new-instance v1, Ljava/util/ArrayList;

    .line 36175968
    .line 36175969
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36175970
    .line 36175971
    .line 36175972
    iput-object v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 36175973
    .line 36175974
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 36175975
    .line 36175976
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175977
    .line 36175978
    .line 36175979
    iput-object v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 36175980
    .line 36175981
    iget-object v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRoot:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 36175982
    .line 36175983
    iput-object v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRoot:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 36175984
    .line 36175985
    iget v0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 36175986
    .line 36175987
    add-int/lit8 v0, v0, 0x1

    .line 36175988
    .line 36175989
    iput v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 36175990
    .line 36175991
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36175992
    .line 36175993
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175994
    .line 36175995
    .line 36175996
    move-result-object p2

    .line 36175997
    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175998
    .line 36175999
    .line 36176000
    return-void
.end method

.method public m(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/reddot/model/RedDot;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17235969
    .line 17235970
    const-string v1, "25"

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
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mSpecial:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    iput v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->i:Ljava/util/Map;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_2

    .line 17235990
    .line 17235991
    sget-object v0, Lksh/a;->e:Ljava/lang/reflect/Type;

    .line 17235992
    .line 17235993
    invoke-static {v0}, Lish/a;->b(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    iput-object v0, p0, Lcom/kwai/component/menudot/c;->i:Ljava/util/Map;

    .line 17235998
    .line 17235999
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->i:Ljava/util/Map;

    .line 17236000
    .line 17236001
    if-nez v0, :cond_3

    .line 17236002
    .line 17236003
    return-void

    .line 17236004
    :cond_3
    iget v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 17236005
    .line 17236006
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    check-cast v0, Ljava/lang/Integer;

    .line 17236015
    .line 17236016
    if-eqz v0, :cond_4

    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    iput v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_4
    const v0, 0x7fffffff

    .line 17236026
    .line 17236027
    .line 17236028
    iput v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 17236029
    .line 17236030
    :goto_0
    return-void
.end method

.method public n(Lcom/kwai/component/menudot/b$a;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->d:Ljava/util/Set;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public o(Lm47/a$a;)V
    .locals 4

    .line 19267584
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 19267585
    .line 19267586
    const-string v1, "19"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267596
    .line 19267597
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267598
    .line 19267599
    .line 19267600
    const-string v1, "receiveRedDot origin: "

    .line 19267601
    .line 19267602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267603
    .line 19267604
    .line 19267605
    const-class v1, Llei/e;

    .line 19267606
    .line 19267607
    const/4 v2, 0x0

    .line 19267608
    const-string v3, "7"

    .line 19267609
    .line 19267610
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267611
    .line 19267612
    .line 19267613
    move-result-object v1

    .line 19267614
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267615
    .line 19267616
    if-eq v1, v2, :cond_1

    .line 19267617
    .line 19267618
    check-cast v1, Ljava/lang/String;

    .line 19267619
    .line 19267620
    goto :goto_0

    .line 19267621
    :cond_1
    if-nez p1, :cond_2

    .line 19267622
    .line 19267623
    const-string v1, ""

    .line 19267624
    .line 19267625
    goto :goto_0

    .line 19267626
    :cond_2
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 19267627
    .line 19267628
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19267629
    .line 19267630
    .line 19267631
    iget v2, p1, Lm47/a$a;->g:I

    .line 19267632
    .line 19267633
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267634
    .line 19267635
    .line 19267636
    move-result-object v2

    .line 19267637
    const-string v3, "type"

    .line 19267638
    .line 19267639
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19267640
    .line 19267641
    .line 19267642
    invoke-static {p1}, Ljei/b;->h(Lm47/a$a;)I

    .line 19267643
    .line 19267644
    .line 19267645
    move-result v2

    .line 19267646
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267647
    .line 19267648
    .line 19267649
    move-result-object v2

    .line 19267650
    const-string v3, "count"

    .line 19267651
    .line 19267652
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19267653
    .line 19267654
    .line 19267655
    iget-wide v2, p1, Lm47/a$a;->h:J

    .line 19267656
    .line 19267657
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267658
    .line 19267659
    .line 19267660
    move-result-object v2

    .line 19267661
    const-string v3, "time"

    .line 19267662
    .line 19267663
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19267664
    .line 19267665
    .line 19267666
    iget-boolean v2, p1, Lm47/a$a;->i:Z

    .line 19267667
    .line 19267668
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267669
    .line 19267670
    .line 19267671
    move-result-object v2

    .line 19267672
    const-string v3, "menu"

    .line 19267673
    .line 19267674
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 19267675
    .line 19267676
    .line 19267677
    iget-boolean v2, p1, Lm47/a$a;->j:Z

    .line 19267678
    .line 19267679
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267680
    .line 19267681
    .line 19267682
    move-result-object v2

    .line 19267683
    const-string v3, "special"

    .line 19267684
    .line 19267685
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 19267686
    .line 19267687
    .line 19267688
    iget v2, p1, Lm47/a$a;->k:I

    .line 19267689
    .line 19267690
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267691
    .line 19267692
    .line 19267693
    move-result-object v2

    .line 19267694
    const-string v3, "menuCount"

    .line 19267695
    .line 19267696
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19267697
    .line 19267698
    .line 19267699
    iget-object v2, p1, Lm47/a$a;->f:Ljava/lang/String;

    .line 19267700
    .line 19267701
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267702
    .line 19267703
    .line 19267704
    move-result v2

    .line 19267705
    if-nez v2, :cond_3

    .line 19267706
    .line 19267707
    iget-object v2, p1, Lm47/a$a;->f:Ljava/lang/String;

    .line 19267708
    .line 19267709
    const-string v3, "extParams"

    .line 19267710
    .line 19267711
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267712
    .line 19267713
    .line 19267714
    :cond_3
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 19267715
    .line 19267716
    .line 19267717
    move-result-object v1

    .line 19267718
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267719
    .line 19267720
    .line 19267721
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267722
    .line 19267723
    .line 19267724
    move-result-object v0

    .line 19267725
    const-string v1, "MenuRedDotManager"

    .line 19267726
    .line 19267727
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267728
    .line 19267729
    .line 19267730
    invoke-virtual {p0}, Lcom/kwai/component/menudot/c;->F()Z

    .line 19267731
    .line 19267732
    .line 19267733
    move-result v0

    .line 19267734
    if-eqz v0, :cond_5

    .line 19267735
    .line 19267736
    iget-boolean v0, p0, Lcom/kwai/component/menudot/c;->n:Z

    .line 19267737
    .line 19267738
    if-eqz v0, :cond_5

    .line 19267739
    .line 19267740
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19267741
    .line 19267742
    iget v2, p1, Lm47/a$a;->g:I

    .line 19267743
    .line 19267744
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267745
    .line 19267746
    .line 19267747
    move-result-object v2

    .line 19267748
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19267749
    .line 19267750
    .line 19267751
    move-result v0

    .line 19267752
    if-nez v0, :cond_4

    .line 19267753
    .line 19267754
    goto :goto_1

    .line 19267755
    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/component/menudot/c;->E(Lm47/a$a;)V

    .line 19267756
    .line 19267757
    .line 19267758
    return-void

    .line 19267759
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267760
    .line 19267761
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267762
    .line 19267763
    .line 19267764
    const-string v2, "receiveRedDot when has not inited "

    .line 19267765
    .line 19267766
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267767
    .line 19267768
    .line 19267769
    invoke-virtual {p0}, Lcom/kwai/component/menudot/c;->F()Z

    .line 19267770
    .line 19267771
    .line 19267772
    move-result v2

    .line 19267773
    xor-int/lit8 v2, v2, 0x1

    .line 19267774
    .line 19267775
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267776
    .line 19267777
    .line 19267778
    const-string v2, ", "

    .line 19267779
    .line 19267780
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267781
    .line 19267782
    .line 19267783
    iget-boolean v3, p0, Lcom/kwai/component/menudot/c;->n:Z

    .line 19267784
    .line 19267785
    xor-int/lit8 v3, v3, 0x1

    .line 19267786
    .line 19267787
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267788
    .line 19267789
    .line 19267790
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267791
    .line 19267792
    .line 19267793
    iget-object v2, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19267794
    .line 19267795
    iget v3, p1, Lm47/a$a;->g:I

    .line 19267796
    .line 19267797
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267798
    .line 19267799
    .line 19267800
    move-result-object v3

    .line 19267801
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19267802
    .line 19267803
    .line 19267804
    move-result v2

    .line 19267805
    xor-int/lit8 v2, v2, 0x1

    .line 19267806
    .line 19267807
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267808
    .line 19267809
    .line 19267810
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267811
    .line 19267812
    .line 19267813
    move-result-object v0

    .line 19267814
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267815
    .line 19267816
    .line 19267817
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19267818
    .line 19267819
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 19267820
    .line 19267821
    .line 19267822
    return-void
.end method

.method public onEventMainThread(Lb29/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string p1, "MenuRedDotManager"

    .line 17170444
    .line 17170445
    const-string v0, "accept LaunchFinishEvent"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-boolean p1, p0, Lcom/kwai/component/menudot/c;->n:Z

    .line 17170451
    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    const/4 p1, 0x1

    .line 17170455
    iput-boolean p1, p0, Lcom/kwai/component/menudot/c;->n:Z

    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/kwai/component/menudot/c;->F()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lcom/kwai/component/menudot/c;->G()V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    return-void
.end method

.method public p(Lut7/d;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->c:Ljava/util/Set;

    .line 17104910
    .line 17104911
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    return-void
.end method

.method public q(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17170433
    .line 17170434
    const-string v1, "28"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_2

    .line 17170456
    .line 17170457
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 v0, 0x1

    .line 17170463
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 17170464
    .line 17170465
    :cond_2
    :goto_0
    return-void
.end method

.method public r(ILjava/util/List;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 51118081
    .line 51118082
    const-string v1, "32"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->h:Lut7/b;

    .line 51118096
    .line 51118097
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118098
    .line 51118099
    .line 51118100
    const-class v1, Lut7/b;

    .line 51118101
    .line 51118102
    const-string v2, "5"

    .line 51118103
    .line 51118104
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object v1

    .line 51118108
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118109
    .line 51118110
    const/4 v3, 0x1

    .line 51118111
    const-string v4, "MenuRedDotManager"

    .line 51118112
    .line 51118113
    if-eq v1, v2, :cond_1

    .line 51118114
    .line 51118115
    check-cast v1, Ljava/lang/Boolean;

    .line 51118116
    .line 51118117
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result v3

    .line 51118121
    goto/16 :goto_2

    .line 51118122
    .line 51118123
    :cond_1
    invoke-virtual {v0}, Lut7/b;->a()V

    .line 51118124
    .line 51118125
    .line 51118126
    iget-object v1, v0, Lut7/b;->c:Ljava/util/Set;

    .line 51118127
    .line 51118128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object v2

    .line 51118132
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51118133
    .line 51118134
    .line 51118135
    move-result v1

    .line 51118136
    const/4 v2, 0x0

    .line 51118137
    if-nez v1, :cond_2

    .line 51118138
    .line 51118139
    sget v0, Lhjd/b;->a:I

    .line 51118140
    .line 51118141
    if-eqz v0, :cond_5

    .line 51118142
    .line 51118143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118144
    .line 51118145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118146
    .line 51118147
    .line 51118148
    const-string v1, "generateRedDot invalid: "

    .line 51118149
    .line 51118150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118151
    .line 51118152
    .line 51118153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118154
    .line 51118155
    .line 51118156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object v0

    .line 51118160
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118161
    .line 51118162
    .line 51118163
    goto :goto_1

    .line 51118164
    :cond_2
    iget-object v1, v0, Lut7/b;->a:Ljava/util/Map;

    .line 51118165
    .line 51118166
    if-eqz v1, :cond_9

    .line 51118167
    .line 51118168
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object v5

    .line 51118172
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118173
    .line 51118174
    .line 51118175
    move-result v1

    .line 51118176
    if-nez v1, :cond_3

    .line 51118177
    .line 51118178
    goto/16 :goto_2

    .line 51118179
    .line 51118180
    :cond_3
    iget-object v0, v0, Lut7/b;->a:Ljava/util/Map;

    .line 51118181
    .line 51118182
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object v1

    .line 51118186
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-object v0

    .line 51118190
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;

    .line 51118191
    .line 51118192
    const/16 v1, 0x3eb

    .line 51118193
    .line 51118194
    if-ne p1, v1, :cond_6

    .line 51118195
    .line 51118196
    const-wide/16 v5, 0x0

    .line 51118197
    .line 51118198
    if-nez v0, :cond_4

    .line 51118199
    .line 51118200
    move-wide v0, v5

    .line 51118201
    goto :goto_0

    .line 51118202
    :cond_4
    iget-wide v0, v0, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;->mTime:J

    .line 51118203
    .line 51118204
    :goto_0
    cmp-long v7, v0, v5

    .line 51118205
    .line 51118206
    if-eqz v7, :cond_5

    .line 51118207
    .line 51118208
    invoke-static {}, Ly4k/j1;->j()J

    .line 51118209
    .line 51118210
    .line 51118211
    move-result-wide v5

    .line 51118212
    sub-long/2addr v5, v0

    .line 51118213
    sget-wide v0, Lut7/b;->d:J

    .line 51118214
    .line 51118215
    cmp-long v7, v5, v0

    .line 51118216
    .line 51118217
    if-lez v7, :cond_5

    .line 51118218
    .line 51118219
    goto :goto_2

    .line 51118220
    :cond_5
    :goto_1
    const/4 v3, 0x0

    .line 51118221
    goto :goto_2

    .line 51118222
    :cond_6
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118223
    .line 51118224
    .line 51118225
    move-result v1

    .line 51118226
    if-nez v1, :cond_8

    .line 51118227
    .line 51118228
    if-eqz v0, :cond_9

    .line 51118229
    .line 51118230
    iget-object v1, v0, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;->mConfigs:Ljava/util/List;

    .line 51118231
    .line 51118232
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118233
    .line 51118234
    .line 51118235
    move-result v1

    .line 51118236
    if-eqz v1, :cond_7

    .line 51118237
    .line 51118238
    goto :goto_2

    .line 51118239
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;->mConfigs:Ljava/util/List;

    .line 51118240
    .line 51118241
    invoke-interface {v1, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 51118242
    .line 51118243
    .line 51118244
    move-result v1

    .line 51118245
    xor-int/2addr v3, v1

    .line 51118246
    sget v1, Lhjd/b;->a:I

    .line 51118247
    .line 51118248
    if-eqz v1, :cond_9

    .line 51118249
    .line 51118250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118251
    .line 51118252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118253
    .line 51118254
    .line 51118255
    const-string v2, "old configs:"

    .line 51118256
    .line 51118257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118258
    .line 51118259
    .line 51118260
    iget-object v0, v0, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;->mConfigs:Ljava/util/List;

    .line 51118261
    .line 51118262
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118263
    .line 51118264
    .line 51118265
    const-string v0, " : new config "

    .line 51118266
    .line 51118267
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118268
    .line 51118269
    .line 51118270
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118271
    .line 51118272
    .line 51118273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118274
    .line 51118275
    .line 51118276
    move-result-object v0

    .line 51118277
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118278
    .line 51118279
    .line 51118280
    goto :goto_2

    .line 51118281
    :cond_8
    sget v0, Lhjd/b;->a:I

    .line 51118282
    .line 51118283
    if-eqz v0, :cond_5

    .line 51118284
    .line 51118285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118286
    .line 51118287
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118288
    .line 51118289
    .line 51118290
    const-string v1, "generateRedDot already have: "

    .line 51118291
    .line 51118292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118293
    .line 51118294
    .line 51118295
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118296
    .line 51118297
    .line 51118298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118299
    .line 51118300
    .line 51118301
    move-result-object v0

    .line 51118302
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118303
    .line 51118304
    .line 51118305
    goto :goto_1

    .line 51118306
    :cond_9
    :goto_2
    if-nez v3, :cond_b

    .line 51118307
    .line 51118308
    sget p2, Lhjd/b;->a:I

    .line 51118309
    .line 51118310
    if-eqz p2, :cond_a

    .line 51118311
    .line 51118312
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118313
    .line 51118314
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118315
    .line 51118316
    .line 51118317
    const-string p3, "generateRedDot failed: "

    .line 51118318
    .line 51118319
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118320
    .line 51118321
    .line 51118322
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118323
    .line 51118324
    .line 51118325
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118326
    .line 51118327
    .line 51118328
    move-result-object p1

    .line 51118329
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118330
    .line 51118331
    .line 51118332
    :cond_a
    return-void

    .line 51118333
    :cond_b
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->k:Ljava/util/Set;

    .line 51118334
    .line 51118335
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118336
    .line 51118337
    .line 51118338
    move-result-object v1

    .line 51118339
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51118340
    .line 51118341
    .line 51118342
    move-result v0

    .line 51118343
    if-eqz v0, :cond_d

    .line 51118344
    .line 51118345
    sget p2, Lhjd/b;->a:I

    .line 51118346
    .line 51118347
    if-eqz p2, :cond_c

    .line 51118348
    .line 51118349
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118350
    .line 51118351
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118352
    .line 51118353
    .line 51118354
    const-string p3, "client generate int request: "

    .line 51118355
    .line 51118356
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118357
    .line 51118358
    .line 51118359
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118360
    .line 51118361
    .line 51118362
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118363
    .line 51118364
    .line 51118365
    move-result-object p1

    .line 51118366
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118367
    .line 51118368
    .line 51118369
    :cond_c
    return-void

    .line 51118370
    :cond_d
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->k:Ljava/util/Set;

    .line 51118371
    .line 51118372
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118373
    .line 51118374
    .line 51118375
    move-result-object v1

    .line 51118376
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51118377
    .line 51118378
    .line 51118379
    const v0, 0x4960f043

    .line 51118380
    .line 51118381
    .line 51118382
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118383
    .line 51118384
    .line 51118385
    move-result-object v0

    .line 51118386
    check-cast v0, Lnee/a;

    .line 51118387
    .line 51118388
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118389
    .line 51118390
    .line 51118391
    move-result-object v1

    .line 51118392
    invoke-interface {v0, v1, p3}, Lnee/a;->b(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 51118393
    .line 51118394
    .line 51118395
    move-result-object p3

    .line 51118396
    new-instance v0, Lp3k/e;

    .line 51118397
    .line 51118398
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 51118399
    .line 51118400
    .line 51118401
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51118402
    .line 51118403
    .line 51118404
    move-result-object p3

    .line 51118405
    new-instance v0, Lut7/p;

    .line 51118406
    .line 51118407
    invoke-direct {v0, p0, p1, p2}, Lut7/p;-><init>(Lcom/kwai/component/menudot/c;ILjava/util/List;)V

    .line 51118408
    .line 51118409
    .line 51118410
    new-instance p2, Lut7/o;

    .line 51118411
    .line 51118412
    invoke-direct {p2, p0, p1}, Lut7/o;-><init>(Lcom/kwai/component/menudot/c;I)V

    .line 51118413
    .line 51118414
    .line 51118415
    invoke-virtual {p3, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118416
    .line 51118417
    .line 51118418
    return-void
.end method

.method public s(Ly4k/t$b;)V
    .locals 3
    .param p1    # Ly4k/t$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly4k/t$b<",
            "Lm47/a$a;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17170433
    .line 17170434
    const-string v1, "33"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->h:Lut7/b;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v1, Lut7/b;

    .line 17170449
    .line 17170450
    const-string v2, "4"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iget-object v0, v0, Lut7/b;->b:Ljava/util/Set;

    .line 17170460
    .line 17170461
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method

.method public t(ILut7/d;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816588
    .line 33816589
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v1

    .line 33816593
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    check-cast v0, Ljava/util/Set;

    .line 33816598
    .line 33816599
    if-nez v0, :cond_1

    .line 33816600
    .line 33816601
    return-void

    .line 33816602
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33816603
    .line 33816604
    .line 33816605
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816608
    .line 33816609
    .line 33816610
    const-string v1, "unregisterTypeHandler  type = "

    .line 33816611
    .line 33816612
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816616
    .line 33816617
    .line 33816618
    const-string p1, ",handler = "

    .line 33816619
    .line 33816620
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816621
    .line 33816622
    .line 33816623
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p1

    .line 33816630
    const-string p2, "MenuRedDotManager"

    .line 33816631
    .line 33816632
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816633
    .line 33816634
    .line 33816635
    return-void
.end method

.method public u(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17235969
    .line 17235970
    const-string v1, "27"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17235990
    .line 17235991
    if-eqz p1, :cond_4

    .line 17235992
    .line 17235993
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 17235994
    .line 17235995
    if-nez v0, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_1

    .line 17235998
    :cond_1
    invoke-static {p1}, Lut7/m;->c(Lcom/yxcorp/gifshow/reddot/model/RedDot;)I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_3

    .line 17236003
    .line 17236004
    iget-object v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17236005
    .line 17236006
    if-nez v0, :cond_2

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/component/menudot/c;->D(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/kwai/component/menudot/b$b;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    invoke-interface {v0, p1}, Lcom/kwai/component/menudot/b$b;->e(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void

    .line 17236017
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->hide()V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_4
    :goto_1
    return-void
.end method

.method public v(II)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 33816577
    .line 33816578
    const-string v1, "29"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816588
    .line 33816589
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v1

    .line 33816593
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 33816598
    .line 33816599
    iget-object v1, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816600
    .line 33816601
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v2

    .line 33816605
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v1

    .line 33816609
    check-cast v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 33816610
    .line 33816611
    if-nez v1, :cond_1

    .line 33816612
    .line 33816613
    return-void

    .line 33816614
    :cond_1
    if-nez v0, :cond_2

    .line 33816615
    .line 33816616
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/menudot/c;->l(II)V

    .line 33816617
    .line 33816618
    .line 33816619
    return-void

    .line 33816620
    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/component/menudot/c;->D(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/kwai/component/menudot/b$b;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p1

    .line 33816624
    invoke-interface {p1, v1, v0}, Lcom/kwai/component/menudot/b$b;->a(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 33816625
    .line 33816626
    .line 33816627
    return-void
.end method

.method public w(Ljava/lang/String;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 33816577
    .line 33816578
    const-string v1, "34"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816588
    .line 33816589
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p2

    .line 33816593
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p2

    .line 33816597
    check-cast p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 33816598
    .line 33816599
    if-eqz p2, :cond_1

    .line 33816600
    .line 33816601
    :try_start_0
    const-string v0, "MenuRedDotManager"

    .line 33816602
    .line 33816603
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816604
    .line 33816605
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-static {p2}, Lut7/m;->d(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Ljava/lang/String;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p1

    .line 33816615
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p1

    .line 33816622
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816623
    .line 33816624
    .line 33816625
    :catch_0
    :cond_1
    return-void
.end method

.method public x(I[I)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 33816577
    .line 33816578
    const-string v1, "16"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p2}, Ly4k/j;->g([I)Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    array-length v0, p2

    .line 33816595
    const/4 v1, 0x0

    .line 33816596
    :goto_0
    if-ge v1, v0, :cond_2

    .line 33816597
    .line 33816598
    aget v2, p2, v1

    .line 33816599
    .line 33816600
    invoke-virtual {p0, p1, v2}, Lcom/kwai/component/menudot/c;->l(II)V

    .line 33816601
    .line 33816602
    .line 33816603
    add-int/lit8 v1, v1, 0x1

    .line 33816604
    .line 33816605
    goto :goto_0

    .line 33816606
    :cond_2
    return-void
.end method

.method public y(Ljava/lang/String;I)V
    .locals 3

    .line 36175872
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 36175873
    .line 36175874
    const-string v1, "35"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 36175884
    .line 36175885
    if-eqz v0, :cond_5

    .line 36175886
    .line 36175887
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175888
    .line 36175889
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175890
    .line 36175891
    .line 36175892
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175893
    .line 36175894
    .line 36175895
    iget-object p1, p0, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36175896
    .line 36175897
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175898
    .line 36175899
    .line 36175900
    move-result-object p2

    .line 36175901
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175902
    .line 36175903
    .line 36175904
    move-result-object p1

    .line 36175905
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 36175906
    .line 36175907
    const-class p2, Lut7/m;

    .line 36175908
    .line 36175909
    const/4 v1, 0x0

    .line 36175910
    const-string v2, "2"

    .line 36175911
    .line 36175912
    invoke-static {p1, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175913
    .line 36175914
    .line 36175915
    move-result-object p2

    .line 36175916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175917
    .line 36175918
    if-eq p2, v1, :cond_1

    .line 36175919
    .line 36175920
    check-cast p2, Ljava/lang/String;

    .line 36175921
    .line 36175922
    goto :goto_2

    .line 36175923
    :cond_1
    if-eqz p1, :cond_4

    .line 36175924
    .line 36175925
    iget-object p2, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 36175926
    .line 36175927
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36175928
    .line 36175929
    .line 36175930
    move-result p2

    .line 36175931
    if-eqz p2, :cond_2

    .line 36175932
    .line 36175933
    goto :goto_1

    .line 36175934
    :cond_2
    new-instance p2, Lcom/google/gson/JsonArray;

    .line 36175935
    .line 36175936
    invoke-direct {p2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 36175937
    .line 36175938
    .line 36175939
    :try_start_0
    invoke-static {p1}, Lut7/m;->a(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/google/gson/JsonObject;

    .line 36175940
    .line 36175941
    .line 36175942
    move-result-object v1

    .line 36175943
    invoke-virtual {p2, v1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 36175944
    .line 36175945
    .line 36175946
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 36175947
    .line 36175948
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175949
    .line 36175950
    .line 36175951
    move-result-object p1

    .line 36175952
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36175953
    .line 36175954
    .line 36175955
    move-result v1

    .line 36175956
    if-eqz v1, :cond_3

    .line 36175957
    .line 36175958
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175959
    .line 36175960
    .line 36175961
    move-result-object v1

    .line 36175962
    check-cast v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 36175963
    .line 36175964
    invoke-static {v1}, Lut7/m;->a(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/google/gson/JsonObject;

    .line 36175965
    .line 36175966
    .line 36175967
    move-result-object v1

    .line 36175968
    invoke-virtual {p2, v1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36175969
    .line 36175970
    .line 36175971
    goto :goto_0

    .line 36175972
    :catch_0
    :cond_3
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 36175973
    .line 36175974
    .line 36175975
    move-result-object p2

    .line 36175976
    goto :goto_2

    .line 36175977
    :cond_4
    :goto_1
    const-string p2, ""

    .line 36175978
    .line 36175979
    :goto_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175980
    .line 36175981
    .line 36175982
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175983
    .line 36175984
    .line 36175985
    move-result-object p1

    .line 36175986
    const-string p2, "MenuRedDotManager"

    .line 36175987
    .line 36175988
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175989
    .line 36175990
    .line 36175991
    :cond_5
    return-void
.end method

.method public z(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/menudot/c;->b:Ljava/util/Set;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    return p1
.end method
