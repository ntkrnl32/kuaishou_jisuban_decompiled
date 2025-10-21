.class public Lsfi/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwp8/c;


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


# virtual methods
.method public Al(Ljava/lang/String;IZILhek/g;Lhek/g;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZI",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 102563840
    const-class v0, Lsfi/a0;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object v3

    .line 102563859
    aput-object v3, v1, v2

    .line 102563860
    .line 102563861
    const/4 v2, 0x2

    .line 102563862
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563863
    .line 102563864
    .line 102563865
    move-result-object v3

    .line 102563866
    aput-object v3, v1, v2

    .line 102563867
    .line 102563868
    const/4 v2, 0x3

    .line 102563869
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563870
    .line 102563871
    .line 102563872
    move-result-object v3

    .line 102563873
    aput-object v3, v1, v2

    .line 102563874
    .line 102563875
    const/4 v2, 0x4

    .line 102563876
    aput-object p5, v1, v2

    .line 102563877
    .line 102563878
    const/4 v2, 0x5

    .line 102563879
    aput-object p6, v1, v2

    .line 102563880
    .line 102563881
    const-string v2, "3"

    .line 102563882
    .line 102563883
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563884
    .line 102563885
    .line 102563886
    move-result v0

    .line 102563887
    if-eqz v0, :cond_0

    .line 102563888
    .line 102563889
    return-void

    .line 102563890
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/social/relation/dva/helper/a;->c()Lio/reactivex/Observable;

    .line 102563891
    .line 102563892
    .line 102563893
    move-result-object v0

    .line 102563894
    sget-object v1, Lsfi/h;->b:Lsfi/h;

    .line 102563895
    .line 102563896
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 102563897
    .line 102563898
    .line 102563899
    move-result-object v0

    .line 102563900
    new-instance v8, Lsfi/x;

    .line 102563901
    .line 102563902
    move-object v1, v8

    .line 102563903
    move-object v2, p1

    .line 102563904
    move v3, p2

    .line 102563905
    move v4, p3

    .line 102563906
    move v5, p4

    .line 102563907
    move-object v6, p5

    .line 102563908
    move-object v7, p6

    .line 102563909
    invoke-direct/range {v1 .. v7}, Lsfi/x;-><init>(Ljava/lang/String;IZILhek/g;Lhek/g;)V

    .line 102563910
    .line 102563911
    .line 102563912
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 102563913
    .line 102563914
    .line 102563915
    move-result-object p1

    .line 102563916
    invoke-virtual {v0, v8, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 102563917
    .line 102563918
    .line 102563919
    return-void
.end method

.method public DD(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 68091904
    const-class v0, Lsfi/a0;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const-class v6, Lsfi/a0;

    .line 68091917
    .line 68091918
    const-string v7, "10"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/social/relation/dva/helper/a;->c()Lio/reactivex/Observable;

    .line 68091932
    .line 68091933
    .line 68091934
    move-result-object v0

    .line 68091935
    sget-object v1, Lsfi/p;->b:Lsfi/p;

    .line 68091936
    .line 68091937
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 68091938
    .line 68091939
    .line 68091940
    move-result-object v0

    .line 68091941
    new-instance v1, Lsfi/t;

    .line 68091942
    .line 68091943
    invoke-direct {v1, p1, p2, p3, p4}, Lsfi/t;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILjava/lang/String;)V

    .line 68091944
    .line 68091945
    .line 68091946
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 68091947
    .line 68091948
    .line 68091949
    move-result-object p1

    .line 68091950
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68091951
    .line 68091952
    .line 68091953
    return-void
.end method

.method public GO0(Ljava/lang/String;IZLjava/lang/String;Lhek/g;Lhek/g;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 102563840
    const-class v0, Lsfi/a0;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object v3

    .line 102563859
    aput-object v3, v1, v2

    .line 102563860
    .line 102563861
    const/4 v2, 0x2

    .line 102563862
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563863
    .line 102563864
    .line 102563865
    move-result-object v3

    .line 102563866
    aput-object v3, v1, v2

    .line 102563867
    .line 102563868
    const/4 v2, 0x3

    .line 102563869
    aput-object p4, v1, v2

    .line 102563870
    .line 102563871
    const/4 v2, 0x4

    .line 102563872
    aput-object p5, v1, v2

    .line 102563873
    .line 102563874
    const/4 v2, 0x5

    .line 102563875
    aput-object p6, v1, v2

    .line 102563876
    .line 102563877
    const-string v2, "2"

    .line 102563878
    .line 102563879
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563880
    .line 102563881
    .line 102563882
    move-result v0

    .line 102563883
    if-eqz v0, :cond_0

    .line 102563884
    .line 102563885
    return-void

    .line 102563886
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/social/relation/dva/helper/a;->c()Lio/reactivex/Observable;

    .line 102563887
    .line 102563888
    .line 102563889
    move-result-object v0

    .line 102563890
    sget-object v1, Lsfi/g;->b:Lsfi/g;

    .line 102563891
    .line 102563892
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 102563893
    .line 102563894
    .line 102563895
    move-result-object v0

    .line 102563896
    new-instance v8, Lsfi/y;

    .line 102563897
    .line 102563898
    move-object v1, v8

    .line 102563899
    move-object v2, p1

    .line 102563900
    move v3, p2

    .line 102563901
    move v4, p3

    .line 102563902
    move-object v5, p4

    .line 102563903
    move-object v6, p5

    .line 102563904
    move-object v7, p6

    .line 102563905
    invoke-direct/range {v1 .. v7}, Lsfi/y;-><init>(Ljava/lang/String;IZLjava/lang/String;Lhek/g;Lhek/g;)V

    .line 102563906
    .line 102563907
    .line 102563908
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 102563909
    .line 102563910
    .line 102563911
    move-result-object p1

    .line 102563912
    invoke-virtual {v0, v8, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 102563913
    .line 102563914
    .line 102563915
    return-void
.end method

.method public I9(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 8

    .line 84606976
    const-class v0, Lsfi/a0;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p3, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606998
    .line 84606999
    .line 84607000
    move-result-object v3

    .line 84607001
    aput-object v3, v1, v2

    .line 84607002
    .line 84607003
    const/4 v2, 0x4

    .line 84607004
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object v3

    .line 84607008
    aput-object v3, v1, v2

    .line 84607009
    .line 84607010
    const-string v2, "1"

    .line 84607011
    .line 84607012
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607013
    .line 84607014
    .line 84607015
    move-result v0

    .line 84607016
    if-eqz v0, :cond_0

    .line 84607017
    .line 84607018
    return-void

    .line 84607019
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/social/relation/dva/helper/a;->c()Lio/reactivex/Observable;

    .line 84607020
    .line 84607021
    .line 84607022
    move-result-object v0

    .line 84607023
    sget-object v1, Lsfi/f;->b:Lsfi/f;

    .line 84607024
    .line 84607025
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 84607026
    .line 84607027
    .line 84607028
    move-result-object v0

    .line 84607029
    new-instance v7, Lsfi/u;

    .line 84607030
    .line 84607031
    move-object v1, v7

    .line 84607032
    move-object v2, p1

    .line 84607033
    move-object v3, p2

    .line 84607034
    move-object v4, p3

    .line 84607035
    move v5, p4

    .line 84607036
    move v6, p5

    .line 84607037
    invoke-direct/range {v1 .. v6}, Lsfi/u;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 84607038
    .line 84607039
    .line 84607040
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 84607041
    .line 84607042
    .line 84607043
    move-result-object p1

    .line 84607044
    invoke-virtual {v0, v7, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 84607045
    .line 84607046
    .line 84607047
    return-void
.end method

.method public Ul(Ljava/lang/String;ZZIIZLhek/g;Lhek/g;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZIIZ",
            "Lhek/g<",
            "Lcom/kwai/feature/api/social/relation/model/IntimateProposeResponse;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 138149888
    const-class v0, Lsfi/a0;

    .line 138149889
    .line 138149890
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138149891
    .line 138149892
    .line 138149893
    move-result v1

    .line 138149894
    if-eqz v1, :cond_0

    .line 138149895
    .line 138149896
    const/16 v1, 0x8

    .line 138149897
    .line 138149898
    new-array v1, v1, [Ljava/lang/Object;

    .line 138149899
    .line 138149900
    const/4 v2, 0x0

    .line 138149901
    aput-object p1, v1, v2

    .line 138149902
    .line 138149903
    const/4 v2, 0x1

    .line 138149904
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138149905
    .line 138149906
    .line 138149907
    move-result-object v3

    .line 138149908
    aput-object v3, v1, v2

    .line 138149909
    .line 138149910
    const/4 v2, 0x2

    .line 138149911
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138149912
    .line 138149913
    .line 138149914
    move-result-object v3

    .line 138149915
    aput-object v3, v1, v2

    .line 138149916
    .line 138149917
    const/4 v2, 0x3

    .line 138149918
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149919
    .line 138149920
    .line 138149921
    move-result-object v3

    .line 138149922
    aput-object v3, v1, v2

    .line 138149923
    .line 138149924
    const/4 v2, 0x4

    .line 138149925
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149926
    .line 138149927
    .line 138149928
    move-result-object v3

    .line 138149929
    aput-object v3, v1, v2

    .line 138149930
    .line 138149931
    const/4 v2, 0x5

    .line 138149932
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138149933
    .line 138149934
    .line 138149935
    move-result-object v3

    .line 138149936
    aput-object v3, v1, v2

    .line 138149937
    .line 138149938
    const/4 v2, 0x6

    .line 138149939
    aput-object p7, v1, v2

    .line 138149940
    .line 138149941
    const/4 v2, 0x7

    .line 138149942
    aput-object p8, v1, v2

    .line 138149943
    .line 138149944
    const-string v2, "6"

    .line 138149945
    .line 138149946
    move-object v12, p0

    .line 138149947
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138149948
    .line 138149949
    .line 138149950
    move-result v0

    .line 138149951
    if-eqz v0, :cond_1

    .line 138149952
    .line 138149953
    return-void

    .line 138149954
    :cond_0
    move-object v12, p0

    .line 138149955
    :cond_1
    invoke-static {}, Lcom/kwai/feature/api/social/relation/dva/helper/a;->c()Lio/reactivex/Observable;

    .line 138149956
    .line 138149957
    .line 138149958
    move-result-object v0

    .line 138149959
    sget-object v1, Lsfi/k;->b:Lsfi/k;

    .line 138149960
    .line 138149961
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 138149962
    .line 138149963
    .line 138149964
    move-result-object v0

    .line 138149965
    new-instance v1, Lsfi/e;

    .line 138149966
    .line 138149967
    move-object v3, v1

    .line 138149968
    move-object v4, p1

    .line 138149969
    move v5, p2

    .line 138149970
    move/from16 v6, p3

    .line 138149971
    .line 138149972
    move/from16 v7, p4

    .line 138149973
    .line 138149974
    move/from16 v8, p5

    .line 138149975
    .line 138149976
    move/from16 v9, p6

    .line 138149977
    .line 138149978
    move-object/from16 v10, p7

    .line 138149979
    .line 138149980
    move-object/from16 v11, p8

    .line 138149981
    .line 138149982
    invoke-direct/range {v3 .. v11}, Lsfi/e;-><init>(Ljava/lang/String;ZZIIZLhek/g;Lhek/g;)V

    .line 138149983
    .line 138149984
    .line 138149985
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 138149986
    .line 138149987
    .line 138149988
    move-result-object v2

    .line 138149989
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 138149990
    .line 138149991
    .line 138149992
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jU(Labb/f;Ltab/g;)V
    .locals 2
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lsfi/a0;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/social/relation/dva/helper/a;->c()Lio/reactivex/Observable;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    sget-object v1, Lsfi/r;->b:Lsfi/r;

    .line 34209808
    .line 34209809
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    new-instance v1, Lsfi/n;

    .line 34209814
    .line 34209815
    invoke-direct {v1, p1, p2}, Lsfi/n;-><init>(Labb/f;Ltab/g;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209823
    .line 34209824
    .line 34209825
    return-void
.end method

.method public kB(Ljava/lang/String;ZILhek/g;Lhek/g;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Lhek/g<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 84606976
    const-class v0, Lsfi/a0;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v3

    .line 84606995
    aput-object v3, v1, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x2

    .line 84606998
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object v3

    .line 84607002
    aput-object v3, v1, v2

    .line 84607003
    .line 84607004
    const/4 v2, 0x3

    .line 84607005
    aput-object p4, v1, v2

    .line 84607006
    .line 84607007
    const/4 v2, 0x4

    .line 84607008
    aput-object p5, v1, v2

    .line 84607009
    .line 84607010
    const-string v2, "4"

    .line 84607011
    .line 84607012
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607013
    .line 84607014
    .line 84607015
    move-result v0

    .line 84607016
    if-eqz v0, :cond_0

    .line 84607017
    .line 84607018
    return-void

    .line 84607019
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/social/relation/dva/helper/a;->c()Lio/reactivex/Observable;

    .line 84607020
    .line 84607021
    .line 84607022
    move-result-object v0

    .line 84607023
    sget-object v1, Lsfi/i;->b:Lsfi/i;

    .line 84607024
    .line 84607025
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 84607026
    .line 84607027
    .line 84607028
    move-result-object v0

    .line 84607029
    new-instance v7, Lsfi/z;

    .line 84607030
    .line 84607031
    move-object v1, v7

    .line 84607032
    move-object v2, p1

    .line 84607033
    move v3, p2

    .line 84607034
    move v4, p3

    .line 84607035
    move-object v5, p4

    .line 84607036
    move-object v6, p5

    .line 84607037
    invoke-direct/range {v1 .. v6}, Lsfi/z;-><init>(Ljava/lang/String;ZILhek/g;Lhek/g;)V

    .line 84607038
    .line 84607039
    .line 84607040
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 84607041
    .line 84607042
    .line 84607043
    move-result-object p1

    .line 84607044
    invoke-virtual {v0, v7, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 84607045
    .line 84607046
    .line 84607047
    return-void
.end method

.method public nN0(Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;Lhek/g;Lhek/g;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;",
            "Lhek/g<",
            "Lcom/yxcorp/gifshow/model/IntimateBenefitUseResponse;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lsfi/a0;

    .line 51249153
    .line 51249154
    const-string v5, "8"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/social/relation/dva/helper/a;->c()Lio/reactivex/Observable;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    sget-object v1, Lsfi/m;->b:Lsfi/m;

    .line 51249172
    .line 51249173
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object v0

    .line 51249177
    new-instance v1, Lsfi/v;

    .line 51249178
    .line 51249179
    invoke-direct {v1, p1, p2, p3}, Lsfi/v;-><init>(Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;Lhek/g;Lhek/g;)V

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p1

    .line 51249186
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249187
    .line 51249188
    .line 51249189
    return-void
.end method

.method public qB0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lsfi/a0;

    .line 51249153
    .line 51249154
    const-string v5, "9"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/social/relation/dva/helper/a;->c()Lio/reactivex/Observable;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    sget-object v1, Lsfi/o;->b:Lsfi/o;

    .line 51249172
    .line 51249173
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object v0

    .line 51249177
    new-instance v1, Lsfi/s;

    .line 51249178
    .line 51249179
    invoke-direct {v1, p1, p2, p3}, Lsfi/s;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p1

    .line 51249186
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249187
    .line 51249188
    .line 51249189
    const-class p1, Lsfi/a0;

    .line 51249190
    .line 51249191
    const-string p2, "9"

    .line 51249192
    .line 51249193
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51249194
    .line 51249195
    .line 51249196
    return-void
.end method

.method public ux(Ljava/lang/String;ZZIILhek/g;Lhek/g;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZII",
            "Lhek/g<",
            "Lcom/kwai/feature/api/social/relation/model/IntimateProposeResponse;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 121503744
    const-class v0, Lsfi/a0;

    .line 121503745
    .line 121503746
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503747
    .line 121503748
    .line 121503749
    move-result v1

    .line 121503750
    if-eqz v1, :cond_0

    .line 121503751
    .line 121503752
    const/4 v1, 0x7

    .line 121503753
    new-array v1, v1, [Ljava/lang/Object;

    .line 121503754
    .line 121503755
    const/4 v2, 0x0

    .line 121503756
    aput-object p1, v1, v2

    .line 121503757
    .line 121503758
    const/4 v2, 0x1

    .line 121503759
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121503760
    .line 121503761
    .line 121503762
    move-result-object v3

    .line 121503763
    aput-object v3, v1, v2

    .line 121503764
    .line 121503765
    const/4 v2, 0x2

    .line 121503766
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121503767
    .line 121503768
    .line 121503769
    move-result-object v3

    .line 121503770
    aput-object v3, v1, v2

    .line 121503771
    .line 121503772
    const/4 v2, 0x3

    .line 121503773
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503774
    .line 121503775
    .line 121503776
    move-result-object v3

    .line 121503777
    aput-object v3, v1, v2

    .line 121503778
    .line 121503779
    const/4 v2, 0x4

    .line 121503780
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503781
    .line 121503782
    .line 121503783
    move-result-object v3

    .line 121503784
    aput-object v3, v1, v2

    .line 121503785
    .line 121503786
    const/4 v2, 0x5

    .line 121503787
    aput-object p6, v1, v2

    .line 121503788
    .line 121503789
    const/4 v2, 0x6

    .line 121503790
    aput-object p7, v1, v2

    .line 121503791
    .line 121503792
    const-string v2, "7"

    .line 121503793
    .line 121503794
    move-object v11, p0

    .line 121503795
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121503796
    .line 121503797
    .line 121503798
    move-result v0

    .line 121503799
    if-eqz v0, :cond_1

    .line 121503800
    .line 121503801
    return-void

    .line 121503802
    :cond_0
    move-object v11, p0

    .line 121503803
    :cond_1
    invoke-static {}, Lcom/kwai/feature/api/social/relation/dva/helper/a;->c()Lio/reactivex/Observable;

    .line 121503804
    .line 121503805
    .line 121503806
    move-result-object v0

    .line 121503807
    sget-object v1, Lsfi/l;->b:Lsfi/l;

    .line 121503808
    .line 121503809
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 121503810
    .line 121503811
    .line 121503812
    move-result-object v0

    .line 121503813
    new-instance v1, Lsfi/d;

    .line 121503814
    .line 121503815
    move-object v3, v1

    .line 121503816
    move-object v4, p1

    .line 121503817
    move v5, p2

    .line 121503818
    move v6, p3

    .line 121503819
    move/from16 v7, p4

    .line 121503820
    .line 121503821
    move/from16 v8, p5

    .line 121503822
    .line 121503823
    move-object/from16 v9, p6

    .line 121503824
    .line 121503825
    move-object/from16 v10, p7

    .line 121503826
    .line 121503827
    invoke-direct/range {v3 .. v10}, Lsfi/d;-><init>(Ljava/lang/String;ZZIILhek/g;Lhek/g;)V

    .line 121503828
    .line 121503829
    .line 121503830
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 121503831
    .line 121503832
    .line 121503833
    move-result-object v2

    .line 121503834
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 121503835
    .line 121503836
    .line 121503837
    return-void
.end method

.method public vJ(Ljava/lang/String;ILhek/g;Lhek/g;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lhek/g<",
            "Lcom/kwai/feature/api/social/relation/model/IntimateDeleteResponse;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v0, Lsfi/a0;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    const-class v6, Lsfi/a0;

    .line 68091917
    .line 68091918
    const-string v7, "5"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v3, p3

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/social/relation/dva/helper/a;->c()Lio/reactivex/Observable;

    .line 68091932
    .line 68091933
    .line 68091934
    move-result-object v0

    .line 68091935
    sget-object v1, Lsfi/j;->b:Lsfi/j;

    .line 68091936
    .line 68091937
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 68091938
    .line 68091939
    .line 68091940
    move-result-object v0

    .line 68091941
    new-instance v1, Lsfi/w;

    .line 68091942
    .line 68091943
    invoke-direct {v1, p1, p2, p3, p4}, Lsfi/w;-><init>(Ljava/lang/String;ILhek/g;Lhek/g;)V

    .line 68091944
    .line 68091945
    .line 68091946
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 68091947
    .line 68091948
    .line 68091949
    move-result-object p1

    .line 68091950
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68091951
    .line 68091952
    .line 68091953
    return-void
.end method

.method public w3(Landroid/app/Activity;Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateRelationActionParam;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateRelationActionParam;",
            "Lvk7/h<",
            "Lxm8/a;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lsfi/a0;

    .line 51249153
    .line 51249154
    const-string v5, "11"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/social/relation/dva/helper/a;->c()Lio/reactivex/Observable;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    sget-object v1, Lsfi/q;->b:Lsfi/q;

    .line 51249172
    .line 51249173
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object v0

    .line 51249177
    new-instance v1, Lsfi/c;

    .line 51249178
    .line 51249179
    invoke-direct {v1, p1, p2, p3}, Lsfi/c;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateRelationActionParam;Lvk7/h;)V

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p1

    .line 51249186
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249187
    .line 51249188
    .line 51249189
    return-void
.end method
