.class public Lcom/yxcorp/gifshow/widget/LiveEmptyView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/TextView;

.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/LiveEmptyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/LiveEmptyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 52756480
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52756481
    .line 52756482
    .line 52756483
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveEmptyView;

    .line 52756484
    .line 52756485
    const-string v1, "2"

    .line 52756486
    .line 52756487
    move-object v2, p0

    .line 52756488
    move-object v3, p1

    .line 52756489
    move-object v4, p2

    .line 52756490
    move v5, p3

    .line 52756491
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52756492
    .line 52756493
    .line 52756494
    move-result v0

    .line 52756495
    if-eqz v0, :cond_0

    .line 52756496
    .line 52756497
    return-void

    .line 52756498
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/widget/LiveEmptyView;

    .line 52756499
    .line 52756500
    const-string v2, "3"

    .line 52756501
    .line 52756502
    move-object v3, p0

    .line 52756503
    move-object v4, p1

    .line 52756504
    move-object v5, p2

    .line 52756505
    move v6, p3

    .line 52756506
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52756507
    .line 52756508
    .line 52756509
    move-result v0

    .line 52756510
    const/4 v1, 0x1

    .line 52756511
    if-eqz v0, :cond_1

    .line 52756512
    .line 52756513
    goto :goto_0

    .line 52756514
    :cond_1
    sget-object v0, Lepc/c$c;->Z1:[I

    .line 52756515
    .line 52756516
    const/4 v2, 0x0

    .line 52756517
    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52756518
    .line 52756519
    .line 52756520
    move-result-object p1

    .line 52756521
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52756522
    .line 52756523
    .line 52756524
    move-result p2

    .line 52756525
    iput p2, p0, Lcom/yxcorp/gifshow/widget/LiveEmptyView;->d:I

    .line 52756526
    .line 52756527
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 52756528
    .line 52756529
    .line 52756530
    move-result-object p2

    .line 52756531
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/LiveEmptyView;->e:Ljava/lang/String;

    .line 52756532
    .line 52756533
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52756534
    .line 52756535
    .line 52756536
    :goto_0
    iget p1, p0, Lcom/yxcorp/gifshow/widget/LiveEmptyView;->d:I

    .line 52756537
    .line 52756538
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/LiveEmptyView;->e:Ljava/lang/String;

    .line 52756539
    .line 52756540
    const-class p3, Lcom/yxcorp/gifshow/widget/LiveEmptyView;

    .line 52756541
    .line 52756542
    const-string v0, "4"

    .line 52756543
    .line 52756544
    invoke-static {p3, v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52756545
    .line 52756546
    .line 52756547
    move-result p3

    .line 52756548
    if-eqz p3, :cond_2

    .line 52756549
    .line 52756550
    goto :goto_2

    .line 52756551
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 52756552
    .line 52756553
    .line 52756554
    move-result-object p3

    .line 52756555
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52756556
    .line 52756557
    .line 52756558
    move-result-object p3

    .line 52756559
    const v0, 0x7f0c06f6

    .line 52756560
    .line 52756561
    .line 52756562
    invoke-virtual {p3, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52756563
    .line 52756564
    .line 52756565
    move-result-object p3

    .line 52756566
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveEmptyView;

    .line 52756567
    .line 52756568
    const-string v2, "1"

    .line 52756569
    .line 52756570
    invoke-static {p3, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756571
    .line 52756572
    .line 52756573
    move-result v0

    .line 52756574
    if-eqz v0, :cond_3

    .line 52756575
    .line 52756576
    goto :goto_1

    .line 52756577
    :cond_3
    const v0, 0x7f091016

    .line 52756578
    .line 52756579
    .line 52756580
    invoke-static {p3, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 52756581
    .line 52756582
    .line 52756583
    move-result-object v0

    .line 52756584
    check-cast v0, Landroid/widget/TextView;

    .line 52756585
    .line 52756586
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveEmptyView;->c:Landroid/widget/TextView;

    .line 52756587
    .line 52756588
    const v0, 0x7f091015

    .line 52756589
    .line 52756590
    .line 52756591
    invoke-static {p3, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 52756592
    .line 52756593
    .line 52756594
    move-result-object p3

    .line 52756595
    check-cast p3, Landroid/widget/ImageView;

    .line 52756596
    .line 52756597
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/LiveEmptyView;->b:Landroid/widget/ImageView;

    .line 52756598
    .line 52756599
    :goto_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/LiveEmptyView;->b:Landroid/widget/ImageView;

    .line 52756600
    .line 52756601
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52756602
    .line 52756603
    .line 52756604
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/LiveEmptyView;->c:Landroid/widget/TextView;

    .line 52756605
    .line 52756606
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52756607
    .line 52756608
    .line 52756609
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 52756610
    .line 52756611
    .line 52756612
    const/16 p1, 0x11

    .line 52756613
    .line 52756614
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 52756615
    .line 52756616
    .line 52756617
    :goto_2
    return-void
.end method


# virtual methods
.method public setEmptyImage(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveEmptyView;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveEmptyView;->b:Landroid/widget/ImageView;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setEmptyImage(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveEmptyView;

    .line 17825793
    .line 17825794
    const-string v1, "7"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveEmptyView;->b:Landroid/widget/ImageView;

    .line 17825804
    .line 17825805
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17825806
    .line 17825807
    .line 17825808
    return-void
.end method

.method public setEmptyText(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveEmptyView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveEmptyView;->c:Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
