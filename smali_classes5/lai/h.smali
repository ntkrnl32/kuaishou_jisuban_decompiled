.class public final Llai/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llai/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llai/h;

    invoke-direct {v0}, Llai/h;-><init>()V

    sput-object v0, Llai/h;->a:Llai/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 84606976
    const-class v0, Llai/h;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x0

    .line 84606983
    if-eqz v1, :cond_0

    .line 84606984
    .line 84606985
    const/4 v1, 0x5

    .line 84606986
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v3, 0x0

    .line 84606989
    aput-object p0, v1, v3

    .line 84606990
    .line 84606991
    const/4 v3, 0x1

    .line 84606992
    aput-object p1, v1, v3

    .line 84606993
    .line 84606994
    const/4 v3, 0x2

    .line 84606995
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606996
    .line 84606997
    .line 84606998
    move-result-object v4

    .line 84606999
    aput-object v4, v1, v3

    .line 84607000
    .line 84607001
    const/4 v3, 0x3

    .line 84607002
    aput-object p3, v1, v3

    .line 84607003
    .line 84607004
    const/4 v3, 0x4

    .line 84607005
    aput-object p4, v1, v3

    .line 84607006
    .line 84607007
    const-string v3, "1"

    .line 84607008
    .line 84607009
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607010
    .line 84607011
    .line 84607012
    move-result v0

    .line 84607013
    if-eqz v0, :cond_0

    .line 84607014
    .line 84607015
    return-void

    .line 84607016
    :cond_0
    const-string v0, "imTarget"

    .line 84607017
    .line 84607018
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607019
    .line 84607020
    .line 84607021
    const-string v0, "photo"

    .line 84607022
    .line 84607023
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607024
    .line 84607025
    .line 84607026
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84607027
    .line 84607028
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 84607029
    .line 84607030
    .line 84607031
    invoke-static {p1}, Lsn8/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 84607032
    .line 84607033
    .line 84607034
    move-result-object v1

    .line 84607035
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 84607036
    .line 84607037
    invoke-static {p1}, Lsn8/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 84607038
    .line 84607039
    .line 84607040
    move-result-object p1

    .line 84607041
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 84607042
    .line 84607043
    const-string p1, "VIEW_RECO_SHARE_BUTTON"

    .line 84607044
    .line 84607045
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 84607046
    .line 84607047
    .line 84607048
    move-result-object p1

    .line 84607049
    sget-object v1, Llai/h;->a:Llai/h;

    .line 84607050
    .line 84607051
    invoke-virtual {v1, p2, p3, p0, p4}, Llai/h;->a(ILjava/lang/String;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Ljava/lang/String;)Ljava/lang/String;

    .line 84607052
    .line 84607053
    .line 84607054
    move-result-object p0

    .line 84607055
    invoke-virtual {p1, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 84607056
    .line 84607057
    .line 84607058
    invoke-virtual {p1, v0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 84607059
    .line 84607060
    .line 84607061
    invoke-virtual {p1, v2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 84607062
    .line 84607063
    .line 84607064
    return-void
.end method

.method public static final c(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 84606976
    const-class v0, Llai/h;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x0

    .line 84606983
    const/4 v3, 0x3

    .line 84606984
    if-eqz v1, :cond_0

    .line 84606985
    .line 84606986
    const/4 v1, 0x5

    .line 84606987
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606988
    .line 84606989
    const/4 v4, 0x0

    .line 84606990
    aput-object p0, v1, v4

    .line 84606991
    .line 84606992
    const/4 v4, 0x1

    .line 84606993
    aput-object p1, v1, v4

    .line 84606994
    .line 84606995
    const/4 v4, 0x2

    .line 84606996
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606997
    .line 84606998
    .line 84606999
    move-result-object v5

    .line 84607000
    aput-object v5, v1, v4

    .line 84607001
    .line 84607002
    aput-object p3, v1, v3

    .line 84607003
    .line 84607004
    const/4 v4, 0x4

    .line 84607005
    aput-object p4, v1, v4

    .line 84607006
    .line 84607007
    const-string v4, "2"

    .line 84607008
    .line 84607009
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607010
    .line 84607011
    .line 84607012
    move-result v0

    .line 84607013
    if-eqz v0, :cond_0

    .line 84607014
    .line 84607015
    return-void

    .line 84607016
    :cond_0
    const-string v0, "imTarget"

    .line 84607017
    .line 84607018
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607019
    .line 84607020
    .line 84607021
    const-string v0, "photo"

    .line 84607022
    .line 84607023
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607024
    .line 84607025
    .line 84607026
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84607027
    .line 84607028
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 84607029
    .line 84607030
    .line 84607031
    invoke-static {p1}, Lsn8/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 84607032
    .line 84607033
    .line 84607034
    move-result-object v1

    .line 84607035
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 84607036
    .line 84607037
    invoke-static {p1}, Lsn8/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 84607038
    .line 84607039
    .line 84607040
    move-result-object p1

    .line 84607041
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 84607042
    .line 84607043
    const-string p1, "VIEW_RECO_SHARE_BUTTON"

    .line 84607044
    .line 84607045
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 84607046
    .line 84607047
    .line 84607048
    move-result-object p1

    .line 84607049
    invoke-virtual {p1, v3}, Lkbg/c4;->n(I)Lkbg/c4;

    .line 84607050
    .line 84607051
    .line 84607052
    sget-object v1, Llai/h;->a:Llai/h;

    .line 84607053
    .line 84607054
    invoke-virtual {v1, p2, p3, p0, p4}, Llai/h;->a(ILjava/lang/String;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Ljava/lang/String;)Ljava/lang/String;

    .line 84607055
    .line 84607056
    .line 84607057
    move-result-object p0

    .line 84607058
    invoke-virtual {p1, p0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 84607059
    .line 84607060
    .line 84607061
    invoke-virtual {p1, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 84607062
    .line 84607063
    .line 84607064
    invoke-virtual {p1, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 84607065
    .line 84607066
    .line 84607067
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 68878336
    const-class v0, Llai/h;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v1

    .line 68878348
    const-class v6, Llai/h;

    .line 68878349
    .line 68878350
    const-string v7, "3"

    .line 68878351
    .line 68878352
    move-object v2, p2

    .line 68878353
    move-object v3, p3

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
    const/4 v1, 0x0

    .line 68878373
    :try_start_0
    const-string v2, "llsid"

    .line 68878374
    .line 68878375
    iget-object v3, p3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->llsId:Ljava/lang/String;

    .line 68878376
    .line 68878377
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68878378
    .line 68878379
    .line 68878380
    move-result-object v3

    .line 68878381
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878382
    .line 68878383
    .line 68878384
    const-string v2, "is_llsid_cache"

    .line 68878385
    .line 68878386
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 68878387
    .line 68878388
    .line 68878389
    const-string v2, "llsid_cache_from"

    .line 68878390
    .line 68878391
    iget-object v3, p3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 68878392
    .line 68878393
    iget-object v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mLlsIdCacheFrom:Ljava/lang/String;

    .line 68878394
    .line 68878395
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878396
    .line 68878397
    .line 68878398
    const-string v2, "button_content"

    .line 68878399
    .line 68878400
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68878401
    .line 68878402
    .line 68878403
    move-result-object p2

    .line 68878404
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878405
    .line 68878406
    .line 68878407
    const-string p2, "share_channel"

    .line 68878408
    .line 68878409
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68878410
    .line 68878411
    .line 68878412
    move-result-object p4

    .line 68878413
    invoke-virtual {v0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878414
    .line 68878415
    .line 68878416
    const-string p2, "messge_uid"

    .line 68878417
    .line 68878418
    iget-object p4, p3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 68878419
    .line 68878420
    invoke-virtual {v0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878421
    .line 68878422
    .line 68878423
    const-string p2, "share_message_index"

    .line 68878424
    .line 68878425
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68878426
    .line 68878427
    .line 68878428
    move-result-object p1

    .line 68878429
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68878430
    .line 68878431
    .line 68878432
    :catch_0
    new-instance p1, Lorg/json/JSONObject;

    .line 68878433
    .line 68878434
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 68878435
    .line 68878436
    .line 68878437
    :try_start_1
    iget-object p1, p3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->extraLog:Ljava/lang/String;

    .line 68878438
    .line 68878439
    if-eqz p1, :cond_2

    .line 68878440
    .line 68878441
    new-instance p1, Lorg/json/JSONObject;

    .line 68878442
    .line 68878443
    iget-object p2, p3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->extraLog:Ljava/lang/String;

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
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68878457
    .line 68878458
    .line 68878459
    move-result p3

    .line 68878460
    if-eqz p3, :cond_2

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
    if-eqz p3, :cond_1

    .line 68878473
    .line 68878474
    invoke-virtual {v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68878475
    .line 68878476
    .line 68878477
    goto :goto_0

    .line 68878478
    :catch_1
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 68878479
    .line 68878480
    .line 68878481
    move-result-object p1

    .line 68878482
    new-array p2, v1, [Ljava/lang/Object;

    .line 68878483
    .line 68878484
    const-string p3, "PlayerDownloadPanel"

    .line 68878485
    .line 68878486
    const-string p4, "extraLog is illegal"

    .line 68878487
    .line 68878488
    invoke-virtual {p1, p3, p4, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68878489
    .line 68878490
    .line 68878491
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68878492
    .line 68878493
    .line 68878494
    move-result-object p1

    .line 68878495
    const-string p2, "jsonObject.toString()"

    .line 68878496
    .line 68878497
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878498
    .line 68878499
    .line 68878500
    return-object p1
.end method
