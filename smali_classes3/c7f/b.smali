.class public Lc7f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v4, Lc7f/b;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 52035600
    if-nez p1, :cond_1

    .line 52035601
    .line 52035602
    invoke-static {v0, p2}, Lb7f/c;->a(ZLjava/lang/String;)V

    .line 52035603
    .line 52035604
    .line 52035605
    return-void

    .line 52035606
    :cond_1
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectFailed:Z

    .line 52035607
    .line 52035608
    const/4 v2, 0x1

    .line 52035609
    if-eqz v1, :cond_7

    .line 52035610
    .line 52035611
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionFailedText:Ljava/lang/String;

    .line 52035612
    .line 52035613
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035614
    .line 52035615
    .line 52035616
    move-result v1

    .line 52035617
    const/16 v3, 0xbb8

    .line 52035618
    .line 52035619
    const v4, 0x7f120626

    .line 52035620
    .line 52035621
    .line 52035622
    if-nez v1, :cond_3

    .line 52035623
    .line 52035624
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionFailedText:Ljava/lang/String;

    .line 52035625
    .line 52035626
    const v5, 0x7f113a13

    .line 52035627
    .line 52035628
    .line 52035629
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object v5

    .line 52035633
    invoke-static {v1, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52035634
    .line 52035635
    .line 52035636
    move-result v1

    .line 52035637
    if-eqz v1, :cond_2

    .line 52035638
    .line 52035639
    goto :goto_0

    .line 52035640
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionFailedText:Ljava/lang/String;

    .line 52035641
    .line 52035642
    invoke-static {v4, p1, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 52035643
    .line 52035644
    .line 52035645
    goto :goto_1

    .line 52035646
    :cond_3
    :goto_0
    const p1, 0x7f110b18

    .line 52035647
    .line 52035648
    .line 52035649
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52035650
    .line 52035651
    .line 52035652
    move-result-object p1

    .line 52035653
    invoke-static {v4, p1, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 52035654
    .line 52035655
    .line 52035656
    :goto_1
    const-string p1, "EVENT_HOT_NEWS_PHOTO"

    .line 52035657
    .line 52035658
    invoke-static {p2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52035659
    .line 52035660
    .line 52035661
    move-result p1

    .line 52035662
    if-eqz p1, :cond_6

    .line 52035663
    .line 52035664
    new-instance p1, La7f/a;

    .line 52035665
    .line 52035666
    invoke-direct {p1}, La7f/a;-><init>()V

    .line 52035667
    .line 52035668
    .line 52035669
    const-class v1, Lw6f/p1;

    .line 52035670
    .line 52035671
    const/4 v3, 0x0

    .line 52035672
    const-string v4, "1"

    .line 52035673
    .line 52035674
    invoke-static {p3, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035675
    .line 52035676
    .line 52035677
    move-result-object v1

    .line 52035678
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 52035679
    .line 52035680
    if-eq v1, v3, :cond_4

    .line 52035681
    .line 52035682
    check-cast v1, Ljava/lang/Boolean;

    .line 52035683
    .line 52035684
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035685
    .line 52035686
    .line 52035687
    move-result p3

    .line 52035688
    goto :goto_2

    .line 52035689
    :cond_4
    const-string v1, "olympic2022"

    .line 52035690
    .line 52035691
    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52035692
    .line 52035693
    .line 52035694
    move-result p3

    .line 52035695
    :goto_2
    if-eqz p3, :cond_5

    .line 52035696
    .line 52035697
    iput-boolean v2, p1, La7f/a;->b:Z

    .line 52035698
    .line 52035699
    goto :goto_3

    .line 52035700
    :cond_5
    iput-boolean v2, p1, La7f/a;->a:Z

    .line 52035701
    .line 52035702
    :goto_3
    sget-object p3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52035703
    .line 52035704
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52035705
    .line 52035706
    .line 52035707
    :cond_6
    invoke-static {v0, p2}, Lb7f/c;->a(ZLjava/lang/String;)V

    .line 52035708
    .line 52035709
    .line 52035710
    return-void

    .line 52035711
    :cond_7
    invoke-static {v2, p2}, Lb7f/c;->a(ZLjava/lang/String;)V

    .line 52035712
    .line 52035713
    .line 52035714
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52035715
    .line 52035716
    new-instance p2, La7f/a;

    .line 52035717
    .line 52035718
    invoke-direct {p2}, La7f/a;-><init>()V

    .line 52035719
    .line 52035720
    .line 52035721
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52035722
    .line 52035723
    .line 52035724
    return-void
.end method
