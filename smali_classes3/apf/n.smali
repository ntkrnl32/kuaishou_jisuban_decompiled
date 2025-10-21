.class public final synthetic Lapf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapf/n;->b:Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;

    iput-object p2, p0, Lapf/n;->c:Lcom/kwai/library/widget/popup/common/Popup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17563648
    iget-object p1, p0, Lapf/n;->b:Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;

    .line 17563649
    .line 17563650
    iget-object v0, p0, Lapf/n;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563651
    .line 17563652
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17563656
    .line 17563657
    .line 17563658
    sget-object v0, Lcwf/b0;->a:Lcwf/b0$a;

    .line 17563659
    .line 17563660
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563661
    .line 17563662
    .line 17563663
    sget v0, Lcwf/b0;->b:I

    .line 17563664
    .line 17563665
    const-string v1, "https://m.chenzhongtech.com/ssr/sidebar-no2-v2/index?layoutType=4&hyId=sidebar-no2-ssr&initTabIndex=1&source_page=HALF_SCREEN"

    .line 17563666
    .line 17563667
    const/4 v2, 0x1

    .line 17563668
    const/4 v3, 0x0

    .line 17563669
    if-eq v0, v2, :cond_3

    .line 17563670
    .line 17563671
    iget v4, p1, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;->c:I

    .line 17563672
    .line 17563673
    const/4 v5, 0x7

    .line 17563674
    if-ne v4, v5, :cond_0

    .line 17563675
    .line 17563676
    goto :goto_1

    .line 17563677
    :cond_0
    const/4 v1, 0x2

    .line 17563678
    if-ne v0, v1, :cond_2

    .line 17563679
    .line 17563680
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f;

    .line 17563681
    .line 17563682
    const-string v1, "1"

    .line 17563683
    .line 17563684
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v0

    .line 17563688
    if-eqz v0, :cond_1

    .line 17563689
    .line 17563690
    goto :goto_0

    .line 17563691
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/d;->b:Lcom/yxcorp/gifshow/growth/halfscreenfollow/d;

    .line 17563692
    .line 17563693
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17563694
    .line 17563695
    .line 17563696
    :cond_2
    :goto_0
    const-string v1, ""

    .line 17563697
    .line 17563698
    goto :goto_2

    .line 17563699
    :cond_3
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j;

    .line 17563700
    .line 17563701
    const-string v4, "3"

    .line 17563702
    .line 17563703
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v0

    .line 17563707
    if-eqz v0, :cond_4

    .line 17563708
    .line 17563709
    goto :goto_2

    .line 17563710
    :cond_4
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    if-eqz v0, :cond_5

    .line 17563719
    .line 17563720
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v4

    .line 17563724
    if-nez v4, :cond_5

    .line 17563725
    .line 17563726
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    :cond_5
    :goto_2
    iget p1, p1, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;->c:I

    .line 17563730
    .line 17563731
    const-class v0, Lapf/f;

    .line 17563732
    .line 17563733
    const-string v4, "4"

    .line 17563734
    .line 17563735
    invoke-static {v0, v4, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v0

    .line 17563739
    if-eqz v0, :cond_6

    .line 17563740
    .line 17563741
    goto :goto_3

    .line 17563742
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563743
    .line 17563744
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563745
    .line 17563746
    .line 17563747
    const-string v3, "HALF_SCREEN_FOLLOW_POPUP_TO_SEE_BUTTON"

    .line 17563748
    .line 17563749
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563750
    .line 17563751
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v3

    .line 17563755
    invoke-static {p1}, Lapf/f;->a(I)Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    const-string v4, "source"

    .line 17563760
    .line 17563761
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563762
    .line 17563763
    .line 17563764
    const-string p1, "to_url"

    .line 17563765
    .line 17563766
    invoke-virtual {v3, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object p1

    .line 17563773
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563774
    .line 17563775
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563776
    .line 17563777
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-static {v2, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563781
    .line 17563782
    .line 17563783
    :goto_3
    return-void
.end method
