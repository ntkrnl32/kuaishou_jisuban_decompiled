.class public Lcom/yxcorp/gifshow/share/d;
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

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;Lqfk/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljjb/l;",
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 103219200
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 103219201
    .line 103219202
    const-class v1, Lcom/yxcorp/gifshow/share/d;

    .line 103219203
    .line 103219204
    const-string v2, "7"

    .line 103219205
    .line 103219206
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219207
    .line 103219208
    .line 103219209
    move-result v3

    .line 103219210
    const/4 v4, 0x1

    .line 103219211
    const/4 v5, 0x0

    .line 103219212
    const/4 v6, 0x4

    .line 103219213
    const/4 v7, 0x0

    .line 103219214
    if-eqz v3, :cond_0

    .line 103219215
    .line 103219216
    const/4 v3, 0x6

    .line 103219217
    new-array v3, v3, [Ljava/lang/Object;

    .line 103219218
    .line 103219219
    aput-object p0, v3, v5

    .line 103219220
    .line 103219221
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219222
    .line 103219223
    .line 103219224
    move-result-object v8

    .line 103219225
    aput-object v8, v3, v4

    .line 103219226
    .line 103219227
    const/4 v8, 0x2

    .line 103219228
    aput-object p2, v3, v8

    .line 103219229
    .line 103219230
    const/4 v8, 0x3

    .line 103219231
    aput-object p3, v3, v8

    .line 103219232
    .line 103219233
    aput-object p4, v3, v6

    .line 103219234
    .line 103219235
    const/4 v8, 0x5

    .line 103219236
    aput-object p5, v3, v8

    .line 103219237
    .line 103219238
    invoke-static {v3, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219239
    .line 103219240
    .line 103219241
    move-result v3

    .line 103219242
    if-eqz v3, :cond_0

    .line 103219243
    .line 103219244
    return-void

    .line 103219245
    :cond_0
    invoke-static {p0}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 103219246
    .line 103219247
    .line 103219248
    move-result-object v3

    .line 103219249
    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->Jo(ZLcom/kwai/framework/model/user/User;)Z

    .line 103219250
    .line 103219251
    .line 103219252
    move-result p1

    .line 103219253
    if-nez p1, :cond_7

    .line 103219254
    .line 103219255
    const-string p1, "10"

    .line 103219256
    .line 103219257
    invoke-static {p2, v7, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219258
    .line 103219259
    .line 103219260
    move-result-object p1

    .line 103219261
    if-eq p1, v0, :cond_1

    .line 103219262
    .line 103219263
    check-cast p1, Ljava/lang/Boolean;

    .line 103219264
    .line 103219265
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219266
    .line 103219267
    .line 103219268
    move-result p1

    .line 103219269
    goto :goto_1

    .line 103219270
    :cond_1
    const-string p1, "COVER"

    .line 103219271
    .line 103219272
    invoke-static {p2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103219273
    .line 103219274
    .line 103219275
    move-result p1

    .line 103219276
    if-nez p1, :cond_3

    .line 103219277
    .line 103219278
    const-string p1, "POPUP_DOWNLOAD"

    .line 103219279
    .line 103219280
    invoke-static {p2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103219281
    .line 103219282
    .line 103219283
    move-result p1

    .line 103219284
    if-nez p1, :cond_3

    .line 103219285
    .line 103219286
    const-string p1, "SAVE_ORIGINAL"

    .line 103219287
    .line 103219288
    invoke-static {p2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103219289
    .line 103219290
    .line 103219291
    move-result p1

    .line 103219292
    if-eqz p1, :cond_2

    .line 103219293
    .line 103219294
    goto :goto_0

    .line 103219295
    :cond_2
    const/4 p1, 0x0

    .line 103219296
    goto :goto_1

    .line 103219297
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 103219298
    :goto_1
    if-eqz p1, :cond_7

    .line 103219299
    .line 103219300
    const-string p1, "9"

    .line 103219301
    .line 103219302
    invoke-static {p0, v7, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219303
    .line 103219304
    .line 103219305
    move-result-object p1

    .line 103219306
    if-eq p1, v0, :cond_4

    .line 103219307
    .line 103219308
    check-cast p1, Ljava/lang/Boolean;

    .line 103219309
    .line 103219310
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219311
    .line 103219312
    .line 103219313
    move-result p1

    .line 103219314
    goto :goto_3

    .line 103219315
    :cond_4
    invoke-static {p0}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 103219316
    .line 103219317
    .line 103219318
    move-result-object p1

    .line 103219319
    if-eqz p1, :cond_5

    .line 103219320
    .line 103219321
    invoke-static {p1}, Lvoi/b;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 103219322
    .line 103219323
    .line 103219324
    move-result-object p2

    .line 103219325
    if-eqz p2, :cond_5

    .line 103219326
    .line 103219327
    invoke-static {p1}, Lvoi/b;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 103219328
    .line 103219329
    .line 103219330
    move-result-object p2

    .line 103219331
    iget-object p2, p2, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mShareFloatGuide:Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;

    .line 103219332
    .line 103219333
    if-eqz p2, :cond_5

    .line 103219334
    .line 103219335
    invoke-static {p1}, Lvoi/b;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 103219336
    .line 103219337
    .line 103219338
    move-result-object p2

    .line 103219339
    iget-object p2, p2, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mShareFloatGuide:Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;

    .line 103219340
    .line 103219341
    iget-object p2, p2, Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;->mShareFinishGuide:Lcom/yxcorp/gifshow/share/model/guide/ShareFinishGuide;

    .line 103219342
    .line 103219343
    if-eqz p2, :cond_5

    .line 103219344
    .line 103219345
    invoke-static {p1}, Lvoi/b;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 103219346
    .line 103219347
    .line 103219348
    move-result-object p1

    .line 103219349
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mShareFloatGuide:Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;

    .line 103219350
    .line 103219351
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;->mShareFinishGuide:Lcom/yxcorp/gifshow/share/model/guide/ShareFinishGuide;

    .line 103219352
    .line 103219353
    iget p1, p1, Lcom/yxcorp/gifshow/share/model/guide/ShareFinishGuide;->panelType:I

    .line 103219354
    .line 103219355
    and-int/2addr p1, v6

    .line 103219356
    if-eqz p1, :cond_5

    .line 103219357
    .line 103219358
    goto :goto_2

    .line 103219359
    :cond_5
    const/4 v4, 0x0

    .line 103219360
    :goto_2
    move p1, v4

    .line 103219361
    :goto_3
    if-eqz p1, :cond_7

    .line 103219362
    .line 103219363
    if-eqz p4, :cond_6

    .line 103219364
    .line 103219365
    invoke-virtual {p4}, Ljjb/l;->A()Ljava/lang/String;

    .line 103219366
    .line 103219367
    .line 103219368
    move-result-object p1

    .line 103219369
    const-string p2, "HORIZONTAL_SCREEN_PHOTO"

    .line 103219370
    .line 103219371
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103219372
    .line 103219373
    .line 103219374
    move-result p1

    .line 103219375
    if-nez p1, :cond_7

    .line 103219376
    .line 103219377
    :cond_6
    invoke-static {p0, p3}, Lcom/yxcorp/gifshow/share/d;->c(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;

    .line 103219378
    .line 103219379
    .line 103219380
    move-result-object p0

    .line 103219381
    new-instance p1, Lqni/g;

    .line 103219382
    .line 103219383
    invoke-direct {p1, p5}, Lqni/g;-><init>(Lqfk/l;)V

    .line 103219384
    .line 103219385
    .line 103219386
    new-instance p2, Lqni/f;

    .line 103219387
    .line 103219388
    invoke-direct {p2, p5}, Lqni/f;-><init>(Lqfk/l;)V

    .line 103219389
    .line 103219390
    .line 103219391
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 103219392
    .line 103219393
    .line 103219394
    goto :goto_4

    .line 103219395
    :cond_7
    invoke-interface {p5, v7}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219396
    .line 103219397
    .line 103219398
    :goto_4
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 103219399
    .line 103219400
    .line 103219401
    return-void
.end method

.method public static b(Leek/u;Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;)V
    .locals 10
    .param p5    # Ljjb/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljjb/l;",
            ")V"
        }
    .end annotation

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/share/d;

    .line 102563841
    .line 102563842
    const-string v1, "1"

    .line 102563843
    .line 102563844
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563845
    .line 102563846
    .line 102563847
    move-result v2

    .line 102563848
    if-eqz v2, :cond_0

    .line 102563849
    .line 102563850
    const/4 v2, 0x6

    .line 102563851
    new-array v2, v2, [Ljava/lang/Object;

    .line 102563852
    .line 102563853
    const/4 v3, 0x0

    .line 102563854
    aput-object p0, v2, v3

    .line 102563855
    .line 102563856
    const/4 v3, 0x1

    .line 102563857
    aput-object p1, v2, v3

    .line 102563858
    .line 102563859
    const/4 v3, 0x2

    .line 102563860
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563861
    .line 102563862
    .line 102563863
    move-result-object v4

    .line 102563864
    aput-object v4, v2, v3

    .line 102563865
    .line 102563866
    const/4 v3, 0x3

    .line 102563867
    aput-object p3, v2, v3

    .line 102563868
    .line 102563869
    const/4 v3, 0x4

    .line 102563870
    aput-object p4, v2, v3

    .line 102563871
    .line 102563872
    const/4 v3, 0x5

    .line 102563873
    aput-object p5, v2, v3

    .line 102563874
    .line 102563875
    const/4 v3, 0x0

    .line 102563876
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563877
    .line 102563878
    .line 102563879
    move-result v2

    .line 102563880
    if-eqz v2, :cond_0

    .line 102563881
    .line 102563882
    return-void

    .line 102563883
    :cond_0
    new-instance v2, Lqni/h;

    .line 102563884
    .line 102563885
    move-object v3, v2

    .line 102563886
    move-object v4, p0

    .line 102563887
    move-object v5, p1

    .line 102563888
    move v6, p2

    .line 102563889
    move-object v7, p3

    .line 102563890
    move-object v8, p4

    .line 102563891
    move-object v9, p5

    .line 102563892
    invoke-direct/range {v3 .. v9}, Lqni/h;-><init>(Leek/u;Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;)V

    .line 102563893
    .line 102563894
    .line 102563895
    move-object v3, p1

    .line 102563896
    move v4, p2

    .line 102563897
    move-object v5, p3

    .line 102563898
    move-object v6, p4

    .line 102563899
    move-object v7, p5

    .line 102563900
    move-object v8, v2

    .line 102563901
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/share/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;Lqfk/l;)V

    .line 102563902
    .line 102563903
    .line 102563904
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102563905
    .line 102563906
    .line 102563907
    return-void
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/d;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "8"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const v0, 0x6af2a3ec

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    check-cast v0, Lxoi/a;

    .line 34209816
    .line 34209817
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p0

    .line 34209821
    invoke-interface {v0, p0}, Lxoi/a;->g(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p0

    .line 34209825
    sget-object v0, Lcom/yxcorp/gifshow/share/b;->b:Lcom/yxcorp/gifshow/share/b;

    .line 34209826
    .line 34209827
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p0

    .line 34209831
    sget-object v0, Lcom/yxcorp/gifshow/share/a;->b:Lcom/yxcorp/gifshow/share/a;

    .line 34209832
    .line 34209833
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p0

    .line 34209837
    const-wide/16 v0, 0x1

    .line 34209838
    .line 34209839
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34209840
    .line 34209841
    invoke-virtual {p0, v0, v1, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p0

    .line 34209845
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 34209850
    .line 34209851
    invoke-static {p1, v0}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p0

    .line 34209859
    return-object p0
.end method

.method public static d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/share/OperationModel;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "11"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->k(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p0}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->p(Lcom/kwai/framework/model/user/User;)V

    .line 16908317
    .line 16908318
    .line 16908319
    sget-object p0, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PHOTO:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16908320
    .line 16908321
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 16908322
    .line 16908323
    .line 16908324
    const/4 p0, 0x1

    .line 16908325
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->g(Z)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p0

    .line 16908332
    return-object p0
.end method
