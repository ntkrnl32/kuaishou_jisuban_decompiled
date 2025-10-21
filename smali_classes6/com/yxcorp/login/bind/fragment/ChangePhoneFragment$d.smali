.class public Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->ro()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$d;->b:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 52756480
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$d;

    .line 52756481
    .line 52756482
    const-string v1, "1"

    .line 52756483
    .line 52756484
    move-object v2, p0

    .line 52756485
    move v3, p1

    .line 52756486
    move v4, p2

    .line 52756487
    move-object v5, p3

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result p1

    .line 52756492
    if-eqz p1, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$d;->b:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 52756496
    .line 52756497
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756498
    .line 52756499
    .line 52756500
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 52756501
    .line 52756502
    const-string v1, "15"

    .line 52756503
    .line 52756504
    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52756505
    .line 52756506
    .line 52756507
    move-result v0

    .line 52756508
    if-eqz v0, :cond_1

    .line 52756509
    .line 52756510
    goto/16 :goto_0

    .line 52756511
    .line 52756512
    :cond_1
    const/4 v0, -0x1

    .line 52756513
    if-ne p2, v0, :cond_4

    .line 52756514
    .line 52756515
    if-nez p3, :cond_2

    .line 52756516
    .line 52756517
    goto :goto_0

    .line 52756518
    :cond_2
    :try_start_0
    const-string p2, "COUNTRY_CODE"

    .line 52756519
    .line 52756520
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52756521
    .line 52756522
    .line 52756523
    move-result-object p2

    .line 52756524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52756525
    .line 52756526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756527
    .line 52756528
    .line 52756529
    const-string v1, "+"

    .line 52756530
    .line 52756531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756532
    .line 52756533
    .line 52756534
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756535
    .line 52756536
    .line 52756537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756538
    .line 52756539
    .line 52756540
    move-result-object v0

    .line 52756541
    iput-object v0, p1, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->t:Ljava/lang/String;

    .line 52756542
    .line 52756543
    const-string v0, "COUNTRY_FLAT_DRAWABLE_ID"

    .line 52756544
    .line 52756545
    const/4 v1, 0x0

    .line 52756546
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52756547
    .line 52756548
    .line 52756549
    move-result p3

    .line 52756550
    iput p3, p1, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->u:I

    .line 52756551
    .line 52756552
    if-gtz p3, :cond_3

    .line 52756553
    .line 52756554
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52756555
    .line 52756556
    .line 52756557
    move-result p3

    .line 52756558
    if-nez p3, :cond_3

    .line 52756559
    .line 52756560
    invoke-static {p2}, Ly4k/r0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 52756561
    .line 52756562
    .line 52756563
    move-result-object p3

    .line 52756564
    invoke-static {p3, v1}, Llvh/e;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 52756565
    .line 52756566
    .line 52756567
    move-result-object p3

    .line 52756568
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52756569
    .line 52756570
    .line 52756571
    move-result p3

    .line 52756572
    if-nez p3, :cond_3

    .line 52756573
    .line 52756574
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 52756575
    .line 52756576
    .line 52756577
    move-result-object p3

    .line 52756578
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52756579
    .line 52756580
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756581
    .line 52756582
    .line 52756583
    const-string v1, "_"

    .line 52756584
    .line 52756585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756586
    .line 52756587
    .line 52756588
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756589
    .line 52756590
    .line 52756591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756592
    .line 52756593
    .line 52756594
    move-result-object p2

    .line 52756595
    invoke-static {p2}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52756596
    .line 52756597
    .line 52756598
    move-result-object p2

    .line 52756599
    const-string v0, "drawable"

    .line 52756600
    .line 52756601
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 52756602
    .line 52756603
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 52756604
    .line 52756605
    .line 52756606
    move-result-object v1

    .line 52756607
    invoke-virtual {p3, p2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 52756608
    .line 52756609
    .line 52756610
    move-result p2

    .line 52756611
    iput p2, p1, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->u:I

    .line 52756612
    .line 52756613
    :cond_3
    iget p2, p1, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->u:I

    .line 52756614
    .line 52756615
    iget-object p3, p1, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->t:Ljava/lang/String;

    .line 52756616
    .line 52756617
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->so(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52756618
    .line 52756619
    .line 52756620
    goto :goto_0

    .line 52756621
    :catch_0
    move-exception p2

    .line 52756622
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 52756623
    .line 52756624
    .line 52756625
    iget-object p1, p1, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->l:Landroid/widget/ImageView;

    .line 52756626
    .line 52756627
    const/4 p2, 0x0

    .line 52756628
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52756629
    .line 52756630
    .line 52756631
    :cond_4
    :goto_0
    return-void
.end method
