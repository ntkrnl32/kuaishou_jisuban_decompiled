.class public final Lkr7/a;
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

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/lang/String;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lkr7/a;

    .line 33947651
    .line 33947652
    const-string v2, "2"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v1

    .line 33947659
    if-eq v1, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v1, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v1

    .line 33947664
    :cond_0
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v1

    .line 33947668
    const-class v4, Llr7/g;

    .line 33947669
    .line 33947670
    invoke-static {p0, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v2

    .line 33947674
    if-eq v2, v0, :cond_1

    .line 33947675
    .line 33947676
    check-cast v2, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 33947680
    .line 33947681
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    move-object v2, v0

    .line 33947686
    check-cast v2, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 33947687
    .line 33947688
    :goto_0
    if-eqz v1, :cond_4

    .line 33947689
    .line 33947690
    if-nez v2, :cond_2

    .line 33947691
    .line 33947692
    goto :goto_2

    .line 33947693
    :cond_2
    iget v0, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 33947694
    .line 33947695
    packed-switch v0, :pswitch_data_0

    .line 33947696
    .line 33947697
    .line 33947698
    goto :goto_1

    .line 33947699
    :pswitch_0
    const-string v3, "C"

    .line 33947700
    .line 33947701
    goto :goto_1

    .line 33947702
    :pswitch_1
    const-string v3, "B"

    .line 33947703
    .line 33947704
    goto :goto_1

    .line 33947705
    :pswitch_2
    const-string v3, "A"

    .line 33947706
    .line 33947707
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v0

    .line 33947711
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v1

    .line 33947715
    const-string v4, "feed_id"

    .line 33947716
    .line 33947717
    invoke-virtual {v0, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947718
    .line 33947719
    .line 33947720
    const-string v1, "card_type"

    .line 33947721
    .line 33947722
    invoke-virtual {v0, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947723
    .line 33947724
    .line 33947725
    iget-object v1, v2, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mTitle:Ljava/lang/String;

    .line 33947726
    .line 33947727
    const-string v2, "card_name"

    .line 33947728
    .line 33947729
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-static {p0}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 33947733
    .line 33947734
    .line 33947735
    move-result p0

    .line 33947736
    add-int/lit8 p0, p0, 0x1

    .line 33947737
    .line 33947738
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p0

    .line 33947742
    const-string v1, "card_index"

    .line 33947743
    .line 33947744
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947745
    .line 33947746
    .line 33947747
    if-ltz p1, :cond_3

    .line 33947748
    .line 33947749
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object p0

    .line 33947753
    const-string p1, "click_index"

    .line 33947754
    .line 33947755
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947756
    .line 33947757
    .line 33947758
    :cond_3
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object p0

    .line 33947762
    return-object p0

    .line 33947763
    :cond_4
    :goto_2
    const-string p0, ""

    .line 33947764
    .line 33947765
    return-object p0

    .line 33947766
    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 7

    .line 33947648
    const-class v0, Lkr7/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33947661
    .line 33947662
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-static {p0}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    add-int/lit8 v0, v0, 0x1

    .line 33947670
    .line 33947671
    invoke-static {p0, v0}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    iput-object v0, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33947676
    .line 33947677
    invoke-static {p0}, Luy/u4;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    invoke-static {v0}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    iput-object v0, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 33947686
    .line 33947687
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947688
    .line 33947689
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947690
    .line 33947691
    .line 33947692
    const-string v0, "ODD_OPERATING_CARD"

    .line 33947693
    .line 33947694
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-static {p0, p1}, Lkr7/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p0

    .line 33947700
    iput-object p0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33947701
    .line 33947702
    const/4 v2, 0x1

    .line 33947703
    const/4 v5, 0x0

    .line 33947704
    const/4 v6, 0x0

    .line 33947705
    const-string v1, ""

    .line 33947706
    .line 33947707
    invoke-static/range {v1 .. v6}, Lkbg/l2;->J(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Landroid/view/View;)V

    .line 33947708
    .line 33947709
    .line 33947710
    return-void
.end method
