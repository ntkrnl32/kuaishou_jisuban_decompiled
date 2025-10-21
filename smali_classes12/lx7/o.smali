.class public final Llx7/o;
.super Lcom/yxcorp/gifshow/share/presenter/b;
.source "kSourceFile"


# instance fields
.field public x:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/presenter/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 131072
    const-class v0, Llx7/o;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/presenter/b;->be()V

    .line 131084
    .line 131085
    .line 131086
    const-string v0, "TARGET_SIZE"

    .line 131087
    .line 131088
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    const-string v1, "injectRef(TARGET_SIZE)"

    .line 131093
    .line 131094
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    iput-object v0, p0, Llx7/o;->y:Leqc/f;

    .line 131098
    .line 131099
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Llx7/o;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f0912b8

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "bindWidget(rootView, R.id.more_friends_erea)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast p1, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 17170461
    .line 17170462
    iput-object p1, p0, Llx7/o;->x:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2359296
    const-class v0, Llx7/o;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/presenter/b;->xe()V

    .line 2359308
    .line 2359309
    .line 2359310
    const v0, 0x7f0600a1

    .line 2359311
    .line 2359312
    .line 2359313
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2359314
    .line 2359315
    .line 2359316
    move-result v1

    .line 2359317
    int-to-float v1, v1

    .line 2359318
    const/4 v2, 0x0

    .line 2359319
    iget-object v3, p0, Llx7/o;->y:Leqc/f;

    .line 2359320
    .line 2359321
    const/4 v4, 0x0

    .line 2359322
    if-nez v3, :cond_1

    .line 2359323
    .line 2359324
    const-string v3, "mShareTargetListSize"

    .line 2359325
    .line 2359326
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359327
    .line 2359328
    .line 2359329
    move-object v3, v4

    .line 2359330
    :cond_1
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v3

    .line 2359334
    check-cast v3, Ljava/lang/Integer;

    .line 2359335
    .line 2359336
    if-nez v3, :cond_2

    .line 2359337
    .line 2359338
    goto :goto_0

    .line 2359339
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2359340
    .line 2359341
    .line 2359342
    move-result v3

    .line 2359343
    if-nez v3, :cond_3

    .line 2359344
    .line 2359345
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2359346
    .line 2359347
    .line 2359348
    move-result v0

    .line 2359349
    int-to-float v2, v0

    .line 2359350
    :cond_3
    :goto_0
    iget-object v0, p0, Llx7/o;->x:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 2359351
    .line 2359352
    if-nez v0, :cond_4

    .line 2359353
    .line 2359354
    const-string v0, "mContainerView"

    .line 2359355
    .line 2359356
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359357
    .line 2359358
    .line 2359359
    move-object v0, v4

    .line 2359360
    :cond_4
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v0

    .line 2359364
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v0

    .line 2359368
    instance-of v3, v0, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    .line 2359369
    .line 2359370
    if-eqz v3, :cond_5

    .line 2359371
    .line 2359372
    check-cast v0, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    .line 2359373
    .line 2359374
    goto :goto_1

    .line 2359375
    :cond_5
    move-object v0, v4

    .line 2359376
    :goto_1
    if-eqz v0, :cond_8

    .line 2359377
    .line 2359378
    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChildren()[Landroid/graphics/drawable/Drawable;

    .line 2359379
    .line 2359380
    .line 2359381
    move-result-object v0

    .line 2359382
    if-eqz v0, :cond_8

    .line 2359383
    .line 2359384
    array-length v3, v0

    .line 2359385
    const/4 v5, 0x0

    .line 2359386
    const/4 v6, 0x0

    .line 2359387
    :goto_2
    if-ge v6, v3, :cond_8

    .line 2359388
    .line 2359389
    aget-object v7, v0, v6

    .line 2359390
    .line 2359391
    instance-of v8, v7, Landroid/graphics/drawable/GradientDrawable;

    .line 2359392
    .line 2359393
    if-eqz v8, :cond_6

    .line 2359394
    .line 2359395
    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    .line 2359396
    .line 2359397
    goto :goto_3

    .line 2359398
    :cond_6
    move-object v7, v4

    .line 2359399
    :goto_3
    if-nez v7, :cond_7

    .line 2359400
    .line 2359401
    goto :goto_4

    .line 2359402
    :cond_7
    const/16 v8, 0x8

    .line 2359403
    .line 2359404
    new-array v8, v8, [F

    .line 2359405
    .line 2359406
    aput v2, v8, v5

    .line 2359407
    .line 2359408
    const/4 v9, 0x1

    .line 2359409
    aput v2, v8, v9

    .line 2359410
    .line 2359411
    const/4 v9, 0x2

    .line 2359412
    aput v2, v8, v9

    .line 2359413
    .line 2359414
    const/4 v9, 0x3

    .line 2359415
    aput v2, v8, v9

    .line 2359416
    .line 2359417
    const/4 v9, 0x4

    .line 2359418
    aput v1, v8, v9

    .line 2359419
    .line 2359420
    const/4 v9, 0x5

    .line 2359421
    aput v1, v8, v9

    .line 2359422
    .line 2359423
    const/4 v9, 0x6

    .line 2359424
    aput v1, v8, v9

    .line 2359425
    .line 2359426
    const/4 v9, 0x7

    .line 2359427
    aput v1, v8, v9

    .line 2359428
    .line 2359429
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 2359430
    .line 2359431
    .line 2359432
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 2359433
    .line 2359434
    goto :goto_2

    .line 2359435
    :cond_8
    return-void
.end method
