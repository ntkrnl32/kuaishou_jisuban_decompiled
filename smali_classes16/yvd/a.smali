.class public Lyvd/a;
.super Lqvh/f;
.source "kSourceFile"

# interfaces
.implements Lhs7/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lhs7/f;"
    }
.end annotation


# instance fields
.field public final p:Z

.field public q:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public r:Lcom/kwai/framework/model/channel/HotChannel;

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/channel/HotChannel;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 6
    .param p1    # Lcom/kwai/framework/model/channel/HotChannel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lyvd/a;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lyvd/a;->r:Lcom/kwai/framework/model/channel/HotChannel;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lyvd/a;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659349
    .line 50659350
    iput-boolean p3, p0, Lyvd/a;->p:Z

    .line 50659351
    .line 50659352
    invoke-virtual {p0, p2}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 50659353
    .line 50659354
    .line 50659355
    const/4 p1, 0x1

    .line 50659356
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 50659357
    .line 50659358
    .line 50659359
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 38010880
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 38010881
    .line 38010882
    invoke-virtual {p0, p1, p2}, Lyvd/a;->J3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 39518208
    const-class v0, Lyvd/a;

    .line 39518209
    .line 39518210
    const-string v1, "4"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 39518220
    .line 39518221
    .line 39518222
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 39518223
    .line 39518224
    .line 39518225
    move-result v0

    .line 39518226
    const/4 v1, 0x0

    .line 39518227
    if-eqz v0, :cond_2

    .line 39518228
    .line 39518229
    iget-object v0, p0, Lyvd/a;->s:Ljava/util/List;

    .line 39518230
    .line 39518231
    if-eqz v0, :cond_1

    .line 39518232
    .line 39518233
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39518234
    .line 39518235
    .line 39518236
    move-result v0

    .line 39518237
    if-eqz v0, :cond_1

    .line 39518238
    .line 39518239
    iget-object v0, p0, Lyvd/a;->s:Ljava/util/List;

    .line 39518240
    .line 39518241
    invoke-interface {p2, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 39518242
    .line 39518243
    .line 39518244
    iget-object v0, p0, Lyvd/a;->s:Ljava/util/List;

    .line 39518245
    .line 39518246
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39518247
    .line 39518248
    .line 39518249
    goto :goto_0

    .line 39518250
    :cond_1
    iget-object v0, p0, Lyvd/a;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518251
    .line 39518252
    invoke-interface {p2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 39518253
    .line 39518254
    .line 39518255
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object v0

    .line 39518259
    const/4 v2, 0x7

    .line 39518260
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 39518261
    .line 39518262
    invoke-static {v0, v2, v3}, Luy/v4;->i(Ljava/util/List;ILjava/lang/String;)V

    .line 39518263
    .line 39518264
    .line 39518265
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 39518266
    .line 39518267
    .line 39518268
    move-result-object v0

    .line 39518269
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 39518270
    .line 39518271
    invoke-static {v0, p1}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 39518272
    .line 39518273
    .line 39518274
    invoke-static {p2}, Lks8/l;->f(Ljava/util/List;)Lns/e0;

    .line 39518275
    .line 39518276
    .line 39518277
    invoke-static {p2}, Lks8/l;->g(Ljava/util/Collection;)Lns/e0;

    .line 39518278
    .line 39518279
    .line 39518280
    invoke-static {p2}, Lks8/l;->c(Ljava/util/List;)V

    .line 39518281
    .line 39518282
    .line 39518283
    invoke-static {v1, p2}, Luy/v4;->g(ILjava/util/List;)V

    .line 39518284
    .line 39518285
    .line 39518286
    iget-object p1, p0, Lyvd/a;->r:Lcom/kwai/framework/model/channel/HotChannel;

    .line 39518287
    .line 39518288
    iget-object p1, p1, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 39518289
    .line 39518290
    invoke-static {p2, p1}, Luy/v4;->h(Ljava/util/List;Ljava/lang/String;)V

    .line 39518291
    .line 39518292
    .line 39518293
    return-void
.end method

.method public e1(Ljava/util/List;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lyvd/a;->s:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-class v2, Lyvd/a;

    .line 589829
    .line 589830
    const-string v3, "2"

    .line 589831
    .line 589832
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v3

    .line 589836
    if-eq v3, v1, :cond_0

    .line 589837
    .line 589838
    check-cast v3, Lio/reactivex/Observable;

    .line 589839
    .line 589840
    return-object v3

    .line 589841
    :cond_0
    const-string v3, "3"

    .line 589842
    .line 589843
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v2

    .line 589847
    if-eq v2, v1, :cond_1

    .line 589848
    .line 589849
    check-cast v2, Lio/reactivex/Observable;

    .line 589850
    .line 589851
    goto/16 :goto_1

    .line 589852
    .line 589853
    :cond_1
    iget-object v1, v0, Lyvd/a;->r:Lcom/kwai/framework/model/channel/HotChannel;

    .line 589854
    .line 589855
    iget-boolean v1, v1, Lcom/kwai/framework/model/channel/HotChannel;->mTeenageMode:Z

    .line 589856
    .line 589857
    const/4 v2, 0x0

    .line 589858
    const-string v4, ""

    .line 589859
    .line 589860
    const/4 v5, 0x0

    .line 589861
    const v6, -0x1dd4f150

    .line 589862
    .line 589863
    .line 589864
    if-eqz v1, :cond_4

    .line 589865
    .line 589866
    invoke-static {}, Lwvd/a;->a()Lwvd/b;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v7

    .line 589870
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v1

    .line 589874
    check-cast v1, Lqzd/d1;

    .line 589875
    .line 589876
    invoke-interface {v1}, Lqzd/d1;->ql0()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v1

    .line 589880
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 589881
    .line 589882
    .line 589883
    move-result v8

    .line 589884
    iget-object v1, v0, Lyvd/a;->r:Lcom/kwai/framework/model/channel/HotChannel;

    .line 589885
    .line 589886
    iget-object v9, v1, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 589887
    .line 589888
    iget-boolean v10, v1, Lcom/kwai/framework/model/channel/HotChannel;->mIsLive:Z

    .line 589889
    .line 589890
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 589891
    .line 589892
    .line 589893
    move-result v1

    .line 589894
    if-nez v1, :cond_2

    .line 589895
    .line 589896
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v1

    .line 589900
    if-eqz v1, :cond_2

    .line 589901
    .line 589902
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v1

    .line 589906
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 589907
    .line 589908
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 589909
    .line 589910
    :cond_2
    move-object v11, v4

    .line 589911
    const/16 v12, 0x14

    .line 589912
    .line 589913
    const/4 v13, 0x0

    .line 589914
    iget-boolean v1, v0, Lyvd/a;->p:Z

    .line 589915
    .line 589916
    if-eqz v1, :cond_3

    .line 589917
    .line 589918
    move-object v14, v3

    .line 589919
    goto :goto_0

    .line 589920
    :cond_3
    move-object v14, v2

    .line 589921
    :goto_0
    const/4 v15, 0x0

    .line 589922
    const/16 v17, 0x0

    .line 589923
    .line 589924
    invoke-static {}, Lfwd/j;->b()I

    .line 589925
    .line 589926
    .line 589927
    move-result v18

    .line 589928
    move/from16 v16, v1

    .line 589929
    .line 589930
    invoke-interface/range {v7 .. v18}, Lwvd/b;->e(ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lio/reactivex/Observable;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v1

    .line 589934
    new-instance v2, Lp3k/e;

    .line 589935
    .line 589936
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 589937
    .line 589938
    .line 589939
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v2

    .line 589943
    goto :goto_1

    .line 589944
    :cond_4
    invoke-static {}, Lwvd/a;->a()Lwvd/b;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v1

    .line 589948
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v6

    .line 589952
    check-cast v6, Lqzd/d1;

    .line 589953
    .line 589954
    invoke-interface {v6}, Lqzd/d1;->ql0()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v6

    .line 589958
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 589959
    .line 589960
    .line 589961
    move-result v5

    .line 589962
    iget-object v6, v0, Lyvd/a;->r:Lcom/kwai/framework/model/channel/HotChannel;

    .line 589963
    .line 589964
    iget-object v7, v6, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 589965
    .line 589966
    iget-boolean v6, v6, Lcom/kwai/framework/model/channel/HotChannel;->mIsLive:Z

    .line 589967
    .line 589968
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 589969
    .line 589970
    .line 589971
    move-result v8

    .line 589972
    if-nez v8, :cond_5

    .line 589973
    .line 589974
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v8

    .line 589978
    if-eqz v8, :cond_5

    .line 589979
    .line 589980
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v4

    .line 589984
    check-cast v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 589985
    .line 589986
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 589987
    .line 589988
    :cond_5
    move-object v8, v4

    .line 589989
    const/16 v9, 0x14

    .line 589990
    .line 589991
    const/4 v10, 0x0

    .line 589992
    iget-boolean v12, v0, Lyvd/a;->p:Z

    .line 589993
    .line 589994
    if-eqz v12, :cond_6

    .line 589995
    .line 589996
    move-object v2, v3

    .line 589997
    :cond_6
    const/4 v11, 0x0

    .line 589998
    move-object v3, v1

    .line 589999
    move v4, v5

    .line 590000
    move-object v5, v7

    .line 590001
    move-object v7, v8

    .line 590002
    move v8, v9

    .line 590003
    move-object v9, v10

    .line 590004
    move-object v10, v2

    .line 590005
    invoke-interface/range {v3 .. v12}, Lwvd/b;->a(ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v1

    .line 590009
    new-instance v2, Lp3k/e;

    .line 590010
    .line 590011
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 590012
    .line 590013
    .line 590014
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 590015
    .line 590016
    .line 590017
    move-result-object v2

    .line 590018
    :goto_1
    return-object v2
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 38010880
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 38010881
    .line 38010882
    invoke-virtual {p0, p1, p2}, Lyvd/a;->J3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
