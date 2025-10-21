.class public final Lbwf/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwf/d;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbwf/d$d;->b:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 5

    .line 17563648
    const-class v0, Lbwf/d$d;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "popup"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Lbwf/d$d;->b:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17563665
    .line 17563666
    if-eqz v0, :cond_3

    .line 17563667
    .line 17563668
    const-class v1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17563669
    .line 17563670
    const-string v2, "4"

    .line 17563671
    .line 17563672
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    if-eqz v1, :cond_1

    .line 17563677
    .line 17563678
    goto :goto_1

    .line 17563679
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    const/4 v2, 0x0

    .line 17563684
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563685
    .line 17563686
    const-string v3, "VolumeTipView"

    .line 17563687
    .line 17563688
    const-string v4, "start show anim"

    .line 17563689
    .line 17563690
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563691
    .line 17563692
    .line 17563693
    const-class v1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17563694
    .line 17563695
    const-string v2, "9"

    .line 17563696
    .line 17563697
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v1

    .line 17563701
    if-eqz v1, :cond_2

    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563705
    .line 17563706
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v2, "OPEN_VOLUME_NOTICE_BUBBLE"

    .line 17563710
    .line 17563711
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563712
    .line 17563713
    const/4 v2, 0x7

    .line 17563714
    const/4 v3, 0x0

    .line 17563715
    const-string v4, ""

    .line 17563716
    .line 17563717
    invoke-static {v4, v3, v2, v1, v3}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563718
    .line 17563719
    .line 17563720
    :goto_0
    new-instance v1, Lbwf/f;

    .line 17563721
    .line 17563722
    invoke-direct {v1, v0}, Lbwf/f;-><init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17563726
    .line 17563727
    .line 17563728
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->P:Ljava/lang/Runnable;

    .line 17563729
    .line 17563730
    const-wide/16 v1, 0xbb8

    .line 17563731
    .line 17563732
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17563733
    .line 17563734
    .line 17563735
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 17563736
    sget-object v1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17563737
    .line 17563738
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v1

    .line 17563742
    const-string v2, "growth_unmute_tip_shown"

    .line 17563743
    .line 17563744
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563748
    .line 17563749
    .line 17563750
    iget-object v0, p0, Lbwf/d$d;->b:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17563751
    .line 17563752
    if-nez v0, :cond_4

    .line 17563753
    .line 17563754
    goto :goto_2

    .line 17563755
    :cond_4
    new-instance v1, Lbwf/d$d$a;

    .line 17563756
    .line 17563757
    invoke-direct {v1, p1}, Lbwf/d$d$a;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->setMOnHideListener(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$b;)V

    .line 17563761
    .line 17563762
    .line 17563763
    :goto_2
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
