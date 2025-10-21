.class public Lpki/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public static b(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    .line 34209792
    const-class p0, Lpki/a;

    .line 34209793
    .line 34209794
    const/4 v0, 0x0

    .line 34209795
    const-string v1, "4"

    .line 34209796
    .line 34209797
    invoke-static {v0, p1, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result p0

    .line 34209801
    if-eqz p0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const p0, -0x2f012198

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    check-cast v1, Lic8/a;

    .line 34209812
    .line 34209813
    const-string v2, "menu_message"

    .line 34209814
    .line 34209815
    invoke-static {v2}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v3

    .line 34209819
    const/4 v4, 0x1

    .line 34209820
    invoke-interface {v1, v3, v4, v0}, Lic8/a;->At0(Ljava/lang/String;ZLandroid/view/View;)Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v0

    .line 34209824
    if-nez v0, :cond_1

    .line 34209825
    .line 34209826
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p0

    .line 34209830
    check-cast p0, Lic8/a;

    .line 34209831
    .line 34209832
    invoke-static {v2}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    const/4 v1, 0x0

    .line 34209837
    invoke-interface {p0, v0, v1, p1}, Lic8/a;->At0(Ljava/lang/String;ZLandroid/view/View;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    :cond_1
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/textview/IconifyTextView;ZIIIII)V
    .locals 17
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/library/widget/textview/IconifyTextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 138149888
    const-class v0, Lpki/a;

    .line 138149889
    .line 138149890
    const-string v1, "5"

    .line 138149891
    .line 138149892
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138149893
    .line 138149894
    .line 138149895
    move-result v2

    .line 138149896
    const/4 v3, 0x0

    .line 138149897
    const/4 v4, 0x1

    .line 138149898
    if-eqz v2, :cond_0

    .line 138149899
    .line 138149900
    const/16 v2, 0x8

    .line 138149901
    .line 138149902
    new-array v2, v2, [Ljava/lang/Object;

    .line 138149903
    .line 138149904
    aput-object p0, v2, v3

    .line 138149905
    .line 138149906
    aput-object p1, v2, v4

    .line 138149907
    .line 138149908
    const/4 v5, 0x2

    .line 138149909
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138149910
    .line 138149911
    .line 138149912
    move-result-object v6

    .line 138149913
    aput-object v6, v2, v5

    .line 138149914
    .line 138149915
    const/4 v5, 0x3

    .line 138149916
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149917
    .line 138149918
    .line 138149919
    move-result-object v6

    .line 138149920
    aput-object v6, v2, v5

    .line 138149921
    .line 138149922
    const/4 v5, 0x4

    .line 138149923
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149924
    .line 138149925
    .line 138149926
    move-result-object v6

    .line 138149927
    aput-object v6, v2, v5

    .line 138149928
    .line 138149929
    const/4 v5, 0x5

    .line 138149930
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149931
    .line 138149932
    .line 138149933
    move-result-object v6

    .line 138149934
    aput-object v6, v2, v5

    .line 138149935
    .line 138149936
    const/4 v5, 0x6

    .line 138149937
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149938
    .line 138149939
    .line 138149940
    move-result-object v6

    .line 138149941
    aput-object v6, v2, v5

    .line 138149942
    .line 138149943
    const/4 v5, 0x7

    .line 138149944
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149945
    .line 138149946
    .line 138149947
    move-result-object v6

    .line 138149948
    aput-object v6, v2, v5

    .line 138149949
    .line 138149950
    const/4 v5, 0x0

    .line 138149951
    invoke-static {v2, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138149952
    .line 138149953
    .line 138149954
    move-result v2

    .line 138149955
    if-eqz v2, :cond_0

    .line 138149956
    .line 138149957
    return-void

    .line 138149958
    :cond_0
    new-instance v15, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 138149959
    .line 138149960
    invoke-direct {v15}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;-><init>()V

    .line 138149961
    .line 138149962
    .line 138149963
    new-instance v2, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;

    .line 138149964
    .line 138149965
    move/from16 v5, p4

    .line 138149966
    .line 138149967
    move/from16 v6, p5

    .line 138149968
    .line 138149969
    move/from16 v7, p6

    .line 138149970
    .line 138149971
    invoke-direct {v2, v5, v6, v7}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;-><init>(III)V

    .line 138149972
    .line 138149973
    .line 138149974
    iput-object v2, v15, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;->mSocialValue:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;

    .line 138149975
    .line 138149976
    move/from16 v5, p7

    .line 138149977
    .line 138149978
    iput v5, v2, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;->mSystemNoticeBox:I

    .line 138149979
    .line 138149980
    const v2, -0x2f012198

    .line 138149981
    .line 138149982
    .line 138149983
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 138149984
    .line 138149985
    .line 138149986
    move-result-object v2

    .line 138149987
    move-object v5, v2

    .line 138149988
    check-cast v5, Lic8/a;

    .line 138149989
    .line 138149990
    const-string v2, "menu_message"

    .line 138149991
    .line 138149992
    invoke-static {v2}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 138149993
    .line 138149994
    .line 138149995
    move-result-object v6

    .line 138149996
    const/4 v10, 0x1

    .line 138149997
    const/4 v11, 0x0

    .line 138149998
    const/4 v14, 0x0

    .line 138149999
    new-array v2, v4, [I

    .line 138150000
    .line 138150001
    const/16 v4, 0x2e

    .line 138150002
    .line 138150003
    aput v4, v2, v3

    .line 138150004
    .line 138150005
    const-string v9, "menu_message"

    .line 138150006
    .line 138150007
    move-object/from16 v7, p0

    .line 138150008
    .line 138150009
    move-object/from16 v8, p1

    .line 138150010
    .line 138150011
    move/from16 v12, p2

    .line 138150012
    .line 138150013
    move/from16 v13, p3

    .line 138150014
    .line 138150015
    move-object/from16 v16, v2

    .line 138150016
    .line 138150017
    invoke-interface/range {v5 .. v16}, Lic8/a;->PD0(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZILcom/yxcorp/gifshow/reddot/model/RedDotExtParams;Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;[I)V

    .line 138150018
    .line 138150019
    .line 138150020
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 138150021
    .line 138150022
    .line 138150023
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/textview/IconifyTextView;ZI)V
    .locals 15
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/library/widget/textview/IconifyTextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lpki/a;

    .line 68091905
    .line 68091906
    const-string v1, "1"

    .line 68091907
    .line 68091908
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091909
    .line 68091910
    .line 68091911
    move-result v2

    .line 68091912
    if-eqz v2, :cond_0

    .line 68091913
    .line 68091914
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091915
    .line 68091916
    .line 68091917
    move-result-object v5

    .line 68091918
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091919
    .line 68091920
    .line 68091921
    move-result-object v6

    .line 68091922
    const/4 v7, 0x0

    .line 68091923
    const-class v8, Lpki/a;

    .line 68091924
    .line 68091925
    const-string v9, "1"

    .line 68091926
    .line 68091927
    move-object v3, p0

    .line 68091928
    move-object/from16 v4, p1

    .line 68091929
    .line 68091930
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v2

    .line 68091934
    if-eqz v2, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    const v2, -0x2f012198

    .line 68091938
    .line 68091939
    .line 68091940
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object v2

    .line 68091944
    move-object v3, v2

    .line 68091945
    check-cast v3, Lic8/a;

    .line 68091946
    .line 68091947
    const-string v2, "menu_notifications"

    .line 68091948
    .line 68091949
    invoke-static {v2}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68091950
    .line 68091951
    .line 68091952
    move-result-object v4

    .line 68091953
    const/4 v8, 0x1

    .line 68091954
    const/4 v9, 0x0

    .line 68091955
    const/4 v12, 0x0

    .line 68091956
    const/4 v13, 0x0

    .line 68091957
    const/4 v2, 0x1

    .line 68091958
    new-array v14, v2, [I

    .line 68091959
    .line 68091960
    const/4 v2, 0x0

    .line 68091961
    const/16 v5, 0x2e

    .line 68091962
    .line 68091963
    aput v5, v14, v2

    .line 68091964
    .line 68091965
    const-string v7, "menu_notifications"

    .line 68091966
    .line 68091967
    move-object v5, p0

    .line 68091968
    move-object/from16 v6, p1

    .line 68091969
    .line 68091970
    move/from16 v10, p2

    .line 68091971
    .line 68091972
    move/from16 v11, p3

    .line 68091973
    .line 68091974
    invoke-interface/range {v3 .. v14}, Lic8/a;->PD0(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZILcom/yxcorp/gifshow/reddot/model/RedDotExtParams;Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;[I)V

    .line 68091975
    .line 68091976
    .line 68091977
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68091978
    .line 68091979
    .line 68091980
    return-void
.end method
