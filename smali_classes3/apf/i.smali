.class public final synthetic Lapf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkqf/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkqf/b;ZILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapf/i;->b:Lkqf/b;

    iput-object p4, p0, Lapf/i;->c:Ljava/lang/String;

    iput p5, p0, Lapf/i;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    iget-object v0, p0, Lapf/i;->b:Lkqf/b;

    .line 65537
    .line 65538
    iget-object v1, p0, Lapf/i;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget v2, p0, Lapf/i;->d:I

    .line 65541
    .line 65542
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v3

    .line 65546
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v3

    .line 65550
    instance-of v4, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65551
    .line 65552
    if-eqz v4, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v4

    .line 65558
    if-eqz v4, :cond_0

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    new-instance v4, Lacj/d;

    .line 65562
    .line 65563
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 65564
    .line 65565
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 65566
    .line 65567
    const-string v7, "FollowGuideBottom"

    .line 65568
    .line 65569
    invoke-direct {v4, v3, v5, v6, v7}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    const/4 v3, 0x1

    .line 65573
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65574
    .line 65575
    .line 65576
    new-instance v5, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;

    .line 65577
    .line 65578
    invoke-direct {v5, v1, v2}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;-><init>(Ljava/lang/String;I)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65588
    .line 65589
    .line 65590
    const/4 v1, 0x0

    .line 65591
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65592
    .line 65593
    .line 65594
    sget-object v1, Lcom/yxcorp/gifshow/growth/halfscreenfollow/g;->a:Lcom/yxcorp/gifshow/growth/halfscreenfollow/g;

    .line 65595
    .line 65596
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65597
    .line 65598
    .line 65599
    sget-object v1, Lcom/yxcorp/gifshow/growth/halfscreenfollow/h;->a:Lcom/yxcorp/gifshow/growth/halfscreenfollow/h;

    .line 65600
    .line 65601
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65602
    .line 65603
    .line 65604
    const-string v1, "GROWTH_DIALOG_FOLLOW_GUIDE_BOTTOM"

    .line 65605
    .line 65606
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65607
    .line 65608
    .line 65609
    new-instance v1, Lapf/k;

    .line 65610
    .line 65611
    invoke-direct {v1, v0, v2}, Lapf/k;-><init>(Lkqf/b;I)V

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 65615
    .line 65616
    .line 65617
    goto :goto_1

    .line 65618
    :cond_1
    :goto_0
    invoke-interface {v0}, Lkqf/b;->s()V

    .line 65619
    .line 65620
    .line 65621
    :goto_1
    return-void
.end method
