.class public final Llfi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljfi/e;


# instance fields
.field public a:Ljfi/b;
    .annotation build Lpfk/e;
    .end annotation
.end field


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
.method public A(Lcom/kwai/framework/model/user/User;)Z
    .locals 3

    .line 16908288
    const-class v0, Llfi/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "user"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Llfi/c;->a:Ljfi/b;

    .line 16908313
    .line 16908314
    const/4 v1, 0x1

    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Ljfi/b;->H()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-ne v0, v1, :cond_1

    .line 16908323
    .line 16908324
    const/4 v0, 0x1

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    const/4 v0, 0x0

    .line 16908327
    :goto_0
    if-eqz v0, :cond_2

    .line 16908328
    .line 16908329
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 16908330
    .line 16908331
    if-nez v0, :cond_3

    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v0

    .line 16908337
    if-eqz v0, :cond_2

    .line 16908338
    .line 16908339
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16908340
    .line 16908341
    if-eqz p1, :cond_2

    .line 16908342
    .line 16908343
    goto :goto_1

    .line 16908344
    :cond_2
    const/4 v1, 0x0

    .line 16908345
    :cond_3
    :goto_1
    return v1
.end method

.method public a(Lcom/kwai/framework/model/user/User;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Llfi/c;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "user"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const v0, 0x555499dc

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Lkfi/a;

    .line 16908316
    .line 16908317
    iget-object v1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-interface {v0, v1}, Lkfi/a;->f(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    new-instance v1, Llfi/c$d;

    .line 16908324
    .line 16908325
    invoke-direct {v1, p0, p1}, Llfi/c$d;-><init>(Llfi/c;Lcom/kwai/framework/model/user/User;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    const-string v0, "override fun deleteFromR\u2026rue\n        }\n      }\n  }"

    .line 16908333
    .line 16908334
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-object p1
.end method

.method public b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZZLj2/a;)Lfek/b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "ZZZZ",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 138149888
    move-object v7, p0

    .line 138149889
    move-object v1, p1

    .line 138149890
    move-object v2, p2

    .line 138149891
    move-object/from16 v6, p8

    .line 138149892
    .line 138149893
    const-class v8, Llfi/c;

    .line 138149894
    .line 138149895
    const-string v9, "7"

    .line 138149896
    .line 138149897
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138149898
    .line 138149899
    .line 138149900
    move-result v0

    .line 138149901
    const/4 v3, 0x1

    .line 138149902
    if-eqz v0, :cond_0

    .line 138149903
    .line 138149904
    const/16 v0, 0x8

    .line 138149905
    .line 138149906
    new-array v0, v0, [Ljava/lang/Object;

    .line 138149907
    .line 138149908
    const/4 v4, 0x0

    .line 138149909
    aput-object v1, v0, v4

    .line 138149910
    .line 138149911
    aput-object v2, v0, v3

    .line 138149912
    .line 138149913
    const/4 v4, 0x2

    .line 138149914
    aput-object p3, v0, v4

    .line 138149915
    .line 138149916
    const/4 v4, 0x3

    .line 138149917
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138149918
    .line 138149919
    .line 138149920
    move-result-object v5

    .line 138149921
    aput-object v5, v0, v4

    .line 138149922
    .line 138149923
    const/4 v4, 0x4

    .line 138149924
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138149925
    .line 138149926
    .line 138149927
    move-result-object v5

    .line 138149928
    aput-object v5, v0, v4

    .line 138149929
    .line 138149930
    const/4 v4, 0x5

    .line 138149931
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138149932
    .line 138149933
    .line 138149934
    move-result-object v5

    .line 138149935
    aput-object v5, v0, v4

    .line 138149936
    .line 138149937
    const/4 v4, 0x6

    .line 138149938
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138149939
    .line 138149940
    .line 138149941
    move-result-object v5

    .line 138149942
    aput-object v5, v0, v4

    .line 138149943
    .line 138149944
    const/4 v4, 0x7

    .line 138149945
    aput-object v6, v0, v4

    .line 138149946
    .line 138149947
    invoke-static {v0, p0, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138149948
    .line 138149949
    .line 138149950
    move-result-object v0

    .line 138149951
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 138149952
    .line 138149953
    if-eq v0, v4, :cond_0

    .line 138149954
    .line 138149955
    check-cast v0, Lfek/b;

    .line 138149956
    .line 138149957
    return-object v0

    .line 138149958
    :cond_0
    const-string v0, "activity"

    .line 138149959
    .line 138149960
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138149961
    .line 138149962
    .line 138149963
    const-string v0, "user"

    .line 138149964
    .line 138149965
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138149966
    .line 138149967
    .line 138149968
    if-eqz p4, :cond_1

    .line 138149969
    .line 138149970
    invoke-virtual {p0, p2}, Llfi/c;->a(Lcom/kwai/framework/model/user/User;)Lio/reactivex/Observable;

    .line 138149971
    .line 138149972
    .line 138149973
    move-result-object v0

    .line 138149974
    new-instance v1, Llfi/c$e;

    .line 138149975
    .line 138149976
    invoke-direct {v1, v6}, Llfi/c$e;-><init>(Lj2/a;)V

    .line 138149977
    .line 138149978
    .line 138149979
    new-instance v2, Llfi/c$f;

    .line 138149980
    .line 138149981
    invoke-direct {v2, v6}, Llfi/c$f;-><init>(Lj2/a;)V

    .line 138149982
    .line 138149983
    .line 138149984
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 138149985
    .line 138149986
    .line 138149987
    move-result-object v0

    .line 138149988
    goto :goto_0

    .line 138149989
    :cond_1
    invoke-static {}, Lwy/b;->a()Z

    .line 138149990
    .line 138149991
    .line 138149992
    move-result v0

    .line 138149993
    if-nez v0, :cond_2

    .line 138149994
    .line 138149995
    invoke-static {v3}, Lwy/b;->d(Z)V

    .line 138149996
    .line 138149997
    .line 138149998
    move-object v0, p0

    .line 138149999
    move-object v1, p1

    .line 138150000
    move-object v2, p2

    .line 138150001
    move-object v3, p3

    .line 138150002
    move v4, p5

    .line 138150003
    move/from16 v5, p6

    .line 138150004
    .line 138150005
    move-object/from16 v6, p8

    .line 138150006
    .line 138150007
    invoke-virtual/range {v0 .. v6}, Llfi/c;->t(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZLj2/a;)V

    .line 138150008
    .line 138150009
    .line 138150010
    const/4 v0, 0x0

    .line 138150011
    goto :goto_0

    .line 138150012
    :cond_2
    move-object v0, p0

    .line 138150013
    move-object v1, p2

    .line 138150014
    move-object v2, p3

    .line 138150015
    move v3, p5

    .line 138150016
    move/from16 v4, p6

    .line 138150017
    .line 138150018
    move/from16 v5, p7

    .line 138150019
    .line 138150020
    invoke-virtual/range {v0 .. v5}, Llfi/c;->k(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZ)Lio/reactivex/Observable;

    .line 138150021
    .line 138150022
    .line 138150023
    move-result-object v0

    .line 138150024
    new-instance v1, Llfi/c$g;

    .line 138150025
    .line 138150026
    invoke-direct {v1, v6}, Llfi/c$g;-><init>(Lj2/a;)V

    .line 138150027
    .line 138150028
    .line 138150029
    new-instance v2, Llfi/c$h;

    .line 138150030
    .line 138150031
    invoke-direct {v2, v6}, Llfi/c$h;-><init>(Lj2/a;)V

    .line 138150032
    .line 138150033
    .line 138150034
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 138150035
    .line 138150036
    .line 138150037
    move-result-object v0

    .line 138150038
    :goto_0
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 138150039
    .line 138150040
    .line 138150041
    return-object v0
.end method

.method public g(Landroid/content/Context;)V
    .locals 3

    .line 16973824
    const-class v0, Llfi/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "context"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Landroid/net/Uri$Builder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "kwai"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    const-string v1, "krn"

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const-string v1, "themeStyle"

    .line 16973858
    .line 16973859
    const-string v2, "1"

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-string v1, "minBundleVersion"

    .line 16973866
    .line 16973867
    const-string v2, "23"

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    const-string v1, "bundleId"

    .line 16973874
    .line 16973875
    const-string v2, "SocialShiftOutFriends"

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const-string v1, "componentName"

    .line 16973882
    .line 16973883
    const-string v2, "DidShiftOutFriendsPage"

    .line 16973884
    .line 16973885
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    new-instance v0, Llfi/c$i;

    .line 16973898
    .line 16973899
    invoke-direct {v0, p0}, Llfi/c$i;-><init>(Llfi/c;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973903
    .line 16973904
    .line 16973905
    return-void
.end method

.method public k(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZ)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "ZZZ)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 85196800
    const-class v0, Llfi/c;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x1

    .line 85196807
    const/4 v3, 0x0

    .line 85196808
    if-eqz v1, :cond_0

    .line 85196809
    .line 85196810
    const/4 v1, 0x5

    .line 85196811
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    aput-object p1, v1, v3

    .line 85196814
    .line 85196815
    aput-object p2, v1, v2

    .line 85196816
    .line 85196817
    const/4 v4, 0x2

    .line 85196818
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v5

    .line 85196822
    aput-object v5, v1, v4

    .line 85196823
    .line 85196824
    const/4 v4, 0x3

    .line 85196825
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v5

    .line 85196829
    aput-object v5, v1, v4

    .line 85196830
    .line 85196831
    const/4 v4, 0x4

    .line 85196832
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196833
    .line 85196834
    .line 85196835
    move-result-object v5

    .line 85196836
    aput-object v5, v1, v4

    .line 85196837
    .line 85196838
    const-string v4, "5"

    .line 85196839
    .line 85196840
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196841
    .line 85196842
    .line 85196843
    move-result-object v0

    .line 85196844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85196845
    .line 85196846
    if-eq v0, v1, :cond_0

    .line 85196847
    .line 85196848
    check-cast v0, Lio/reactivex/Observable;

    .line 85196849
    .line 85196850
    return-object v0

    .line 85196851
    :cond_0
    const-string v0, "user"

    .line 85196852
    .line 85196853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196854
    .line 85196855
    .line 85196856
    iget-object v0, p0, Llfi/c;->a:Ljfi/b;

    .line 85196857
    .line 85196858
    if-eqz v0, :cond_1

    .line 85196859
    .line 85196860
    invoke-virtual {v0}, Ljfi/b;->H()Z

    .line 85196861
    .line 85196862
    .line 85196863
    move-result v0

    .line 85196864
    if-ne v0, v2, :cond_1

    .line 85196865
    .line 85196866
    goto :goto_0

    .line 85196867
    :cond_1
    const/4 v2, 0x0

    .line 85196868
    :goto_0
    if-eqz v2, :cond_2

    .line 85196869
    .line 85196870
    const-string v0, "removed"

    .line 85196871
    .line 85196872
    goto :goto_1

    .line 85196873
    :cond_2
    const/4 v0, 0x0

    .line 85196874
    :goto_1
    invoke-static {p2, p4, v0}, Llfi/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;)V

    .line 85196875
    .line 85196876
    .line 85196877
    new-instance v0, Llfi/c$b;

    .line 85196878
    .line 85196879
    invoke-direct {v0, p3, p2, p4, p0}, Llfi/c$b;-><init>(ZLcom/kwai/framework/model/feed/BaseFeed;ZLlfi/c;)V

    .line 85196880
    .line 85196881
    .line 85196882
    new-instance v7, Llfi/c$c;

    .line 85196883
    .line 85196884
    move-object v1, v7

    .line 85196885
    move-object v2, p0

    .line 85196886
    move-object v3, p2

    .line 85196887
    move v4, p4

    .line 85196888
    move v5, p3

    .line 85196889
    move-object v6, p1

    .line 85196890
    invoke-direct/range {v1 .. v6}, Llfi/c$c;-><init>(Llfi/c;Lcom/kwai/framework/model/feed/BaseFeed;ZZLcom/kwai/framework/model/user/User;)V

    .line 85196891
    .line 85196892
    .line 85196893
    const p2, 0x555499dc

    .line 85196894
    .line 85196895
    .line 85196896
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 85196897
    .line 85196898
    .line 85196899
    move-result-object p2

    .line 85196900
    check-cast p2, Lkfi/a;

    .line 85196901
    .line 85196902
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 85196903
    .line 85196904
    invoke-interface {p2, p1, p5}, Lkfi/a;->d(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 85196905
    .line 85196906
    .line 85196907
    move-result-object p1

    .line 85196908
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 85196909
    .line 85196910
    .line 85196911
    move-result-object p1

    .line 85196912
    new-instance p2, Llfi/c$a;

    .line 85196913
    .line 85196914
    invoke-direct {p2, v0, v7}, Llfi/c$a;-><init>(Llfi/c$b;Lhek/g;)V

    .line 85196915
    .line 85196916
    .line 85196917
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 85196918
    .line 85196919
    .line 85196920
    move-result-object p1

    .line 85196921
    const-string p2, "errorConsumer = object :\u2026   true\n        }\n      }"

    .line 85196922
    .line 85196923
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196924
    .line 85196925
    .line 85196926
    return-object p1
.end method

.method public n(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16908288
    const-class v0, Llfi/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "feed"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p1}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const/4 v1, 0x1

    .line 16908317
    const/4 v2, 0x0

    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-ne v0, v1, :cond_1

    .line 16908325
    .line 16908326
    const/4 v0, 0x1

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    const/4 v0, 0x0

    .line 16908329
    :goto_0
    if-eqz v0, :cond_2

    .line 16908330
    .line 16908331
    invoke-static {p1}, Luy/p4;->h6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    if-nez v0, :cond_2

    .line 16908336
    .line 16908337
    invoke-static {p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    if-nez p1, :cond_2

    .line 16908342
    .line 16908343
    goto :goto_1

    .line 16908344
    :cond_2
    const/4 v1, 0x0

    .line 16908345
    :goto_1
    return v1
.end method

.method public t(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZLj2/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "ZZ",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 102563840
    move-object v0, p1

    .line 102563841
    move-object v1, p2

    .line 102563842
    const-class v7, Llfi/c;

    .line 102563843
    .line 102563844
    const-string v8, "4"

    .line 102563845
    .line 102563846
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563847
    .line 102563848
    .line 102563849
    move-result v2

    .line 102563850
    if-eqz v2, :cond_0

    .line 102563851
    .line 102563852
    const/4 v2, 0x6

    .line 102563853
    new-array v2, v2, [Ljava/lang/Object;

    .line 102563854
    .line 102563855
    const/4 v3, 0x0

    .line 102563856
    aput-object v0, v2, v3

    .line 102563857
    .line 102563858
    const/4 v3, 0x1

    .line 102563859
    aput-object v1, v2, v3

    .line 102563860
    .line 102563861
    const/4 v3, 0x2

    .line 102563862
    aput-object p3, v2, v3

    .line 102563863
    .line 102563864
    const/4 v3, 0x3

    .line 102563865
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563866
    .line 102563867
    .line 102563868
    move-result-object v4

    .line 102563869
    aput-object v4, v2, v3

    .line 102563870
    .line 102563871
    const/4 v3, 0x4

    .line 102563872
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563873
    .line 102563874
    .line 102563875
    move-result-object v4

    .line 102563876
    aput-object v4, v2, v3

    .line 102563877
    .line 102563878
    const/4 v3, 0x5

    .line 102563879
    aput-object p6, v2, v3

    .line 102563880
    .line 102563881
    move-object v9, p0

    .line 102563882
    invoke-static {v2, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563883
    .line 102563884
    .line 102563885
    move-result v2

    .line 102563886
    if-eqz v2, :cond_1

    .line 102563887
    .line 102563888
    return-void

    .line 102563889
    :cond_0
    move-object v9, p0

    .line 102563890
    :cond_1
    const-string v2, "activity"

    .line 102563891
    .line 102563892
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563893
    .line 102563894
    .line 102563895
    const-string v2, "user"

    .line 102563896
    .line 102563897
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563898
    .line 102563899
    .line 102563900
    const/4 v5, 0x0

    .line 102563901
    move-object v0, p1

    .line 102563902
    move-object v1, p2

    .line 102563903
    move-object v2, p3

    .line 102563904
    move v3, p4

    .line 102563905
    move v4, p5

    .line 102563906
    move-object/from16 v6, p6

    .line 102563907
    .line 102563908
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/relation/friend/reduce/FriendReduceFragment;->oo(Landroid/app/Activity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZLj2/a;)Luld/q;

    .line 102563909
    .line 102563910
    .line 102563911
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102563912
    .line 102563913
    .line 102563914
    return-void
.end method
