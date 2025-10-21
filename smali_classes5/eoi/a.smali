.class public final Leoi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Leoi/a;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 786432
    const-class v0, Leoi/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Leoi/a;->b:Landroid/widget/TextView;

    .line 786444
    .line 786445
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroid/widget/TextView;->isAttachedToWindow()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 786454
    .line 786455
    .line 786456
    move-result-wide v2

    .line 786457
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 786458
    .line 786459
    .line 786460
    move-result-wide v4

    .line 786461
    const/4 v6, 0x1

    .line 786462
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    int-to-float v1, v1

    .line 786467
    const/high16 v7, 0x40000000    # 2.0f

    .line 786468
    .line 786469
    div-float/2addr v1, v7

    .line 786470
    invoke-virtual {v0}, Landroid/widget/TextView;->getHeight()I

    .line 786471
    .line 786472
    .line 786473
    move-result v8

    .line 786474
    int-to-float v8, v8

    .line 786475
    div-float/2addr v8, v7

    .line 786476
    const/4 v9, 0x0

    .line 786477
    move v7, v1

    .line 786478
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 786486
    .line 786487
    .line 786488
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786489
    .line 786490
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786491
    .line 786492
    .line 786493
    goto :goto_0

    .line 786494
    :catchall_0
    move-exception v0

    .line 786495
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786496
    .line 786497
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    :goto_0
    return-void
.end method
