.class public Lcom/facebook/react/modules/dialog/DialogModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation runtime Lbi/a;
    name = "DialogManagerAndroid"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/dialog/DialogModule$b;,
        Lcom/facebook/react/modules/dialog/DialogModule$c;
    }
.end annotation


# static fields
.field public static final CONSTANTS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mIsInForeground:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 65536
    const/4 v0, -0x1

    .line 65537
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v6

    .line 65541
    const/4 v0, -0x2

    .line 65542
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v8

    .line 65546
    const/4 v0, -0x3

    .line 65547
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v10

    .line 65551
    const-string v1, "buttonClicked"

    .line 65552
    .line 65553
    const-string v2, "buttonClicked"

    .line 65554
    .line 65555
    const-string v3, "dismissed"

    .line 65556
    .line 65557
    const-string v4, "dismissed"

    .line 65558
    .line 65559
    const-string v5, "buttonPositive"

    .line 65560
    .line 65561
    const-string v7, "buttonNegative"

    .line 65562
    .line 65563
    const-string v9, "buttonNeutral"

    .line 65564
    .line 65565
    invoke-static/range {v1 .. v10}, Lrh/d;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    sput-object v0, Lcom/facebook/react/modules/dialog/DialogModule;->CONSTANTS:Ljava/util/Map;

    .line 65570
    .line 65571
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public getConstants()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/facebook/react/modules/dialog/DialogModule;->CONSTANTS:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFragmentManagerHelper()Lcom/facebook/react/modules/dialog/DialogModule$c;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_1

    .line 65541
    .line 65542
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 65543
    .line 65544
    if-nez v1, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    new-instance v1, Lcom/facebook/react/modules/dialog/DialogModule$c;

    .line 65548
    .line 65549
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-direct {v1, p0, v0}, Lcom/facebook/react/modules/dialog/DialogModule$c;-><init>(Lcom/facebook/react/modules/dialog/DialogModule;Landroidx/fragment/app/c;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v1

    .line 65559
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 65560
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "DialogManagerAndroid"

    return-object v0
.end method

.method public initialize()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/facebook/react/modules/dialog/DialogModule;->mIsInForeground:Z

    .line 2
    .line 3
    return-void
.end method

.method public onHostResume()V
    .locals 4

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/facebook/react/modules/dialog/DialogModule;->mIsInForeground:Z

    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/facebook/react/modules/dialog/DialogModule;->getFragmentManagerHelper()Lcom/facebook/react/modules/dialog/DialogModule$c;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    if-eqz v0, :cond_1

    .line 65544
    .line 65545
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 65546
    .line 65547
    .line 65548
    iget-object v1, v0, Lcom/facebook/react/modules/dialog/DialogModule$c;->c:Lcom/facebook/react/modules/dialog/DialogModule;

    .line 65549
    .line 65550
    iget-boolean v1, v1, Lcom/facebook/react/modules/dialog/DialogModule;->mIsInForeground:Z

    .line 65551
    .line 65552
    const-string v2, "showPendingAlert() called in background"

    .line 65553
    .line 65554
    invoke-static {v1, v2}, Lcom/facebook/react/bridge/SoftAssertions;->assertCondition(ZLjava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v1, v0, Lcom/facebook/react/modules/dialog/DialogModule$c;->b:Ljava/lang/Object;

    .line 65558
    .line 65559
    if-nez v1, :cond_0

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/modules/dialog/DialogModule$c;->a()V

    .line 65563
    .line 65564
    .line 65565
    iget-object v1, v0, Lcom/facebook/react/modules/dialog/DialogModule$c;->b:Ljava/lang/Object;

    .line 65566
    .line 65567
    check-cast v1, Lcom/facebook/react/modules/dialog/AlertFragment;

    .line 65568
    .line 65569
    iget-object v2, v0, Lcom/facebook/react/modules/dialog/DialogModule$c;->a:Landroidx/fragment/app/c;

    .line 65570
    .line 65571
    const-string v3, "com.facebook.catalyst.react.dialog.DialogModule"

    .line 65572
    .line 65573
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    const/4 v1, 0x0

    .line 65577
    iput-object v1, v0, Lcom/facebook/react/modules/dialog/DialogModule$c;->b:Ljava/lang/Object;

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const-class v0, Lcom/facebook/react/modules/dialog/DialogModule;

    .line 65581
    .line 65582
    const-string v1, "onHostResume called but no FragmentManager found"

    .line 65583
    .line 65584
    invoke-static {v0, v1}, Lxe/a;->w(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    :goto_0
    return-void
.end method

.method public showAlert(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50528256
    invoke-virtual {p0}, Lcom/facebook/react/modules/dialog/DialogModule;->getFragmentManagerHelper()Lcom/facebook/react/modules/dialog/DialogModule$c;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    if-nez v0, :cond_0

    .line 50528262
    .line 50528263
    const/4 p1, 0x1

    .line 50528264
    new-array p1, p1, [Ljava/lang/Object;

    .line 50528265
    .line 50528266
    const-string p3, "Tried to show an alert while not attached to an Activity"

    .line 50528267
    .line 50528268
    aput-object p3, p1, v1

    .line 50528269
    .line 50528270
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 50528271
    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    new-instance p2, Landroid/os/Bundle;

    .line 50528275
    .line 50528276
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 50528277
    .line 50528278
    .line 50528279
    const-string v2, "title"

    .line 50528280
    .line 50528281
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v3

    .line 50528285
    if-eqz v3, :cond_1

    .line 50528286
    .line 50528287
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v3

    .line 50528291
    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528292
    .line 50528293
    .line 50528294
    :cond_1
    const-string v2, "message"

    .line 50528295
    .line 50528296
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50528297
    .line 50528298
    .line 50528299
    move-result v3

    .line 50528300
    if-eqz v3, :cond_2

    .line 50528301
    .line 50528302
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object v3

    .line 50528306
    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528307
    .line 50528308
    .line 50528309
    :cond_2
    const-string v2, "buttonPositive"

    .line 50528310
    .line 50528311
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50528312
    .line 50528313
    .line 50528314
    move-result v3

    .line 50528315
    if-eqz v3, :cond_3

    .line 50528316
    .line 50528317
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528318
    .line 50528319
    .line 50528320
    move-result-object v2

    .line 50528321
    const-string v3, "button_positive"

    .line 50528322
    .line 50528323
    invoke-virtual {p2, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528324
    .line 50528325
    .line 50528326
    :cond_3
    const-string v2, "buttonNegative"

    .line 50528327
    .line 50528328
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50528329
    .line 50528330
    .line 50528331
    move-result v3

    .line 50528332
    if-eqz v3, :cond_4

    .line 50528333
    .line 50528334
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528335
    .line 50528336
    .line 50528337
    move-result-object v2

    .line 50528338
    const-string v3, "button_negative"

    .line 50528339
    .line 50528340
    invoke-virtual {p2, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528341
    .line 50528342
    .line 50528343
    :cond_4
    const-string v2, "buttonNeutral"

    .line 50528344
    .line 50528345
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50528346
    .line 50528347
    .line 50528348
    move-result v3

    .line 50528349
    if-eqz v3, :cond_5

    .line 50528350
    .line 50528351
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528352
    .line 50528353
    .line 50528354
    move-result-object v2

    .line 50528355
    const-string v3, "button_neutral"

    .line 50528356
    .line 50528357
    invoke-virtual {p2, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528358
    .line 50528359
    .line 50528360
    :cond_5
    const-string v2, "items"

    .line 50528361
    .line 50528362
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50528363
    .line 50528364
    .line 50528365
    move-result v3

    .line 50528366
    if-eqz v3, :cond_7

    .line 50528367
    .line 50528368
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 50528369
    .line 50528370
    .line 50528371
    move-result-object v3

    .line 50528372
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 50528373
    .line 50528374
    .line 50528375
    move-result v4

    .line 50528376
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 50528377
    .line 50528378
    :goto_0
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 50528379
    .line 50528380
    .line 50528381
    move-result v5

    .line 50528382
    if-ge v1, v5, :cond_6

    .line 50528383
    .line 50528384
    invoke-interface {v3, v1}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 50528385
    .line 50528386
    .line 50528387
    move-result-object v5

    .line 50528388
    aput-object v5, v4, v1

    .line 50528389
    .line 50528390
    add-int/lit8 v1, v1, 0x1

    .line 50528391
    .line 50528392
    goto :goto_0

    .line 50528393
    :cond_6
    invoke-virtual {p2, v2, v4}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 50528394
    .line 50528395
    .line 50528396
    :cond_7
    const-string v1, "cancelable"

    .line 50528397
    .line 50528398
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50528399
    .line 50528400
    .line 50528401
    move-result v2

    .line 50528402
    if-eqz v2, :cond_8

    .line 50528403
    .line 50528404
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 50528405
    .line 50528406
    .line 50528407
    move-result p1

    .line 50528408
    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50528409
    .line 50528410
    .line 50528411
    :cond_8
    new-instance p1, Lcom/facebook/react/modules/dialog/DialogModule$a;

    .line 50528412
    .line 50528413
    invoke-direct {p1, p0, v0, p2, p3}, Lcom/facebook/react/modules/dialog/DialogModule$a;-><init>(Lcom/facebook/react/modules/dialog/DialogModule;Lcom/facebook/react/modules/dialog/DialogModule$c;Landroid/os/Bundle;Lcom/facebook/react/bridge/Callback;)V

    .line 50528414
    .line 50528415
    .line 50528416
    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 50528417
    .line 50528418
    .line 50528419
    return-void
.end method
