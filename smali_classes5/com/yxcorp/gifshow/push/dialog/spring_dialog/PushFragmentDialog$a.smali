.class public final Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->ho()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;IILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$a;->b:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    iput p2, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$a;->c:I

    iput p3, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$a;->d:I

    iput-object p4, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$a;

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
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$a;->b:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    const-string v2, "imageView"

    .line 786449
    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v0, v1

    .line 786456
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    iget v3, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$a;->c:I

    .line 786461
    .line 786462
    mul-int v0, v0, v3

    .line 786463
    .line 786464
    iget v3, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$a;->d:I

    .line 786465
    .line 786466
    div-int/2addr v0, v3

    .line 786467
    iget-object v3, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$a;->b:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 786468
    .line 786469
    iget-object v3, v3, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786470
    .line 786471
    if-nez v3, :cond_2

    .line 786472
    .line 786473
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    move-object v3, v1

    .line 786477
    :cond_2
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v3

    .line 786481
    if-eqz v3, :cond_3

    .line 786482
    .line 786483
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_3
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 786487
    .line 786488
    const/4 v4, -0x1

    .line 786489
    invoke-direct {v3, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 786490
    .line 786491
    .line 786492
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$a;->b:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 786493
    .line 786494
    iget-object v4, v4, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786495
    .line 786496
    if-nez v4, :cond_4

    .line 786497
    .line 786498
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    move-object v4, v1

    .line 786502
    :cond_4
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786503
    .line 786504
    .line 786505
    iget-object v3, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$a;->b:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 786506
    .line 786507
    iget-object v3, v3, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786508
    .line 786509
    if-nez v3, :cond_5

    .line 786510
    .line 786511
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    move-object v3, v1

    .line 786515
    :cond_5
    invoke-static {v3}, Lv9/c;->b(Lcom/facebook/drawee/view/SimpleDraweeView;)Lcom/android/library/image/interfaces/IConfig;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v3

    .line 786519
    const/high16 v4, 0x41600000    # 14.0f

    .line 786520
    .line 786521
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 786522
    .line 786523
    .line 786524
    move-result v4

    .line 786525
    int-to-float v4, v4

    .line 786526
    invoke-static {v4}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v4

    .line 786530
    check-cast v3, Lv9/d;

    .line 786531
    .line 786532
    invoke-virtual {v3, v4}, Lv9/d;->B(Lcom/facebook/drawee/generic/RoundingParams;)Lcom/android/library/image/interfaces/IConfig;

    .line 786533
    .line 786534
    .line 786535
    sget-object v4, Lsf/s$b;->e:Lsf/s$b;

    .line 786536
    .line 786537
    invoke-interface {v3, v4}, Lcom/android/library/image/interfaces/IConfig;->e(Lsf/s$b;)Lcom/android/library/image/interfaces/IConfig;

    .line 786538
    .line 786539
    .line 786540
    new-instance v4, Lpg/d;

    .line 786541
    .line 786542
    iget-object v5, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$a;->b:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 786543
    .line 786544
    iget-object v5, v5, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786545
    .line 786546
    if-nez v5, :cond_6

    .line 786547
    .line 786548
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786549
    .line 786550
    .line 786551
    goto :goto_1

    .line 786552
    :cond_6
    move-object v1, v5

    .line 786553
    :goto_1
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 786554
    .line 786555
    .line 786556
    move-result v1

    .line 786557
    invoke-direct {v4, v1, v0}, Lpg/d;-><init>(II)V

    .line 786558
    .line 786559
    .line 786560
    invoke-interface {v3, v4}, Lcom/android/library/image/interfaces/IConfig;->H(Lpg/d;)Lcom/android/library/image/interfaces/IConfig;

    .line 786561
    .line 786562
    .line 786563
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog$a;->e:Ljava/lang/String;

    .line 786564
    .line 786565
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786566
    .line 786567
    .line 786568
    invoke-interface {v3, v0}, Lw9/c;->a(Ljava/lang/String;)Lw9/b;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v0

    .line 786572
    invoke-interface {v0}, Lw9/b;->b()Lw9/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 786573
    .line 786574
    .line 786575
    goto :goto_2

    .line 786576
    :catch_0
    move-exception v0

    .line 786577
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 786578
    .line 786579
    .line 786580
    :goto_2
    return-void
.end method
