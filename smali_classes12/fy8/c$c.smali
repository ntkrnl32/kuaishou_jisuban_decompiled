.class public final Lfy8/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy8/c;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfx8/d;Lpw8/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfy8/c;


# direct methods
.method public constructor <init>(Lfy8/c;)V
    .locals 0

    iput-object p1, p0, Lfy8/c$c;->b:Lfy8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2359296
    const-class v0, Lfy8/c$c;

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
    iget-object v0, p0, Lfy8/c$c;->b:Lfy8/c;

    .line 2359308
    .line 2359309
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359310
    .line 2359311
    .line 2359312
    const-class v1, Lfy8/c;

    .line 2359313
    .line 2359314
    const-string v2, "4"

    .line 2359315
    .line 2359316
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359317
    .line 2359318
    .line 2359319
    move-result v1

    .line 2359320
    if-eqz v1, :cond_1

    .line 2359321
    .line 2359322
    goto :goto_2

    .line 2359323
    :cond_1
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v1

    .line 2359327
    const/4 v2, 0x0

    .line 2359328
    new-array v3, v2, [Ljava/lang/Object;

    .line 2359329
    .line 2359330
    const-string v4, "FlyWheel"

    .line 2359331
    .line 2359332
    const-string v5, "GrowthGuideDialog addTKOutSideTouchListener"

    .line 2359333
    .line 2359334
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359335
    .line 2359336
    .line 2359337
    iget-object v1, v0, Lfy8/c;->c:Lfx8/d;

    .line 2359338
    .line 2359339
    invoke-virtual {v1}, Lfx8/d;->d()Lfb7/h;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v1

    .line 2359343
    if-eqz v1, :cond_6

    .line 2359344
    .line 2359345
    invoke-interface {v1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 2359346
    .line 2359347
    .line 2359348
    move-result-object v1

    .line 2359349
    if-eqz v1, :cond_6

    .line 2359350
    .line 2359351
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2359352
    .line 2359353
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 2359354
    .line 2359355
    .line 2359356
    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2359357
    .line 2359358
    invoke-static {}, Lsvi/q1;->i()I

    .line 2359359
    .line 2359360
    .line 2359361
    move-result v4

    .line 2359362
    const/high16 v5, 0x41200000    # 10.0f

    .line 2359363
    .line 2359364
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2359365
    .line 2359366
    .line 2359367
    move-result v5

    .line 2359368
    sub-int/2addr v4, v5

    .line 2359369
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2359370
    .line 2359371
    .line 2359372
    move-result v5

    .line 2359373
    if-lt v5, v4, :cond_5

    .line 2359374
    .line 2359375
    instance-of v5, v1, Landroid/view/ViewGroup;

    .line 2359376
    .line 2359377
    if-eqz v5, :cond_2

    .line 2359378
    .line 2359379
    move-object v5, v1

    .line 2359380
    check-cast v5, Landroid/view/ViewGroup;

    .line 2359381
    .line 2359382
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v6

    .line 2359386
    if-nez v6, :cond_3

    .line 2359387
    .line 2359388
    goto :goto_1

    .line 2359389
    :cond_3
    const-string v7, "childView.getChildAt(0) ?: break"

    .line 2359390
    .line 2359391
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359392
    .line 2359393
    .line 2359394
    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2359395
    .line 2359396
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2359397
    .line 2359398
    .line 2359399
    move-result v1

    .line 2359400
    const/4 v5, 0x1

    .line 2359401
    if-le v1, v5, :cond_4

    .line 2359402
    .line 2359403
    move-object v1, v6

    .line 2359404
    goto :goto_1

    .line 2359405
    :cond_4
    move-object v1, v6

    .line 2359406
    goto :goto_0

    .line 2359407
    :cond_5
    :goto_1
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2359408
    .line 2359409
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359410
    .line 2359411
    .line 2359412
    move-result v1

    .line 2359413
    if-nez v1, :cond_6

    .line 2359414
    .line 2359415
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2359416
    .line 2359417
    check-cast v1, Landroid/view/ViewGroup;

    .line 2359418
    .line 2359419
    new-instance v2, Lfy8/d;

    .line 2359420
    .line 2359421
    invoke-direct {v2, v3, v0}, Lfy8/d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lfy8/c;)V

    .line 2359422
    .line 2359423
    .line 2359424
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2359425
    .line 2359426
    .line 2359427
    :cond_6
    :goto_2
    return-void
.end method
