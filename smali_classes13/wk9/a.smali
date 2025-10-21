.class public final Lwk9/a;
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

.method public static a(Lcom/kuaishou/android/model/music/Music;)Z
    .locals 1
    .param p0    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 18612225
    .line 18612226
    sget-object v0, Lcom/kuaishou/android/model/music/MusicType;->ORIGINAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 18612227
    .line 18612228
    if-eq p0, v0, :cond_1

    .line 18612229
    .line 18612230
    sget-object v0, Lcom/kuaishou/android/model/music/MusicType;->COVER:Lcom/kuaishou/android/model/music/MusicType;

    .line 18612231
    .line 18612232
    if-ne p0, v0, :cond_0

    .line 18612233
    .line 18612234
    goto :goto_0

    .line 18612235
    :cond_0
    const/4 p0, 0x0

    .line 18612236
    goto :goto_1

    .line 18612237
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18612238
    :goto_1
    return p0
.end method

.method public static b(Lcom/kuaishou/android/model/music/Music;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lwk9/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "5"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicRankModelV2:Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 17039381
    .line 17039382
    if-eqz p0, :cond_1

    .line 17039383
    .line 17039384
    iget-object p0, p0, Lcom/kuaishou/android/model/music/MusicRankModelV2;->mKwaiUrl:Ljava/lang/String;

    .line 17039385
    .line 17039386
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p0

    .line 17039390
    if-nez p0, :cond_1

    .line 17039391
    .line 17039392
    const/4 p0, 0x1

    .line 17039393
    goto :goto_0

    .line 17039394
    :cond_1
    const/4 p0, 0x0

    .line 17039395
    :goto_0
    return p0
.end method

.method public static c(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lwk9/a;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "4"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 33554445
    .line 33554446
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 33554447
    .line 33554448
    .line 33554449
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public static d(Lcom/kuaishou/android/model/music/Music;ZZ)V
    .locals 6
    .param p0    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lwk9/a;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move v4, p1

    .line 51183623
    move v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iput p1, p0, Lcom/kuaishou/android/model/music/Music;->mIsFavorited:I

    .line 51183632
    .line 51183633
    if-eqz p2, :cond_1

    .line 51183634
    .line 51183635
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 51183636
    .line 51183637
    .line 51183638
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 51183639
    .line 51183640
    .line 51183641
    return-void
.end method
