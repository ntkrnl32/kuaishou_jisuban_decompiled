.class public final Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;Z)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/d;->b:Landroid/app/Activity;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/d;->c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 51380227
    .line 51380228
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/d;->d:Z

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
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
    .locals 4

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/d;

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
    sget-object p1, Lcwf/c;->a:Lcwf/c;

    .line 17563665
    .line 17563666
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/d;->b:Landroid/app/Activity;

    .line 17563667
    .line 17563668
    invoke-static {v0}, Ldwf/a;->a(Landroid/app/Activity;)Lkbg/o0;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/d;->c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 17563673
    .line 17563674
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    const-class v3, Lcwf/c;

    .line 17563678
    .line 17563679
    invoke-static {v0, v2, p1, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v1

    .line 17563683
    if-eqz v1, :cond_1

    .line 17563684
    .line 17563685
    goto :goto_1

    .line 17563686
    :cond_1
    const-string v1, "config"

    .line 17563687
    .line 17563688
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {p1, v2}, Lcwf/c;->b(Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;)Ljava/util/Map;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17563696
    .line 17563697
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 17563698
    .line 17563699
    .line 17563700
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563701
    .line 17563702
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563703
    .line 17563704
    .line 17563705
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563706
    .line 17563707
    const-string v3, "NEW_USER_CASH_REDBAG_POPUP"

    .line 17563708
    .line 17563709
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563710
    .line 17563711
    sget-object v3, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 17563712
    .line 17563713
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object p1

    .line 17563717
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563718
    .line 17563719
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563720
    .line 17563721
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563725
    .line 17563726
    const-string p1, ""

    .line 17563727
    .line 17563728
    if-eqz v0, :cond_2

    .line 17563729
    .line 17563730
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v2

    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_2
    move-object v2, p1

    .line 17563736
    :goto_0
    iget-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563737
    .line 17563738
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17563739
    .line 17563740
    const v2, 0x4b316083    # 1.1624579E7f

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v2

    .line 17563747
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 17563748
    .line 17563749
    invoke-interface {v2, p1, v1, v0}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 17563750
    .line 17563751
    .line 17563752
    :goto_1
    const p1, 0x15832059

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    check-cast p1, Lbk8/e;

    .line 17563760
    .line 17563761
    const/4 v0, 0x1

    .line 17563762
    invoke-interface {p1, v0}, Lbk8/e;->Ox(Z)V

    .line 17563763
    .line 17563764
    .line 17563765
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/d;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/d;->d:Z

    .line 34209809
    .line 34209810
    if-eqz p1, :cond_1

    .line 34209811
    .line 34209812
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209813
    .line 34209814
    new-instance p2, Lsph/a;

    .line 34209815
    .line 34209816
    const/4 v0, 0x1

    .line 34209817
    invoke-direct {p2, v0}, Lsph/a;-><init>(Z)V

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209821
    .line 34209822
    .line 34209823
    :cond_1
    const p1, 0x2e5315fc

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    check-cast p1, Lbk8/d;

    .line 34209831
    .line 34209832
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/d;->b:Landroid/app/Activity;

    .line 34209833
    .line 34209834
    invoke-interface {p1, p2}, Lbk8/d;->jI(Landroid/app/Activity;)V

    .line 34209835
    .line 34209836
    .line 34209837
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
