.class public Lafj/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(ZLcom/yxcorp/gifshow/activity/GifshowActivity;I)V
    .locals 7

    .line 52166656
    const-class v0, Lafj/c;

    .line 52166657
    .line 52166658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52166659
    .line 52166660
    .line 52166661
    move-result v0

    .line 52166662
    if-eqz v0, :cond_0

    .line 52166663
    .line 52166664
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v1

    .line 52166668
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166669
    .line 52166670
    .line 52166671
    move-result-object v3

    .line 52166672
    const/4 v4, 0x0

    .line 52166673
    const-class v5, Lafj/c;

    .line 52166674
    .line 52166675
    const-string v6, "1"

    .line 52166676
    .line 52166677
    move-object v2, p1

    .line 52166678
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166679
    .line 52166680
    .line 52166681
    move-result p1

    .line 52166682
    if-eqz p1, :cond_0

    .line 52166683
    .line 52166684
    return-void

    .line 52166685
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52166686
    .line 52166687
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52166688
    .line 52166689
    .line 52166690
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 52166691
    .line 52166692
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 52166693
    .line 52166694
    .line 52166695
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52166696
    .line 52166697
    const-string p1, "RISK_NOTICE_POPUP"

    .line 52166698
    .line 52166699
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52166700
    .line 52166701
    if-eqz p0, :cond_1

    .line 52166702
    .line 52166703
    const-string p0, "confirm"

    .line 52166704
    .line 52166705
    goto :goto_0

    .line 52166706
    :cond_1
    const-string p0, "cancel"

    .line 52166707
    .line 52166708
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52166709
    .line 52166710
    .line 52166711
    move-result-object p1

    .line 52166712
    const-string v0, "click_area"

    .line 52166713
    .line 52166714
    invoke-virtual {p1, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52166715
    .line 52166716
    .line 52166717
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166718
    .line 52166719
    .line 52166720
    move-result-object p0

    .line 52166721
    const-string p2, "type"

    .line 52166722
    .line 52166723
    invoke-virtual {p1, p2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52166724
    .line 52166725
    .line 52166726
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52166727
    .line 52166728
    .line 52166729
    move-result-object p0

    .line 52166730
    iput-object p0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52166731
    .line 52166732
    const/4 v1, 0x0

    .line 52166733
    const/4 v2, 0x1

    .line 52166734
    const/4 v4, 0x0

    .line 52166735
    const/4 v5, 0x0

    .line 52166736
    const-string v0, "2699181"

    .line 52166737
    .line 52166738
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 52166739
    .line 52166740
    .line 52166741
    return-void
.end method
