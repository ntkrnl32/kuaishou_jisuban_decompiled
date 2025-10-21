.class public final Lcom/kwai/framework/model/user/AccountMainAppDataStore;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

.field public static final b:Landroid/content/SharedPreferences;

.field public static c:Landroid/content/SharedPreferences$Editor; = null

.field public static volatile d:Z = true

.field public static e:Lcom/kwai/framework/model/user/LoginUserData;

.field public static f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/MultiHistoryData;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Liib/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 196608
    new-instance v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 196614
    .line 196615
    new-instance v14, Lcom/kwai/framework/model/user/LoginUserData;

    .line 196616
    .line 196617
    const/4 v2, 0x0

    .line 196618
    const/4 v3, 0x0

    .line 196619
    const/4 v4, 0x0

    .line 196620
    const/4 v5, 0x0

    .line 196621
    const/4 v6, 0x0

    .line 196622
    const/4 v7, 0x0

    .line 196623
    const/4 v8, 0x0

    .line 196624
    const/4 v9, 0x0

    .line 196625
    const-wide/16 v10, 0x0

    .line 196626
    .line 196627
    const/16 v12, 0x1ff

    .line 196628
    .line 196629
    const/4 v13, 0x0

    .line 196630
    move-object v1, v14

    .line 196631
    invoke-direct/range {v1 .. v13}, Lcom/kwai/framework/model/user/LoginUserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V

    .line 196632
    .line 196633
    .line 196634
    sput-object v14, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->e:Lcom/kwai/framework/model/user/LoginUserData;

    .line 196635
    .line 196636
    new-instance v1, Ljava/util/HashMap;

    .line 196637
    .line 196638
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 196639
    .line 196640
    .line 196641
    sput-object v1, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->f:Ljava/util/HashMap;

    .line 196642
    .line 196643
    sget-object v1, Lcom/kwai/framework/model/user/AccountMainAppDataStore$c;->b:Lcom/kwai/framework/model/user/AccountMainAppDataStore$c;

    .line 196644
    .line 196645
    invoke-static {v1}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v1

    .line 196649
    const-string v2, "memoize {\n    getSpConfig()\n  }"

    .line 196650
    .line 196651
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196652
    .line 196653
    .line 196654
    sput-object v1, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->g:Lls/x;

    .line 196655
    .line 196656
    sget-object v1, Lcom/kwai/framework/model/user/AccountMainAppDataStore$a;->b:Lcom/kwai/framework/model/user/AccountMainAppDataStore$a;

    .line 196657
    .line 196658
    sput-object v1, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->h:Liib/b;

    .line 196659
    .line 196660
    sget-object v2, Lb79/b;->h:Lb79/b$a;

    .line 196661
    .line 196662
    const-string v3, "account_main_app_data"

    .line 196663
    .line 196664
    const/4 v4, 0x0

    .line 196665
    invoke-static {v3, v4}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v3

    .line 196669
    const-string v5, "get(KEY_SP_NAME, MODE_PRIVATE)"

    .line 196670
    .line 196671
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196672
    .line 196673
    .line 196674
    check-cast v3, Landroid/content/SharedPreferences;

    .line 196675
    .line 196676
    const-string v5, "AccountMainAppDataStore"

    .line 196677
    .line 196678
    invoke-virtual {v2, v3, v4, v5}, Lb79/b$a;->a(Landroid/content/SharedPreferences;ILjava/lang/String;)Lb79/b;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v2

    .line 196682
    sput-object v2, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->b:Landroid/content/SharedPreferences;

    .line 196683
    .line 196684
    move-object v3, v2

    .line 196685
    check-cast v3, Lb79/b;

    .line 196686
    .line 196687
    invoke-virtual {v3}, Lb79/b;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v3

    .line 196691
    sput-object v3, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->c:Landroid/content/SharedPreferences$Editor;

    .line 196692
    .line 196693
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->b()V

    .line 196694
    .line 196695
    .line 196696
    const-string v0, "account_once_sync_login_data"

    .line 196697
    .line 196698
    const/4 v3, 0x1

    .line 196699
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 196700
    .line 196701
    .line 196702
    move-result v0

    .line 196703
    sput-boolean v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->d:Z

    .line 196704
    .line 196705
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196706
    .line 196707
    .line 196708
    move-result-object v0

    .line 196709
    const-string v2, "userNewAccountSPConfig"

    .line 196710
    .line 196711
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 196712
    .line 196713
    .line 196714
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


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->d:Z

    .line 65537
    .line 65538
    xor-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    return v0
.end method

.method public final b()V
    .locals 18

    .line 524288
    const-string v1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 524289
    .line 524290
    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    move-object/from16 v3, p0

    .line 524295
    .line 524296
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524297
    .line 524298
    .line 524299
    move-result v0

    .line 524300
    if-eqz v0, :cond_0

    .line 524301
    .line 524302
    return-void

    .line 524303
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->b:Landroid/content/SharedPreferences;

    .line 524304
    .line 524305
    const-string v2, "account_login_data"

    .line 524306
    .line 524307
    const-string v4, ""

    .line 524308
    .line 524309
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524314
    .line 524315
    const-class v5, Lcom/kwai/framework/model/user/LoginUserData;

    .line 524316
    .line 524317
    invoke-virtual {v2, v0, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    check-cast v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 524322
    .line 524323
    if-nez v0, :cond_1

    .line 524324
    .line 524325
    new-instance v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 524326
    .line 524327
    const/4 v6, 0x0

    .line 524328
    const/4 v7, 0x0

    .line 524329
    const/4 v8, 0x0

    .line 524330
    const/4 v9, 0x0

    .line 524331
    const/4 v10, 0x0

    .line 524332
    const/4 v11, 0x0

    .line 524333
    const/4 v12, 0x0

    .line 524334
    const/4 v13, 0x0

    .line 524335
    const-wide/16 v14, 0x0

    .line 524336
    .line 524337
    const/16 v16, 0x1ff

    .line 524338
    .line 524339
    const/16 v17, 0x0

    .line 524340
    .line 524341
    move-object v5, v0

    .line 524342
    invoke-direct/range {v5 .. v17}, Lcom/kwai/framework/model/user/LoginUserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524343
    .line 524344
    .line 524345
    goto :goto_0

    .line 524346
    :catch_0
    move-exception v0

    .line 524347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524348
    .line 524349
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524350
    .line 524351
    .line 524352
    const-string v5, "\u8bfb\u53d6AccountSp\u6570\u636e\u89e3\u6790\u5931\u8d25\uff1a"

    .line 524353
    .line 524354
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 524358
    .line 524359
    .line 524360
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524361
    .line 524362
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524363
    .line 524364
    .line 524365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v0

    .line 524369
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524370
    .line 524371
    .line 524372
    new-instance v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 524373
    .line 524374
    const/4 v6, 0x0

    .line 524375
    const/4 v7, 0x0

    .line 524376
    const/4 v8, 0x0

    .line 524377
    const/4 v9, 0x0

    .line 524378
    const/4 v10, 0x0

    .line 524379
    const/4 v11, 0x0

    .line 524380
    const/4 v12, 0x0

    .line 524381
    const/4 v13, 0x0

    .line 524382
    const-wide/16 v14, 0x0

    .line 524383
    .line 524384
    const/16 v16, 0x1ff

    .line 524385
    .line 524386
    const/16 v17, 0x0

    .line 524387
    .line 524388
    move-object v5, v0

    .line 524389
    invoke-direct/range {v5 .. v17}, Lcom/kwai/framework/model/user/LoginUserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V

    .line 524390
    .line 524391
    .line 524392
    :cond_1
    :goto_0
    sput-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->e:Lcom/kwai/framework/model/user/LoginUserData;

    .line 524393
    .line 524394
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->b:Landroid/content/SharedPreferences;

    .line 524395
    .line 524396
    const-string v2, "account_multi_history_data"

    .line 524397
    .line 524398
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v0

    .line 524402
    :try_start_1
    new-instance v2, Lcom/kwai/framework/model/user/AccountMainAppDataStore$b;

    .line 524403
    .line 524404
    invoke-direct {v2}, Lcom/kwai/framework/model/user/AccountMainAppDataStore$b;-><init>()V

    .line 524405
    .line 524406
    .line 524407
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v2

    .line 524411
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524412
    .line 524413
    invoke-virtual {v4, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v0

    .line 524417
    check-cast v0, Ljava/util/HashMap;

    .line 524418
    .line 524419
    if-nez v0, :cond_2

    .line 524420
    .line 524421
    new-instance v0, Ljava/util/HashMap;

    .line 524422
    .line 524423
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 524424
    .line 524425
    .line 524426
    goto :goto_1

    .line 524427
    :catch_1
    move-exception v0

    .line 524428
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524429
    .line 524430
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524431
    .line 524432
    .line 524433
    const-string v4, "\u8bfb\u53d6\u591a\u5e10\u53f7\u5386\u53f2\u4fe1\u606f\u6570\u636e\u5931\u8d25\uff1a"

    .line 524434
    .line 524435
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524436
    .line 524437
    .line 524438
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 524439
    .line 524440
    .line 524441
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524442
    .line 524443
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524444
    .line 524445
    .line 524446
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v0

    .line 524450
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524451
    .line 524452
    .line 524453
    new-instance v0, Ljava/util/HashMap;

    .line 524454
    .line 524455
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524456
    .line 524457
    .line 524458
    :cond_2
    :goto_1
    sput-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->f:Ljava/util/HashMap;

    .line 524459
    .line 524460
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->h()V

    .line 65552
    .line 65553
    .line 65554
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->e:Lcom/kwai/framework/model/user/LoginUserData;

    .line 65555
    .line 65556
    iget-object v0, v0, Lcom/kwai/framework/model/user/LoginUserData;->userId:Ljava/lang/String;

    .line 65557
    .line 65558
    return-object v0
.end method

.method public final d()Lcom/kwai/framework/model/user/LoginUserData;
    .locals 14

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->e:Lcom/kwai/framework/model/user/LoginUserData;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    const/4 v3, 0x0

    .line 65555
    const/4 v4, 0x0

    .line 65556
    const/4 v5, 0x0

    .line 65557
    const/4 v6, 0x0

    .line 65558
    const/4 v7, 0x0

    .line 65559
    const/4 v8, 0x0

    .line 65560
    const/4 v9, 0x0

    .line 65561
    const-wide/16 v10, 0x0

    .line 65562
    .line 65563
    const/16 v12, 0x1ff

    .line 65564
    .line 65565
    const/4 v13, 0x0

    .line 65566
    invoke-static/range {v1 .. v13}, Lcom/kwai/framework/model/user/LoginUserData;->copy$default(Lcom/kwai/framework/model/user/LoginUserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lcom/kwai/framework/model/user/MultiHistoryData;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "uid"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->f:Ljava/util/HashMap;

    .line 17039381
    .line 17039382
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    check-cast p1, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 17039387
    .line 17039388
    return-object p1
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->b:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    const-string v1, "account_quick_login_token"

    .line 65554
    .line 65555
    const-string v2, ""

    .line 65556
    .line 65557
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    move-object v2, v0

    .line 65565
    :goto_0
    return-object v2
.end method

.method public final g()J
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->b:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const-wide/16 v1, 0x0

    .line 65558
    .line 65559
    const-string v3, "account_quick_login_token_expire_time"

    .line 65560
    .line 65561
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v0

    .line 65565
    return-wide v0
.end method

.method public final h()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->b()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 17039361
    .line 17039362
    const-string v1, "23"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "token"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->c:Landroid/content/SharedPreferences$Editor;

    .line 17039377
    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    const-string v1, "account_quick_login_token"

    .line 17039381
    .line 17039382
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_1
    return-void
.end method

.method public final j(J)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 18612225
    .line 18612226
    const-string v1, "24"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->c:Landroid/content/SharedPreferences$Editor;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    const-string v1, "account_quick_login_token_expire_time"

    .line 18612240
    .line 18612241
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public final k(Lcom/kwai/framework/model/user/LoginUserData;)V
    .locals 2

    .line 18743296
    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 18743297
    .line 18743298
    const-string v1, "15"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v0, "newData"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->e:Lcom/kwai/framework/model/user/LoginUserData;

    .line 18743313
    .line 18743314
    iget-object v1, p1, Lcom/kwai/framework/model/user/LoginUserData;->userId:Ljava/lang/String;

    .line 18743315
    .line 18743316
    iput-object v1, v0, Lcom/kwai/framework/model/user/LoginUserData;->userId:Ljava/lang/String;

    .line 18743317
    .line 18743318
    iget-object v1, p1, Lcom/kwai/framework/model/user/LoginUserData;->token:Ljava/lang/String;

    .line 18743319
    .line 18743320
    iput-object v1, v0, Lcom/kwai/framework/model/user/LoginUserData;->token:Ljava/lang/String;

    .line 18743321
    .line 18743322
    iget-object v1, p1, Lcom/kwai/framework/model/user/LoginUserData;->tokenClientSalt:Ljava/lang/String;

    .line 18743323
    .line 18743324
    iput-object v1, v0, Lcom/kwai/framework/model/user/LoginUserData;->tokenClientSalt:Ljava/lang/String;

    .line 18743325
    .line 18743326
    iget-object v1, p1, Lcom/kwai/framework/model/user/LoginUserData;->apiServiceToken:Ljava/lang/String;

    .line 18743327
    .line 18743328
    iput-object v1, v0, Lcom/kwai/framework/model/user/LoginUserData;->apiServiceToken:Ljava/lang/String;

    .line 18743329
    .line 18743330
    iget-object v1, p1, Lcom/kwai/framework/model/user/LoginUserData;->h5ServiceToken:Ljava/lang/String;

    .line 18743331
    .line 18743332
    iput-object v1, v0, Lcom/kwai/framework/model/user/LoginUserData;->h5ServiceToken:Ljava/lang/String;

    .line 18743333
    .line 18743334
    iget-object v1, p1, Lcom/kwai/framework/model/user/LoginUserData;->passToken:Ljava/lang/String;

    .line 18743335
    .line 18743336
    iput-object v1, v0, Lcom/kwai/framework/model/user/LoginUserData;->passToken:Ljava/lang/String;

    .line 18743337
    .line 18743338
    iget-object v1, p1, Lcom/kwai/framework/model/user/LoginUserData;->sid:Ljava/lang/String;

    .line 18743339
    .line 18743340
    iput-object v1, v0, Lcom/kwai/framework/model/user/LoginUserData;->sid:Ljava/lang/String;

    .line 18743341
    .line 18743342
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->c:Landroid/content/SharedPreferences$Editor;

    .line 18743343
    .line 18743344
    if-eqz v0, :cond_1

    .line 18743345
    .line 18743346
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/LoginUserData;->toJson()Ljava/lang/String;

    .line 18743347
    .line 18743348
    .line 18743349
    move-result-object p1

    .line 18743350
    const-string v1, "account_login_data"

    .line 18743351
    .line 18743352
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18743353
    .line 18743354
    .line 18743355
    :cond_1
    return-void
.end method

.method public final l()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->g:Lls/x;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    .line 65562
    .line 65563
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;->enableGet:Z

    .line 65564
    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :goto_0
    return v0
.end method

.method public final m()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->g:Lls/x;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    .line 65562
    .line 65563
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;->enableSave:Z

    .line 65564
    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :goto_0
    return v0
.end method
