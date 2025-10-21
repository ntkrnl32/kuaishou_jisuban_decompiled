.class public Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/facebook/react/views/checkbox/ReactCheckBox;",
        ">;"
    }
.end annotation


# static fields
.field public static final ON_CHECKED_CHANGE_LISTENER:Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/views/checkbox/ReactCheckBoxManager$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/views/checkbox/ReactCheckBoxManager$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;->ON_CHECKED_CHANGE_LISTENER:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getIdentifier(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 35520512
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p0

    .line 35520520
    const-string v1, "attr"

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p0

    .line 35520526
    return p0
.end method

.method public static getThemeColor(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 35520512
    new-instance v0, Landroid/util/TypedValue;

    .line 35520513
    .line 35520514
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v1

    .line 35520521
    invoke-static {p0, p1}, Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;->getIdentifier(Landroid/content/Context;Ljava/lang/String;)I

    .line 35520522
    .line 35520523
    .line 35520524
    move-result p0

    .line 35520525
    const/4 p1, 0x1

    .line 35520526
    invoke-virtual {v1, p0, v0, p1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 35520527
    .line 35520528
    .line 35520529
    iget p0, v0, Landroid/util/TypedValue;->data:I

    .line 35520530
    .line 35520531
    return p0
.end method


# virtual methods
.method public bridge synthetic addEventEmitters(Lwi/q0;Landroid/view/View;)V
    .locals 0

    .line 34340864
    check-cast p2, Lcom/facebook/react/views/checkbox/ReactCheckBox;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;->addEventEmitters(Lwi/q0;Lcom/facebook/react/views/checkbox/ReactCheckBox;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public addEventEmitters(Lwi/q0;Lcom/facebook/react/views/checkbox/ReactCheckBox;)V
    .locals 0

    .line 34406400
    sget-object p1, Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;->ON_CHECKED_CHANGE_LISTENER:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 34406401
    .line 34406402
    invoke-virtual {p2, p1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 34406403
    .line 34406404
    .line 34406405
    return-void
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/checkbox/ReactCheckBox;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/checkbox/ReactCheckBox;
    .locals 1

    .line 17235968
    new-instance v0, Lcom/facebook/react/views/checkbox/ReactCheckBox;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lcom/facebook/react/views/checkbox/ReactCheckBox;-><init>(Landroid/content/Context;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AndroidCheckBox"

    return-object v0
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    check-cast p1, Lcom/facebook/react/views/checkbox/ReactCheckBox;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;->receiveCommand(Lcom/facebook/react/views/checkbox/ReactCheckBox;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public receiveCommand(Lcom/facebook/react/views/checkbox/ReactCheckBox;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .param p1    # Lcom/facebook/react/views/checkbox/ReactCheckBox;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953089
    .line 52953090
    .line 52953091
    const-string v0, "setNativeValue"

    .line 52953092
    .line 52953093
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52953094
    .line 52953095
    .line 52953096
    move-result p2

    .line 52953097
    if-nez p2, :cond_0

    .line 52953098
    .line 52953099
    goto :goto_0

    .line 52953100
    :cond_0
    if-eqz p3, :cond_1

    .line 52953101
    .line 52953102
    const/4 p2, 0x0

    .line 52953103
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 52953104
    .line 52953105
    .line 52953106
    move-result p2

    .line 52953107
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;->setOn(Lcom/facebook/react/views/checkbox/ReactCheckBox;Z)V

    .line 52953108
    .line 52953109
    .line 52953110
    :cond_1
    :goto_0
    return-void
.end method

.method public setEnabled(Lcom/facebook/react/views/checkbox/ReactCheckBox;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "enabled"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setOn(Lcom/facebook/react/views/checkbox/ReactCheckBox;Z)V
    .locals 1
    .annotation runtime Lxi/a;
        name = "on"
    .end annotation

    .line 37617664
    const/4 v0, 0x0

    .line 37617665
    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 37617666
    .line 37617667
    .line 37617668
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/checkbox/ReactCheckBox;->setOn(Z)V

    .line 37617669
    .line 37617670
    .line 37617671
    sget-object p2, Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;->ON_CHECKED_CHANGE_LISTENER:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 37617672
    .line 37617673
    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 37617674
    .line 37617675
    .line 37617676
    return-void
.end method

.method public setTintColors(Lcom/facebook/react/views/checkbox/ReactCheckBox;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 8
    .annotation runtime Lxi/a;
        name = "tintColors"
    .end annotation

    .line 37945344
    if-eqz p2, :cond_1

    .line 37945345
    .line 37945346
    const-string v0, "true"

    .line 37945347
    .line 37945348
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v1

    .line 37945352
    if-nez v1, :cond_0

    .line 37945353
    .line 37945354
    goto :goto_0

    .line 37945355
    :cond_0
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 37945356
    .line 37945357
    .line 37945358
    move-result v0

    .line 37945359
    goto :goto_1

    .line 37945360
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/widget/CheckBox;->getContext()Landroid/content/Context;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v0

    .line 37945364
    const-string v1, "colorAccent"

    .line 37945365
    .line 37945366
    invoke-static {v0, v1}, Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;->getThemeColor(Landroid/content/Context;Ljava/lang/String;)I

    .line 37945367
    .line 37945368
    .line 37945369
    move-result v0

    .line 37945370
    :goto_1
    if-eqz p2, :cond_3

    .line 37945371
    .line 37945372
    const-string v1, "false"

    .line 37945373
    .line 37945374
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37945375
    .line 37945376
    .line 37945377
    move-result v2

    .line 37945378
    if-nez v2, :cond_2

    .line 37945379
    .line 37945380
    goto :goto_2

    .line 37945381
    :cond_2
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 37945382
    .line 37945383
    .line 37945384
    move-result p2

    .line 37945385
    goto :goto_3

    .line 37945386
    :cond_3
    :goto_2
    invoke-virtual {p1}, Landroid/widget/CheckBox;->getContext()Landroid/content/Context;

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object p2

    .line 37945390
    const-string v1, "colorPrimaryDark"

    .line 37945391
    .line 37945392
    invoke-static {p2, v1}, Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;->getThemeColor(Landroid/content/Context;Ljava/lang/String;)I

    .line 37945393
    .line 37945394
    .line 37945395
    move-result p2

    .line 37945396
    :goto_3
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 37945397
    .line 37945398
    const/4 v2, 0x2

    .line 37945399
    new-array v3, v2, [[I

    .line 37945400
    .line 37945401
    const/4 v4, 0x1

    .line 37945402
    new-array v5, v4, [I

    .line 37945403
    .line 37945404
    const v6, 0x10100a0

    .line 37945405
    .line 37945406
    .line 37945407
    const/4 v7, 0x0

    .line 37945408
    aput v6, v5, v7

    .line 37945409
    .line 37945410
    aput-object v5, v3, v7

    .line 37945411
    .line 37945412
    new-array v5, v4, [I

    .line 37945413
    .line 37945414
    const v6, -0x10100a0

    .line 37945415
    .line 37945416
    .line 37945417
    aput v6, v5, v7

    .line 37945418
    .line 37945419
    aput-object v5, v3, v4

    .line 37945420
    .line 37945421
    new-array v2, v2, [I

    .line 37945422
    .line 37945423
    aput v0, v2, v7

    .line 37945424
    .line 37945425
    aput p2, v2, v4

    .line 37945426
    .line 37945427
    invoke-direct {v1, v3, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 37945428
    .line 37945429
    .line 37945430
    invoke-static {p1, v1}, Lo2/b;->b(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 37945431
    .line 37945432
    .line 37945433
    return-void
.end method
