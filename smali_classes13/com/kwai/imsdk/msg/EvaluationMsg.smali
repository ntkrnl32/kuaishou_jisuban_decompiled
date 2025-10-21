.class public Lcom/kwai/imsdk/msg/EvaluationMsg;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"


# instance fields
.field public mContent:Ll91/f$b;

.field public mEvaluationOptionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldo9/c;",
            ">;"
        }
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ldo9/c;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/imsdk/msg/EvaluationMsg;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v1

    .line 67567631
    const-class v6, Lcom/kwai/imsdk/msg/EvaluationMsg;

    .line 67567632
    .line 67567633
    const-string v7, "1"

    .line 67567634
    .line 67567635
    move-object v2, p2

    .line 67567636
    move-object v3, p3

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result p1

    .line 67567643
    if-eqz p1, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    const/16 p1, 0x1f5

    .line 67567647
    .line 67567648
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 67567649
    .line 67567650
    .line 67567651
    iput-object p3, p0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mTitle:Ljava/lang/String;

    .line 67567652
    .line 67567653
    iput-object p4, p0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mEvaluationOptionList:Ljava/util/List;

    .line 67567654
    .line 67567655
    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/imsdk/msg/EvaluationMsg;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ll91/f$b;

    .line 67567656
    .line 67567657
    .line 67567658
    move-result-object p1

    .line 67567659
    iput-object p1, p0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mContent:Ll91/f$b;

    .line 67567660
    .line 67567661
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 67567662
    .line 67567663
    .line 67567664
    move-result-object p1

    .line 67567665
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 67567666
    .line 67567667
    .line 67567668
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ll91/f$b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ldo9/c;",
            ">;)",
            "Ll91/f$b;"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/imsdk/msg/EvaluationMsg;

    .line 51314689
    .line 51314690
    const-string v5, "6"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Ll91/f$b;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    new-instance v0, Ll91/f$b;

    .line 51314708
    .line 51314709
    invoke-direct {v0}, Ll91/f$b;-><init>()V

    .line 51314710
    .line 51314711
    .line 51314712
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51314713
    .line 51314714
    .line 51314715
    move-result v1

    .line 51314716
    if-nez v1, :cond_1

    .line 51314717
    .line 51314718
    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 51314719
    .line 51314720
    .line 51314721
    move-result v1

    .line 51314722
    if-eqz v1, :cond_1

    .line 51314723
    .line 51314724
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51314725
    .line 51314726
    .line 51314727
    move-result-wide v1

    .line 51314728
    iput-wide v1, v0, Ll91/f$b;->a:J

    .line 51314729
    .line 51314730
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object p1

    .line 51314734
    iput-object p1, v0, Ll91/f$b;->c:Ljava/lang/String;

    .line 51314735
    .line 51314736
    invoke-static {p3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51314737
    .line 51314738
    .line 51314739
    move-result p1

    .line 51314740
    if-nez p1, :cond_7

    .line 51314741
    .line 51314742
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51314743
    .line 51314744
    .line 51314745
    move-result p1

    .line 51314746
    new-array p1, p1, [Ll91/f$b$a;

    .line 51314747
    .line 51314748
    const/4 p2, 0x0

    .line 51314749
    const/4 v1, 0x0

    .line 51314750
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51314751
    .line 51314752
    .line 51314753
    move-result v2

    .line 51314754
    if-ge v1, v2, :cond_6

    .line 51314755
    .line 51314756
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object v2

    .line 51314760
    check-cast v2, Ldo9/c;

    .line 51314761
    .line 51314762
    if-eqz v2, :cond_5

    .line 51314763
    .line 51314764
    new-instance v3, Ll91/f$b$a;

    .line 51314765
    .line 51314766
    invoke-direct {v3}, Ll91/f$b$a;-><init>()V

    .line 51314767
    .line 51314768
    .line 51314769
    invoke-virtual {v2}, Ldo9/c;->e()Ljava/lang/String;

    .line 51314770
    .line 51314771
    .line 51314772
    move-result-object v4

    .line 51314773
    iput-object v4, v3, Ll91/f$b$a;->b:Ljava/lang/String;

    .line 51314774
    .line 51314775
    invoke-virtual {v2}, Ldo9/c;->i()Ljava/lang/String;

    .line 51314776
    .line 51314777
    .line 51314778
    move-result-object v4

    .line 51314779
    iput-object v4, v3, Ll91/f$b$a;->a:Ljava/lang/String;

    .line 51314780
    .line 51314781
    invoke-virtual {v2}, Ldo9/e;->a()Ljava/lang/String;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object v4

    .line 51314785
    iput-object v4, v3, Ll91/f$b$a;->c:Ljava/lang/String;

    .line 51314786
    .line 51314787
    invoke-virtual {v2}, Ldo9/c;->h()I

    .line 51314788
    .line 51314789
    .line 51314790
    move-result v4

    .line 51314791
    iput v4, v3, Ll91/f$b$a;->d:I

    .line 51314792
    .line 51314793
    invoke-virtual {v2}, Ldo9/e;->b()Z

    .line 51314794
    .line 51314795
    .line 51314796
    move-result v4

    .line 51314797
    iput-boolean v4, v3, Ll91/f$b$a;->e:Z

    .line 51314798
    .line 51314799
    invoke-virtual {v2}, Ldo9/c;->g()Ljava/lang/String;

    .line 51314800
    .line 51314801
    .line 51314802
    move-result-object v4

    .line 51314803
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51314804
    .line 51314805
    .line 51314806
    move-result-object v4

    .line 51314807
    iput-object v4, v3, Ll91/f$b$a;->g:Ljava/lang/String;

    .line 51314808
    .line 51314809
    invoke-virtual {v2}, Ldo9/c;->f()Ljava/util/List;

    .line 51314810
    .line 51314811
    .line 51314812
    move-result-object v4

    .line 51314813
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51314814
    .line 51314815
    .line 51314816
    move-result v4

    .line 51314817
    if-nez v4, :cond_4

    .line 51314818
    .line 51314819
    invoke-virtual {v2}, Ldo9/c;->f()Ljava/util/List;

    .line 51314820
    .line 51314821
    .line 51314822
    move-result-object v4

    .line 51314823
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 51314824
    .line 51314825
    .line 51314826
    move-result v4

    .line 51314827
    new-array v4, v4, [Ll91/f$b$c;

    .line 51314828
    .line 51314829
    const/4 v5, 0x0

    .line 51314830
    :goto_1
    invoke-virtual {v2}, Ldo9/c;->f()Ljava/util/List;

    .line 51314831
    .line 51314832
    .line 51314833
    move-result-object v6

    .line 51314834
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 51314835
    .line 51314836
    .line 51314837
    move-result v6

    .line 51314838
    if-ge v5, v6, :cond_3

    .line 51314839
    .line 51314840
    invoke-virtual {v2}, Ldo9/c;->f()Ljava/util/List;

    .line 51314841
    .line 51314842
    .line 51314843
    move-result-object v6

    .line 51314844
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314845
    .line 51314846
    .line 51314847
    move-result-object v6

    .line 51314848
    check-cast v6, Ldo9/e;

    .line 51314849
    .line 51314850
    if-eqz v6, :cond_2

    .line 51314851
    .line 51314852
    new-instance v7, Ll91/f$b$c;

    .line 51314853
    .line 51314854
    invoke-direct {v7}, Ll91/f$b$c;-><init>()V

    .line 51314855
    .line 51314856
    .line 51314857
    invoke-virtual {v6}, Ldo9/e;->a()Ljava/lang/String;

    .line 51314858
    .line 51314859
    .line 51314860
    move-result-object v8

    .line 51314861
    iput-object v8, v7, Ll91/f$b$c;->b:Ljava/lang/String;

    .line 51314862
    .line 51314863
    invoke-virtual {v6}, Ldo9/e;->b()Z

    .line 51314864
    .line 51314865
    .line 51314866
    move-result v6

    .line 51314867
    iput-boolean v6, v7, Ll91/f$b$c;->a:Z

    .line 51314868
    .line 51314869
    aput-object v7, v4, v5

    .line 51314870
    .line 51314871
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 51314872
    .line 51314873
    goto :goto_1

    .line 51314874
    :cond_3
    iput-object v4, v3, Ll91/f$b$a;->f:[Ll91/f$b$c;

    .line 51314875
    .line 51314876
    :cond_4
    aput-object v3, p1, v1

    .line 51314877
    .line 51314878
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 51314879
    .line 51314880
    goto/16 :goto_0

    .line 51314881
    .line 51314882
    :cond_6
    iput-object p1, v0, Ll91/f$b;->b:[Ll91/f$b$a;

    .line 51314883
    .line 51314884
    :cond_7
    return-object v0
.end method

.method public final d(Ll91/f$b;)V
    .locals 18

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    move-object/from16 v1, p1

    .line 17104899
    .line 17104900
    const-class v2, Lcom/kwai/imsdk/msg/EvaluationMsg;

    .line 17104901
    .line 17104902
    const-string v3, "3"

    .line 17104903
    .line 17104904
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v2

    .line 17104908
    if-eqz v2, :cond_0

    .line 17104909
    .line 17104910
    return-void

    .line 17104911
    :cond_0
    if-eqz v1, :cond_7

    .line 17104912
    .line 17104913
    iget-object v2, v0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mEvaluationOptionList:Ljava/util/List;

    .line 17104914
    .line 17104915
    if-nez v2, :cond_7

    .line 17104916
    .line 17104917
    const-class v2, Lcom/kwai/imsdk/msg/EvaluationMsg;

    .line 17104918
    .line 17104919
    const-string v3, "5"

    .line 17104920
    .line 17104921
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v2

    .line 17104925
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17104926
    .line 17104927
    if-eq v2, v3, :cond_1

    .line 17104928
    .line 17104929
    check-cast v2, Ljava/util/List;

    .line 17104930
    .line 17104931
    goto/16 :goto_2

    .line 17104932
    .line 17104933
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 17104934
    .line 17104935
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17104936
    .line 17104937
    .line 17104938
    iget-object v1, v1, Ll91/f$b;->b:[Ll91/f$b$a;

    .line 17104939
    .line 17104940
    if-eqz v1, :cond_6

    .line 17104941
    .line 17104942
    array-length v3, v1

    .line 17104943
    if-lez v3, :cond_6

    .line 17104944
    .line 17104945
    array-length v3, v1

    .line 17104946
    const/4 v4, 0x0

    .line 17104947
    const/4 v5, 0x0

    .line 17104948
    :goto_0
    if-ge v5, v3, :cond_6

    .line 17104949
    .line 17104950
    aget-object v6, v1, v5

    .line 17104951
    .line 17104952
    if-eqz v6, :cond_5

    .line 17104953
    .line 17104954
    new-instance v7, Ljava/util/ArrayList;

    .line 17104955
    .line 17104956
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17104957
    .line 17104958
    .line 17104959
    iget-object v8, v6, Ll91/f$b$a;->f:[Ll91/f$b$c;

    .line 17104960
    .line 17104961
    if-eqz v8, :cond_3

    .line 17104962
    .line 17104963
    array-length v8, v8

    .line 17104964
    if-lez v8, :cond_3

    .line 17104965
    .line 17104966
    new-instance v7, Ljava/util/ArrayList;

    .line 17104967
    .line 17104968
    iget-object v8, v6, Ll91/f$b$a;->f:[Ll91/f$b$c;

    .line 17104969
    .line 17104970
    array-length v8, v8

    .line 17104971
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 17104972
    .line 17104973
    .line 17104974
    iget-object v8, v6, Ll91/f$b$a;->f:[Ll91/f$b$c;

    .line 17104975
    .line 17104976
    array-length v9, v8

    .line 17104977
    const/4 v10, 0x0

    .line 17104978
    :goto_1
    if-ge v10, v9, :cond_3

    .line 17104979
    .line 17104980
    aget-object v11, v8, v10

    .line 17104981
    .line 17104982
    if-eqz v11, :cond_2

    .line 17104983
    .line 17104984
    new-instance v12, Ldo9/e;

    .line 17104985
    .line 17104986
    iget-object v13, v11, Ll91/f$b$c;->b:Ljava/lang/String;

    .line 17104987
    .line 17104988
    iget-boolean v11, v11, Ll91/f$b$c;->a:Z

    .line 17104989
    .line 17104990
    invoke-direct {v12, v13, v11}, Ldo9/e;-><init>(Ljava/lang/String;Z)V

    .line 17104991
    .line 17104992
    .line 17104993
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104994
    .line 17104995
    .line 17104996
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 17104997
    .line 17104998
    goto :goto_1

    .line 17104999
    :cond_3
    move-object/from16 v17, v7

    .line 17105000
    .line 17105001
    new-instance v7, Ldo9/c;

    .line 17105002
    .line 17105003
    iget-object v12, v6, Ll91/f$b$a;->c:Ljava/lang/String;

    .line 17105004
    .line 17105005
    iget-boolean v13, v6, Ll91/f$b$a;->e:Z

    .line 17105006
    .line 17105007
    iget-object v14, v6, Ll91/f$b$a;->a:Ljava/lang/String;

    .line 17105008
    .line 17105009
    iget-object v15, v6, Ll91/f$b$a;->b:Ljava/lang/String;

    .line 17105010
    .line 17105011
    iget v8, v6, Ll91/f$b$a;->d:I

    .line 17105012
    .line 17105013
    move-object v11, v7

    .line 17105014
    move/from16 v16, v8

    .line 17105015
    .line 17105016
    invoke-direct/range {v11 .. v17}, Ldo9/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 17105017
    .line 17105018
    .line 17105019
    iget-object v8, v6, Ll91/f$b$a;->h:Ll91/f$b$b;

    .line 17105020
    .line 17105021
    if-eqz v8, :cond_4

    .line 17105022
    .line 17105023
    new-instance v9, Ldo9/d;

    .line 17105024
    .line 17105025
    iget-object v10, v8, Ll91/f$b$b;->a:Ljava/lang/String;

    .line 17105026
    .line 17105027
    iget-object v11, v8, Ll91/f$b$b;->b:Ljava/lang/String;

    .line 17105028
    .line 17105029
    iget v8, v8, Ll91/f$b$b;->c:I

    .line 17105030
    .line 17105031
    invoke-direct {v9, v10, v11, v8}, Ldo9/d;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17105032
    .line 17105033
    .line 17105034
    iput-object v9, v7, Ldo9/c;->h:Ldo9/d;

    .line 17105035
    .line 17105036
    :cond_4
    iget-object v6, v6, Ll91/f$b$a;->g:Ljava/lang/String;

    .line 17105037
    .line 17105038
    iput-object v6, v7, Ldo9/c;->f:Ljava/lang/String;

    .line 17105039
    .line 17105040
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105041
    .line 17105042
    .line 17105043
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 17105044
    .line 17105045
    goto :goto_0

    .line 17105046
    :cond_6
    :goto_2
    iput-object v2, v0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mEvaluationOptionList:Ljava/util/List;

    .line 17105047
    .line 17105048
    :cond_7
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/msg/EvaluationMsg;

    .line 18284545
    .line 18284546
    const-string v1, "8"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const/4 v0, 0x1

    .line 18284564
    if-ne p0, p1, :cond_1

    .line 18284565
    .line 18284566
    return v0

    .line 18284567
    :cond_1
    const/4 v1, 0x0

    .line 18284568
    if-eqz p1, :cond_7

    .line 18284569
    .line 18284570
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v2

    .line 18284574
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v3

    .line 18284578
    if-eq v2, v3, :cond_2

    .line 18284579
    .line 18284580
    goto :goto_1

    .line 18284581
    :cond_2
    invoke-super {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->equals(Ljava/lang/Object;)Z

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v2

    .line 18284585
    if-nez v2, :cond_3

    .line 18284586
    .line 18284587
    return v1

    .line 18284588
    :cond_3
    check-cast p1, Lcom/kwai/imsdk/msg/EvaluationMsg;

    .line 18284589
    .line 18284590
    iget-object v2, p1, Lcom/kwai/imsdk/msg/EvaluationMsg;->mTitle:Ljava/lang/String;

    .line 18284591
    .line 18284592
    iget-object v3, p0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mTitle:Ljava/lang/String;

    .line 18284593
    .line 18284594
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v2

    .line 18284598
    if-eqz v2, :cond_4

    .line 18284599
    .line 18284600
    return v1

    .line 18284601
    :cond_4
    iget-object v2, p0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mContent:Ll91/f$b;

    .line 18284602
    .line 18284603
    iget-object p1, p1, Lcom/kwai/imsdk/msg/EvaluationMsg;->mContent:Ll91/f$b;

    .line 18284604
    .line 18284605
    if-eqz v2, :cond_5

    .line 18284606
    .line 18284607
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18284608
    .line 18284609
    .line 18284610
    move-result v0

    .line 18284611
    goto :goto_0

    .line 18284612
    :cond_5
    if-nez p1, :cond_6

    .line 18284613
    .line 18284614
    goto :goto_0

    .line 18284615
    :cond_6
    const/4 v0, 0x0

    .line 18284616
    :goto_0
    return v0

    .line 18284617
    :cond_7
    :goto_1
    return v1
.end method

.method public getEvaluationOptionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldo9/c;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mEvaluationOptionList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/EvaluationMsg;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mContent:Ll91/f$b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mTitle:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mContent:Ll91/f$b;

    .line 65564
    .line 65565
    iget-object v0, v0, Ll91/f$b;->c:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iput-object v0, p0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mTitle:Ljava/lang/String;

    .line 65572
    .line 65573
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mTitle:Ljava/lang/String;

    .line 65574
    .line 65575
    return-object v0
.end method

.method public handleContent([B)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/msg/EvaluationMsg;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    :try_start_0
    new-instance v0, Ll91/f$b;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Ll91/f$b;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    check-cast p1, Ll91/f$b;

    .line 17039381
    .line 17039382
    iput-object p1, p0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mContent:Ll91/f$b;

    .line 17039383
    .line 17039384
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/EvaluationMsg;->d(Ll91/f$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039385
    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :catch_0
    move-exception p1

    .line 17039389
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17039390
    .line 17039391
    .line 17039392
    :goto_0
    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/EvaluationMsg;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-super {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->hashCode()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    mul-int/lit8 v0, v0, 0x1f

    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mTitle:Ljava/lang/String;

    .line 65562
    .line 65563
    const/4 v2, 0x0

    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v1, 0x0

    .line 65572
    :goto_0
    add-int/2addr v0, v1

    .line 65573
    mul-int/lit8 v0, v0, 0x1f

    .line 65574
    .line 65575
    iget-object v1, p0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mContent:Ll91/f$b;

    .line 65576
    .line 65577
    if-eqz v1, :cond_2

    .line 65578
    .line 65579
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 65580
    .line 65581
    .line 65582
    move-result v2

    .line 65583
    :cond_2
    add-int/2addr v0, v2

    .line 65584
    return v0
.end method

.method public setEvaluationOptionList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldo9/c;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/msg/EvaluationMsg;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iput-object p1, p0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mEvaluationOptionList:Ljava/util/List;

    .line 17039372
    .line 17039373
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    iget-object v1, p0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mTitle:Ljava/lang/String;

    .line 17039378
    .line 17039379
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/imsdk/msg/EvaluationMsg;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ll91/f$b;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    iput-object p1, p0, Lcom/kwai/imsdk/msg/EvaluationMsg;->mContent:Ll91/f$b;

    .line 17039384
    .line 17039385
    return-void
.end method
