.class public final Ljr7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljr7/c$a;,
        Ljr7/c$b;
    }
.end annotation


# static fields
.field public static final a:Ljr7/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljr7/c;

    invoke-direct {v0}, Ljr7/c;-><init>()V

    sput-object v0, Ljr7/c;->a:Ljr7/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/util/List;Ljr7/b;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljr7/b;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    move-object/from16 v0, p0

    .line 33947649
    .line 33947650
    move-object/from16 v1, p1

    .line 33947651
    .line 33947652
    const-class v2, Ljr7/c;

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    const-string v4, "1"

    .line 33947656
    .line 33947657
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947658
    .line 33947659
    .line 33947660
    move-result v2

    .line 33947661
    if-eqz v2, :cond_0

    .line 33947662
    .line 33947663
    return-void

    .line 33947664
    :cond_0
    if-eqz v0, :cond_e

    .line 33947665
    .line 33947666
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v2

    .line 33947670
    if-eqz v2, :cond_1

    .line 33947671
    .line 33947672
    goto/16 :goto_7

    .line 33947673
    .line 33947674
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 33947675
    .line 33947676
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    instance-of v4, v1, Ljr7/c$b;

    .line 33947680
    .line 33947681
    const/4 v5, -0x1

    .line 33947682
    const/4 v6, 0x0

    .line 33947683
    if-nez v4, :cond_6

    .line 33947684
    .line 33947685
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v4

    .line 33947689
    sget-object v7, Lor7/d;->a:Lor7/d;

    .line 33947690
    .line 33947691
    const-class v7, Lor7/d;

    .line 33947692
    .line 33947693
    const-string v8, "2"

    .line 33947694
    .line 33947695
    invoke-static {v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v7

    .line 33947699
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 33947700
    .line 33947701
    if-eq v7, v8, :cond_2

    .line 33947702
    .line 33947703
    goto :goto_0

    .line 33947704
    :cond_2
    sget-object v7, Lor7/d;->c:Ltek/u;

    .line 33947705
    .line 33947706
    invoke-interface {v7}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v7

    .line 33947710
    :goto_0
    check-cast v7, Ljava/lang/Number;

    .line 33947711
    .line 33947712
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 33947713
    .line 33947714
    .line 33947715
    move-result v7

    .line 33947716
    if-ge v4, v7, :cond_6

    .line 33947717
    .line 33947718
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v4

    .line 33947722
    const/4 v7, -0x1

    .line 33947723
    const/4 v8, 0x0

    .line 33947724
    :goto_1
    if-ge v8, v4, :cond_5

    .line 33947725
    .line 33947726
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v9

    .line 33947730
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947731
    .line 33947732
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 33947733
    .line 33947734
    .line 33947735
    move-result v9

    .line 33947736
    if-nez v9, :cond_3

    .line 33947737
    .line 33947738
    goto :goto_2

    .line 33947739
    :cond_3
    if-ltz v5, :cond_4

    .line 33947740
    .line 33947741
    move v7, v8

    .line 33947742
    goto :goto_2

    .line 33947743
    :cond_4
    move v5, v8

    .line 33947744
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 33947745
    .line 33947746
    goto :goto_1

    .line 33947747
    :cond_5
    if-ltz v5, :cond_7

    .line 33947748
    .line 33947749
    if-lez v7, :cond_7

    .line 33947750
    .line 33947751
    new-instance v3, Ljava/util/ArrayList;

    .line 33947752
    .line 33947753
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33947754
    .line 33947755
    .line 33947756
    goto :goto_3

    .line 33947757
    :cond_6
    const/4 v7, -0x1

    .line 33947758
    :cond_7
    :goto_3
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 33947759
    .line 33947760
    .line 33947761
    move-result v4

    .line 33947762
    const/4 v8, 0x0

    .line 33947763
    const/4 v9, 0x0

    .line 33947764
    const/4 v10, 0x0

    .line 33947765
    :goto_4
    const-string v11, "HomeFilterUtils"

    .line 33947766
    .line 33947767
    if-ge v8, v4, :cond_b

    .line 33947768
    .line 33947769
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947770
    .line 33947771
    .line 33947772
    move-result-object v12

    .line 33947773
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947774
    .line 33947775
    invoke-interface {v1, v12}, Ljr7/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33947776
    .line 33947777
    .line 33947778
    move-result v13

    .line 33947779
    const/4 v14, 0x1

    .line 33947780
    if-eqz v13, :cond_a

    .line 33947781
    .line 33947782
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947783
    .line 33947784
    .line 33947785
    if-eqz v3, :cond_a

    .line 33947786
    .line 33947787
    if-le v8, v5, :cond_a

    .line 33947788
    .line 33947789
    if-lt v8, v7, :cond_8

    .line 33947790
    .line 33947791
    goto :goto_6

    .line 33947792
    :cond_8
    :goto_5
    add-int/2addr v10, v14

    .line 33947793
    add-int v12, v7, v10

    .line 33947794
    .line 33947795
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33947796
    .line 33947797
    .line 33947798
    move-result v13

    .line 33947799
    if-ge v12, v13, :cond_a

    .line 33947800
    .line 33947801
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947802
    .line 33947803
    .line 33947804
    move-result-object v13

    .line 33947805
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947806
    .line 33947807
    invoke-interface {v1, v13}, Ljr7/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33947808
    .line 33947809
    .line 33947810
    move-result v13

    .line 33947811
    if-eqz v13, :cond_9

    .line 33947812
    .line 33947813
    goto :goto_5

    .line 33947814
    :cond_9
    invoke-static {v3, v8, v12}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 33947815
    .line 33947816
    .line 33947817
    invoke-static {}, Ljr7/i;->h()Ljr7/i;

    .line 33947818
    .line 33947819
    .line 33947820
    move-result-object v9

    .line 33947821
    new-instance v13, Ljava/lang/StringBuilder;

    .line 33947822
    .line 33947823
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947824
    .line 33947825
    .line 33947826
    const-string v15, "liveIndex:"

    .line 33947827
    .line 33947828
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947829
    .line 33947830
    .line 33947831
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947832
    .line 33947833
    .line 33947834
    const-string v15, "---"

    .line 33947835
    .line 33947836
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947837
    .line 33947838
    .line 33947839
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947840
    .line 33947841
    .line 33947842
    const-string v14, ",swapIndex:"

    .line 33947843
    .line 33947844
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947845
    .line 33947846
    .line 33947847
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947848
    .line 33947849
    .line 33947850
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947851
    .line 33947852
    .line 33947853
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947854
    .line 33947855
    .line 33947856
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947857
    .line 33947858
    .line 33947859
    move-result-object v12

    .line 33947860
    new-array v13, v6, [Ljava/lang/Object;

    .line 33947861
    .line 33947862
    invoke-virtual {v9, v11, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947863
    .line 33947864
    .line 33947865
    const/4 v9, 0x1

    .line 33947866
    :cond_a
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 33947867
    .line 33947868
    goto :goto_4

    .line 33947869
    :cond_b
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947870
    .line 33947871
    .line 33947872
    move-result v1

    .line 33947873
    if-eqz v1, :cond_c

    .line 33947874
    .line 33947875
    return-void

    .line 33947876
    :cond_c
    invoke-static {}, Ljr7/i;->h()Ljr7/i;

    .line 33947877
    .line 33947878
    .line 33947879
    move-result-object v1

    .line 33947880
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947881
    .line 33947882
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947883
    .line 33947884
    .line 33947885
    const-string v5, "removeList:"

    .line 33947886
    .line 33947887
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947888
    .line 33947889
    .line 33947890
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947891
    .line 33947892
    .line 33947893
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947894
    .line 33947895
    .line 33947896
    move-result-object v4

    .line 33947897
    new-array v5, v6, [Ljava/lang/Object;

    .line 33947898
    .line 33947899
    invoke-virtual {v1, v11, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947900
    .line 33947901
    .line 33947902
    if-eqz v9, :cond_d

    .line 33947903
    .line 33947904
    instance-of v1, v3, Ljava/util/ArrayList;

    .line 33947905
    .line 33947906
    if-eqz v1, :cond_d

    .line 33947907
    .line 33947908
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 33947909
    .line 33947910
    .line 33947911
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->clear()V

    .line 33947912
    .line 33947913
    .line 33947914
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33947915
    .line 33947916
    .line 33947917
    goto :goto_7

    .line 33947918
    :cond_d
    invoke-interface {v0, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 33947919
    .line 33947920
    .line 33947921
    :cond_e
    :goto_7
    return-void
.end method
