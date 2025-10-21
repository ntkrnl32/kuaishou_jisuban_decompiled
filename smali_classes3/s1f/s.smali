.class public final Ls1f/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/PostShowInfo;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/PostShowInfo;ZLcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 0

    iput-object p1, p0, Ls1f/s;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    iput-boolean p2, p0, Ls1f/s;->c:Z

    iput-object p3, p0, Ls1f/s;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-boolean p4, p0, Ls1f/s;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 18546688
    check-cast p1, Ljava/lang/Boolean;

    .line 18546689
    .line 18546690
    const-class v0, Ls1f/p;

    .line 18546691
    .line 18546692
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546693
    .line 18546694
    const-class v2, Ls1f/s;

    .line 18546695
    .line 18546696
    const-string v3, "1"

    .line 18546697
    .line 18546698
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object v2

    .line 18546702
    if-eq v2, v1, :cond_0

    .line 18546703
    .line 18546704
    check-cast v2, Ltne/v;

    .line 18546705
    .line 18546706
    goto/16 :goto_4

    .line 18546707
    .line 18546708
    :cond_0
    const-string v2, "it"

    .line 18546709
    .line 18546710
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546711
    .line 18546712
    .line 18546713
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546714
    .line 18546715
    .line 18546716
    move-result p1

    .line 18546717
    const/4 v2, 0x0

    .line 18546718
    const/4 v3, 0x0

    .line 18546719
    const/4 v4, 0x1

    .line 18546720
    if-eqz p1, :cond_b

    .line 18546721
    .line 18546722
    sget-object p1, Ls1f/p;->a:Ls1f/p;

    .line 18546723
    .line 18546724
    iget-object v5, p0, Ls1f/s;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 18546725
    .line 18546726
    iget v5, v5, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 18546727
    .line 18546728
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546729
    .line 18546730
    .line 18546731
    const-string v6, "8"

    .line 18546732
    .line 18546733
    invoke-static {v0, v6, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v6

    .line 18546737
    if-eq v6, v1, :cond_1

    .line 18546738
    .line 18546739
    check-cast v6, Ljava/lang/Boolean;

    .line 18546740
    .line 18546741
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546742
    .line 18546743
    .line 18546744
    move-result v1

    .line 18546745
    move v11, v1

    .line 18546746
    goto :goto_0

    .line 18546747
    :cond_1
    sget-object v1, Ls1f/p;->c:Ljava/lang/Integer;

    .line 18546748
    .line 18546749
    if-nez v1, :cond_2

    .line 18546750
    .line 18546751
    invoke-static {}, Ltfe/d;->u()I

    .line 18546752
    .line 18546753
    .line 18546754
    move-result v1

    .line 18546755
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object v1

    .line 18546759
    sput-object v1, Ls1f/p;->c:Ljava/lang/Integer;

    .line 18546760
    .line 18546761
    :cond_2
    invoke-virtual {p1}, Ls1f/p;->c()Ljava/util/Map;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v1

    .line 18546765
    if-eqz v1, :cond_4

    .line 18546766
    .line 18546767
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546768
    .line 18546769
    .line 18546770
    move-result-object v5

    .line 18546771
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v1

    .line 18546775
    check-cast v1, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;

    .line 18546776
    .line 18546777
    if-eqz v1, :cond_4

    .line 18546778
    .line 18546779
    iget v1, v1, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mRightCornerShowLimit:I

    .line 18546780
    .line 18546781
    if-eqz v1, :cond_3

    .line 18546782
    .line 18546783
    sget-object v5, Ls1f/p;->c:Ljava/lang/Integer;

    .line 18546784
    .line 18546785
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546786
    .line 18546787
    .line 18546788
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18546789
    .line 18546790
    .line 18546791
    move-result v5

    .line 18546792
    if-le v1, v5, :cond_4

    .line 18546793
    .line 18546794
    :cond_3
    const/4 v11, 0x1

    .line 18546795
    goto :goto_0

    .line 18546796
    :cond_4
    const/4 v11, 0x0

    .line 18546797
    :goto_0
    if-eqz v11, :cond_7

    .line 18546798
    .line 18546799
    const-string v1, "7"

    .line 18546800
    .line 18546801
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546802
    .line 18546803
    .line 18546804
    move-result v0

    .line 18546805
    if-eqz v0, :cond_5

    .line 18546806
    .line 18546807
    goto :goto_1

    .line 18546808
    :cond_5
    sget-object v0, Ls1f/p;->c:Ljava/lang/Integer;

    .line 18546809
    .line 18546810
    if-nez v0, :cond_6

    .line 18546811
    .line 18546812
    invoke-static {}, Ltfe/d;->u()I

    .line 18546813
    .line 18546814
    .line 18546815
    move-result v0

    .line 18546816
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v0

    .line 18546820
    sput-object v0, Ls1f/p;->c:Ljava/lang/Integer;

    .line 18546821
    .line 18546822
    :cond_6
    sget-object v0, Ls1f/p;->c:Ljava/lang/Integer;

    .line 18546823
    .line 18546824
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546825
    .line 18546826
    .line 18546827
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18546828
    .line 18546829
    .line 18546830
    move-result v0

    .line 18546831
    add-int/2addr v0, v4

    .line 18546832
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v0

    .line 18546836
    sput-object v0, Ls1f/p;->c:Ljava/lang/Integer;

    .line 18546837
    .line 18546838
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546839
    .line 18546840
    .line 18546841
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18546842
    .line 18546843
    .line 18546844
    move-result v0

    .line 18546845
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18546846
    .line 18546847
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546848
    .line 18546849
    .line 18546850
    move-result-object v1

    .line 18546851
    const-string v5, "detail_special_camera_icon_show_time"

    .line 18546852
    .line 18546853
    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18546854
    .line 18546855
    .line 18546856
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546857
    .line 18546858
    .line 18546859
    :cond_7
    :goto_1
    const v0, -0x4dbb6363

    .line 18546860
    .line 18546861
    .line 18546862
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v0

    .line 18546866
    check-cast v0, Lok9/j;

    .line 18546867
    .line 18546868
    if-eqz v0, :cond_8

    .line 18546869
    .line 18546870
    iget-object v1, p0, Ls1f/s;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 18546871
    .line 18546872
    invoke-interface {v0, v1}, Lok9/j;->sb(Lcom/kuaishou/android/model/mix/PostShowInfo;)Z

    .line 18546873
    .line 18546874
    .line 18546875
    move-result v0

    .line 18546876
    if-ne v0, v4, :cond_8

    .line 18546877
    .line 18546878
    const/4 v3, 0x1

    .line 18546879
    :cond_8
    if-eqz v3, :cond_9

    .line 18546880
    .line 18546881
    iget-object p1, p0, Ls1f/s;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 18546882
    .line 18546883
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mTag:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18546884
    .line 18546885
    goto :goto_2

    .line 18546886
    :cond_9
    iget-boolean v0, p0, Ls1f/s;->c:Z

    .line 18546887
    .line 18546888
    if-eqz v0, :cond_a

    .line 18546889
    .line 18546890
    if-eqz v11, :cond_a

    .line 18546891
    .line 18546892
    invoke-virtual {p1}, Ls1f/p;->c()Ljava/util/Map;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object p1

    .line 18546896
    if-eqz p1, :cond_a

    .line 18546897
    .line 18546898
    iget-object v0, p0, Ls1f/s;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 18546899
    .line 18546900
    iget v0, v0, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 18546901
    .line 18546902
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546903
    .line 18546904
    .line 18546905
    move-result-object v0

    .line 18546906
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object p1

    .line 18546910
    check-cast p1, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;

    .line 18546911
    .line 18546912
    if-eqz p1, :cond_a

    .line 18546913
    .line 18546914
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mOriginTagPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18546915
    .line 18546916
    :cond_a
    :goto_2
    move-object v12, v2

    .line 18546917
    new-instance p1, Ltne/v;

    .line 18546918
    .line 18546919
    const/4 v7, 0x0

    .line 18546920
    iget-object v8, p0, Ls1f/s;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 18546921
    .line 18546922
    iget-object v0, p0, Ls1f/s;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546923
    .line 18546924
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18546925
    .line 18546926
    .line 18546927
    move-result-object v9

    .line 18546928
    iget-boolean v10, p0, Ls1f/s;->e:Z

    .line 18546929
    .line 18546930
    move-object v6, p1

    .line 18546931
    invoke-direct/range {v6 .. v12}, Ltne/v;-><init>(ILcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;ZZ[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18546932
    .line 18546933
    .line 18546934
    goto :goto_3

    .line 18546935
    :cond_b
    iget-object p1, p0, Ls1f/s;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 18546936
    .line 18546937
    const-string v0, "postShowInfo"

    .line 18546938
    .line 18546939
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546940
    .line 18546941
    .line 18546942
    invoke-static {p1, v3}, Ls1f/p;->e(Lcom/kuaishou/android/model/mix/PostShowInfo;Z)Z

    .line 18546943
    .line 18546944
    .line 18546945
    move-result p1

    .line 18546946
    if-eqz p1, :cond_c

    .line 18546947
    .line 18546948
    new-instance p1, Ltne/v;

    .line 18546949
    .line 18546950
    invoke-direct {p1, v4, v2, v4}, Ltne/v;-><init>(ILcom/kuaishou/android/model/mix/PostShowInfo;Z)V

    .line 18546951
    .line 18546952
    .line 18546953
    goto :goto_3

    .line 18546954
    :cond_c
    new-instance p1, Ltne/v;

    .line 18546955
    .line 18546956
    invoke-direct {p1, v4, v2}, Ltne/v;-><init>(ILcom/kuaishou/android/model/mix/PostShowInfo;)V

    .line 18546957
    .line 18546958
    .line 18546959
    :goto_3
    move-object v2, p1

    .line 18546960
    :goto_4
    return-object v2
.end method
