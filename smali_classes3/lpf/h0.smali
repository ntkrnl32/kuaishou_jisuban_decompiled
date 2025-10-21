.class public final synthetic Llpf/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Llpf/l0;


# direct methods
.method public synthetic constructor <init>(Llpf/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpf/h0;->b:Llpf/l0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17563648
    iget-object v0, p0, Llpf/h0;->b:Llpf/l0;

    .line 17563649
    .line 17563650
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563651
    .line 17563652
    const-class v1, Llpf/l0;

    .line 17563653
    .line 17563654
    const/4 v2, 0x0

    .line 17563655
    const-string v3, "38"

    .line 17563656
    .line 17563657
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563658
    .line 17563659
    .line 17563660
    move-result-object v4

    .line 17563661
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17563662
    .line 17563663
    if-eq v4, v5, :cond_0

    .line 17563664
    .line 17563665
    check-cast v4, Ltek/q1;

    .line 17563666
    .line 17563667
    goto :goto_2

    .line 17563668
    :cond_0
    const-string v4, "this$0"

    .line 17563669
    .line 17563670
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    const-string v4, "it"

    .line 17563674
    .line 17563675
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {v0}, Llpf/l0;->Je()V

    .line 17563679
    .line 17563680
    .line 17563681
    const-string p1, "14"

    .line 17563682
    .line 17563683
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result p1

    .line 17563687
    if-eqz p1, :cond_1

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_1
    iget-object p1, v0, Llpf/l0;->H:Landroid/widget/FrameLayout;

    .line 17563691
    .line 17563692
    if-eqz p1, :cond_2

    .line 17563693
    .line 17563694
    new-instance v4, Llpf/m0;

    .line 17563695
    .line 17563696
    invoke-direct {v4, v0}, Llpf/m0;-><init>(Llpf/l0;)V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_2
    iget-object p1, v0, Llpf/l0;->D:Landroid/widget/TextView;

    .line 17563703
    .line 17563704
    if-nez p1, :cond_3

    .line 17563705
    .line 17563706
    const-string p1, "videoErrorCloseBtn"

    .line 17563707
    .line 17563708
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    move-object p1, v2

    .line 17563712
    :cond_3
    new-instance v4, Llpf/n0;

    .line 17563713
    .line 17563714
    invoke-direct {v4, v0}, Llpf/n0;-><init>(Llpf/l0;)V

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {v0}, Llpf/l0;->Xe()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p1

    .line 17563724
    iget-object v4, v0, Llpf/l0;->N:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 17563725
    .line 17563726
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->a(Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;)V

    .line 17563727
    .line 17563728
    .line 17563729
    :goto_0
    const-string p1, "26"

    .line 17563730
    .line 17563731
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result p1

    .line 17563735
    if-eqz p1, :cond_4

    .line 17563736
    .line 17563737
    goto :goto_1

    .line 17563738
    :cond_4
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object p1

    .line 17563742
    instance-of v4, p1, Landroidx/fragment/app/FragmentActivity;

    .line 17563743
    .line 17563744
    if-eqz v4, :cond_5

    .line 17563745
    .line 17563746
    move-object v2, p1

    .line 17563747
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 17563748
    .line 17563749
    :cond_5
    if-eqz v2, :cond_6

    .line 17563750
    .line 17563751
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    iget-object v0, v0, Llpf/l0;->O:Llpf/l0$d;

    .line 17563756
    .line 17563757
    invoke-virtual {p1, v0}, Lcom/kwai/component/homepage_interface/menu/k;->a1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 17563758
    .line 17563759
    .line 17563760
    :cond_6
    :goto_1
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17563761
    .line 17563762
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    :goto_2
    return-object v4
.end method
