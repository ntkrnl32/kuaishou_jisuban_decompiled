.class public final Lcom/kwai/android/california/sync/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiAccountManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiAccountManager.kt\ncom/kwai/android/california/sync/KwaiAccountManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,102:1\n1#2:103\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/android/california/sync/b;

.field public static b:Landroid/accounts/AccountManager;

.field public static c:Landroid/accounts/Account;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/california/sync/b;

    invoke-direct {v0}, Lcom/kwai/android/california/sync/b;-><init>()V

    sput-object v0, Lcom/kwai/android/california/sync/b;->a:Lcom/kwai/android/california/sync/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "aHRzeWp9eQ=="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :try_start_0
    sget-object v0, Lcom/kwai/android/california/sync/b;->c:Landroid/accounts/Account;

    .line 16908298
    .line 16908299
    if-nez v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    sget-object v1, Lcom/kwai/android/california/sync/b;->b:Landroid/accounts/AccountManager;

    .line 16908303
    .line 16908304
    const/4 v2, 0x1

    .line 16908305
    if-eqz v1, :cond_1

    .line 16908306
    .line 16908307
    const/4 v3, 0x0

    .line 16908308
    invoke-virtual {v1, v0, v3, v3}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-ne v0, v2, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 v2, 0x0

    .line 16908316
    :goto_0
    if-eqz v2, :cond_2

    .line 16908317
    .line 16908318
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 16908319
    .line 16908320
    const-string v1, "RmhodHpzeVJmc2ZsanclZmhodHpzeSVmaWkleHpoaGp4eDMzMw=="

    .line 16908321
    .line 16908322
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {p0}, Lcom/kwai/android/california/sync/b;->e(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908330
    .line 16908331
    .line 16908332
    goto :goto_1

    .line 16908333
    :catchall_0
    move-exception p0

    .line 16908334
    sget v0, Lhjd/b;->a:I

    .line 16908335
    .line 16908336
    if-eqz v0, :cond_2

    .line 16908337
    .line 16908338
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_2
    :goto_1
    return-void
.end method

.method public static final b()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    :try_start_0
    sget-object v0, Lcom/kwai/android/california/sync/b;->c:Landroid/accounts/Account;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x16

    .line 8
    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/kwai/android/california/sync/b;->b:Landroid/accounts/AccountManager;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/accounts/AccountManager;->removeAccountExplicitly(Landroid/accounts/Account;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    sget v1, Lhjd/b;->a:I

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public static final c(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-string v0, "aHRzeWp9eQ=="

    .line 33947649
    .line 33947650
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-object v0

    .line 33947654
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947655
    .line 33947656
    .line 33947657
    :try_start_0
    sget-object v0, Lcom/kwai/android/california/sync/b;->c:Landroid/accounts/Account;

    .line 33947658
    .line 33947659
    if-nez v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 33947663
    .line 33947664
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    const-string v1, "an11amlueWpp"

    .line 33947668
    .line 33947669
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    const/4 v2, 0x1

    .line 33947674
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v1, "a3R3aGo="

    .line 33947678
    .line 33947679
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 33947687
    .line 33947688
    .line 33947689
    sget-object p1, Lcom/kwai/android/california/sync/b;->c:Landroid/accounts/Account;

    .line 33947690
    .line 33947691
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p0

    .line 33947700
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    const-string p0, "M3h+c2gzdXd0e25panc="

    .line 33947704
    .line 33947705
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p0

    .line 33947709
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p0

    .line 33947716
    invoke-static {p1, p0, v0}, Landroid/content/ContentResolver;->requestSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947717
    .line 33947718
    .line 33947719
    goto :goto_0

    .line 33947720
    :catchall_0
    move-exception p0

    .line 33947721
    sget p1, Lhjd/b;->a:I

    .line 33947722
    .line 33947723
    if-eqz p1, :cond_1

    .line 33947724
    .line 33947725
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947726
    .line 33947727
    .line 33947728
    :cond_1
    :goto_0
    return-void
.end method

.method public static final d(Landroid/content/Context;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "aHRzeWp9eQ=="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object v0, Lcom/kwai/android/california/sync/b;->c:Landroid/accounts/Account;

    .line 16908298
    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const-string v0, "ZmhodHpzeQ=="

    .line 16908303
    .line 16908304
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-string v1, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJWZzaXd0bmkzZmhodHpzeXgzRmhodHpzeVJmc2Zsanc="

    .line 16908313
    .line 16908314
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    check-cast v0, Landroid/accounts/AccountManager;

    .line 16908322
    .line 16908323
    sput-object v0, Lcom/kwai/android/california/sync/b;->b:Landroid/accounts/AccountManager;

    .line 16908324
    .line 16908325
    new-instance v0, Landroid/accounts/Account;

    .line 16908326
    .line 16908327
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    const/4 v2, 0x0

    .line 16908332
    if-eqz v1, :cond_1

    .line 16908333
    .line 16908334
    const v3, 0x7f11000b

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_1
    move-object v1, v2

    .line 16908343
    :goto_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p0

    .line 16908347
    if-eqz p0, :cond_2

    .line 16908348
    .line 16908349
    const v2, 0x7f11000d

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v2

    .line 16908356
    :cond_2
    invoke-direct {v0, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908357
    .line 16908358
    .line 16908359
    sput-object v0, Lcom/kwai/android/california/sync/b;->c:Landroid/accounts/Account;

    .line 16908360
    .line 16908361
    return-void
.end method

.method public static final e(Landroid/content/Context;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "M3h+c2gzdXd0e25panc="

    .line 16908289
    .line 16908290
    const-string v1, "aHRzeWp9eQ=="

    .line 16908291
    .line 16908292
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908297
    .line 16908298
    .line 16908299
    sget-object v1, Lcom/kwai/android/california/sync/b;->c:Landroid/accounts/Account;

    .line 16908300
    .line 16908301
    if-nez v1, :cond_0

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v3

    .line 16908313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v3

    .line 16908320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    const/4 v3, 0x1

    .line 16908328
    invoke-static {v1, v2, v3}, Landroid/content/ContentResolver;->setIsSyncable(Landroid/accounts/Account;Ljava/lang/String;I)V

    .line 16908329
    .line 16908330
    .line 16908331
    sget-object v1, Lcom/kwai/android/california/sync/b;->c:Landroid/accounts/Account;

    .line 16908332
    .line 16908333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v4

    .line 16908342
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v4

    .line 16908349
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v2

    .line 16908356
    invoke-static {v1, v2, v3}, Landroid/content/ContentResolver;->setSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;Z)V

    .line 16908357
    .line 16908358
    .line 16908359
    sget-object v1, Lcom/kwai/android/california/sync/b;->c:Landroid/accounts/Account;

    .line 16908360
    .line 16908361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908362
    .line 16908363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908364
    .line 16908365
    .line 16908366
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object p0

    .line 16908370
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object p0

    .line 16908377
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object p0

    .line 16908384
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 16908385
    .line 16908386
    const-wide/16 v4, 0x1

    .line 16908387
    .line 16908388
    invoke-static {v1, p0, v0, v4, v5}, Landroid/content/ContentResolver;->addPeriodicSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 16908389
    .line 16908390
    .line 16908391
    invoke-static {v3}, Landroid/content/ContentResolver;->setMasterSyncAutomatically(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908392
    .line 16908393
    .line 16908394
    :catchall_0
    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 5

    .line 16908288
    const-string v0, "M3h+c2gzdXd0e25panc="

    .line 16908289
    .line 16908290
    const-string v1, "aHRzeWp9eQ=="

    .line 16908291
    .line 16908292
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908297
    .line 16908298
    .line 16908299
    sget-object v1, Lcom/kwai/android/california/sync/b;->c:Landroid/accounts/Account;

    .line 16908300
    .line 16908301
    if-nez v1, :cond_0

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v3

    .line 16908313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v3

    .line 16908320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    invoke-static {v1, v2}, Landroid/content/ContentResolver;->cancelSync(Landroid/accounts/Account;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    sget-object v1, Lcom/kwai/android/california/sync/b;->c:Landroid/accounts/Account;

    .line 16908331
    .line 16908332
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v3

    .line 16908341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v3

    .line 16908348
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v2

    .line 16908355
    const/4 v3, 0x0

    .line 16908356
    invoke-static {v1, v2, v3}, Landroid/content/ContentResolver;->setIsSyncable(Landroid/accounts/Account;Ljava/lang/String;I)V

    .line 16908357
    .line 16908358
    .line 16908359
    sget-object v1, Lcom/kwai/android/california/sync/b;->c:Landroid/accounts/Account;

    .line 16908360
    .line 16908361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908362
    .line 16908363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908364
    .line 16908365
    .line 16908366
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v4

    .line 16908370
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v4

    .line 16908377
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v2

    .line 16908384
    invoke-static {v1, v2, v3}, Landroid/content/ContentResolver;->setSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;Z)V

    .line 16908385
    .line 16908386
    .line 16908387
    sget-object v1, Lcom/kwai/android/california/sync/b;->c:Landroid/accounts/Account;

    .line 16908388
    .line 16908389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908390
    .line 16908391
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object p1

    .line 16908398
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908399
    .line 16908400
    .line 16908401
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object p1

    .line 16908405
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908406
    .line 16908407
    .line 16908408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object p1

    .line 16908412
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 16908413
    .line 16908414
    invoke-static {v1, p1, v0}, Landroid/content/ContentResolver;->removePeriodicSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16908415
    .line 16908416
    .line 16908417
    invoke-static {v3}, Landroid/content/ContentResolver;->setMasterSyncAutomatically(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908418
    .line 16908419
    .line 16908420
    :catchall_0
    return-void
.end method
