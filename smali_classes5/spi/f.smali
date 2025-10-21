.class public Lspi/f;
.super Lcom/yxcorp/gifshow/share/widget/e;
.source "kSourceFile"


# instance fields
.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Landroid/widget/TextView;

.field public P:Lcom/yxcorp/gifshow/widget/SectorProgressView;

.field public Q:Z

.field public final R:Lcom/yxcorp/gifshow/share/widget/e$e;

.field public S:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/share/widget/e$e;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-string v0, "DOWNLOAD_PANEL"

    .line 68091905
    .line 68091906
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/share/widget/e;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const/4 p1, 0x0

    .line 68091910
    iput-boolean p1, p0, Lspi/f;->Q:Z

    .line 68091911
    .line 68091912
    new-instance p1, Ljava/util/ArrayList;

    .line 68091913
    .line 68091914
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68091915
    .line 68091916
    .line 68091917
    iput-object p1, p0, Lspi/f;->T:Ljava/util/List;

    .line 68091918
    .line 68091919
    iput-object p4, p0, Lspi/f;->R:Lcom/yxcorp/gifshow/share/widget/e$e;

    .line 68091920
    .line 68091921
    return-void
.end method


# virtual methods
.method public A()V
    .locals 6

    .line 786432
    const-class v0, Lspi/f;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, Lspi/c;

    .line 786444
    .line 786445
    invoke-direct {v0}, Lspi/c;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    iput-object v0, p0, Lspi/f;->S:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786449
    .line 786450
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/e;->p:Landroid/view/View;

    .line 786451
    .line 786452
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Lspi/f;->S:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786456
    .line 786457
    const/4 v1, 0x3

    .line 786458
    new-array v1, v1, [Ljava/lang/Object;

    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/e;->t:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    aput-object v3, v1, v2

    .line 786464
    .line 786465
    const/4 v2, 0x1

    .line 786466
    new-instance v3, Leqc/c;

    .line 786467
    .line 786468
    iget-object v4, p0, Lspi/f;->R:Lcom/yxcorp/gifshow/share/widget/e$e;

    .line 786469
    .line 786470
    const-string v5, "DOWNLOAD_DIALOG_RETRY_LISTENER"

    .line 786471
    .line 786472
    invoke-direct {v3, v5, v4}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786473
    .line 786474
    .line 786475
    aput-object v3, v1, v2

    .line 786476
    .line 786477
    const/4 v2, 0x2

    .line 786478
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786479
    .line 786480
    aput-object v3, v1, v2

    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)Ljava/lang/String;
    .locals 8

    .line 68878336
    const-class v0, Lspi/f;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    const-class v6, Lspi/f;

    .line 68878349
    .line 68878350
    const-string v7, "15"

    .line 68878351
    .line 68878352
    move-object v1, p1

    .line 68878353
    move-object v2, p2

    .line 68878354
    move-object v4, p4

    .line 68878355
    move-object v5, p0

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878357
    .line 68878358
    .line 68878359
    move-result-object v0

    .line 68878360
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878361
    .line 68878362
    if-eq v0, v1, :cond_0

    .line 68878363
    .line 68878364
    check-cast v0, Ljava/lang/String;

    .line 68878365
    .line 68878366
    return-object v0

    .line 68878367
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 68878368
    .line 68878369
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 68878370
    .line 68878371
    .line 68878372
    :try_start_0
    const-string v1, "llsid"

    .line 68878373
    .line 68878374
    iget-object v2, p4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->llsId:Ljava/lang/String;

    .line 68878375
    .line 68878376
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68878377
    .line 68878378
    .line 68878379
    move-result-object v2

    .line 68878380
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878381
    .line 68878382
    .line 68878383
    const-string v1, "is_llsid_cache"

    .line 68878384
    .line 68878385
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/share/widget/e;->D:Z

    .line 68878386
    .line 68878387
    invoke-static {v2}, Lqn8/f;->a(Z)I

    .line 68878388
    .line 68878389
    .line 68878390
    move-result v2

    .line 68878391
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68878392
    .line 68878393
    .line 68878394
    const-string v1, "llsid_cache_from"

    .line 68878395
    .line 68878396
    iget-object v2, p4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 68878397
    .line 68878398
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mLlsIdCacheFrom:Ljava/lang/String;

    .line 68878399
    .line 68878400
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878401
    .line 68878402
    .line 68878403
    const-string v1, "share_to_type"

    .line 68878404
    .line 68878405
    iget-object v2, p4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 68878406
    .line 68878407
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getShareToType()I

    .line 68878408
    .line 68878409
    .line 68878410
    move-result v2

    .line 68878411
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68878412
    .line 68878413
    .line 68878414
    const-string v1, "messge_uid"

    .line 68878415
    .line 68878416
    iget-object v2, p4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 68878417
    .line 68878418
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878419
    .line 68878420
    .line 68878421
    const-string v1, "share_index"

    .line 68878422
    .line 68878423
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878424
    .line 68878425
    .line 68878426
    const-string p1, "share_message_index"

    .line 68878427
    .line 68878428
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878429
    .line 68878430
    .line 68878431
    const-string p1, "button_type"

    .line 68878432
    .line 68878433
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68878434
    .line 68878435
    .line 68878436
    :catch_0
    new-instance p1, Lorg/json/JSONObject;

    .line 68878437
    .line 68878438
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 68878439
    .line 68878440
    .line 68878441
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 68878442
    .line 68878443
    iget-object p2, p4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->extraLog:Ljava/lang/String;

    .line 68878444
    .line 68878445
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68878446
    .line 68878447
    .line 68878448
    move-result-object p2

    .line 68878449
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68878450
    .line 68878451
    .line 68878452
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 68878453
    .line 68878454
    .line 68878455
    move-result-object p2

    .line 68878456
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68878457
    .line 68878458
    .line 68878459
    move-result p3

    .line 68878460
    if-eqz p3, :cond_1

    .line 68878461
    .line 68878462
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68878463
    .line 68878464
    .line 68878465
    move-result-object p3

    .line 68878466
    check-cast p3, Ljava/lang/String;

    .line 68878467
    .line 68878468
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68878469
    .line 68878470
    .line 68878471
    move-result-object p4

    .line 68878472
    invoke-virtual {v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68878473
    .line 68878474
    .line 68878475
    goto :goto_0

    .line 68878476
    :catch_1
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 68878477
    .line 68878478
    .line 68878479
    move-result-object p1

    .line 68878480
    const/4 p2, 0x0

    .line 68878481
    new-array p2, p2, [Ljava/lang/Object;

    .line 68878482
    .line 68878483
    const-string p3, "PlayerDownloadPanel"

    .line 68878484
    .line 68878485
    const-string p4, "extraLog is illegal"

    .line 68878486
    .line 68878487
    invoke-virtual {p1, p3, p4, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68878488
    .line 68878489
    .line 68878490
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68878491
    .line 68878492
    .line 68878493
    move-result-object p1

    .line 68878494
    return-object p1
.end method

.method public final E(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 6

    .line 51249152
    const-class v0, Lspi/f;

    .line 51249153
    .line 51249154
    const-string v1, "24"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    if-eqz p3, :cond_1

    .line 51249168
    .line 51249169
    const/4 p3, 0x1

    .line 51249170
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 51249171
    .line 51249172
    .line 51249173
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p1

    .line 51249177
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p1

    .line 51249181
    const p3, 0x7f051d67

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 51249185
    .line 51249186
    .line 51249187
    move-result p1

    .line 51249188
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51249189
    .line 51249190
    .line 51249191
    goto :goto_0

    .line 51249192
    :cond_1
    const/4 p3, 0x0

    .line 51249193
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p1

    .line 51249200
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object p1

    .line 51249204
    const p3, 0x7f050b05

    .line 51249205
    .line 51249206
    .line 51249207
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 51249208
    .line 51249209
    .line 51249210
    move-result p1

    .line 51249211
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51249212
    .line 51249213
    .line 51249214
    :goto_0
    return-void
.end method

.method public final F()V
    .locals 2

    .line 524288
    const-class v0, Lspi/f;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lspi/f;->P:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 524300
    .line 524301
    const/16 v1, 0x8

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public G()V
    .locals 11

    .line 786432
    const-class v0, Lspi/f;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->q:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/e;->q:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    if-nez v1, :cond_5

    .line 786456
    .line 786457
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786458
    .line 786459
    if-nez v1, :cond_1

    .line 786460
    .line 786461
    goto/16 :goto_2

    .line 786462
    .line 786463
    :cond_1
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    iget v2, p0, Lcom/yxcorp/gifshow/share/widget/e;->C:I

    .line 786474
    .line 786475
    add-int/lit8 v2, v2, -0x1

    .line 786476
    .line 786477
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-ltz v1, :cond_5

    .line 786482
    .line 786483
    if-gez v0, :cond_2

    .line 786484
    .line 786485
    goto/16 :goto_2

    .line 786486
    .line 786487
    :cond_2
    :goto_0
    add-int/lit8 v2, v0, 0x1

    .line 786488
    .line 786489
    if-ge v1, v2, :cond_5

    .line 786490
    .line 786491
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/e;->E:Ljava/util/List;

    .line 786492
    .line 786493
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786494
    .line 786495
    .line 786496
    move-result v2

    .line 786497
    if-ge v1, v2, :cond_4

    .line 786498
    .line 786499
    iget-object v2, p0, Lspi/f;->T:Ljava/util/List;

    .line 786500
    .line 786501
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/e;->E:Ljava/util/List;

    .line 786502
    .line 786503
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v3

    .line 786507
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786508
    .line 786509
    .line 786510
    move-result v2

    .line 786511
    if-nez v2, :cond_4

    .line 786512
    .line 786513
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v2

    .line 786517
    add-int/lit8 v3, v1, 0x1

    .line 786518
    .line 786519
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v9

    .line 786523
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/e;->E:Ljava/util/List;

    .line 786524
    .line 786525
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v3

    .line 786529
    move-object v10, v3

    .line 786530
    check-cast v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786531
    .line 786532
    const-class v7, Lspi/f;

    .line 786533
    .line 786534
    const-string v8, "14"

    .line 786535
    .line 786536
    move-object v3, v2

    .line 786537
    move-object v4, v9

    .line 786538
    move-object v5, v10

    .line 786539
    move-object v6, p0

    .line 786540
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786541
    .line 786542
    .line 786543
    move-result v3

    .line 786544
    if-eqz v3, :cond_3

    .line 786545
    .line 786546
    goto :goto_1

    .line 786547
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786548
    .line 786549
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786550
    .line 786551
    .line 786552
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786553
    .line 786554
    invoke-static {v4}, Lsn8/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v4

    .line 786558
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786559
    .line 786560
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/widget/e;->s:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 786561
    .line 786562
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 786563
    .line 786564
    const-string v4, "PRIVATE_USER_DOWNLOAD_SHARE"

    .line 786565
    .line 786566
    invoke-static {v4}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v4

    .line 786570
    const/4 v5, 0x3

    .line 786571
    invoke-virtual {v4, v5}, Lkbg/c4;->n(I)Lkbg/c4;

    .line 786572
    .line 786573
    .line 786574
    const/4 v5, 0x0

    .line 786575
    invoke-virtual {p0, v2, v9, v5, v10}, Lspi/f;->D(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)Ljava/lang/String;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v2

    .line 786579
    invoke-virtual {v4, v2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786580
    .line 786581
    .line 786582
    invoke-virtual {v4, v3}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 786583
    .line 786584
    .line 786585
    const/4 v2, 0x0

    .line 786586
    invoke-virtual {v4, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786587
    .line 786588
    .line 786589
    :goto_1
    iget-object v2, p0, Lspi/f;->T:Ljava/util/List;

    .line 786590
    .line 786591
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/e;->E:Ljava/util/List;

    .line 786592
    .line 786593
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v3

    .line 786597
    check-cast v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786598
    .line 786599
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786600
    .line 786601
    .line 786602
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 786603
    .line 786604
    goto :goto_0

    .line 786605
    :cond_5
    :goto_2
    return-void
.end method

.method public final H()V
    .locals 4

    .line 786432
    const-class v0, Lspi/f;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lspi/f;

    .line 786444
    .line 786445
    const-string v1, "3"

    .line 786446
    .line 786447
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    iget-object v0, p0, Lspi/f;->O:Landroid/widget/TextView;

    .line 786455
    .line 786456
    const v1, 0x7f11310f

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786460
    .line 786461
    .line 786462
    :goto_0
    const-class v0, Lspi/f;

    .line 786463
    .line 786464
    const-string v1, "5"

    .line 786465
    .line 786466
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786471
    .line 786472
    const/4 v2, 0x1

    .line 786473
    const/4 v3, 0x0

    .line 786474
    if-eq v0, v1, :cond_2

    .line 786475
    .line 786476
    check-cast v0, Ljava/lang/Boolean;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    goto :goto_1

    .line 786483
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 786484
    .line 786485
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 786486
    .line 786487
    .line 786488
    const-string v1, "android.intent.category.APP_GALLERY"

    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 786491
    .line 786492
    .line 786493
    const-string v1, "android.intent.category.LAUNCHER"

    .line 786494
    .line 786495
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 786496
    .line 786497
    .line 786498
    const-string v1, "android.intent.action.MAIN"

    .line 786499
    .line 786500
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 786501
    .line 786502
    .line 786503
    iget-object v1, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786504
    .line 786505
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v1

    .line 786509
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    if-eqz v0, :cond_3

    .line 786514
    .line 786515
    const/4 v0, 0x1

    .line 786516
    goto :goto_1

    .line 786517
    :cond_3
    const/4 v0, 0x0

    .line 786518
    :goto_1
    if-eqz v0, :cond_6

    .line 786519
    .line 786520
    const-class v0, Lspi/f;

    .line 786521
    .line 786522
    const-string v1, "6"

    .line 786523
    .line 786524
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786525
    .line 786526
    .line 786527
    move-result v0

    .line 786528
    if-eqz v0, :cond_4

    .line 786529
    .line 786530
    goto :goto_2

    .line 786531
    :cond_4
    iget-object v0, p0, Lspi/f;->N:Landroid/view/View;

    .line 786532
    .line 786533
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786534
    .line 786535
    .line 786536
    iget-boolean v0, p0, Lspi/f;->Q:Z

    .line 786537
    .line 786538
    if-eqz v0, :cond_6

    .line 786539
    .line 786540
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786541
    .line 786542
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 786543
    .line 786544
    .line 786545
    move-result v0

    .line 786546
    if-eqz v0, :cond_5

    .line 786547
    .line 786548
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786549
    .line 786550
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 786555
    .line 786556
    .line 786557
    move-result v0

    .line 786558
    if-eqz v0, :cond_6

    .line 786559
    .line 786560
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 786561
    .line 786562
    if-eqz v0, :cond_6

    .line 786563
    .line 786564
    const/4 v1, 0x3

    .line 786565
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 786566
    .line 786567
    .line 786568
    :cond_6
    :goto_2
    const-class v0, Lspi/f;

    .line 786569
    .line 786570
    const-string v1, "4"

    .line 786571
    .line 786572
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786573
    .line 786574
    .line 786575
    move-result v0

    .line 786576
    if-eqz v0, :cond_7

    .line 786577
    .line 786578
    goto :goto_3

    .line 786579
    :cond_7
    iget-object v0, p0, Lspi/f;->O:Landroid/widget/TextView;

    .line 786580
    .line 786581
    const v1, 0x7f0703c3

    .line 786582
    .line 786583
    .line 786584
    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 786585
    .line 786586
    .line 786587
    :goto_3
    invoke-virtual {p0}, Lspi/f;->F()V

    .line 786588
    .line 786589
    .line 786590
    iget-object v0, p0, Lspi/f;->M:Landroid/view/View;

    .line 786591
    .line 786592
    iget-object v1, p0, Lspi/f;->O:Landroid/widget/TextView;

    .line 786593
    .line 786594
    invoke-virtual {p0, v0, v1, v2}, Lspi/f;->E(Landroid/view/View;Landroid/widget/TextView;Z)V

    .line 786595
    .line 786596
    .line 786597
    return-void
.end method

.method public l(Lqni/u2;)V
    .locals 11

    .line 16973824
    const-class v0, Lspi/f;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    const/4 v0, 0x1

    .line 16973836
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->z:Z

    .line 16973837
    .line 16973838
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/e;->l(Lqni/u2;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lqni/u2;->a()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    const v2, 0x7f09053b

    .line 16973846
    .line 16973847
    .line 16973848
    if-ne v1, v2, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lqni/u2;->b()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    sub-int/2addr v1, v0

    .line 16973855
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-virtual {p1}, Lqni/u2;->b()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v9

    .line 16973867
    invoke-virtual {p1}, Lqni/u2;->c()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v10

    .line 16973871
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/e;->E:Ljava/util/List;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lqni/u2;->b()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    sub-int/2addr p1, v0

    .line 16973878
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973883
    .line 16973884
    const-class v2, Lspi/f;

    .line 16973885
    .line 16973886
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v2

    .line 16973890
    if-eqz v2, :cond_1

    .line 16973891
    .line 16973892
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v4

    .line 16973896
    const-class v7, Lspi/f;

    .line 16973897
    .line 16973898
    const-string v8, "21"

    .line 16973899
    .line 16973900
    move-object v2, v1

    .line 16973901
    move-object v3, v9

    .line 16973902
    move-object v5, p1

    .line 16973903
    move-object v6, p0

    .line 16973904
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v2

    .line 16973908
    if-eqz v2, :cond_1

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973912
    .line 16973913
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973917
    .line 16973918
    invoke-static {v3}, Lsn8/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v3

    .line 16973922
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973923
    .line 16973924
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/e;->s:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973925
    .line 16973926
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973927
    .line 16973928
    const-string v3, "PRIVATE_USER_DOWNLOAD_SHARE"

    .line 16973929
    .line 16973930
    invoke-static {v3}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v3

    .line 16973934
    invoke-virtual {v3, v0}, Lkbg/j;->b(I)Lkbg/j;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p0, v1, v9, v10, p1}, Lspi/f;->D(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    invoke-virtual {v3, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v3, v2}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16973945
    .line 16973946
    .line 16973947
    const-string p1, "DOWNLOAD_SHARE_POPUP"

    .line 16973948
    .line 16973949
    invoke-virtual {v3, p1}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 16973950
    .line 16973951
    .line 16973952
    const/4 p1, 0x0

    .line 16973953
    invoke-virtual {v3, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973954
    .line 16973955
    .line 16973956
    goto :goto_0

    .line 16973957
    :cond_2
    const p1, 0x7f0912b8

    .line 16973958
    .line 16973959
    .line 16973960
    if-ne v1, p1, :cond_3

    .line 16973961
    .line 16973962
    const-string p1, "PRIVATE_MORE_DOWNLOAD_SHARE"

    .line 16973963
    .line 16973964
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/e;->w(Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    goto :goto_0

    .line 16973968
    :cond_3
    const p1, 0x7f091b04

    .line 16973969
    .line 16973970
    .line 16973971
    if-ne v1, p1, :cond_4

    .line 16973972
    .line 16973973
    const-string p1, "PHOTO_DOWNLOAD_SHARE_DIALOG_UPLOAD"

    .line 16973974
    .line 16973975
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/e;->w(Ljava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-static {}, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->a()Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result p1

    .line 16973982
    if-nez p1, :cond_5

    .line 16973983
    .line 16973984
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973985
    .line 16973986
    iget-object v1, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973987
    .line 16973988
    invoke-static {v1, p1}, Lkpi/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljjb/l;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v1

    .line 16973992
    invoke-static {p1, v1, v0}, Lkpi/h;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;I)V

    .line 16973993
    .line 16973994
    .line 16973995
    goto :goto_0

    .line 16973996
    :cond_4
    const p1, 0x7f090b92

    .line 16973997
    .line 16973998
    .line 16973999
    if-ne v1, p1, :cond_5

    .line 16974000
    .line 16974001
    const-string p1, "ALBUM_VIEW_DOWNLOAD_SHARE"

    .line 16974002
    .line 16974003
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/e;->w(Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_5
    :goto_0
    return-void
.end method

.method public p()I
    .locals 1

    const v0, 0x7f0c0206

    return v0
.end method

.method public t()I
    .locals 2

    .line 524288
    const-class v0, Lspi/f;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/share/widget/e;->L:I

    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/e;->p:Landroid/view/View;

    .line 524310
    .line 524311
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    sub-int/2addr v0, v1

    .line 524316
    sget v1, Lcom/yxcorp/gifshow/share/widget/e;->K:I

    .line 524317
    .line 524318
    sub-int/2addr v0, v1

    .line 524319
    return v0
.end method

.method public u()V
    .locals 3

    .line 524288
    const-class v0, Lspi/f;

    .line 524289
    .line 524290
    const-string v1, "20"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/e;->u()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->q:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 524303
    .line 524304
    sget v1, Lcom/yxcorp/gifshow/share/widget/e;->L:I

    .line 524305
    .line 524306
    sget v2, Lcom/yxcorp/gifshow/share/widget/e;->K:I

    .line 524307
    .line 524308
    sub-int/2addr v1, v2

    .line 524309
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setMaxHeight(I)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public x()V
    .locals 4

    .line 786432
    const-class v0, Lspi/f;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/e;->x()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lspi/f;->S:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    iget-object v0, p0, Lspi/f;->S:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 786459
    .line 786460
    .line 786461
    const/4 v0, 0x0

    .line 786462
    iput-object v0, p0, Lspi/f;->S:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786463
    .line 786464
    :cond_1
    const-class v0, Lspi/f;

    .line 786465
    .line 786466
    const-string v1, "23"

    .line 786467
    .line 786468
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786476
    .line 786477
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786478
    .line 786479
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/e;->y:Ljava/lang/String;

    .line 786480
    .line 786481
    const/4 v2, 0x1

    .line 786482
    const-string v3, "PHOTO_DOWNLOAD_SHARE_DIALOG_CANCEL"

    .line 786483
    .line 786484
    invoke-static {v0, v3, v1, v2}, Llpi/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)V

    .line 786485
    .line 786486
    .line 786487
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->z:Z

    .line 786488
    .line 786489
    if-nez v0, :cond_3

    .line 786490
    .line 786491
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786492
    .line 786493
    iget-object v1, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786494
    .line 786495
    invoke-static {v1, v0}, Lkpi/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljjb/l;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    new-instance v3, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 786500
    .line 786501
    invoke-direct {v3}, Lcom/kwai/sharelib/exception/ForwardCancelException;-><init>()V

    .line 786502
    .line 786503
    .line 786504
    invoke-static {v0, v1, v2, v3}, Lkpi/h;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;ILjava/lang/Throwable;)V

    .line 786505
    .line 786506
    .line 786507
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786508
    .line 786509
    if-eqz v0, :cond_4

    .line 786510
    .line 786511
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    if-eqz v0, :cond_4

    .line 786516
    .line 786517
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786518
    .line 786519
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    const/4 v1, 0x0

    .line 786524
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/mix/u;->h1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 786525
    .line 786526
    .line 786527
    :cond_4
    return-void
.end method

.method public y()V
    .locals 3

    .line 786432
    const-class v0, Lspi/f;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/e;->y()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lspi/f;

    .line 786447
    .line 786448
    const-string v1, "22"

    .line 786449
    .line 786450
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786460
    .line 786461
    invoke-static {v0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786466
    .line 786467
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786468
    .line 786469
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/e;->y:Ljava/lang/String;

    .line 786474
    .line 786475
    invoke-static {v0, v1, v2}, Llpi/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786479
    .line 786480
    if-eqz v0, :cond_2

    .line 786481
    .line 786482
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    if-eqz v0, :cond_2

    .line 786487
    .line 786488
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786489
    .line 786490
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const/4 v1, 0x1

    .line 786495
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/mix/u;->h1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 786496
    .line 786497
    .line 786498
    :cond_2
    invoke-virtual {p0}, Lspi/f;->G()V

    .line 786499
    .line 786500
    .line 786501
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->q:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786502
    .line 786503
    new-instance v1, Lspi/f$a;

    .line 786504
    .line 786505
    invoke-direct {v1, p0}, Lspi/f$a;-><init>(Lspi/f;)V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786509
    .line 786510
    .line 786511
    return-void
.end method

.method public z()V
    .locals 3

    .line 786432
    const-class v0, Lspi/f;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/e;->z()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->p:Landroid/view/View;

    .line 786447
    .line 786448
    const v1, 0x7f091b04

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lspi/f;->M:Landroid/view/View;

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->p:Landroid/view/View;

    .line 786458
    .line 786459
    const v1, 0x7f090b92

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lspi/f;->N:Landroid/view/View;

    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->p:Landroid/view/View;

    .line 786469
    .line 786470
    const v1, 0x7f091b03

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Landroid/widget/TextView;

    .line 786478
    .line 786479
    iput-object v0, p0, Lspi/f;->O:Landroid/widget/TextView;

    .line 786480
    .line 786481
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->p:Landroid/view/View;

    .line 786482
    .line 786483
    const v1, 0x7f090040

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    check-cast v0, Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 786491
    .line 786492
    iput-object v0, p0, Lspi/f;->P:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 786493
    .line 786494
    iget-object v0, p0, Lspi/f;->M:Landroid/view/View;

    .line 786495
    .line 786496
    iget-object v1, p0, Lspi/f;->O:Landroid/widget/TextView;

    .line 786497
    .line 786498
    const/4 v2, 0x0

    .line 786499
    invoke-virtual {p0, v0, v1, v2}, Lspi/f;->E(Landroid/view/View;Landroid/widget/TextView;Z)V

    .line 786500
    .line 786501
    .line 786502
    iget-boolean v0, p0, Lspi/f;->Q:Z

    .line 786503
    .line 786504
    if-eqz v0, :cond_1

    .line 786505
    .line 786506
    invoke-virtual {p0}, Lspi/f;->H()V

    .line 786507
    .line 786508
    .line 786509
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->o:Landroid/view/View;

    .line 786510
    .line 786511
    new-instance v1, Lspi/d;

    .line 786512
    .line 786513
    invoke-direct {v1, p0}, Lspi/d;-><init>(Lspi/f;)V

    .line 786514
    .line 786515
    .line 786516
    invoke-static {v0, v1}, Lcom/kwai/library/widget/popup/common/e;->F(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 786517
    .line 786518
    .line 786519
    return-void
.end method
