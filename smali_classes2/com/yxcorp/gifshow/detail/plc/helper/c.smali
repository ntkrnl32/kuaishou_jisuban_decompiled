.class public Lcom/yxcorp/gifshow/detail/plc/helper/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/download/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public c:Landroid/app/Activity;

.field public d:Lcom/yxcorp/download/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->e:Ljava/lang/String;

    .line 65547
    .line 65548
    new-instance v0, Ljava/util/HashMap;

    .line 65549
    .line 65550
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    sput-object v0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->f:Ljava/util/Map;

    .line 65554
    .line 65555
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Landroid/app/Activity;Lcom/yxcorp/download/a;)V
    .locals 6

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v4, Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 51445764
    .line 51445765
    const-string v5, "1"

    .line 51445766
    .line 51445767
    move-object v0, p1

    .line 51445768
    move-object v1, p2

    .line 51445769
    move-object v2, p3

    .line 51445770
    move-object v3, p0

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const/4 v0, -0x1

    .line 51445779
    iput v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->a:I

    .line 51445780
    .line 51445781
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 51445782
    .line 51445783
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->c:Landroid/app/Activity;

    .line 51445784
    .line 51445785
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->d:Lcom/yxcorp/download/a;

    .line 51445786
    .line 51445787
    const p1, 0x4bd38ddd    # 2.7728826E7f

    .line 51445788
    .line 51445789
    .line 51445790
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object p1

    .line 51445794
    check-cast p1, Lqzd/e;

    .line 51445795
    .line 51445796
    invoke-interface {p1}, Lqzd/e;->Ay()V

    .line 51445797
    .line 51445798
    .line 51445799
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->d:Lcom/yxcorp/download/a;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/download/DownloadManager;->x(ILcom/yxcorp/download/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    :try_start_0
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 18022412
    .line 18022413
    new-instance v0, Landroid/content/Intent;

    .line 18022414
    .line 18022415
    const-string v1, "android.intent.action.VIEW"

    .line 18022416
    .line 18022417
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v1, Ljava/io/File;

    .line 18022421
    .line 18022422
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    sget-object v3, Lcom/yxcorp/gifshow/detail/plc/helper/c;->e:Ljava/lang/String;

    .line 18022428
    .line 18022429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18022433
    .line 18022434
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18022448
    .line 18022449
    const/16 v2, 0x18

    .line 18022450
    .line 18022451
    if-lt p1, v2, :cond_1

    .line 18022452
    .line 18022453
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022462
    .line 18022463
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v3

    .line 18022470
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v3

    .line 18022474
    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v3

    .line 18022478
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022479
    .line 18022480
    .line 18022481
    const-string v3, ".fileprovider"

    .line 18022482
    .line 18022483
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v2

    .line 18022490
    invoke-static {p1, v2, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object p1

    .line 18022494
    const/4 v1, 0x1

    .line 18022495
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18022496
    .line 18022497
    .line 18022498
    goto :goto_0

    .line 18022499
    :cond_1
    invoke-static {v1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    :goto_0
    const/high16 v1, 0x10000000

    .line 18022504
    .line 18022505
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18022506
    .line 18022507
    .line 18022508
    const-string v1, "application/vnd.android.package-archive"

    .line 18022509
    .line 18022510
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 18022511
    .line 18022512
    .line 18022513
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object p1

    .line 18022517
    invoke-virtual {p1, v0}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022518
    .line 18022519
    .line 18022520
    goto :goto_1

    .line 18022521
    :catch_0
    move-exception p1

    .line 18022522
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 18022523
    .line 18022524
    const-string v1, "ApkDownloadManager"

    .line 18022525
    .line 18022526
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v0

    .line 18022530
    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/helper/b;->b:Lcom/yxcorp/gifshow/detail/plc/helper/b;

    .line 18022531
    .line 18022532
    invoke-static {v0, v1, p1}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 18022533
    .line 18022534
    .line 18022535
    :goto_1
    return-void
.end method

.method public final c(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;)I
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer",
            "CheckResult"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object p1

    .line 34996232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq p1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast p1, Ljava/lang/Number;

    .line 34996237
    .line 34996238
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    new-instance p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34996244
    .line 34996245
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34996246
    .line 34996247
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object v0

    .line 34996251
    invoke-direct {p1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 34996252
    .line 34996253
    .line 34996254
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 34996255
    .line 34996256
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34996257
    .line 34996258
    .line 34996259
    sget-object v0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->e:Ljava/lang/String;

    .line 34996260
    .line 34996261
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34996262
    .line 34996263
    .line 34996264
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34996265
    .line 34996266
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getFileName()Ljava/lang/String;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object v0

    .line 34996270
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34996271
    .line 34996272
    .line 34996273
    const/4 v0, 0x3

    .line 34996274
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34996275
    .line 34996276
    .line 34996277
    const/4 v0, 0x0

    .line 34996278
    const-string v1, ":ks-components:tuna-plc-base"

    .line 34996279
    .line 34996280
    const-string v2, "tuna_plc"

    .line 34996281
    .line 34996282
    invoke-virtual {p1, v1, v2, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34996283
    .line 34996284
    .line 34996285
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setIsPhotoAdDownloadRequest()V

    .line 34996286
    .line 34996287
    .line 34996288
    const/4 v0, 0x1

    .line 34996289
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34996290
    .line 34996291
    .line 34996292
    new-instance v1, Lcom/yxcorp/gifshow/detail/plc/helper/c$a;

    .line 34996293
    .line 34996294
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/plc/helper/c$a;-><init>(Lcom/yxcorp/gifshow/detail/plc/helper/c;)V

    .line 34996295
    .line 34996296
    .line 34996297
    invoke-virtual {p1, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setInstallCallListener(Lazc/p;)V

    .line 34996298
    .line 34996299
    .line 34996300
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object v1

    .line 34996304
    const/4 v2, 0x0

    .line 34996305
    new-array v3, v2, [Lcom/yxcorp/download/a;

    .line 34996306
    .line 34996307
    invoke-virtual {v1, p1, v3}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 34996308
    .line 34996309
    .line 34996310
    move-result v1

    .line 34996311
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/plc/helper/c;->a(I)V

    .line 34996312
    .line 34996313
    .line 34996314
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996315
    .line 34996316
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996317
    .line 34996318
    .line 34996319
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34996320
    .line 34996321
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object v4

    .line 34996325
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object v4

    .line 34996329
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996330
    .line 34996331
    .line 34996332
    const-string v4, "_"

    .line 34996333
    .line 34996334
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996335
    .line 34996336
    .line 34996337
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996338
    .line 34996339
    .line 34996340
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996341
    .line 34996342
    .line 34996343
    move-result-object v3

    .line 34996344
    sget-object v4, Lcom/yxcorp/gifshow/detail/plc/helper/c;->f:Ljava/util/Map;

    .line 34996345
    .line 34996346
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object v5

    .line 34996350
    check-cast v5, Lcom/yxcorp/download/a;

    .line 34996351
    .line 34996352
    if-nez v5, :cond_1

    .line 34996353
    .line 34996354
    new-instance v5, Lcom/yxcorp/gifshow/detail/plc/adapter/b;

    .line 34996355
    .line 34996356
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34996357
    .line 34996358
    invoke-interface {v6}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object v6

    .line 34996362
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34996363
    .line 34996364
    invoke-interface {v7}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object v7

    .line 34996368
    invoke-direct {v5, v6, v7}, Lcom/yxcorp/gifshow/detail/plc/adapter/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 34996369
    .line 34996370
    .line 34996371
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996372
    .line 34996373
    .line 34996374
    :cond_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34996375
    .line 34996376
    .line 34996377
    move-result-object v3

    .line 34996378
    const/4 v4, 0x2

    .line 34996379
    new-array v4, v4, [Lcom/yxcorp/download/a;

    .line 34996380
    .line 34996381
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->d:Lcom/yxcorp/download/a;

    .line 34996382
    .line 34996383
    aput-object v6, v4, v2

    .line 34996384
    .line 34996385
    aput-object v5, v4, v0

    .line 34996386
    .line 34996387
    invoke-virtual {v3, v1, v4}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 34996388
    .line 34996389
    .line 34996390
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 34996391
    .line 34996392
    .line 34996393
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996394
    .line 34996395
    .line 34996396
    move-result-object v0

    .line 34996397
    check-cast v0, Lqzd/e;

    .line 34996398
    .line 34996399
    sget-object v2, Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;->DOWNLOAD_FULL_SPEED:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 34996400
    .line 34996401
    invoke-interface {v0, v1, p1, p2, v2}, Lqzd/e;->eS0(ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)Lio/reactivex/Observable;

    .line 34996402
    .line 34996403
    .line 34996404
    move-result-object p1

    .line 34996405
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34996406
    .line 34996407
    .line 34996408
    move-result-object p2

    .line 34996409
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34996410
    .line 34996411
    .line 34996412
    move-result-object v0

    .line 34996413
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996414
    .line 34996415
    .line 34996416
    return v1
.end method

.method public final d(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-static {v0}, Ly4k/v0;->f(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    if-eqz v0, :cond_1

    .line 34209812
    .line 34209813
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-nez v0, :cond_1

    .line 34209818
    .line 34209819
    const v0, 0x7f11275c

    .line 34209820
    .line 34209821
    .line 34209822
    const/4 v1, 0x2

    .line 34209823
    new-array v1, v1, [I

    .line 34209824
    .line 34209825
    fill-array-data v1, :array_0

    .line 34209826
    .line 34209827
    .line 34209828
    new-instance v2, Lvse/c;

    .line 34209829
    .line 34209830
    invoke-direct {v2, p0, p1, p2}, Lvse/c;-><init>(Lcom/yxcorp/gifshow/detail/plc/helper/c;Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-static {v0, v1, p1, v2}, Ltca/a;->c(I[ILandroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 34209838
    .line 34209839
    .line 34209840
    goto :goto_0

    .line 34209841
    :cond_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v0

    .line 34209845
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->w(Landroid/content/Context;)V

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/plc/helper/c;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;)I

    .line 34209849
    .line 34209850
    .line 34209851
    move-result p1

    .line 34209852
    iput p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->a:I

    .line 34209853
    .line 34209854
    :goto_0
    return-void

    .line 34209855
    nop

    .line 34209856
    :array_0
    .array-data 4
        0x7f11063d
        0x7f110013
    .end array-data
.end method
