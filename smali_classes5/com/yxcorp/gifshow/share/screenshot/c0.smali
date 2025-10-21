.class public Lcom/yxcorp/gifshow/share/screenshot/c0;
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

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;Lp6f/u0;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 7
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lp6f/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/share/screenshot/c0;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "3"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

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
    invoke-virtual {p1}, Lp6f/u0;->b()Landroid/net/Uri;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object p1

    .line 51249171
    const-class v0, Lepi/h0;

    .line 51249172
    .line 51249173
    const/4 v1, 0x0

    .line 51249174
    const-string v2, "6"

    .line 51249175
    .line 51249176
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object v0

    .line 51249180
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249181
    .line 51249182
    if-eq v0, v1, :cond_1

    .line 51249183
    .line 51249184
    check-cast v0, Lio/reactivex/Observable;

    .line 51249185
    .line 51249186
    goto :goto_1

    .line 51249187
    :cond_1
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 51249188
    .line 51249189
    if-eqz v0, :cond_2

    .line 51249190
    .line 51249191
    const-string v0, "LIVE_STREAM"

    .line 51249192
    .line 51249193
    goto :goto_0

    .line 51249194
    :cond_2
    const-string v0, "PHOTO"

    .line 51249195
    .line 51249196
    :goto_0
    move-object v2, v0

    .line 51249197
    sget-object v1, Lkjb/c;->b:Lkjb/c;

    .line 51249198
    .line 51249199
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object v3

    .line 51249203
    const/4 v5, 0x0

    .line 51249204
    const-string v4, "wechat"

    .line 51249205
    .line 51249206
    const-string v6, "{}"

    .line 51249207
    .line 51249208
    invoke-virtual/range {v1 .. v6}, Lkjb/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object v0

    .line 51249212
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 51249213
    .line 51249214
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51249215
    .line 51249216
    .line 51249217
    move-result-object v0

    .line 51249218
    sget-object v1, Lcom/yxcorp/gifshow/share/screenshot/f0;->b:Lcom/yxcorp/gifshow/share/screenshot/f0;

    .line 51249219
    .line 51249220
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51249221
    .line 51249222
    .line 51249223
    move-result-object v0

    .line 51249224
    new-instance v1, Lepi/e0;

    .line 51249225
    .line 51249226
    invoke-direct {v1, p0, p1}, Lepi/e0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/net/Uri;)V

    .line 51249227
    .line 51249228
    .line 51249229
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51249230
    .line 51249231
    .line 51249232
    move-result-object v0

    .line 51249233
    :goto_1
    new-instance p1, Lcom/yxcorp/gifshow/share/screenshot/a0;

    .line 51249234
    .line 51249235
    invoke-direct {p1, p2, p0}, Lcom/yxcorp/gifshow/share/screenshot/a0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249236
    .line 51249237
    .line 51249238
    sget-object p0, Lcom/yxcorp/gifshow/share/screenshot/b0;->b:Lcom/yxcorp/gifshow/share/screenshot/b0;

    .line 51249239
    .line 51249240
    invoke-virtual {v0, p1, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249241
    .line 51249242
    .line 51249243
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/c0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const/4 v0, 0x0

    .line 34209813
    if-nez p0, :cond_1

    .line 34209814
    .line 34209815
    return v0

    .line 34209816
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v1

    .line 34209820
    const/4 v2, 0x1

    .line 34209821
    if-nez v1, :cond_2

    .line 34209822
    .line 34209823
    const v1, 0x264e37f8

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v1

    .line 34209830
    check-cast v1, Lfzh/b;

    .line 34209831
    .line 34209832
    invoke-interface {v1, p0}, Lfzh/b;->CM(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v1

    .line 34209836
    if-eqz v1, :cond_2

    .line 34209837
    .line 34209838
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowComment()Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result p0

    .line 34209842
    if-eqz p0, :cond_2

    .line 34209843
    .line 34209844
    const/4 p0, 0x1

    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_2
    const/4 p0, 0x0

    .line 34209847
    :goto_0
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v1

    .line 34209851
    sget-object v3, Lsvi/a4;->G:Lls/x;

    .line 34209852
    .line 34209853
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v3

    .line 34209857
    check-cast v3, Ljava/lang/Boolean;

    .line 34209858
    .line 34209859
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209860
    .line 34209861
    .line 34209862
    move-result v3

    .line 34209863
    invoke-virtual {v1, p1, v3}, Leb8/j;->g(Landroid/app/Activity;Z)Z

    .line 34209864
    .line 34209865
    .line 34209866
    move-result p1

    .line 34209867
    if-eqz p0, :cond_3

    .line 34209868
    .line 34209869
    if-nez p1, :cond_3

    .line 34209870
    .line 34209871
    const/4 v0, 0x1

    .line 34209872
    :cond_3
    return v0
.end method

.method public static c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/c0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-static {p0}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-nez v0, :cond_1

    .line 34209817
    .line 34209818
    invoke-static {p0}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p0

    .line 34209822
    if-nez p0, :cond_1

    .line 34209823
    .line 34209824
    if-eqz p1, :cond_1

    .line 34209825
    .line 34209826
    const/4 p0, 0x1

    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    const/4 p0, 0x0

    .line 34209829
    :goto_0
    return p0
.end method

.method public static d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lp6f/u0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;)V
    .locals 10
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lp6f/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 138149888
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/c0;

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
    aput-object p0, v1, v2

    .line 138149902
    .line 138149903
    const/4 v2, 0x1

    .line 138149904
    aput-object p1, v1, v2

    .line 138149905
    .line 138149906
    const/4 v2, 0x2

    .line 138149907
    aput-object p2, v1, v2

    .line 138149908
    .line 138149909
    const/4 v2, 0x3

    .line 138149910
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149911
    .line 138149912
    .line 138149913
    move-result-object v3

    .line 138149914
    aput-object v3, v1, v2

    .line 138149915
    .line 138149916
    const/4 v2, 0x4

    .line 138149917
    aput-object p4, v1, v2

    .line 138149918
    .line 138149919
    const/4 v2, 0x5

    .line 138149920
    aput-object p5, v1, v2

    .line 138149921
    .line 138149922
    const/4 v2, 0x6

    .line 138149923
    aput-object p6, v1, v2

    .line 138149924
    .line 138149925
    const/4 v2, 0x7

    .line 138149926
    aput-object p7, v1, v2

    .line 138149927
    .line 138149928
    const/4 v2, 0x0

    .line 138149929
    const-string v3, "2"

    .line 138149930
    .line 138149931
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138149932
    .line 138149933
    .line 138149934
    move-result v0

    .line 138149935
    if-eqz v0, :cond_0

    .line 138149936
    .line 138149937
    return-void

    .line 138149938
    :cond_0
    invoke-static {}, Lz18/g;->j()Z

    .line 138149939
    .line 138149940
    .line 138149941
    move-result v0

    .line 138149942
    if-nez v0, :cond_1

    .line 138149943
    .line 138149944
    return-void

    .line 138149945
    :cond_1
    if-eqz p6, :cond_2

    .line 138149946
    .line 138149947
    invoke-static/range {p6 .. p6}, Luy/p4;->F5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 138149948
    .line 138149949
    .line 138149950
    move-result v0

    .line 138149951
    if-eqz v0, :cond_2

    .line 138149952
    .line 138149953
    return-void

    .line 138149954
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 138149955
    .line 138149956
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 138149957
    .line 138149958
    .line 138149959
    move-result v0

    .line 138149960
    if-eqz v0, :cond_4

    .line 138149961
    .line 138149962
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 138149963
    .line 138149964
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isScreenshotFeedbackDisabled()Z

    .line 138149965
    .line 138149966
    .line 138149967
    move-result v0

    .line 138149968
    if-eqz v0, :cond_3

    .line 138149969
    .line 138149970
    goto :goto_0

    .line 138149971
    :cond_3
    new-instance v9, Lepi/b0;

    .line 138149972
    .line 138149973
    move-object v0, v9

    .line 138149974
    move-object v1, p0

    .line 138149975
    move-object/from16 v2, p6

    .line 138149976
    .line 138149977
    move-object v3, p1

    .line 138149978
    move-object v4, p2

    .line 138149979
    move v5, p3

    .line 138149980
    move-object v6, p4

    .line 138149981
    move-object v7, p5

    .line 138149982
    move-object/from16 v8, p7

    .line 138149983
    .line 138149984
    invoke-direct/range {v0 .. v8}, Lepi/b0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lp6f/u0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;)V

    .line 138149985
    .line 138149986
    .line 138149987
    invoke-static {v9}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 138149988
    .line 138149989
    .line 138149990
    :cond_4
    :goto_0
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lp6f/u0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;ZLcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;)V
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lp6f/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 170917888
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/c0;

    .line 170917889
    .line 170917890
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170917891
    .line 170917892
    .line 170917893
    move-result v1

    .line 170917894
    if-eqz v1, :cond_0

    .line 170917895
    .line 170917896
    const/16 v1, 0xa

    .line 170917897
    .line 170917898
    new-array v1, v1, [Ljava/lang/Object;

    .line 170917899
    .line 170917900
    const/4 v2, 0x0

    .line 170917901
    aput-object p0, v1, v2

    .line 170917902
    .line 170917903
    const/4 v2, 0x1

    .line 170917904
    aput-object p1, v1, v2

    .line 170917905
    .line 170917906
    const/4 v2, 0x2

    .line 170917907
    aput-object p2, v1, v2

    .line 170917908
    .line 170917909
    const/4 v2, 0x3

    .line 170917910
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170917911
    .line 170917912
    .line 170917913
    move-result-object v3

    .line 170917914
    aput-object v3, v1, v2

    .line 170917915
    .line 170917916
    const/4 v2, 0x4

    .line 170917917
    aput-object p4, v1, v2

    .line 170917918
    .line 170917919
    const/4 v2, 0x5

    .line 170917920
    aput-object p5, v1, v2

    .line 170917921
    .line 170917922
    const/4 v2, 0x6

    .line 170917923
    aput-object p6, v1, v2

    .line 170917924
    .line 170917925
    const/4 v2, 0x7

    .line 170917926
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170917927
    .line 170917928
    .line 170917929
    move-result-object v3

    .line 170917930
    aput-object v3, v1, v2

    .line 170917931
    .line 170917932
    const/16 v2, 0x8

    .line 170917933
    .line 170917934
    aput-object p8, v1, v2

    .line 170917935
    .line 170917936
    const/16 v2, 0x9

    .line 170917937
    .line 170917938
    aput-object p9, v1, v2

    .line 170917939
    .line 170917940
    const/4 v2, 0x0

    .line 170917941
    const-string v3, "1"

    .line 170917942
    .line 170917943
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170917944
    .line 170917945
    .line 170917946
    move-result v0

    .line 170917947
    if-eqz v0, :cond_0

    .line 170917948
    .line 170917949
    return-void

    .line 170917950
    :cond_0
    invoke-static {}, Lz18/g;->j()Z

    .line 170917951
    .line 170917952
    .line 170917953
    move-result v0

    .line 170917954
    if-nez v0, :cond_1

    .line 170917955
    .line 170917956
    return-void

    .line 170917957
    :cond_1
    instance-of v0, p6, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 170917958
    .line 170917959
    if-eqz v0, :cond_2

    .line 170917960
    .line 170917961
    return-void

    .line 170917962
    :cond_2
    if-eqz p6, :cond_3

    .line 170917963
    .line 170917964
    invoke-static {p6}, Luy/p4;->F5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 170917965
    .line 170917966
    .line 170917967
    move-result v0

    .line 170917968
    if-eqz v0, :cond_3

    .line 170917969
    .line 170917970
    return-void

    .line 170917971
    :cond_3
    invoke-static {p6}, Luy/p4;->l5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 170917972
    .line 170917973
    .line 170917974
    move-result v0

    .line 170917975
    if-eqz v0, :cond_4

    .line 170917976
    .line 170917977
    return-void

    .line 170917978
    :cond_4
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 170917979
    .line 170917980
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 170917981
    .line 170917982
    .line 170917983
    move-result v0

    .line 170917984
    if-eqz v0, :cond_7

    .line 170917985
    .line 170917986
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 170917987
    .line 170917988
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isScreenshotFeedbackDisabled()Z

    .line 170917989
    .line 170917990
    .line 170917991
    move-result v0

    .line 170917992
    if-eqz v0, :cond_5

    .line 170917993
    .line 170917994
    goto :goto_0

    .line 170917995
    :cond_5
    invoke-static {p0, p6}, Lcom/yxcorp/gifshow/share/screenshot/c0;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 170917996
    .line 170917997
    .line 170917998
    move-result v0

    .line 170917999
    if-eqz v0, :cond_6

    .line 170918000
    .line 170918001
    invoke-static {p6, p1, p0}, Lcom/yxcorp/gifshow/share/screenshot/c0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lp6f/u0;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 170918002
    .line 170918003
    .line 170918004
    goto :goto_0

    .line 170918005
    :cond_6
    invoke-static/range {p0 .. p9}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->ap(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lp6f/u0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;ZLcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;)V

    .line 170918006
    .line 170918007
    .line 170918008
    :cond_7
    :goto_0
    return-void
.end method
