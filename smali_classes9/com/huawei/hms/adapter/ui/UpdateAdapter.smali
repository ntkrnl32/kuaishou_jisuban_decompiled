.class public Lcom/huawei/hms/adapter/ui/UpdateAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/activity/IBridgeActivityDelegate;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;

.field public c:I

.field public d:Lcom/huawei/hms/update/ui/UpdateBean;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->e:Z

    .line 262149
    .line 262150
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 52363264
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result v0

    .line 52363268
    const/4 v1, 0x0

    .line 52363269
    const-string v2, "UpdateAdapter"

    .line 52363270
    .line 52363271
    if-eqz v0, :cond_0

    .line 52363272
    .line 52363273
    const-string p0, "className is empty."

    .line 52363274
    .line 52363275
    invoke-static {v2, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363276
    .line 52363277
    .line 52363278
    return-object v1

    .line 52363279
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52363280
    .line 52363281
    .line 52363282
    move-result v0

    .line 52363283
    if-eqz v0, :cond_1

    .line 52363284
    .line 52363285
    const-string p0, "methodName is empty."

    .line 52363286
    .line 52363287
    invoke-static {v2, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363288
    .line 52363289
    .line 52363290
    return-object v1

    .line 52363291
    :cond_1
    if-nez p2, :cond_2

    .line 52363292
    .line 52363293
    const-string p0, "args is null."

    .line 52363294
    .line 52363295
    invoke-static {v2, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363296
    .line 52363297
    .line 52363298
    return-object v1

    .line 52363299
    :cond_2
    array-length v0, p2

    .line 52363300
    new-array v0, v0, [Ljava/lang/Class;

    .line 52363301
    .line 52363302
    const/4 v1, 0x0

    .line 52363303
    const/4 v3, 0x0

    .line 52363304
    :goto_0
    array-length v4, p2

    .line 52363305
    if-ge v3, v4, :cond_8

    .line 52363306
    .line 52363307
    aget-object v4, p2, v3

    .line 52363308
    .line 52363309
    instance-of v4, v4, Landroid/app/Activity;

    .line 52363310
    .line 52363311
    if-eqz v4, :cond_3

    .line 52363312
    .line 52363313
    const-class v4, Landroid/app/Activity;

    .line 52363314
    .line 52363315
    aput-object v4, v0, v3

    .line 52363316
    .line 52363317
    goto :goto_1

    .line 52363318
    :cond_3
    aget-object v4, p2, v3

    .line 52363319
    .line 52363320
    instance-of v4, v4, Landroid/content/Context;

    .line 52363321
    .line 52363322
    if-eqz v4, :cond_4

    .line 52363323
    .line 52363324
    const-class v4, Landroid/content/Context;

    .line 52363325
    .line 52363326
    aput-object v4, v0, v3

    .line 52363327
    .line 52363328
    goto :goto_1

    .line 52363329
    :cond_4
    aget-object v4, p2, v3

    .line 52363330
    .line 52363331
    instance-of v4, v4, Lcom/huawei/hms/update/ui/UpdateBean;

    .line 52363332
    .line 52363333
    if-eqz v4, :cond_5

    .line 52363334
    .line 52363335
    const-class v4, Lcom/huawei/hms/update/ui/UpdateBean;

    .line 52363336
    .line 52363337
    aput-object v4, v0, v3

    .line 52363338
    .line 52363339
    goto :goto_1

    .line 52363340
    :cond_5
    aget-object v4, p2, v3

    .line 52363341
    .line 52363342
    instance-of v4, v4, Ljava/lang/Integer;

    .line 52363343
    .line 52363344
    if-eqz v4, :cond_6

    .line 52363345
    .line 52363346
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52363347
    .line 52363348
    aput-object v4, v0, v3

    .line 52363349
    .line 52363350
    goto :goto_1

    .line 52363351
    :cond_6
    aget-object v4, p2, v3

    .line 52363352
    .line 52363353
    instance-of v4, v4, Ljava/lang/Boolean;

    .line 52363354
    .line 52363355
    if-eqz v4, :cond_7

    .line 52363356
    .line 52363357
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 52363358
    .line 52363359
    aput-object v4, v0, v3

    .line 52363360
    .line 52363361
    goto :goto_1

    .line 52363362
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52363363
    .line 52363364
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363365
    .line 52363366
    .line 52363367
    const-string v5, "not set args["

    .line 52363368
    .line 52363369
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363370
    .line 52363371
    .line 52363372
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52363373
    .line 52363374
    .line 52363375
    const-string v5, "] type"

    .line 52363376
    .line 52363377
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363378
    .line 52363379
    .line 52363380
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363381
    .line 52363382
    .line 52363383
    move-result-object v4

    .line 52363384
    invoke-static {v2, v4}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363385
    .line 52363386
    .line 52363387
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 52363388
    .line 52363389
    goto :goto_0

    .line 52363390
    :cond_8
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52363391
    .line 52363392
    .line 52363393
    move-result-object p0

    .line 52363394
    new-array v2, v1, [Ljava/lang/Class;

    .line 52363395
    .line 52363396
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 52363397
    .line 52363398
    .line 52363399
    move-result-object v2

    .line 52363400
    new-array v1, v1, [Ljava/lang/Object;

    .line 52363401
    .line 52363402
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363403
    .line 52363404
    .line 52363405
    move-result-object v1

    .line 52363406
    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52363407
    .line 52363408
    .line 52363409
    move-result-object p0

    .line 52363410
    invoke-virtual {p0, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363411
    .line 52363412
    .line 52363413
    move-result-object p0

    .line 52363414
    return-object p0
.end method

.method public static invokeMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 51249152
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249153
    .line 51249154
    .line 51249155
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249156
    return-object p0

    .line 51249157
    :catchall_0
    move-exception p2

    .line 51249158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249159
    .line 51249160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249161
    .line 51249162
    .line 51249163
    const-string v1, "invoke "

    .line 51249164
    .line 51249165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249166
    .line 51249167
    .line 51249168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249169
    .line 51249170
    .line 51249171
    const-string p0, "."

    .line 51249172
    .line 51249173
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249177
    .line 51249178
    .line 51249179
    const-string p0, " fail. "

    .line 51249180
    .line 51249181
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p0

    .line 51249188
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p0

    .line 51249195
    const-string p1, "UpdateAdapter"

    .line 51249196
    .line 51249197
    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249198
    .line 51249199
    .line 51249200
    const/4 p0, 0x0

    .line 51249201
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->b()Landroid/app/Activity;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 262158
    .line 262159
    .line 262160
    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 3

    .line 17301504
    const-string v0, "UpdateAdapter"

    .line 17301505
    .line 17301506
    const/4 v1, -0x1

    .line 17301507
    :try_start_0
    const-string v2, "intent.extra.RESULT"

    .line 17301508
    .line 17301509
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301513
    goto :goto_0

    .line 17301514
    :catchall_0
    const-string p1, "get extra_result failed, throwable occur."

    .line 17301515
    .line 17301516
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301517
    .line 17301518
    .line 17301519
    :goto_0
    if-nez v1, :cond_0

    .line 17301520
    .line 17301521
    const-string p1, "Error resolved successfully!"

    .line 17301522
    .line 17301523
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301524
    .line 17301525
    .line 17301526
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    const/4 v0, 0x0

    .line 17301531
    invoke-virtual {p1, v0}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyUpdateResult(I)V

    .line 17301532
    .line 17301533
    .line 17301534
    goto :goto_1

    .line 17301535
    :cond_0
    const/16 p1, 0xd

    .line 17301536
    .line 17301537
    if-ne v1, p1, :cond_1

    .line 17301538
    .line 17301539
    const-string v1, "Resolve error process canceled by user!"

    .line 17301540
    .line 17301541
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301542
    .line 17301543
    .line 17301544
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v0

    .line 17301548
    invoke-virtual {v0, p1}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyUpdateResult(I)V

    .line 17301549
    .line 17301550
    .line 17301551
    goto :goto_1

    .line 17301552
    :cond_1
    const/16 p1, 0x8

    .line 17301553
    .line 17301554
    if-ne v1, p1, :cond_2

    .line 17301555
    .line 17301556
    const-string v1, "Internal error occurred, recommended retry."

    .line 17301557
    .line 17301558
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301559
    .line 17301560
    .line 17301561
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object v0

    .line 17301565
    invoke-virtual {v0, p1}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyUpdateResult(I)V

    .line 17301566
    .line 17301567
    .line 17301568
    goto :goto_1

    .line 17301569
    :cond_2
    const-string p1, "Other error codes."

    .line 17301570
    .line 17301571
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301572
    .line 17301573
    .line 17301574
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object p1

    .line 17301578
    invoke-virtual {p1, v1}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyUpdateResult(I)V

    .line 17301579
    .line 17301580
    .line 17301581
    :goto_1
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 3

    .line 51249152
    const/4 v0, 0x0

    .line 51249153
    if-eqz p1, :cond_3

    .line 51249154
    .line 51249155
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249156
    .line 51249157
    .line 51249158
    move-result v1

    .line 51249159
    if-nez v1, :cond_3

    .line 51249160
    .line 51249161
    if-nez p3, :cond_0

    .line 51249162
    .line 51249163
    goto :goto_0

    .line 51249164
    :cond_0
    new-instance v1, Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 51249165
    .line 51249166
    invoke-direct {v1, p1}, Lcom/huawei/hms/utils/PackageManagerHelper;-><init>(Landroid/content/Context;)V

    .line 51249167
    .line 51249168
    .line 51249169
    invoke-virtual {v1, p2}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageStates(Ljava/lang/String;)Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object p1

    .line 51249173
    sget-object v2, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 51249174
    .line 51249175
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result p1

    .line 51249179
    const/4 v2, 0x1

    .line 51249180
    if-eqz p1, :cond_1

    .line 51249181
    .line 51249182
    return v2

    .line 51249183
    :cond_1
    invoke-virtual {v1, p2}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageVersionCode(Ljava/lang/String;)I

    .line 51249184
    .line 51249185
    .line 51249186
    move-result p1

    .line 51249187
    if-ge p1, p3, :cond_2

    .line 51249188
    .line 51249189
    const/4 v0, 0x1

    .line 51249190
    :cond_2
    return v0

    .line 51249191
    :cond_3
    :goto_0
    const-string p1, "UpdateAdapter"

    .line 51249192
    .line 51249193
    const-string p2, "Please check your params, one of params is invalid."

    .line 51249194
    .line 51249195
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249196
    .line 51249197
    .line 51249198
    return v0
.end method

.method public final a(Landroid/content/Intent;Landroid/app/Activity;)Z
    .locals 5

    .line 33685504
    const-string v0, "new_update"

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result p1

    .line 33685511
    if-eqz p1, :cond_1

    .line 33685512
    .line 33685513
    const-string p1, "UpdateAdapter"

    .line 33685514
    .line 33685515
    const-string v0, "4.0 framework HMSCore upgrade process"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    invoke-static {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageName()Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v1

    .line 33685536
    const/4 v2, 0x1

    .line 33685537
    if-eqz v1, :cond_0

    .line 33685538
    .line 33685539
    const-string p2, "hmsPackageName is empty, update invalid."

    .line 33685540
    .line 33685541
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->c()V

    .line 33685545
    .line 33685546
    .line 33685547
    return v2

    .line 33685548
    :cond_0
    new-instance p1, Landroid/content/ComponentName;

    .line 33685549
    .line 33685550
    const-string v1, "com.huawei.hms.fwksdk.stub.UpdateStubActivity"

    .line 33685551
    .line 33685552
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685553
    .line 33685554
    .line 33685555
    new-instance v1, Landroid/content/Intent;

    .line 33685556
    .line 33685557
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object v3

    .line 33685564
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object v3

    .line 33685568
    const-string v4, "kpms_key_caller_packagename"

    .line 33685569
    .line 33685570
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685571
    .line 33685572
    .line 33685573
    const-string v3, "kitUpdatePackageName"

    .line 33685574
    .line 33685575
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33685579
    .line 33685580
    .line 33685581
    const/16 p1, 0x3e9

    .line 33685582
    .line 33685583
    invoke-virtual {p2, v1, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33685584
    .line 33685585
    .line 33685586
    return v2

    .line 33685587
    :cond_1
    return v1
.end method

.method public final b()Landroid/app/Activity;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Landroid/app/Activity;

    .line 262155
    .line 262156
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 262144
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/16 v1, 0x8

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyUpdateResult(I)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a()V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method

.method public getRequestCode()I
    .locals 1

    const/16 v0, 0x3e9

    return v0
.end method

.method public onBridgeActivityCreate(Landroid/app/Activity;)V
    .locals 8

    .line 17563648
    const-string v0, "com.huawei.hms.adapter.ui.InstallerAdapter"

    .line 17563649
    .line 17563650
    const-string v1, "UpdateAdapter"

    .line 17563651
    .line 17563652
    if-nez p1, :cond_0

    .line 17563653
    .line 17563654
    const-string p1, "activity == null"

    .line 17563655
    .line 17563656
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563657
    .line 17563658
    .line 17563659
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->c()V

    .line 17563660
    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v2

    .line 17563667
    if-eqz v2, :cond_1

    .line 17563668
    .line 17563669
    const-string p1, "activity is finishing"

    .line 17563670
    .line 17563671
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->c()V

    .line 17563675
    .line 17563676
    .line 17563677
    return-void

    .line 17563678
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v2

    .line 17563682
    iput-object v2, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->b:Landroid/content/Context;

    .line 17563683
    .line 17563684
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 17563685
    .line 17563686
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17563687
    .line 17563688
    .line 17563689
    iput-object v2, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a:Ljava/lang/ref/WeakReference;

    .line 17563690
    .line 17563691
    sget-object v2, Lcom/huawei/hms/availableupdate/c;->b:Lcom/huawei/hms/availableupdate/c;

    .line 17563692
    .line 17563693
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->b()Landroid/app/Activity;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v3

    .line 17563697
    invoke-virtual {v2, v3}, Lcom/huawei/hms/availableupdate/c;->a(Landroid/app/Activity;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v2

    .line 17563701
    if-nez v2, :cond_2

    .line 17563702
    .line 17563703
    return-void

    .line 17563704
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v2

    .line 17563708
    if-nez v2, :cond_3

    .line 17563709
    .line 17563710
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->c()V

    .line 17563711
    .line 17563712
    .line 17563713
    return-void

    .line 17563714
    :cond_3
    const/4 v3, 0x0

    .line 17563715
    :try_start_0
    const-string v4, "update_version"

    .line 17563716
    .line 17563717
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v4

    .line 17563721
    iput v4, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563722
    .line 17563723
    goto :goto_0

    .line 17563724
    :catchall_0
    move-exception v4

    .line 17563725
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563728
    .line 17563729
    .line 17563730
    const-string v6, "get update_version:"

    .line 17563731
    .line 17563732
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v4

    .line 17563739
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v4

    .line 17563746
    invoke-static {v1, v4}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    :goto_0
    iget v4, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->c:I

    .line 17563750
    .line 17563751
    if-nez v4, :cond_4

    .line 17563752
    .line 17563753
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->c()V

    .line 17563754
    .line 17563755
    .line 17563756
    return-void

    .line 17563757
    :cond_4
    const-string v4, "installHMS"

    .line 17563758
    .line 17563759
    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v4

    .line 17563763
    const/4 v5, 0x1

    .line 17563764
    if-eqz v4, :cond_5

    .line 17563765
    .line 17563766
    iput-boolean v5, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->e:Z

    .line 17563767
    .line 17563768
    :cond_5
    invoke-virtual {p0, v2, p1}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a(Landroid/content/Intent;Landroid/app/Activity;)Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v2

    .line 17563772
    if-eqz v2, :cond_6

    .line 17563773
    .line 17563774
    return-void

    .line 17563775
    :cond_6
    :try_start_1
    iget-object v2, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->b:Landroid/content/Context;

    .line 17563776
    .line 17563777
    invoke-static {v2}, Lcom/huawei/hms/adapter/AvailableUtil;->isInstallerLibExist(Landroid/content/Context;)Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v2

    .line 17563781
    if-eqz v2, :cond_7

    .line 17563782
    .line 17563783
    const/4 v2, 0x3

    .line 17563784
    new-array v4, v2, [Ljava/lang/Object;

    .line 17563785
    .line 17563786
    aput-object p1, v4, v3

    .line 17563787
    .line 17563788
    iget v6, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->c:I

    .line 17563789
    .line 17563790
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v6

    .line 17563794
    aput-object v6, v4, v5

    .line 17563795
    .line 17563796
    iget-boolean v6, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->e:Z

    .line 17563797
    .line 17563798
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v6

    .line 17563802
    const/4 v7, 0x2

    .line 17563803
    aput-object v6, v4, v7

    .line 17563804
    .line 17563805
    const-string v6, "setUpdateBean"

    .line 17563806
    .line 17563807
    invoke-static {v0, v6, v4}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v4

    .line 17563811
    check-cast v4, Lcom/huawei/hms/update/ui/UpdateBean;

    .line 17563812
    .line 17563813
    iput-object v4, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->d:Lcom/huawei/hms/update/ui/UpdateBean;

    .line 17563814
    .line 17563815
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563816
    .line 17563817
    aput-object p1, v2, v3

    .line 17563818
    .line 17563819
    aput-object v4, v2, v5

    .line 17563820
    .line 17563821
    const/16 p1, 0x3e9

    .line 17563822
    .line 17563823
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object p1

    .line 17563827
    aput-object p1, v2, v7

    .line 17563828
    .line 17563829
    const-string p1, "startUpdateHms"

    .line 17563830
    .line 17563831
    invoke-static {v0, p1, v2}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563832
    .line 17563833
    .line 17563834
    const/4 p1, 0x0

    .line 17563835
    iput-object p1, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->d:Lcom/huawei/hms/update/ui/UpdateBean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563836
    .line 17563837
    goto :goto_1

    .line 17563838
    :catchall_1
    move-exception p1

    .line 17563839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563840
    .line 17563841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563842
    .line 17563843
    .line 17563844
    const-string v2, "InstallerAdapter.startUpdateHms is failed. message\uff1a"

    .line 17563845
    .line 17563846
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563847
    .line 17563848
    .line 17563849
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563850
    .line 17563851
    .line 17563852
    move-result-object p1

    .line 17563853
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563854
    .line 17563855
    .line 17563856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563857
    .line 17563858
    .line 17563859
    move-result-object p1

    .line 17563860
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563861
    .line 17563862
    .line 17563863
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->c()V

    .line 17563864
    .line 17563865
    .line 17563866
    :cond_7
    :goto_1
    return-void
.end method

.method public onBridgeActivityDestroy()V
    .locals 2

    .line 262144
    const-string v0, "UpdateAdapter"

    .line 262145
    .line 262146
    const-string v1, "onBridgeActivityDestroy"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sget-object v0, Lcom/huawei/hms/availableupdate/c;->b:Lcom/huawei/hms/availableupdate/c;

    .line 262152
    .line 262153
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->b()Landroid/app/Activity;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-virtual {v0, v1}, Lcom/huawei/hms/availableupdate/c;->b(Landroid/app/Activity;)V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-object v0, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a:Ljava/lang/ref/WeakReference;

    .line 262162
    .line 262163
    return-void
.end method

.method public onBridgeActivityResult(IILandroid/content/Intent;)Z
    .locals 6

    .line 52953088
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->getRequestCode()I

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    const/4 v1, 0x0

    .line 52953093
    const/4 v2, 0x0

    .line 52953094
    if-eq p1, v0, :cond_0

    .line 52953095
    .line 52953096
    iput-object v1, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->d:Lcom/huawei/hms/update/ui/UpdateBean;

    .line 52953097
    .line 52953098
    return v2

    .line 52953099
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953100
    .line 52953101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953102
    .line 52953103
    .line 52953104
    const-string v0, "onBridgeActivityResult "

    .line 52953105
    .line 52953106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953107
    .line 52953108
    .line 52953109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953110
    .line 52953111
    .line 52953112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953113
    .line 52953114
    .line 52953115
    move-result-object p1

    .line 52953116
    const-string v0, "UpdateAdapter"

    .line 52953117
    .line 52953118
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953119
    .line 52953120
    .line 52953121
    iget-object p1, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->b:Landroid/content/Context;

    .line 52953122
    .line 52953123
    invoke-static {p1}, Lcom/huawei/hms/adapter/AvailableUtil;->isInstallerLibExist(Landroid/content/Context;)Z

    .line 52953124
    .line 52953125
    .line 52953126
    move-result p1

    .line 52953127
    const/4 v3, 0x1

    .line 52953128
    if-eqz p1, :cond_2

    .line 52953129
    .line 52953130
    const/16 p1, 0x4be

    .line 52953131
    .line 52953132
    if-ne p2, p1, :cond_2

    .line 52953133
    .line 52953134
    const-string p1, "Enter update escape route"

    .line 52953135
    .line 52953136
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953137
    .line 52953138
    .line 52953139
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->b()Landroid/app/Activity;

    .line 52953140
    .line 52953141
    .line 52953142
    move-result-object p1

    .line 52953143
    if-nez p1, :cond_1

    .line 52953144
    .line 52953145
    const-string p1, "bridgeActivity is null, update escape failed "

    .line 52953146
    .line 52953147
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953148
    .line 52953149
    .line 52953150
    iput-object v1, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->d:Lcom/huawei/hms/update/ui/UpdateBean;

    .line 52953151
    .line 52953152
    return v3

    .line 52953153
    :cond_1
    const/4 v4, 0x3

    .line 52953154
    new-array v4, v4, [Ljava/lang/Object;

    .line 52953155
    .line 52953156
    aput-object p1, v4, v2

    .line 52953157
    .line 52953158
    const/16 p1, 0x3e9

    .line 52953159
    .line 52953160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953161
    .line 52953162
    .line 52953163
    move-result-object p1

    .line 52953164
    aput-object p1, v4, v3

    .line 52953165
    .line 52953166
    iget-object p1, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->d:Lcom/huawei/hms/update/ui/UpdateBean;

    .line 52953167
    .line 52953168
    const/4 v5, 0x2

    .line 52953169
    aput-object p1, v4, v5

    .line 52953170
    .line 52953171
    const-string p1, "com.huawei.hms.update.manager.UpdateManager"

    .line 52953172
    .line 52953173
    const-string v5, "startUpdate"

    .line 52953174
    .line 52953175
    invoke-static {p1, v5, v4}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->invokeMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953176
    .line 52953177
    .line 52953178
    iput-object v1, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->d:Lcom/huawei/hms/update/ui/UpdateBean;

    .line 52953179
    .line 52953180
    :cond_2
    const/4 p1, -0x1

    .line 52953181
    if-ne p2, p1, :cond_4

    .line 52953182
    .line 52953183
    if-eqz p3, :cond_a

    .line 52953184
    .line 52953185
    :try_start_0
    const-string p1, "kit_update_result"

    .line 52953186
    .line 52953187
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52953188
    .line 52953189
    .line 52953190
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52953191
    goto :goto_0

    .line 52953192
    :catchall_0
    const-string p1, "get kit_update_result failed, throwable occur."

    .line 52953193
    .line 52953194
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953195
    .line 52953196
    .line 52953197
    const/4 p1, 0x0

    .line 52953198
    :goto_0
    if-ne p1, v3, :cond_3

    .line 52953199
    .line 52953200
    const-string p1, "new framework update process,Error resolved successfully!"

    .line 52953201
    .line 52953202
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953203
    .line 52953204
    .line 52953205
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    .line 52953206
    .line 52953207
    .line 52953208
    move-result-object p1

    .line 52953209
    invoke-virtual {p1, v2}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyUpdateResult(I)V

    .line 52953210
    .line 52953211
    .line 52953212
    iput-object v1, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->d:Lcom/huawei/hms/update/ui/UpdateBean;

    .line 52953213
    .line 52953214
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a()V

    .line 52953215
    .line 52953216
    .line 52953217
    return v3

    .line 52953218
    :cond_3
    invoke-virtual {p0, p3}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a(Landroid/content/Intent;)V

    .line 52953219
    .line 52953220
    .line 52953221
    goto :goto_2

    .line 52953222
    :cond_4
    if-nez p2, :cond_9

    .line 52953223
    .line 52953224
    const-string p1, "Activity.RESULT_CANCELED"

    .line 52953225
    .line 52953226
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953227
    .line 52953228
    .line 52953229
    iput-object v1, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->d:Lcom/huawei/hms/update/ui/UpdateBean;

    .line 52953230
    .line 52953231
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->b()Landroid/app/Activity;

    .line 52953232
    .line 52953233
    .line 52953234
    move-result-object p1

    .line 52953235
    if-nez p1, :cond_5

    .line 52953236
    .line 52953237
    return v3

    .line 52953238
    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 52953239
    .line 52953240
    .line 52953241
    move-result-object p2

    .line 52953242
    invoke-static {p2}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 52953243
    .line 52953244
    .line 52953245
    move-result-object p2

    .line 52953246
    invoke-virtual {p2}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageName()Ljava/lang/String;

    .line 52953247
    .line 52953248
    .line 52953249
    move-result-object p2

    .line 52953250
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52953251
    .line 52953252
    .line 52953253
    move-result p3

    .line 52953254
    if-eqz p3, :cond_6

    .line 52953255
    .line 52953256
    const-string p2, "com.huawei.hwid"

    .line 52953257
    .line 52953258
    :cond_6
    iget-boolean p3, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->e:Z

    .line 52953259
    .line 52953260
    if-nez p3, :cond_8

    .line 52953261
    .line 52953262
    iget p3, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->c:I

    .line 52953263
    .line 52953264
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 52953265
    .line 52953266
    .line 52953267
    move-result p1

    .line 52953268
    if-eqz p1, :cond_7

    .line 52953269
    .line 52953270
    goto :goto_1

    .line 52953271
    :cond_7
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    .line 52953272
    .line 52953273
    .line 52953274
    move-result-object p1

    .line 52953275
    invoke-virtual {p1, v2}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyUpdateResult(I)V

    .line 52953276
    .line 52953277
    .line 52953278
    goto :goto_2

    .line 52953279
    :cond_8
    :goto_1
    const-string p1, "Resolve error, process canceled by user clicking back button!"

    .line 52953280
    .line 52953281
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953282
    .line 52953283
    .line 52953284
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    .line 52953285
    .line 52953286
    .line 52953287
    move-result-object p1

    .line 52953288
    const/16 p2, 0xd

    .line 52953289
    .line 52953290
    invoke-virtual {p1, p2}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyUpdateResult(I)V

    .line 52953291
    .line 52953292
    .line 52953293
    goto :goto_2

    .line 52953294
    :cond_9
    if-ne p2, v3, :cond_a

    .line 52953295
    .line 52953296
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    .line 52953297
    .line 52953298
    .line 52953299
    move-result-object p1

    .line 52953300
    const/16 p2, 0x1c

    .line 52953301
    .line 52953302
    invoke-virtual {p1, p2}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyUpdateResult(I)V

    .line 52953303
    .line 52953304
    .line 52953305
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a()V

    .line 52953306
    .line 52953307
    .line 52953308
    return v3
.end method

.method public onBridgeConfigurationChanged()V
    .locals 2

    .line 262144
    const-string v0, "UpdateAdapter"

    .line 262145
    .line 262146
    const-string v1, "onBridgeConfigurationChanged"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)V
    .locals 0

    .line 33619968
    const-string p1, "UpdateAdapter"

    .line 33619969
    .line 33619970
    const-string p2, "On key up when resolve conn error"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method
