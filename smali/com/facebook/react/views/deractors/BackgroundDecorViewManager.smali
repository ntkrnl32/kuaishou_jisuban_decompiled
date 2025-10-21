.class public Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;
.super Lcom/facebook/react/views/view/ReactViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;,
        Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;,
        Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;,
        Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;
    }
.end annotation


# static fields
.field public static final SPACING_TYPES:[I


# instance fields
.field public mBorderColorParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;

.field public mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

.field public mBorderStyleParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;

.field public mBorderWidthParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;

.field public mHasBackgroundImage:Z

.field public mHasOpacity:Z

.field public mHasRotation:Z

.field public mHasScaleX:Z

.field public mHasScaleY:Z

.field public mHasTransform:Z

.field public mHasTranslateX:Z

.field public mHasTranslateY:Z

.field public mHasZIndex:Z

.field public mOpacity:F

.field public mRotation:F

.field public mScaleX:F

.field public mScaleY:F

.field public mTransformMatrix:Lcom/facebook/react/bridge/ReadableArray;

.field public mTranslateX:F

.field public mTranslateY:F

.field public mZIndex:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x7

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    fill-array-data v0, :array_0

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->SPACING_TYPES:[I

    .line 65543
    .line 65544
    return-void

    .line 65545
    nop

    .line 65546
    :array_0
    .array-data 4
        0x8
        0x0
        0x2
        0x1
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/views/view/ReactViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/high16 v0, -0x40800000    # -1.0f

    .line 65540
    .line 65541
    iput v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mRotation:F

    .line 65542
    .line 65543
    iput v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleX:F

    .line 65544
    .line 65545
    iput v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleY:F

    .line 65546
    .line 65547
    iput v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateX:F

    .line 65548
    .line 65549
    iput v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateY:F

    .line 65550
    .line 65551
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65552
    .line 65553
    iput v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mOpacity:F

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    iput v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mZIndex:F

    .line 65557
    .line 65558
    return-void
.end method

.method public static createBackgroundDecorView(Landroid/content/Context;Lcom/facebook/react/uimanager/ViewManager;)Lcom/facebook/react/views/deractors/BackgroundDecorView;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    new-instance v0, Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;-><init>(Landroid/content/Context;Lcom/facebook/react/uimanager/ViewManager;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method


# virtual methods
.method public initBackgroundDecoViewBorderParams(Lcom/facebook/react/views/deractors/BackgroundDecorView;)V
    .locals 3

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_1

    .line 21889027
    .line 21889028
    iget-boolean v1, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->a:Z

    .line 21889029
    .line 21889030
    if-eqz v1, :cond_1

    .line 21889031
    .line 21889032
    iget-object v1, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->c:[F

    .line 21889033
    .line 21889034
    if-eqz v1, :cond_0

    .line 21889035
    .line 21889036
    invoke-virtual {p1, v1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->setBorderRadius([F)V

    .line 21889037
    .line 21889038
    .line 21889039
    goto :goto_0

    .line 21889040
    :cond_0
    iget v0, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->b:F

    .line 21889041
    .line 21889042
    invoke-virtual {p1, v0}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->setBorderRadius(F)V

    .line 21889043
    .line 21889044
    .line 21889045
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderStyleParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;

    .line 21889046
    .line 21889047
    if-eqz v0, :cond_2

    .line 21889048
    .line 21889049
    iget-boolean v1, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;->a:Z

    .line 21889050
    .line 21889051
    if-eqz v1, :cond_2

    .line 21889052
    .line 21889053
    iget-object v0, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;->b:Ljava/lang/String;

    .line 21889054
    .line 21889055
    invoke-virtual {p1, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderStyle(Ljava/lang/String;)V

    .line 21889056
    .line 21889057
    .line 21889058
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderWidthParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;

    .line 21889059
    .line 21889060
    if-eqz v0, :cond_3

    .line 21889061
    .line 21889062
    iget-boolean v1, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;->a:Z

    .line 21889063
    .line 21889064
    if-eqz v1, :cond_3

    .line 21889065
    .line 21889066
    iget v1, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;->b:I

    .line 21889067
    .line 21889068
    iget v0, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;->c:F

    .line 21889069
    .line 21889070
    invoke-virtual {p1, v1, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderWidth(IF)V

    .line 21889071
    .line 21889072
    .line 21889073
    :cond_3
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderColorParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;

    .line 21889074
    .line 21889075
    if-eqz v0, :cond_4

    .line 21889076
    .line 21889077
    iget-boolean v1, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;->a:Z

    .line 21889078
    .line 21889079
    if-eqz v1, :cond_4

    .line 21889080
    .line 21889081
    iget v1, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;->b:I

    .line 21889082
    .line 21889083
    iget v2, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;->c:F

    .line 21889084
    .line 21889085
    iget v0, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;->d:F

    .line 21889086
    .line 21889087
    invoke-virtual {p1, v1, v2, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderColor(IFF)V

    .line 21889088
    .line 21889089
    .line 21889090
    :cond_4
    return-void
.end method

.method public setBackgroundImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/uimanager/ViewManager;)V
    .locals 4

    .line 50528256
    const v0, 0x7f0925b3    # 1.8229998E38f

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 v1, 0x0

    .line 50528260
    if-eqz p2, :cond_3

    .line 50528261
    .line 50528262
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v2

    .line 50528266
    if-nez v2, :cond_0

    .line 50528267
    .line 50528268
    goto :goto_1

    .line 50528269
    :cond_0
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object v2

    .line 50528273
    if-nez v2, :cond_2

    .line 50528274
    .line 50528275
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v2

    .line 50528279
    invoke-static {v2, p3}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->createBackgroundDecorView(Landroid/content/Context;Lcom/facebook/react/uimanager/ViewManager;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object v2

    .line 50528283
    iput-object p1, v2, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Landroid/view/View;

    .line 50528284
    .line 50528285
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 50528286
    .line 50528287
    .line 50528288
    iget-object p1, v2, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Landroid/view/View;

    .line 50528289
    .line 50528290
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 50528291
    .line 50528292
    .line 50528293
    move-result p1

    .line 50528294
    iget-object p3, v2, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Landroid/view/View;

    .line 50528295
    .line 50528296
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 50528297
    .line 50528298
    .line 50528299
    move-result p3

    .line 50528300
    iget-object v0, v2, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Landroid/view/View;

    .line 50528301
    .line 50528302
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 50528303
    .line 50528304
    .line 50528305
    move-result v0

    .line 50528306
    iget-object v3, v2, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Landroid/view/View;

    .line 50528307
    .line 50528308
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 50528309
    .line 50528310
    .line 50528311
    move-result v3

    .line 50528312
    invoke-virtual {v2, p1, p3, v0, v3}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 50528313
    .line 50528314
    .line 50528315
    iget-object p1, v2, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Landroid/view/View;

    .line 50528316
    .line 50528317
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50528318
    .line 50528319
    .line 50528320
    move-result-object p1

    .line 50528321
    check-cast p1, Landroid/view/ViewGroup;

    .line 50528322
    .line 50528323
    if-eqz p1, :cond_1

    .line 50528324
    .line 50528325
    iget-object p3, v2, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Landroid/view/View;

    .line 50528326
    .line 50528327
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 50528328
    .line 50528329
    .line 50528330
    move-result p3

    .line 50528331
    invoke-static {p1, p3}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 50528332
    .line 50528333
    .line 50528334
    goto :goto_0

    .line 50528335
    :cond_1
    const/4 p3, 0x0

    .line 50528336
    :goto_0
    iget-object v0, v2, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Landroid/view/View;

    .line 50528337
    .line 50528338
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 50528339
    .line 50528340
    .line 50528341
    if-eqz p1, :cond_2

    .line 50528342
    .line 50528343
    invoke-virtual {p1, v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 50528344
    .line 50528345
    .line 50528346
    :cond_2
    invoke-virtual {v2, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->setBackgroundParams(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 50528347
    .line 50528348
    .line 50528349
    invoke-virtual {p0, v2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->initBackgroundDecoViewBorderParams(Lcom/facebook/react/views/deractors/BackgroundDecorView;)V

    .line 50528350
    .line 50528351
    .line 50528352
    const/4 p1, 0x1

    .line 50528353
    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    .line 50528354
    .line 50528355
    return-void

    .line 50528356
    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 50528357
    .line 50528358
    .line 50528359
    move-result-object p2

    .line 50528360
    if-eqz p2, :cond_5

    .line 50528361
    .line 50528362
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 50528363
    .line 50528364
    .line 50528365
    move-result-object p1

    .line 50528366
    iget-object p2, p1, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Landroid/view/View;

    .line 50528367
    .line 50528368
    const/4 p3, 0x0

    .line 50528369
    invoke-virtual {p2, v0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 50528370
    .line 50528371
    .line 50528372
    iget-object p2, p1, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Landroid/view/View;

    .line 50528373
    .line 50528374
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLeft()I

    .line 50528375
    .line 50528376
    .line 50528377
    move-result p3

    .line 50528378
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    .line 50528379
    .line 50528380
    .line 50528381
    move-result v0

    .line 50528382
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getRight()I

    .line 50528383
    .line 50528384
    .line 50528385
    move-result v2

    .line 50528386
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    .line 50528387
    .line 50528388
    .line 50528389
    move-result v3

    .line 50528390
    invoke-virtual {p2, p3, v0, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 50528391
    .line 50528392
    .line 50528393
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 50528394
    .line 50528395
    .line 50528396
    move-result-object p2

    .line 50528397
    check-cast p2, Landroid/view/ViewGroup;

    .line 50528398
    .line 50528399
    if-nez p2, :cond_4

    .line 50528400
    .line 50528401
    goto :goto_2

    .line 50528402
    :cond_4
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 50528403
    .line 50528404
    .line 50528405
    move-result p3

    .line 50528406
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 50528407
    .line 50528408
    .line 50528409
    invoke-static {p2, p3}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 50528410
    .line 50528411
    .line 50528412
    iget-object p1, p1, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Landroid/view/View;

    .line 50528413
    .line 50528414
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 50528415
    .line 50528416
    .line 50528417
    :cond_5
    :goto_2
    iput-boolean v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    .line 50528418
    .line 50528419
    return-void
.end method

.method public setBackgroundOpacity(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mOpacity:F

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasOpacity:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBackgroundRotation(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mRotation:F

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasRotation:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBackgroundScaleX(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleX:F

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasScaleX:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBackgroundScaleY(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleY:F

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasScaleY:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBackgroundTransform(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTransformMatrix:Lcom/facebook/react/bridge/ReadableArray;

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasTransform:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBackgroundTranslateX(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateX:F

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasTranslateX:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBackgroundTranslateY(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateY:F

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasTranslateY:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBackgroundZIndex(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mZIndex:F

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasZIndex:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBorderColorParams(Landroid/view/View;ILjava/lang/Integer;)V
    .locals 3

    .line 55771136
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 55771137
    .line 55771138
    if-nez p3, :cond_0

    .line 55771139
    .line 55771140
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 55771141
    .line 55771142
    goto :goto_0

    .line 55771143
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 55771144
    .line 55771145
    .line 55771146
    move-result v1

    .line 55771147
    const v2, 0xffffff

    .line 55771148
    .line 55771149
    .line 55771150
    and-int/2addr v1, v2

    .line 55771151
    int-to-float v1, v1

    .line 55771152
    :goto_0
    if-nez p3, :cond_1

    .line 55771153
    .line 55771154
    goto :goto_1

    .line 55771155
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 55771156
    .line 55771157
    .line 55771158
    move-result p3

    .line 55771159
    ushr-int/lit8 p3, p3, 0x18

    .line 55771160
    .line 55771161
    int-to-float v0, p3

    .line 55771162
    :goto_1
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object p3

    .line 55771166
    if-eqz p3, :cond_2

    .line 55771167
    .line 55771168
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-object p1

    .line 55771172
    sget-object p3, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->SPACING_TYPES:[I

    .line 55771173
    .line 55771174
    aget p3, p3, p2

    .line 55771175
    .line 55771176
    invoke-virtual {p1, p3, v1, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderColor(IFF)V

    .line 55771177
    .line 55771178
    .line 55771179
    :cond_2
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderColorParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;

    .line 55771180
    .line 55771181
    if-nez p1, :cond_3

    .line 55771182
    .line 55771183
    new-instance p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;

    .line 55771184
    .line 55771185
    invoke-direct {p1, p0}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;-><init>(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;)V

    .line 55771186
    .line 55771187
    .line 55771188
    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderColorParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;

    .line 55771189
    .line 55771190
    :cond_3
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderColorParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;

    .line 55771191
    .line 55771192
    sget-object p3, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->SPACING_TYPES:[I

    .line 55771193
    .line 55771194
    aget p2, p3, p2

    .line 55771195
    .line 55771196
    iput p2, p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;->b:I

    .line 55771197
    .line 55771198
    iput v1, p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;->c:F

    .line 55771199
    .line 55771200
    iput v0, p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;->d:F

    .line 55771201
    .line 55771202
    const/4 p2, 0x1

    .line 55771203
    iput-boolean p2, p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;->a:Z

    .line 55771204
    .line 55771205
    return-void
.end method

.method public setBorderRadiusParams(Landroid/view/View;IF)V
    .locals 3

    .line 50528256
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 50528261
    .line 50528262
    if-nez v0, :cond_0

    .line 50528263
    .line 50528264
    const/4 v0, 0x0

    .line 50528265
    cmpg-float v0, p3, v0

    .line 50528266
    .line 50528267
    if-gez v0, :cond_0

    .line 50528268
    .line 50528269
    const/high16 p3, 0x7fc00000    # Float.NaN

    .line 50528270
    .line 50528271
    :cond_0
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v0

    .line 50528275
    if-nez v0, :cond_1

    .line 50528276
    .line 50528277
    invoke-static {p3}, Lwi/q;->c(F)F

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p3

    .line 50528281
    :cond_1
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object v0

    .line 50528285
    if-eqz v0, :cond_3

    .line 50528286
    .line 50528287
    if-nez p2, :cond_2

    .line 50528288
    .line 50528289
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object p1

    .line 50528293
    invoke-virtual {p1, p3}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->setBorderRadius(F)V

    .line 50528294
    .line 50528295
    .line 50528296
    goto :goto_0

    .line 50528297
    :cond_2
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p1

    .line 50528301
    add-int/lit8 v0, p2, -0x1

    .line 50528302
    .line 50528303
    invoke-virtual {p1, p3, v0}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->setBorderRadius(FI)V

    .line 50528304
    .line 50528305
    .line 50528306
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    .line 50528307
    .line 50528308
    if-nez p1, :cond_4

    .line 50528309
    .line 50528310
    new-instance p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    .line 50528311
    .line 50528312
    invoke-direct {p1, p0}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;-><init>(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;)V

    .line 50528313
    .line 50528314
    .line 50528315
    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    .line 50528316
    .line 50528317
    :cond_4
    const/4 p1, 0x1

    .line 50528318
    if-nez p2, :cond_5

    .line 50528319
    .line 50528320
    iget-object p2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    .line 50528321
    .line 50528322
    iget p2, p2, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->b:F

    .line 50528323
    .line 50528324
    invoke-static {p2, p3}, Lwi/e;->a(FF)Z

    .line 50528325
    .line 50528326
    .line 50528327
    move-result p2

    .line 50528328
    if-nez p2, :cond_7

    .line 50528329
    .line 50528330
    iget-object p2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    .line 50528331
    .line 50528332
    iput p3, p2, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->b:F

    .line 50528333
    .line 50528334
    iput-boolean p1, p2, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->a:Z

    .line 50528335
    .line 50528336
    const/4 p1, 0x0

    .line 50528337
    iput-object p1, p2, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->c:[F

    .line 50528338
    .line 50528339
    goto :goto_1

    .line 50528340
    :cond_5
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    .line 50528341
    .line 50528342
    iget-object v2, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->c:[F

    .line 50528343
    .line 50528344
    if-nez v2, :cond_6

    .line 50528345
    .line 50528346
    const/16 v2, 0x8

    .line 50528347
    .line 50528348
    new-array v2, v2, [F

    .line 50528349
    .line 50528350
    iput-object v2, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->c:[F

    .line 50528351
    .line 50528352
    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 50528353
    .line 50528354
    .line 50528355
    :cond_6
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    .line 50528356
    .line 50528357
    iget-object v0, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->c:[F

    .line 50528358
    .line 50528359
    sub-int/2addr p2, p1

    .line 50528360
    aget v0, v0, p2

    .line 50528361
    .line 50528362
    invoke-static {v0, p3}, Lwi/e;->a(FF)Z

    .line 50528363
    .line 50528364
    .line 50528365
    move-result v0

    .line 50528366
    if-nez v0, :cond_7

    .line 50528367
    .line 50528368
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    .line 50528369
    .line 50528370
    iget-object v1, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->c:[F

    .line 50528371
    .line 50528372
    aput p3, v1, p2

    .line 50528373
    .line 50528374
    iput-boolean p1, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->a:Z

    .line 50528375
    .line 50528376
    :cond_7
    :goto_1
    return-void
.end method

.method public setBorderStyleParams(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 38600704
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object v0

    .line 38600708
    if-eqz v0, :cond_0

    .line 38600709
    .line 38600710
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 38600711
    .line 38600712
    .line 38600713
    move-result-object p1

    .line 38600714
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderStyle(Ljava/lang/String;)V

    .line 38600715
    .line 38600716
    .line 38600717
    :cond_0
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderStyleParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;

    .line 38600718
    .line 38600719
    if-nez p1, :cond_1

    .line 38600720
    .line 38600721
    new-instance p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;

    .line 38600722
    .line 38600723
    invoke-direct {p1, p0}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;-><init>(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;)V

    .line 38600724
    .line 38600725
    .line 38600726
    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderStyleParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;

    .line 38600727
    .line 38600728
    :cond_1
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderStyleParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;

    .line 38600729
    .line 38600730
    iput-object p2, p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;->b:Ljava/lang/String;

    .line 38600731
    .line 38600732
    const/4 p2, 0x1

    .line 38600733
    iput-boolean p2, p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;->a:Z

    .line 38600734
    .line 38600735
    return-void
.end method

.method public setBorderWidthParams(Landroid/view/View;IF)V
    .locals 1

    .line 55771136
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    if-nez v0, :cond_0

    .line 55771141
    .line 55771142
    const/4 v0, 0x0

    .line 55771143
    cmpg-float v0, p3, v0

    .line 55771144
    .line 55771145
    if-gez v0, :cond_0

    .line 55771146
    .line 55771147
    const/high16 p3, 0x7fc00000    # Float.NaN

    .line 55771148
    .line 55771149
    :cond_0
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 55771150
    .line 55771151
    .line 55771152
    move-result v0

    .line 55771153
    if-nez v0, :cond_1

    .line 55771154
    .line 55771155
    invoke-static {p3}, Lwi/q;->c(F)F

    .line 55771156
    .line 55771157
    .line 55771158
    move-result p3

    .line 55771159
    :cond_1
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 55771160
    .line 55771161
    .line 55771162
    move-result-object v0

    .line 55771163
    if-eqz v0, :cond_2

    .line 55771164
    .line 55771165
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object p1

    .line 55771169
    sget-object v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->SPACING_TYPES:[I

    .line 55771170
    .line 55771171
    aget v0, v0, p2

    .line 55771172
    .line 55771173
    invoke-virtual {p1, v0, p3}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderWidth(IF)V

    .line 55771174
    .line 55771175
    .line 55771176
    :cond_2
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderWidthParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;

    .line 55771177
    .line 55771178
    if-nez p1, :cond_3

    .line 55771179
    .line 55771180
    new-instance p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;

    .line 55771181
    .line 55771182
    invoke-direct {p1, p0}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;-><init>(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;)V

    .line 55771183
    .line 55771184
    .line 55771185
    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderWidthParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;

    .line 55771186
    .line 55771187
    :cond_3
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderWidthParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;

    .line 55771188
    .line 55771189
    sget-object v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->SPACING_TYPES:[I

    .line 55771190
    .line 55771191
    aget p2, v0, p2

    .line 55771192
    .line 55771193
    iput p2, p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;->b:I

    .line 55771194
    .line 55771195
    iput p3, p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;->c:F

    .line 55771196
    .line 55771197
    const/4 p2, 0x1

    .line 55771198
    iput-boolean p2, p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;->a:Z

    .line 55771199
    .line 55771200
    return-void
.end method
