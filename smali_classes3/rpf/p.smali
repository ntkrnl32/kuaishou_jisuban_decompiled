.class public abstract Lrpf/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public final t:I

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lrpf/p;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x5

    .line 65551
    iput v0, p0, Lrpf/p;->t:I

    .line 65552
    .line 65553
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65554
    .line 65555
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lrpf/p;->v:Ljava/util/Map;

    .line 65559
    .line 65560
    new-instance v0, Ljava/util/ArrayList;

    .line 65561
    .line 65562
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lrpf/p;->w:Ljava/util/List;

    .line 65566
    .line 65567
    new-instance v0, Ljava/util/ArrayList;

    .line 65568
    .line 65569
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    iput-object v0, p0, Lrpf/p;->x:Ljava/util/List;

    .line 65573
    .line 65574
    const-string v0, ""

    .line 65575
    .line 65576
    iput-object v0, p0, Lrpf/p;->y:Ljava/lang/String;

    .line 65577
    .line 65578
    iput-object v0, p0, Lrpf/p;->z:Ljava/lang/String;

    .line 65579
    .line 65580
    iput-object v0, p0, Lrpf/p;->A:Ljava/lang/String;

    .line 65581
    .line 65582
    return-void
.end method


# virtual methods
.method public final Je()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2162688
    const-class v0, Lrpf/p;

    .line 2162689
    .line 2162690
    const-string v1, "9"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/util/Map;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    sget-object v0, Lppf/z;->a:Lppf/z;

    .line 2162704
    .line 2162705
    iget-object v1, p0, Lrpf/p;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2162706
    .line 2162707
    if-eqz v1, :cond_1

    .line 2162708
    .line 2162709
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v1

    .line 2162713
    goto :goto_0

    .line 2162714
    :cond_1
    const/4 v1, 0x0

    .line 2162715
    :goto_0
    invoke-virtual {v0, v1}, Lppf/z;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lupf/c;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v0

    .line 2162719
    if-eqz v0, :cond_7

    .line 2162720
    .line 2162721
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2162722
    .line 2162723
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2162724
    .line 2162725
    .line 2162726
    invoke-virtual {v0}, Lupf/c;->c()Ljava/util/HashMap;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v2

    .line 2162730
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v2

    .line 2162734
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v2

    .line 2162738
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2162739
    .line 2162740
    .line 2162741
    move-result v3

    .line 2162742
    if-eqz v3, :cond_6

    .line 2162743
    .line 2162744
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v3

    .line 2162748
    check-cast v3, Ljava/util/Map$Entry;

    .line 2162749
    .line 2162750
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v4

    .line 2162754
    check-cast v4, Ljava/lang/Boolean;

    .line 2162755
    .line 2162756
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162757
    .line 2162758
    .line 2162759
    move-result v4

    .line 2162760
    if-eqz v4, :cond_2

    .line 2162761
    .line 2162762
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v3

    .line 2162766
    check-cast v3, Ljava/lang/String;

    .line 2162767
    .line 2162768
    invoke-virtual {v0}, Lupf/c;->d()Ljava/util/HashMap;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v4

    .line 2162772
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v3

    .line 2162776
    check-cast v3, Ljava/lang/Integer;

    .line 2162777
    .line 2162778
    if-nez v3, :cond_3

    .line 2162779
    .line 2162780
    goto :goto_1

    .line 2162781
    :cond_3
    const-string v4, "data.photoTagMap[pid] ?: return@forEach"

    .line 2162782
    .line 2162783
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162784
    .line 2162785
    .line 2162786
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2162787
    .line 2162788
    .line 2162789
    move-result v3

    .line 2162790
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-object v4

    .line 2162794
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2162795
    .line 2162796
    .line 2162797
    move-result v4

    .line 2162798
    const/4 v5, 0x1

    .line 2162799
    if-eqz v4, :cond_5

    .line 2162800
    .line 2162801
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v4

    .line 2162805
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v3

    .line 2162809
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v3

    .line 2162813
    check-cast v3, Ljava/lang/Integer;

    .line 2162814
    .line 2162815
    if-nez v3, :cond_4

    .line 2162816
    .line 2162817
    const/4 v3, 0x0

    .line 2162818
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v3

    .line 2162822
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2162823
    .line 2162824
    .line 2162825
    move-result v3

    .line 2162826
    add-int/2addr v3, v5

    .line 2162827
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v3

    .line 2162831
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162832
    .line 2162833
    .line 2162834
    goto :goto_1

    .line 2162835
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v3

    .line 2162839
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v4

    .line 2162843
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162844
    .line 2162845
    .line 2162846
    goto :goto_1

    .line 2162847
    :cond_6
    invoke-static {v1}, Lwek/v0;->J1(Ljava/util/Map;)Ljava/util/List;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v0

    .line 2162851
    new-instance v1, Lrpf/p$a;

    .line 2162852
    .line 2162853
    invoke-direct {v1}, Lrpf/p$a;-><init>()V

    .line 2162854
    .line 2162855
    .line 2162856
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v0

    .line 2162860
    invoke-static {v0}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 2162861
    .line 2162862
    .line 2162863
    move-result-object v0

    .line 2162864
    return-object v0

    .line 2162865
    :cond_7
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2162866
    .line 2162867
    .line 2162868
    move-result-object v0

    .line 2162869
    return-object v0
.end method

.method public final Ke()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lrpf/p;->A:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Le()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lrpf/p;->v:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Me()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lrpf/p;->z:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Ne()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lrpf/p;->y:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Oe(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lrpf/p;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lrpf/p;->y:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lrpf/p;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "NewReturnAccessIds_PHOTO_DETAIL_PARAM"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65554
    .line 65555
    iput-object v0, p0, Lrpf/p;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65556
    .line 65557
    const-string v0, "NewReturnAccessIds_CARD_ID"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Ljava/lang/String;

    .line 65564
    .line 65565
    iput-object v0, p0, Lrpf/p;->A:Ljava/lang/String;

    .line 65566
    .line 65567
    return-void
.end method
