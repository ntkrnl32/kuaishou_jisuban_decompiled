.class public final Lcmf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcmf/b;


# direct methods
.method public constructor <init>(Lcmf/b;)V
    .locals 0

    iput-object p1, p0, Lcmf/a;->b:Lcmf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18546688
    check-cast p1, Lcmf/c;

    .line 18546689
    .line 18546690
    const-class v0, Lcmf/a;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_4

    .line 18546701
    .line 18546702
    :cond_0
    iget-object p1, p1, Lcmf/c;->a:Ljava/lang/String;

    .line 18546703
    .line 18546704
    if-eqz p1, :cond_d

    .line 18546705
    .line 18546706
    iget-object v0, p0, Lcmf/a;->b:Lcmf/b;

    .line 18546707
    .line 18546708
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546709
    .line 18546710
    .line 18546711
    const-class v1, Lcmf/b;

    .line 18546712
    .line 18546713
    const-string v2, "8"

    .line 18546714
    .line 18546715
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546716
    .line 18546717
    .line 18546718
    move-result v2

    .line 18546719
    if-eqz v2, :cond_1

    .line 18546720
    .line 18546721
    goto/16 :goto_4

    .line 18546722
    .line 18546723
    :cond_1
    iget-object v2, v0, Lcmf/b;->c:Ljava/lang/String;

    .line 18546724
    .line 18546725
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546726
    .line 18546727
    .line 18546728
    move-result p1

    .line 18546729
    if-eqz p1, :cond_d

    .line 18546730
    .line 18546731
    iget-object p1, v0, Lcmf/b;->g:Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;

    .line 18546732
    .line 18546733
    if-nez p1, :cond_2

    .line 18546734
    .line 18546735
    new-instance p1, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;

    .line 18546736
    .line 18546737
    invoke-direct {p1}, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;-><init>()V

    .line 18546738
    .line 18546739
    .line 18546740
    iput-object p1, v0, Lcmf/b;->g:Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;

    .line 18546741
    .line 18546742
    :cond_2
    iget-object p1, v0, Lcmf/b;->g:Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;

    .line 18546743
    .line 18546744
    const/4 v2, 0x0

    .line 18546745
    if-eqz p1, :cond_3

    .line 18546746
    .line 18546747
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;->getMLoadMoreFeatureMap()Ljava/util/HashMap;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object p1

    .line 18546751
    goto :goto_0

    .line 18546752
    :cond_3
    move-object p1, v2

    .line 18546753
    :goto_0
    if-nez p1, :cond_5

    .line 18546754
    .line 18546755
    iget-object p1, v0, Lcmf/b;->g:Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;

    .line 18546756
    .line 18546757
    if-nez p1, :cond_4

    .line 18546758
    .line 18546759
    goto :goto_1

    .line 18546760
    :cond_4
    new-instance v3, Ljava/util/HashMap;

    .line 18546761
    .line 18546762
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 18546763
    .line 18546764
    .line 18546765
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;->setMLoadMoreFeatureMap(Ljava/util/HashMap;)V

    .line 18546766
    .line 18546767
    .line 18546768
    :cond_5
    :goto_1
    iget-object p1, v0, Lcmf/b;->g:Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;

    .line 18546769
    .line 18546770
    if-eqz p1, :cond_6

    .line 18546771
    .line 18546772
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;->getMLoadMoreFeatureMap()Ljava/util/HashMap;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object p1

    .line 18546776
    if-eqz p1, :cond_6

    .line 18546777
    .line 18546778
    iget-object v2, v0, Lcmf/b;->c:Ljava/lang/String;

    .line 18546779
    .line 18546780
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object p1

    .line 18546784
    move-object v2, p1

    .line 18546785
    check-cast v2, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;

    .line 18546786
    .line 18546787
    :cond_6
    if-nez v2, :cond_7

    .line 18546788
    .line 18546789
    iget-object p1, v0, Lcmf/b;->g:Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;

    .line 18546790
    .line 18546791
    if-eqz p1, :cond_7

    .line 18546792
    .line 18546793
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;->getMLoadMoreFeatureMap()Ljava/util/HashMap;

    .line 18546794
    .line 18546795
    .line 18546796
    move-result-object p1

    .line 18546797
    if-eqz p1, :cond_7

    .line 18546798
    .line 18546799
    iget-object v2, v0, Lcmf/b;->c:Ljava/lang/String;

    .line 18546800
    .line 18546801
    new-instance v3, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;

    .line 18546802
    .line 18546803
    invoke-direct {v3}, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;-><init>()V

    .line 18546804
    .line 18546805
    .line 18546806
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-object p1

    .line 18546810
    check-cast p1, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;

    .line 18546811
    .line 18546812
    :cond_7
    iget-object p1, v0, Lcmf/b;->g:Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;

    .line 18546813
    .line 18546814
    if-eqz p1, :cond_d

    .line 18546815
    .line 18546816
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;->getMLoadMoreFeatureMap()Ljava/util/HashMap;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object p1

    .line 18546820
    if-eqz p1, :cond_d

    .line 18546821
    .line 18546822
    iget-object v2, v0, Lcmf/b;->c:Ljava/lang/String;

    .line 18546823
    .line 18546824
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object p1

    .line 18546828
    check-cast p1, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;

    .line 18546829
    .line 18546830
    if-eqz p1, :cond_d

    .line 18546831
    .line 18546832
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;->getShowLoadTiming()Ljava/lang/Long;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v2

    .line 18546836
    if-eqz v2, :cond_8

    .line 18546837
    .line 18546838
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18546839
    .line 18546840
    .line 18546841
    move-result-wide v2

    .line 18546842
    goto :goto_2

    .line 18546843
    :cond_8
    const-wide/16 v2, 0x0

    .line 18546844
    .line 18546845
    :goto_2
    invoke-virtual {v0, v2, v3}, Lcmf/b;->a(J)Z

    .line 18546846
    .line 18546847
    .line 18546848
    move-result v2

    .line 18546849
    const/4 v3, 0x1

    .line 18546850
    if-nez v2, :cond_9

    .line 18546851
    .line 18546852
    iput-boolean v3, v0, Lcmf/b;->h:Z

    .line 18546853
    .line 18546854
    iget v2, v0, Lcmf/b;->f:I

    .line 18546855
    .line 18546856
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546857
    .line 18546858
    .line 18546859
    move-result-object v2

    .line 18546860
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;->setStrategyLevel(Ljava/lang/Integer;)V

    .line 18546861
    .line 18546862
    .line 18546863
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;->getStrategyLevel()Ljava/lang/Integer;

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-object v2

    .line 18546867
    const/4 v4, 0x0

    .line 18546868
    if-eqz v2, :cond_a

    .line 18546869
    .line 18546870
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18546871
    .line 18546872
    .line 18546873
    move-result v2

    .line 18546874
    goto :goto_3

    .line 18546875
    :cond_a
    const/4 v2, 0x0

    .line 18546876
    :goto_3
    add-int/2addr v2, v3

    .line 18546877
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546878
    .line 18546879
    .line 18546880
    move-result-object v2

    .line 18546881
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;->setStrategyLevel(Ljava/lang/Integer;)V

    .line 18546882
    .line 18546883
    .line 18546884
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-wide v2

    .line 18546888
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546889
    .line 18546890
    .line 18546891
    move-result-object v2

    .line 18546892
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;->setShowLoadTiming(Ljava/lang/Long;)V

    .line 18546893
    .line 18546894
    .line 18546895
    iget-object v2, v0, Lcmf/b;->a:Lcmf/d;

    .line 18546896
    .line 18546897
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;->getStrategyLevel()Ljava/lang/Integer;

    .line 18546898
    .line 18546899
    .line 18546900
    move-result-object p1

    .line 18546901
    if-eqz p1, :cond_b

    .line 18546902
    .line 18546903
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18546904
    .line 18546905
    .line 18546906
    move-result v4

    .line 18546907
    :cond_b
    invoke-interface {v2, v4}, Lcmf/d;->n3(I)V

    .line 18546908
    .line 18546909
    .line 18546910
    const-string p1, "9"

    .line 18546911
    .line 18546912
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546913
    .line 18546914
    .line 18546915
    move-result p1

    .line 18546916
    if-eqz p1, :cond_c

    .line 18546917
    .line 18546918
    goto :goto_4

    .line 18546919
    :cond_c
    iget-object p1, v0, Lcmf/b;->g:Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;

    .line 18546920
    .line 18546921
    sget-object v0, Lr9f/a;->a:Landroid/content/SharedPreferences;

    .line 18546922
    .line 18546923
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546924
    .line 18546925
    .line 18546926
    move-result-object v0

    .line 18546927
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546928
    .line 18546929
    .line 18546930
    move-result-object p1

    .line 18546931
    const-string v1, "home_loadmore_feature_msg"

    .line 18546932
    .line 18546933
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546934
    .line 18546935
    .line 18546936
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546937
    .line 18546938
    .line 18546939
    :cond_d
    :goto_4
    return-void
.end method
