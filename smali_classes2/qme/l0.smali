.class public final Lqme/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqme/l0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 6

    .line 52035584
    const-class v0, Lqme/l0;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-static {p0, p1, p2, p3}, Loca/a;->a(Lcom/kwai/library/widget/button/SlipSwitchButton$a;Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V

    .line 52035600
    .line 52035601
    .line 52035602
    iget-object p1, p0, Lqme/l0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 52035603
    .line 52035604
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035605
    .line 52035606
    const/4 p3, 0x4

    .line 52035607
    const/4 v0, 0x0

    .line 52035608
    invoke-static {p2, p1, v0, p3, v0}, Lcom/yxcorp/gifshow/detail/player/panel/d;->q(ZLkbg/o0;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52035609
    .line 52035610
    .line 52035611
    iget-object p1, p0, Lqme/l0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 52035612
    .line 52035613
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    const-class p3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 52035617
    .line 52035618
    const-string v0, "45"

    .line 52035619
    .line 52035620
    invoke-static {p3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 52035621
    .line 52035622
    .line 52035623
    move-result p3

    .line 52035624
    if-eqz p3, :cond_1

    .line 52035625
    .line 52035626
    goto :goto_0

    .line 52035627
    :cond_1
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035628
    .line 52035629
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52035630
    .line 52035631
    .line 52035632
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 52035633
    .line 52035634
    invoke-virtual {v0}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object v0

    .line 52035638
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object v0

    .line 52035642
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object v0

    .line 52035646
    iput-object v0, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035647
    .line 52035648
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->b:Lkbg/o0;

    .line 52035649
    .line 52035650
    const/4 v0, 0x1

    .line 52035651
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035652
    .line 52035653
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035654
    .line 52035655
    .line 52035656
    const-string v2, "SMALL_WINDOW_PLAY_SECOND_POPUP"

    .line 52035657
    .line 52035658
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035659
    .line 52035660
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52035661
    .line 52035662
    invoke-static {p2}, Lqme/q0;->d(Z)Ljava/lang/String;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object p2

    .line 52035666
    const-string v3, "small_window_play"

    .line 52035667
    .line 52035668
    invoke-static {v3, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52035669
    .line 52035670
    .line 52035671
    move-result-object p2

    .line 52035672
    invoke-static {p2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 52035673
    .line 52035674
    .line 52035675
    move-result-object p2

    .line 52035676
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52035677
    .line 52035678
    .line 52035679
    move-result-object p2

    .line 52035680
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035681
    .line 52035682
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 52035683
    .line 52035684
    const-string p2, ""

    .line 52035685
    .line 52035686
    invoke-static {p2, p1, v0, v1, p3}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 52035687
    .line 52035688
    .line 52035689
    :goto_0
    return-void
.end method
