.class public final Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

.field public final synthetic d:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a;->c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a;->d:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object p1, Lcwf/c;->a:Lcwf/c;

    .line 17563660
    .line 17563661
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a;->b:Landroid/app/Activity;

    .line 17563662
    .line 17563663
    invoke-static {v0}, Ldwf/a;->a(Landroid/app/Activity;)Lkbg/o0;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a;->c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 17563668
    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    invoke-virtual {p1, v0, v1, v2}, Lcwf/c;->d(Lkbg/o0;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;Z)V

    .line 17563671
    .line 17563672
    .line 17563673
    const/16 v7, 0x7c

    .line 17563674
    .line 17563675
    const p1, -0x660cda9c

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    move-object v3, p1

    .line 17563683
    check-cast v3, Ljl8/b;

    .line 17563684
    .line 17563685
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a;->b:Landroid/app/Activity;

    .line 17563686
    .line 17563687
    const-string p1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17563688
    .line 17563689
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    move-object p1, v4

    .line 17563693
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563694
    .line 17563695
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v5

    .line 17563699
    const/4 v8, 0x0

    .line 17563700
    const/4 v9, 0x0

    .line 17563701
    const/4 v10, 0x0

    .line 17563702
    const/4 v11, 0x0

    .line 17563703
    const/4 v12, 0x0

    .line 17563704
    const-string v6, "homeActivity"

    .line 17563705
    .line 17563706
    invoke-interface/range {v3 .. v12}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object p1

    .line 17563710
    const/4 v0, 0x1

    .line 17563711
    invoke-interface {p1, v0}, Lnhj/d;->Y(I)Lnhj/d;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a$a;

    .line 17563716
    .line 17563717
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563718
    .line 17563719
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a$a;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-interface {p1, v0}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 17563727
    .line 17563728
    .line 17563729
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a;->c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->getPopupBizType()I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result p1

    .line 17563735
    sget-object v0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;->Old56Yuan:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;

    .line 17563736
    .line 17563737
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;->getValue()I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v1

    .line 17563741
    if-ne p1, v1, :cond_1

    .line 17563742
    .line 17563743
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;->getSource()I

    .line 17563744
    .line 17563745
    .line 17563746
    move-result p1

    .line 17563747
    goto :goto_0

    .line 17563748
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;->Integrate:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;

    .line 17563749
    .line 17563750
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;->getSource()I

    .line 17563751
    .line 17563752
    .line 17563753
    move-result p1

    .line 17563754
    :goto_0
    const v0, 0x11fcff7c

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v0

    .line 17563761
    check-cast v0, Lsph/j;

    .line 17563762
    .line 17563763
    invoke-interface {v0, p1}, Lsph/j;->x7(I)V

    .line 17563764
    .line 17563765
    .line 17563766
    return-void
.end method
