.class public final Lulf/a;
.super Lcom/kwai/component/photo/reduce/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lulf/a$a;
    }
.end annotation


# static fields
.field public static final e:Lulf/a$a;


# instance fields
.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lfkh/m;

.field public final d:Lbkh/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lulf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lulf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lulf/a;->e:Lulf/a$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Lfkh/m;Lbkh/d;)V
    .locals 1

    .line 67960832
    const-string v0, "recyclerView"

    .line 67960833
    .line 67960834
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "adapter"

    .line 67960838
    .line 67960839
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    const-string v0, "pageList"

    .line 67960843
    .line 67960844
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960845
    .line 67960846
    .line 67960847
    invoke-direct {p0, p1}, Lcom/kwai/component/photo/reduce/d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 67960848
    .line 67960849
    .line 67960850
    iput-object p2, p0, Lulf/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 67960851
    .line 67960852
    iput-object p3, p0, Lulf/a;->c:Lfkh/m;

    .line 67960853
    .line 67960854
    iput-object p4, p0, Lulf/a;->d:Lbkh/d;

    .line 67960855
    .line 67960856
    return-void
.end method


# virtual methods
.method public b()Lydi/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "*>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lulf/a;->c:Lfkh/m;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lulf/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lulf/a;->c:Lfkh/m;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const-string v2, "adapter.list"

    .line 65563
    .line 65564
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v2

    .line 65575
    if-eqz v2, :cond_3

    .line 65576
    .line 65577
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 65582
    .line 65583
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    const-string v3, "GEMINI_MORTISE_PHOTO"

    .line 65588
    .line 65589
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v2

    .line 65593
    instance-of v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65594
    .line 65595
    if-eqz v3, :cond_2

    .line 65596
    .line 65597
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65598
    .line 65599
    goto :goto_1

    .line 65600
    :cond_2
    const/4 v2, 0x0

    .line 65601
    :goto_1
    if-eqz v2, :cond_1

    .line 65602
    .line 65603
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65604
    .line 65605
    .line 65606
    goto :goto_0

    .line 65607
    :cond_3
    return-object v0
.end method

.method public e()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 0
    iget-object v0, p0, Lulf/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1
    .line 2
    return-object v0
.end method

.method public g(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    const-class v0, Lulf/a;

    .line 18546689
    .line 18546690
    const-string v1, "2"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "photos"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    iget-object v0, p0, Lulf/a;->c:Lfkh/m;

    .line 18546705
    .line 18546706
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 18546707
    .line 18546708
    .line 18546709
    move-result-object v0

    .line 18546710
    const-string v1, "adapter.list"

    .line 18546711
    .line 18546712
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546713
    .line 18546714
    .line 18546715
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546716
    .line 18546717
    .line 18546718
    move-result-object v0

    .line 18546719
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546720
    .line 18546721
    .line 18546722
    move-result v2

    .line 18546723
    const/4 v3, 0x0

    .line 18546724
    const-string v4, "GEMINI_MORTISE_PHOTO"

    .line 18546725
    .line 18546726
    const-string v5, "GeminiMortisePhotoReduceLayoutHelper"

    .line 18546727
    .line 18546728
    if-eqz v2, :cond_1

    .line 18546729
    .line 18546730
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546731
    .line 18546732
    .line 18546733
    move-result-object v2

    .line 18546734
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 18546735
    .line 18546736
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v6

    .line 18546740
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546741
    .line 18546742
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546743
    .line 18546744
    .line 18546745
    const-string v8, "adapter.list "

    .line 18546746
    .line 18546747
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546748
    .line 18546749
    .line 18546750
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object v2

    .line 18546754
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546755
    .line 18546756
    .line 18546757
    move-result-object v2

    .line 18546758
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546759
    .line 18546760
    .line 18546761
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v2

    .line 18546765
    new-array v3, v3, [Ljava/lang/Object;

    .line 18546766
    .line 18546767
    invoke-virtual {v6, v5, v2, v3}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546768
    .line 18546769
    .line 18546770
    goto :goto_0

    .line 18546771
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 18546772
    .line 18546773
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18546774
    .line 18546775
    .line 18546776
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546777
    .line 18546778
    .line 18546779
    move-result-object p1

    .line 18546780
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546781
    .line 18546782
    .line 18546783
    move-result v2

    .line 18546784
    if-eqz v2, :cond_7

    .line 18546785
    .line 18546786
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v2

    .line 18546790
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546791
    .line 18546792
    iget-object v6, p0, Lulf/a;->c:Lfkh/m;

    .line 18546793
    .line 18546794
    invoke-virtual {v6}, Lgei/a;->H1()Ljava/util/List;

    .line 18546795
    .line 18546796
    .line 18546797
    move-result-object v6

    .line 18546798
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546799
    .line 18546800
    .line 18546801
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546802
    .line 18546803
    .line 18546804
    move-result-object v6

    .line 18546805
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18546806
    .line 18546807
    .line 18546808
    move-result v7

    .line 18546809
    const/4 v8, 0x0

    .line 18546810
    if-eqz v7, :cond_6

    .line 18546811
    .line 18546812
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-object v7

    .line 18546816
    move-object v9, v7

    .line 18546817
    check-cast v9, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 18546818
    .line 18546819
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object v10

    .line 18546823
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18546824
    .line 18546825
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546826
    .line 18546827
    .line 18546828
    const-string v12, "find "

    .line 18546829
    .line 18546830
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546831
    .line 18546832
    .line 18546833
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 18546834
    .line 18546835
    .line 18546836
    move-result-object v12

    .line 18546837
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v12

    .line 18546841
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546842
    .line 18546843
    .line 18546844
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v11

    .line 18546848
    new-array v12, v3, [Ljava/lang/Object;

    .line 18546849
    .line 18546850
    invoke-virtual {v10, v5, v11, v12}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546851
    .line 18546852
    .line 18546853
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object v9

    .line 18546857
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546858
    .line 18546859
    .line 18546860
    move-result-object v9

    .line 18546861
    instance-of v10, v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546862
    .line 18546863
    if-eqz v10, :cond_4

    .line 18546864
    .line 18546865
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546866
    .line 18546867
    goto :goto_2

    .line 18546868
    :cond_4
    move-object v9, v8

    .line 18546869
    :goto_2
    if-eqz v9, :cond_5

    .line 18546870
    .line 18546871
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v8

    .line 18546875
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546876
    .line 18546877
    .line 18546878
    move-result-object v9

    .line 18546879
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546880
    .line 18546881
    .line 18546882
    move-result v8

    .line 18546883
    if-eqz v8, :cond_3

    .line 18546884
    .line 18546885
    move-object v8, v7

    .line 18546886
    :cond_6
    check-cast v8, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 18546887
    .line 18546888
    if-eqz v8, :cond_2

    .line 18546889
    .line 18546890
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-object v2

    .line 18546894
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546895
    .line 18546896
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546897
    .line 18546898
    .line 18546899
    const-string v7, "add "

    .line 18546900
    .line 18546901
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546902
    .line 18546903
    .line 18546904
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546905
    .line 18546906
    .line 18546907
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object v6

    .line 18546911
    new-array v7, v3, [Ljava/lang/Object;

    .line 18546912
    .line 18546913
    invoke-virtual {v2, v5, v6, v7}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546914
    .line 18546915
    .line 18546916
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546917
    .line 18546918
    .line 18546919
    goto/16 :goto_1

    .line 18546920
    .line 18546921
    :cond_7
    iget-object p1, p0, Lulf/a;->d:Lbkh/d;

    .line 18546922
    .line 18546923
    invoke-virtual {p1, v0}, Lqvh/a;->e0(Ljava/util/List;)V

    .line 18546924
    .line 18546925
    .line 18546926
    return-void
.end method
