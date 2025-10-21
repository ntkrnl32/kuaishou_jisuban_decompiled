.class public Lqfj/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpn9/e;


# instance fields
.field public final b:Ltek/u;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lqfj/h0;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    sget-object v0, Lcom/yxcorp/login/userlogin/pluginimpl/n;->b:Lcom/yxcorp/login/userlogin/pluginimpl/n;

    .line 327695
    .line 327696
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    iput-object v0, p0, Lqfj/h0;->b:Ltek/u;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public A30()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lqfj/h0;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public AO(ILcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;Lqfk/a;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 70516736
    move/from16 v0, p1

    .line 70516737
    .line 70516738
    const-class v1, Lqfj/h0;

    .line 70516739
    .line 70516740
    const-string v2, "33"

    .line 70516741
    .line 70516742
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516743
    .line 70516744
    .line 70516745
    move-result v3

    .line 70516746
    if-eqz v3, :cond_0

    .line 70516747
    .line 70516748
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516749
    .line 70516750
    .line 70516751
    move-result-object v4

    .line 70516752
    const-class v9, Lqfj/h0;

    .line 70516753
    .line 70516754
    const-string v10, "33"

    .line 70516755
    .line 70516756
    move-object/from16 v5, p2

    .line 70516757
    .line 70516758
    move-object/from16 v6, p3

    .line 70516759
    .line 70516760
    move-object/from16 v7, p4

    .line 70516761
    .line 70516762
    move-object/from16 v8, p0

    .line 70516763
    .line 70516764
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516765
    .line 70516766
    .line 70516767
    move-result v3

    .line 70516768
    if-eqz v3, :cond_0

    .line 70516769
    .line 70516770
    return-void

    .line 70516771
    :cond_0
    const-string v3, "activity"

    .line 70516772
    .line 70516773
    move-object/from16 v11, p2

    .line 70516774
    .line 70516775
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70516776
    .line 70516777
    .line 70516778
    const-string v3, "onLoginFailed"

    .line 70516779
    .line 70516780
    move-object/from16 v12, p3

    .line 70516781
    .line 70516782
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70516783
    .line 70516784
    .line 70516785
    const-string v3, "onLoginCancel"

    .line 70516786
    .line 70516787
    move-object/from16 v13, p4

    .line 70516788
    .line 70516789
    invoke-static {v13, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70516790
    .line 70516791
    .line 70516792
    const-string v3, "35"

    .line 70516793
    .line 70516794
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516795
    .line 70516796
    .line 70516797
    move-result v4

    .line 70516798
    if-eqz v4, :cond_1

    .line 70516799
    .line 70516800
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516801
    .line 70516802
    .line 70516803
    move-result-object v4

    .line 70516804
    const-class v9, Lqfj/h0;

    .line 70516805
    .line 70516806
    const-string v10, "35"

    .line 70516807
    .line 70516808
    move-object/from16 v5, p2

    .line 70516809
    .line 70516810
    move-object/from16 v6, p3

    .line 70516811
    .line 70516812
    move-object/from16 v7, p4

    .line 70516813
    .line 70516814
    move-object/from16 v8, p0

    .line 70516815
    .line 70516816
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516817
    .line 70516818
    .line 70516819
    move-result v4

    .line 70516820
    if-eqz v4, :cond_1

    .line 70516821
    .line 70516822
    move-object/from16 v14, p0

    .line 70516823
    .line 70516824
    goto/16 :goto_3

    .line 70516825
    .line 70516826
    :cond_1
    const-string v4, "34"

    .line 70516827
    .line 70516828
    move-object/from16 v14, p0

    .line 70516829
    .line 70516830
    invoke-static {v1, v4, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 70516831
    .line 70516832
    .line 70516833
    move-result-object v4

    .line 70516834
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 70516835
    .line 70516836
    const/4 v6, 0x2

    .line 70516837
    const/4 v7, 0x1

    .line 70516838
    if-eq v4, v5, :cond_2

    .line 70516839
    .line 70516840
    check-cast v4, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 70516841
    .line 70516842
    move-object v8, v4

    .line 70516843
    goto :goto_1

    .line 70516844
    :cond_2
    if-eq v0, v7, :cond_4

    .line 70516845
    .line 70516846
    if-eq v0, v6, :cond_3

    .line 70516847
    .line 70516848
    const/4 v4, 0x0

    .line 70516849
    goto :goto_0

    .line 70516850
    :cond_3
    const/16 v4, 0x11c

    .line 70516851
    .line 70516852
    goto :goto_0

    .line 70516853
    :cond_4
    const/16 v4, 0x11b

    .line 70516854
    .line 70516855
    :goto_0
    new-instance v5, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 70516856
    .line 70516857
    invoke-direct {v5}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 70516858
    .line 70516859
    .line 70516860
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 70516861
    .line 70516862
    .line 70516863
    move-result-object v5

    .line 70516864
    iput v4, v5, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 70516865
    .line 70516866
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->getStartPage()Ljava/lang/String;

    .line 70516867
    .line 70516868
    .line 70516869
    move-result-object v4

    .line 70516870
    iput-object v4, v5, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePage:Ljava/lang/String;

    .line 70516871
    .line 70516872
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->generateLoginSessionId()Ljava/lang/String;

    .line 70516873
    .line 70516874
    .line 70516875
    move-result-object v4

    .line 70516876
    iput-object v4, v5, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 70516877
    .line 70516878
    const-string v4, "loginParams"

    .line 70516879
    .line 70516880
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70516881
    .line 70516882
    .line 70516883
    move-object v8, v5

    .line 70516884
    :goto_1
    iget v4, v8, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 70516885
    .line 70516886
    invoke-static {v4}, Lmcg/a;->q(I)V

    .line 70516887
    .line 70516888
    .line 70516889
    sget-object v4, Lafj/l;->a:Lafj/l;

    .line 70516890
    .line 70516891
    invoke-virtual {v4, v8}, Lafj/l;->j(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 70516892
    .line 70516893
    .line 70516894
    const-string v5, "NO_PAGE_LOGIN"

    .line 70516895
    .line 70516896
    invoke-virtual {v4, v8, v5}, Lafj/l;->f(Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 70516897
    .line 70516898
    .line 70516899
    const-string v15, "2"

    .line 70516900
    .line 70516901
    if-eq v0, v7, :cond_7

    .line 70516902
    .line 70516903
    if-eq v0, v6, :cond_5

    .line 70516904
    .line 70516905
    goto :goto_2

    .line 70516906
    :cond_5
    new-instance v0, Lwfj/t;

    .line 70516907
    .line 70516908
    const/4 v9, 0x0

    .line 70516909
    const/16 v10, 0x10

    .line 70516910
    .line 70516911
    const/16 v16, 0x0

    .line 70516912
    .line 70516913
    move-object v4, v0

    .line 70516914
    move-object/from16 v5, p2

    .line 70516915
    .line 70516916
    move-object v6, v8

    .line 70516917
    move-object/from16 v7, p3

    .line 70516918
    .line 70516919
    move-object/from16 v8, p4

    .line 70516920
    .line 70516921
    move-object/from16 v11, v16

    .line 70516922
    .line 70516923
    invoke-direct/range {v4 .. v11}, Lwfj/t;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lqfk/a;Lqfk/a;Lpek/c;ILrfk/u;)V

    .line 70516924
    .line 70516925
    .line 70516926
    const-class v4, Lwfj/t;

    .line 70516927
    .line 70516928
    invoke-static {v0, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516929
    .line 70516930
    .line 70516931
    move-result v4

    .line 70516932
    if-eqz v4, :cond_6

    .line 70516933
    .line 70516934
    goto :goto_2

    .line 70516935
    :cond_6
    invoke-virtual {v0}, Lwfj/t;->a()V

    .line 70516936
    .line 70516937
    .line 70516938
    goto :goto_2

    .line 70516939
    :cond_7
    new-instance v0, Lcgj/o0;

    .line 70516940
    .line 70516941
    const/4 v9, 0x0

    .line 70516942
    const/16 v10, 0x10

    .line 70516943
    .line 70516944
    const/16 v16, 0x0

    .line 70516945
    .line 70516946
    move-object v4, v0

    .line 70516947
    move-object/from16 v5, p2

    .line 70516948
    .line 70516949
    move-object v6, v8

    .line 70516950
    move-object/from16 v7, p3

    .line 70516951
    .line 70516952
    move-object/from16 v8, p4

    .line 70516953
    .line 70516954
    move-object/from16 v11, v16

    .line 70516955
    .line 70516956
    invoke-direct/range {v4 .. v11}, Lcgj/o0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lqfk/a;Lqfk/a;Lpek/c;ILrfk/u;)V

    .line 70516957
    .line 70516958
    .line 70516959
    const-class v4, Lcgj/o0;

    .line 70516960
    .line 70516961
    invoke-static {v0, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516962
    .line 70516963
    .line 70516964
    move-result v4

    .line 70516965
    if-eqz v4, :cond_8

    .line 70516966
    .line 70516967
    goto :goto_2

    .line 70516968
    :cond_8
    invoke-virtual {v0}, Lcgj/o0;->a()V

    .line 70516969
    .line 70516970
    .line 70516971
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 70516972
    .line 70516973
    .line 70516974
    :goto_3
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 70516975
    .line 70516976
    .line 70516977
    return-void
.end method

.method public BN0()I
    .locals 3

    .line 327680
    const-class v0, Lqfj/h0;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lqfj/h0;->i()Landroid/content/SharedPreferences;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    const-string v2, "historySlideGuideDailyLimit"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public Cb()V
    .locals 2

    .line 327680
    const-class v0, Lqfj/h0;

    .line 327681
    .line 327682
    const-string v1, "26"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    invoke-virtual {p0, v0}, Lqfj/h0;->MA(I)V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {p0, v0}, Lqfj/h0;->zN0(I)V

    .line 327696
    .line 327697
    .line 327698
    const-wide/16 v0, 0x0

    .line 327699
    .line 327700
    invoke-virtual {p0, v0, v1}, Lqfj/h0;->p9(J)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public DA0()I
    .locals 3

    .line 327680
    const-class v0, Lqfj/h0;

    .line 327681
    .line 327682
    const-string v1, "20"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lqfj/h0;->i()Landroid/content/SharedPreferences;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    const-string v2, "slideGuideAbDayMax"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public E10()I
    .locals 3

    .line 327680
    const-class v0, Lqfj/h0;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lqfj/h0;->i()Landroid/content/SharedPreferences;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    const-string v2, "historySlideGuideInterval"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public EU0()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lqfj/h0;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lngj/a;->a:Lngj/a;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lngj/a;->e()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public En()Z
    .locals 2

    .line 327680
    const-class v0, Lqfj/h0;

    .line 327681
    .line 327682
    const-string v1, "32"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lgc9/d;->n()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public Fq()I
    .locals 3

    .line 327680
    const-class v0, Lqfj/h0;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lqfj/h0;->i()Landroid/content/SharedPreferences;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    const-string v2, "historySlideGuideLimit"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public Gv0()Z
    .locals 9

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lqfj/h0;

    .line 1114115
    .line 1114116
    const-string v2, "28"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v2

    .line 1114122
    if-eq v2, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v2, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    const/4 v2, 0x2

    .line 1114132
    invoke-virtual {p0, v2}, Lqfj/h0;->Na(I)Lpn9/d;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v2

    .line 1114136
    const/4 v3, 0x1

    .line 1114137
    const/4 v4, 0x0

    .line 1114138
    if-eqz v2, :cond_5

    .line 1114139
    .line 1114140
    invoke-virtual {v2}, Lpn9/d;->f()Ljava/lang/Integer;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v2

    .line 1114144
    if-eqz v2, :cond_1

    .line 1114145
    .line 1114146
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1114147
    .line 1114148
    .line 1114149
    move-result v2

    .line 1114150
    goto :goto_0

    .line 1114151
    :cond_1
    const/4 v2, 0x7

    .line 1114152
    :goto_0
    const-string v5, "31"

    .line 1114153
    .line 1114154
    invoke-static {v1, v5, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v1

    .line 1114158
    if-eq v1, v0, :cond_2

    .line 1114159
    .line 1114160
    check-cast v1, Ljava/lang/Boolean;

    .line 1114161
    .line 1114162
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114163
    .line 1114164
    .line 1114165
    move-result v0

    .line 1114166
    goto :goto_2

    .line 1114167
    :cond_2
    invoke-virtual {p0}, Lqfj/h0;->zB()J

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-wide v0

    .line 1114171
    const-wide/16 v5, 0x0

    .line 1114172
    .line 1114173
    cmp-long v7, v0, v5

    .line 1114174
    .line 1114175
    if-eqz v7, :cond_4

    .line 1114176
    .line 1114177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-wide v5

    .line 1114181
    sub-long/2addr v5, v0

    .line 1114182
    int-to-long v0, v2

    .line 1114183
    const-wide/32 v7, 0x5265c00

    .line 1114184
    .line 1114185
    .line 1114186
    mul-long v0, v0, v7

    .line 1114187
    .line 1114188
    cmp-long v2, v5, v0

    .line 1114189
    .line 1114190
    if-gez v2, :cond_3

    .line 1114191
    .line 1114192
    goto :goto_1

    .line 1114193
    :cond_3
    const/4 v0, 0x0

    .line 1114194
    goto :goto_2

    .line 1114195
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 1114196
    :goto_2
    if-eqz v0, :cond_5

    .line 1114197
    .line 1114198
    invoke-virtual {p0}, Lqfj/h0;->oJ()J

    .line 1114199
    .line 1114200
    .line 1114201
    move-result-wide v0

    .line 1114202
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1114203
    .line 1114204
    .line 1114205
    move-result v0

    .line 1114206
    if-nez v0, :cond_5

    .line 1114207
    .line 1114208
    goto :goto_3

    .line 1114209
    :cond_5
    const/4 v3, 0x0

    .line 1114210
    :goto_3
    return v3
.end method

.method public HK()J
    .locals 4

    .line 327680
    const-class v0, Lqfj/h0;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lqfj/h0;->i()Landroid/content/SharedPreferences;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-wide/16 v1, 0x0

    .line 327704
    .line 327705
    const-string v3, "historySlideGuideDailyTime"

    .line 327706
    .line 327707
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v0

    .line 327711
    return-wide v0
.end method

.method public KK()Z
    .locals 8

    .line 1179648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1179649
    .line 1179650
    const-class v1, Lqfj/h0;

    .line 1179651
    .line 1179652
    const-string v2, "29"

    .line 1179653
    .line 1179654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v2

    .line 1179658
    if-eq v2, v0, :cond_0

    .line 1179659
    .line 1179660
    check-cast v2, Ljava/lang/Boolean;

    .line 1179661
    .line 1179662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v0

    .line 1179666
    return v0

    .line 1179667
    :cond_0
    const/4 v2, 0x1

    .line 1179668
    invoke-virtual {p0, v2}, Lqfj/h0;->Na(I)Lpn9/d;

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-object v3

    .line 1179672
    const/4 v4, 0x0

    .line 1179673
    if-eqz v3, :cond_6

    .line 1179674
    .line 1179675
    invoke-virtual {p0}, Lqfj/h0;->DA0()I

    .line 1179676
    .line 1179677
    .line 1179678
    move-result v5

    .line 1179679
    invoke-virtual {v3}, Lpn9/d;->a()Ljava/lang/Integer;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v6

    .line 1179683
    if-eqz v6, :cond_1

    .line 1179684
    .line 1179685
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1179686
    .line 1179687
    .line 1179688
    move-result v6

    .line 1179689
    goto :goto_0

    .line 1179690
    :cond_1
    const/4 v6, 0x3

    .line 1179691
    :goto_0
    if-ge v5, v6, :cond_6

    .line 1179692
    .line 1179693
    invoke-virtual {p0}, Lqfj/h0;->P()Ljava/lang/String;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v5

    .line 1179697
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179698
    .line 1179699
    .line 1179700
    move-result v5

    .line 1179701
    if-nez v5, :cond_6

    .line 1179702
    .line 1179703
    invoke-virtual {p0}, Lqfj/h0;->oW()J

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-wide v5

    .line 1179707
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1179708
    .line 1179709
    .line 1179710
    move-result v5

    .line 1179711
    if-nez v5, :cond_6

    .line 1179712
    .line 1179713
    invoke-virtual {v3}, Lpn9/d;->f()Ljava/lang/Integer;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v3

    .line 1179717
    if-eqz v3, :cond_2

    .line 1179718
    .line 1179719
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1179720
    .line 1179721
    .line 1179722
    move-result v3

    .line 1179723
    goto :goto_1

    .line 1179724
    :cond_2
    const/4 v3, 0x7

    .line 1179725
    :goto_1
    const-string v5, "36"

    .line 1179726
    .line 1179727
    invoke-static {v1, v5, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v1

    .line 1179731
    if-eq v1, v0, :cond_3

    .line 1179732
    .line 1179733
    check-cast v1, Ljava/lang/Boolean;

    .line 1179734
    .line 1179735
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179736
    .line 1179737
    .line 1179738
    move-result v0

    .line 1179739
    goto :goto_3

    .line 1179740
    :cond_3
    invoke-static {}, Lgc9/c;->a()J

    .line 1179741
    .line 1179742
    .line 1179743
    move-result-wide v0

    .line 1179744
    const-wide/16 v5, 0x0

    .line 1179745
    .line 1179746
    cmp-long v7, v0, v5

    .line 1179747
    .line 1179748
    if-lez v7, :cond_5

    .line 1179749
    .line 1179750
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-wide v5

    .line 1179754
    sub-long/2addr v5, v0

    .line 1179755
    const v0, 0x5265c00

    .line 1179756
    .line 1179757
    .line 1179758
    mul-int v3, v3, v0

    .line 1179759
    .line 1179760
    int-to-long v0, v3

    .line 1179761
    cmp-long v3, v5, v0

    .line 1179762
    .line 1179763
    if-gez v3, :cond_4

    .line 1179764
    .line 1179765
    goto :goto_2

    .line 1179766
    :cond_4
    const/4 v0, 0x0

    .line 1179767
    goto :goto_3

    .line 1179768
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 1179769
    :goto_3
    if-eqz v0, :cond_6

    .line 1179770
    .line 1179771
    goto :goto_4

    .line 1179772
    :cond_6
    const/4 v2, 0x0

    .line 1179773
    :goto_4
    return v2
.end method

.method public MA(I)V
    .locals 2

    .line 17235968
    const-class v0, Lqfj/h0;

    .line 17235969
    .line 17235970
    const-string v1, "15"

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
    invoke-virtual {p0}, Lqfj/h0;->i()Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "historySlideGuideDailyLimit"

    .line 17235988
    .line 17235989
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public Na(I)Lpn9/d;
    .locals 6

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lqfj/h0;

    .line 18022403
    .line 18022404
    const-string v2, "4"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Lpn9/d;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    const-string v2, "3"

    .line 18022416
    .line 18022417
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v1

    .line 18022421
    const/4 v2, 0x0

    .line 18022422
    if-eq v1, v0, :cond_1

    .line 18022423
    .line 18022424
    check-cast v1, Ljava/util/List;

    .line 18022425
    .line 18022426
    goto/16 :goto_2

    .line 18022427
    .line 18022428
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18022429
    .line 18022430
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 18022431
    .line 18022432
    .line 18022433
    new-instance v1, Ljava/util/ArrayList;

    .line 18022434
    .line 18022435
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18022439
    .line 18022440
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18022441
    .line 18022442
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    const-string v3, "ugQuickLoginABFrequency"

    .line 18022447
    .line 18022448
    const-class v4, Lcom/google/gson/JsonArray;

    .line 18022449
    .line 18022450
    new-instance v5, Lcom/google/gson/JsonArray;

    .line 18022451
    .line 18022452
    invoke-direct {v5}, Lcom/google/gson/JsonArray;-><init>()V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-interface {v1, v3, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v1

    .line 18022459
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 18022460
    .line 18022461
    if-eqz v1, :cond_4

    .line 18022462
    .line 18022463
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v3

    .line 18022467
    if-lez v3, :cond_4

    .line 18022468
    .line 18022469
    new-instance v3, Lqfj/h0$a;

    .line 18022470
    .line 18022471
    invoke-direct {v3}, Lqfj/h0$a;-><init>()V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18022478
    :try_start_1
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022479
    .line 18022480
    invoke-virtual {v4, v1, v3}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v1

    .line 18022484
    const-string v3, "KWAI_GSON.fromJson(\n    \u2026   listType\n            )"

    .line 18022485
    .line 18022486
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    check-cast v1, Ljava/util/List;

    .line 18022490
    .line 18022491
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18022495
    goto :goto_0

    .line 18022496
    :catchall_0
    move-exception v1

    .line 18022497
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18022498
    .line 18022499
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v1

    .line 18022503
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v1

    .line 18022507
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18022508
    .line 18022509
    .line 18022510
    move-result v3

    .line 18022511
    if-eqz v3, :cond_2

    .line 18022512
    .line 18022513
    move-object v1, v2

    .line 18022514
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 18022515
    .line 18022516
    if-nez v1, :cond_3

    .line 18022517
    .line 18022518
    new-instance v1, Ljava/util/ArrayList;

    .line 18022519
    .line 18022520
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18022521
    .line 18022522
    .line 18022523
    :cond_3
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18022524
    .line 18022525
    :cond_4
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18022526
    .line 18022527
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18022528
    .line 18022529
    .line 18022530
    goto :goto_1

    .line 18022531
    :catchall_1
    move-exception v1

    .line 18022532
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18022533
    .line 18022534
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v1

    .line 18022538
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022539
    .line 18022540
    .line 18022541
    :goto_1
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18022542
    .line 18022543
    move-object v1, v0

    .line 18022544
    check-cast v1, Ljava/util/List;

    .line 18022545
    .line 18022546
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022547
    .line 18022548
    .line 18022549
    move-result-object v0

    .line 18022550
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022551
    .line 18022552
    .line 18022553
    move-result v1

    .line 18022554
    if-eqz v1, :cond_7

    .line 18022555
    .line 18022556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022557
    .line 18022558
    .line 18022559
    move-result-object v1

    .line 18022560
    check-cast v1, Lpn9/d;

    .line 18022561
    .line 18022562
    iget-object v3, v1, Lpn9/d;->type:Ljava/lang/Integer;

    .line 18022563
    .line 18022564
    if-nez v3, :cond_6

    .line 18022565
    .line 18022566
    goto :goto_3

    .line 18022567
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18022568
    .line 18022569
    .line 18022570
    move-result v3

    .line 18022571
    if-ne v3, p1, :cond_5

    .line 18022572
    .line 18022573
    return-object v1

    .line 18022574
    :cond_7
    return-object v2
.end method

.method public P()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lqfj/h0;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->k()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const-string v1, "getMobilePhoneNum()"

    .line 327700
    .line 327701
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    return-object v0
.end method

.method public SC0()Z
    .locals 5

    .line 1114112
    const-class v0, Lqfj/h0;

    .line 1114113
    .line 1114114
    const-string v1, "30"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    const/4 v0, 0x1

    .line 1114132
    invoke-virtual {p0, v0}, Lqfj/h0;->Na(I)Lpn9/d;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v1

    .line 1114136
    const/4 v2, 0x0

    .line 1114137
    if-eqz v1, :cond_6

    .line 1114138
    .line 1114139
    invoke-virtual {p0}, Lqfj/h0;->P()Ljava/lang/String;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v3

    .line 1114143
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114144
    .line 1114145
    .line 1114146
    move-result v3

    .line 1114147
    if-eqz v3, :cond_1

    .line 1114148
    .line 1114149
    goto :goto_2

    .line 1114150
    :cond_1
    invoke-virtual {p0}, Lqfj/h0;->oW()J

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-wide v3

    .line 1114154
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1114155
    .line 1114156
    .line 1114157
    move-result v3

    .line 1114158
    if-eqz v3, :cond_2

    .line 1114159
    .line 1114160
    return v2

    .line 1114161
    :cond_2
    invoke-virtual {p0}, Lqfj/h0;->KK()Z

    .line 1114162
    .line 1114163
    .line 1114164
    move-result v3

    .line 1114165
    if-nez v3, :cond_5

    .line 1114166
    .line 1114167
    invoke-static {}, Lmcg/a;->j()I

    .line 1114168
    .line 1114169
    .line 1114170
    move-result v3

    .line 1114171
    invoke-virtual {v1}, Lpn9/d;->a()Ljava/lang/Integer;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v1

    .line 1114175
    if-eqz v1, :cond_3

    .line 1114176
    .line 1114177
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1114178
    .line 1114179
    .line 1114180
    move-result v1

    .line 1114181
    goto :goto_0

    .line 1114182
    :cond_3
    const/4 v1, 0x3

    .line 1114183
    :goto_0
    if-ne v3, v1, :cond_4

    .line 1114184
    .line 1114185
    goto :goto_1

    .line 1114186
    :cond_4
    const/4 v0, 0x0

    .line 1114187
    :cond_5
    :goto_1
    return v0

    .line 1114188
    :cond_6
    :goto_2
    return v2
.end method

.method public SE(J)V
    .locals 2

    .line 17235968
    const-class v0, Lqfj/h0;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Lqfj/h0;->i()Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "logoutTime"

    .line 17235988
    .line 17235989
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public TY(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lqfj/h0;->c:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public Tz(I)V
    .locals 2

    .line 17235968
    const-class v0, Lqfj/h0;

    .line 17235969
    .line 17235970
    const-string v1, "21"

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
    invoke-virtual {p0}, Lqfj/h0;->i()Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "slideGuideAbDayMax"

    .line 17235988
    .line 17235989
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public XV()I
    .locals 3

    .line 327680
    const-class v0, Lqfj/h0;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lqfj/h0;->i()Landroid/content/SharedPreferences;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, -0x1

    .line 327704
    const-string v2, "logoutIndex"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public f90(I)V
    .locals 2

    .line 17235968
    const-class v0, Lqfj/h0;

    .line 17235969
    .line 17235970
    const-string v1, "13"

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
    invoke-virtual {p0}, Lqfj/h0;->i()Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "historySlideGuideInterval"

    .line 17235988
    .line 17235989
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public fX()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lqfj/h0;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lngj/a;->a:Lngj/a;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lngj/a;->f()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public fq0()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpn9/d;",
            ">;"
        }
    .end annotation

    .line 1179648
    const-class v0, Lqfj/h0;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/util/List;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1179664
    .line 1179665
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    new-instance v1, Ljava/util/ArrayList;

    .line 1179669
    .line 1179670
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1179671
    .line 1179672
    .line 1179673
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1179674
    .line 1179675
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1179676
    .line 1179677
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-object v1

    .line 1179681
    const-string v2, "ugQuickLoginABFrequency"

    .line 1179682
    .line 1179683
    const-class v3, Lcom/google/gson/JsonArray;

    .line 1179684
    .line 1179685
    new-instance v4, Lcom/google/gson/JsonArray;

    .line 1179686
    .line 1179687
    invoke-direct {v4}, Lcom/google/gson/JsonArray;-><init>()V

    .line 1179688
    .line 1179689
    .line 1179690
    invoke-interface {v1, v2, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179691
    .line 1179692
    .line 1179693
    move-result-object v1

    .line 1179694
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 1179695
    .line 1179696
    if-eqz v1, :cond_3

    .line 1179697
    .line 1179698
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 1179699
    .line 1179700
    .line 1179701
    move-result v2

    .line 1179702
    if-lez v2, :cond_3

    .line 1179703
    .line 1179704
    new-instance v2, Lqfj/h0$a;

    .line 1179705
    .line 1179706
    invoke-direct {v2}, Lqfj/h0$a;-><init>()V

    .line 1179707
    .line 1179708
    .line 1179709
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1179713
    :try_start_1
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1179714
    .line 1179715
    invoke-virtual {v3, v1, v2}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1179716
    .line 1179717
    .line 1179718
    move-result-object v1

    .line 1179719
    const-string v2, "KWAI_GSON.fromJson(\n    \u2026   listType\n            )"

    .line 1179720
    .line 1179721
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179722
    .line 1179723
    .line 1179724
    check-cast v1, Ljava/util/List;

    .line 1179725
    .line 1179726
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179730
    goto :goto_0

    .line 1179731
    :catchall_0
    move-exception v1

    .line 1179732
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1179733
    .line 1179734
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v1

    .line 1179738
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v1

    .line 1179742
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1179743
    .line 1179744
    .line 1179745
    move-result v2

    .line 1179746
    if-eqz v2, :cond_1

    .line 1179747
    .line 1179748
    const/4 v1, 0x0

    .line 1179749
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 1179750
    .line 1179751
    if-nez v1, :cond_2

    .line 1179752
    .line 1179753
    new-instance v1, Ljava/util/ArrayList;

    .line 1179754
    .line 1179755
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1179756
    .line 1179757
    .line 1179758
    :cond_2
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1179759
    .line 1179760
    :cond_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 1179761
    .line 1179762
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1179763
    .line 1179764
    .line 1179765
    goto :goto_1

    .line 1179766
    :catchall_1
    move-exception v1

    .line 1179767
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1179768
    .line 1179769
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1179770
    .line 1179771
    .line 1179772
    move-result-object v1

    .line 1179773
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179774
    .line 1179775
    .line 1179776
    :goto_1
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1179777
    .line 1179778
    check-cast v0, Ljava/util/List;

    .line 1179779
    .line 1179780
    return-object v0
.end method

.method public gV(I)V
    .locals 2

    .line 17235968
    const-class v0, Lqfj/h0;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    invoke-virtual {p0}, Lqfj/h0;->i()Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "logoutIndex"

    .line 17235988
    .line 17235989
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public final i()Landroid/content/SharedPreferences;
    .locals 2

    .line 327680
    const-class v0, Lqfj/h0;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lqfj/h0;->b:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-sp>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public oJ()J
    .locals 4

    .line 327680
    const-class v0, Lqfj/h0;

    .line 327681
    .line 327682
    const-string v1, "24"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lqfj/h0;->i()Landroid/content/SharedPreferences;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-wide/16 v1, 0x0

    .line 327704
    .line 327705
    const-string v3, "historyOneKeyLoginGuideFailedTime"

    .line 327706
    .line 327707
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v0

    .line 327711
    return-wide v0
.end method

.method public oW()J
    .locals 4

    .line 327680
    const-class v0, Lqfj/h0;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lqfj/h0;->i()Landroid/content/SharedPreferences;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-wide/16 v1, 0x0

    .line 327704
    .line 327705
    const-string v3, "phoneOneKeyLoginGuideFailedTime"

    .line 327706
    .line 327707
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v0

    .line 327711
    return-wide v0
.end method

.method public p9(J)V
    .locals 2

    .line 17235968
    const-class v0, Lqfj/h0;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Lqfj/h0;->i()Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "historySlideGuideDailyTime"

    .line 17235988
    .line 17235989
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public vs0(J)V
    .locals 2

    .line 17235968
    const-class v0, Lqfj/h0;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Lqfj/h0;->i()Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "phoneOneKeyLoginGuideFailedTime"

    .line 17235988
    .line 17235989
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public wv0()V
    .locals 2

    .line 327680
    const-class v0, Lqfj/h0;

    .line 327681
    .line 327682
    const-string v1, "27"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    invoke-virtual {p0, v0}, Lqfj/h0;->MA(I)V

    .line 327693
    .line 327694
    .line 327695
    invoke-static {v0}, Lmcg/a;->w(I)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0, v0}, Lqfj/h0;->Tz(I)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public yR0(J)V
    .locals 2

    .line 17235968
    const-class v0, Lqfj/h0;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Lqfj/h0;->i()Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "historyOneKeyLoginGuideFailedTime"

    .line 17235988
    .line 17235989
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public zB()J
    .locals 4

    .line 327680
    const-class v0, Lqfj/h0;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lqfj/h0;->i()Landroid/content/SharedPreferences;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-wide/16 v1, 0x0

    .line 327704
    .line 327705
    const-string v3, "logoutTime"

    .line 327706
    .line 327707
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v0

    .line 327711
    return-wide v0
.end method

.method public zN0(I)V
    .locals 2

    .line 17235968
    const-class v0, Lqfj/h0;

    .line 17235969
    .line 17235970
    const-string v1, "17"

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
    invoke-virtual {p0}, Lqfj/h0;->i()Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "historySlideGuideLimit"

    .line 17235988
    .line 17235989
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
