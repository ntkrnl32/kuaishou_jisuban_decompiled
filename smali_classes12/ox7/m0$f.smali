.class public final Lox7/m0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/m0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lox7/m0;


# direct methods
.method public constructor <init>(Lox7/m0;)V
    .locals 0

    iput-object p1, p0, Lox7/m0$f;->b:Lox7/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2359296
    const-class v0, Lox7/m0$f;

    .line 2359297
    .line 2359298
    const-string v1, "1"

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
    iget-object v0, p0, Lox7/m0$f;->b:Lox7/m0;

    .line 2359308
    .line 2359309
    iget-object v0, v0, Lox7/m0;->z:Landroid/view/View;

    .line 2359310
    .line 2359311
    const-string v1, "mIconLayout"

    .line 2359312
    .line 2359313
    const/4 v2, 0x0

    .line 2359314
    if-nez v0, :cond_1

    .line 2359315
    .line 2359316
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359317
    .line 2359318
    .line 2359319
    move-object v0, v2

    .line 2359320
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359321
    .line 2359322
    .line 2359323
    move-result-object v0

    .line 2359324
    instance-of v3, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2359325
    .line 2359326
    if-eqz v3, :cond_2

    .line 2359327
    .line 2359328
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2359329
    .line 2359330
    goto :goto_0

    .line 2359331
    :cond_2
    move-object v0, v2

    .line 2359332
    :goto_0
    if-eqz v0, :cond_d

    .line 2359333
    .line 2359334
    iget-object v3, p0, Lox7/m0$f;->b:Lox7/m0;

    .line 2359335
    .line 2359336
    iget-object v4, v3, Lox7/m0;->x:Landroid/view/View;

    .line 2359337
    .line 2359338
    if-nez v4, :cond_3

    .line 2359339
    .line 2359340
    const-string v4, "mRootView"

    .line 2359341
    .line 2359342
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359343
    .line 2359344
    .line 2359345
    move-object v4, v2

    .line 2359346
    :cond_3
    const/4 v5, 0x0

    .line 2359347
    if-eqz v4, :cond_4

    .line 2359348
    .line 2359349
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 2359350
    .line 2359351
    .line 2359352
    move-result v4

    .line 2359353
    goto :goto_1

    .line 2359354
    :cond_4
    const/4 v4, 0x0

    .line 2359355
    :goto_1
    iget-object v6, v3, Lox7/m0;->J:Landroid/view/View;

    .line 2359356
    .line 2359357
    if-nez v6, :cond_5

    .line 2359358
    .line 2359359
    const-string v6, "mTitleLayout"

    .line 2359360
    .line 2359361
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359362
    .line 2359363
    .line 2359364
    move-object v6, v2

    .line 2359365
    :cond_5
    if-eqz v6, :cond_6

    .line 2359366
    .line 2359367
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 2359368
    .line 2359369
    .line 2359370
    move-result v6

    .line 2359371
    goto :goto_2

    .line 2359372
    :cond_6
    const/4 v6, 0x0

    .line 2359373
    :goto_2
    iget-object v7, v3, Lox7/m0;->y:Landroid/widget/TextView;

    .line 2359374
    .line 2359375
    if-nez v7, :cond_7

    .line 2359376
    .line 2359377
    const-string v7, "mTitle"

    .line 2359378
    .line 2359379
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359380
    .line 2359381
    .line 2359382
    move-object v7, v2

    .line 2359383
    :cond_7
    if-eqz v7, :cond_8

    .line 2359384
    .line 2359385
    invoke-virtual {v7}, Landroid/widget/TextView;->getHeight()I

    .line 2359386
    .line 2359387
    .line 2359388
    move-result v7

    .line 2359389
    goto :goto_3

    .line 2359390
    :cond_8
    const/4 v7, 0x0

    .line 2359391
    :goto_3
    iget-object v8, v3, Lox7/m0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359392
    .line 2359393
    if-nez v8, :cond_9

    .line 2359394
    .line 2359395
    const-string v8, "mIcon"

    .line 2359396
    .line 2359397
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359398
    .line 2359399
    .line 2359400
    move-object v8, v2

    .line 2359401
    :cond_9
    if-eqz v8, :cond_a

    .line 2359402
    .line 2359403
    invoke-virtual {v8}, Landroid/widget/ImageView;->getHeight()I

    .line 2359404
    .line 2359405
    .line 2359406
    move-result v5

    .line 2359407
    :cond_a
    sub-int/2addr v4, v6

    .line 2359408
    div-int/lit8 v4, v4, 0x2

    .line 2359409
    .line 2359410
    sub-int/2addr v7, v5

    .line 2359411
    div-int/lit8 v7, v7, 0x2

    .line 2359412
    .line 2359413
    add-int/2addr v4, v7

    .line 2359414
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 2359415
    .line 2359416
    const/16 v4, 0xf

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 2359419
    .line 2359420
    .line 2359421
    iget-object v3, v3, Lox7/m0;->z:Landroid/view/View;

    .line 2359422
    .line 2359423
    if-nez v3, :cond_b

    .line 2359424
    .line 2359425
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359426
    .line 2359427
    .line 2359428
    goto :goto_4

    .line 2359429
    :cond_b
    move-object v2, v3

    .line 2359430
    :goto_4
    if-nez v2, :cond_c

    .line 2359431
    .line 2359432
    goto :goto_5

    .line 2359433
    :cond_c
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359434
    .line 2359435
    .line 2359436
    :cond_d
    :goto_5
    return-void
.end method
