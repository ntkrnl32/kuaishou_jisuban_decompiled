.class public final synthetic Ls0g/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Ls0g/j2;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/FollowTabNotify;


# direct methods
.method public synthetic constructor <init>(Ls0g/j2;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/b2;->b:Ls0g/j2;

    iput-object p2, p0, Ls0g/b2;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 68288512
    iget-object p1, p0, Ls0g/b2;->b:Ls0g/j2;

    .line 68288513
    .line 68288514
    iget-object p2, p0, Ls0g/b2;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 68288515
    .line 68288516
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288517
    .line 68288518
    .line 68288519
    const-class p4, Ls0g/j2;

    .line 68288520
    .line 68288521
    const-string v0, "28"

    .line 68288522
    .line 68288523
    invoke-static {p1, p4, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v0

    .line 68288527
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288528
    .line 68288529
    if-eq v0, v1, :cond_0

    .line 68288530
    .line 68288531
    check-cast v0, Ljava/lang/Boolean;

    .line 68288532
    .line 68288533
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288534
    .line 68288535
    .line 68288536
    move-result v0

    .line 68288537
    goto :goto_0

    .line 68288538
    :cond_0
    iget-object v0, p1, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 68288539
    .line 68288540
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 68288541
    .line 68288542
    .line 68288543
    move-result-object v0

    .line 68288544
    invoke-interface {v0}, Lqq9/l;->Z()Ltq9/m;

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object v0

    .line 68288548
    if-eqz v0, :cond_1

    .line 68288549
    .line 68288550
    iget-object v0, p1, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 68288551
    .line 68288552
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v0

    .line 68288556
    invoke-interface {v0}, Lqq9/l;->Z()Ltq9/m;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object v0

    .line 68288560
    sget-object v1, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 68288561
    .line 68288562
    sget-object v2, Lqb8/a;->b:Ltq9/q;

    .line 68288563
    .line 68288564
    invoke-interface {v0, v1, v2}, Ltq9/m;->c(Lcom/kwai/kcube/TabIdentifier;Ltq9/q;)Ljava/lang/Object;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object v0

    .line 68288568
    if-eqz v0, :cond_1

    .line 68288569
    .line 68288570
    iget-object v0, p1, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 68288571
    .line 68288572
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-object v0

    .line 68288576
    invoke-interface {v0}, Lqq9/l;->Z()Ltq9/m;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object v0

    .line 68288580
    invoke-interface {v0, v1, v2}, Ltq9/m;->c(Lcom/kwai/kcube/TabIdentifier;Ltq9/q;)Ljava/lang/Object;

    .line 68288581
    .line 68288582
    .line 68288583
    move-result-object v0

    .line 68288584
    check-cast v0, Lrb8/a;

    .line 68288585
    .line 68288586
    iget-boolean v0, v0, Lrb8/a;->i:Z

    .line 68288587
    .line 68288588
    goto :goto_0

    .line 68288589
    :cond_1
    const/4 v0, 0x1

    .line 68288590
    :goto_0
    if-eqz v0, :cond_2

    .line 68288591
    .line 68288592
    const v0, 0x7f0c016e

    .line 68288593
    .line 68288594
    .line 68288595
    invoke-static {p3, v0}, Ly4k/o1;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 68288596
    .line 68288597
    .line 68288598
    move-result-object p3

    .line 68288599
    goto :goto_1

    .line 68288600
    :cond_2
    const v0, 0x7f0c016f

    .line 68288601
    .line 68288602
    .line 68288603
    invoke-static {p3, v0}, Ly4k/o1;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 68288604
    .line 68288605
    .line 68288606
    move-result-object p3

    .line 68288607
    :goto_1
    const-string v0, "27"

    .line 68288608
    .line 68288609
    invoke-static {p3, p2, p1, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288610
    .line 68288611
    .line 68288612
    move-result p1

    .line 68288613
    if-eqz p1, :cond_3

    .line 68288614
    .line 68288615
    goto :goto_2

    .line 68288616
    :cond_3
    const p1, 0x7f090513

    .line 68288617
    .line 68288618
    .line 68288619
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68288620
    .line 68288621
    .line 68288622
    move-result-object p1

    .line 68288623
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68288624
    .line 68288625
    iget-object p4, p2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mBubbleInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;

    .line 68288626
    .line 68288627
    iget-object p4, p4, Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 68288628
    .line 68288629
    iget-object p4, p4, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 68288630
    .line 68288631
    invoke-virtual {p1, p4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 68288632
    .line 68288633
    .line 68288634
    const p1, 0x7f090521

    .line 68288635
    .line 68288636
    .line 68288637
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68288638
    .line 68288639
    .line 68288640
    move-result-object p1

    .line 68288641
    check-cast p1, Landroid/widget/TextView;

    .line 68288642
    .line 68288643
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mBubbleInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;

    .line 68288644
    .line 68288645
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;->mBubbleText:Ljava/lang/String;

    .line 68288646
    .line 68288647
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68288648
    .line 68288649
    .line 68288650
    :goto_2
    return-object p3
.end method
