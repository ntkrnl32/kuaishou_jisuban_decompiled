.class public final synthetic Loed/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loed/l0;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 22085632
    iget-object v0, p0, Loed/l0;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 22085633
    .line 22085634
    check-cast p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;

    .line 22085635
    .line 22085636
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 22085637
    .line 22085638
    const/4 v2, 0x0

    .line 22085639
    const-string v3, "26"

    .line 22085640
    .line 22085641
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085642
    .line 22085643
    .line 22085644
    move-result-object v4

    .line 22085645
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 22085646
    .line 22085647
    if-eq v4, v5, :cond_0

    .line 22085648
    .line 22085649
    check-cast v4, Ltek/q1;

    .line 22085650
    .line 22085651
    goto/16 :goto_1

    .line 22085652
    .line 22085653
    :cond_0
    const-string v4, "this$0"

    .line 22085654
    .line 22085655
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085656
    .line 22085657
    .line 22085658
    const-string v4, "it"

    .line 22085659
    .line 22085660
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085661
    .line 22085662
    .line 22085663
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->Je()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v4

    .line 22085667
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22085668
    .line 22085669
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085670
    .line 22085671
    .line 22085672
    const-string v6, "pageStatusCallback run pageStatus "

    .line 22085673
    .line 22085674
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085675
    .line 22085676
    .line 22085677
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085678
    .line 22085679
    .line 22085680
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v5

    .line 22085684
    invoke-virtual {v4, v5}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 22085685
    .line 22085686
    .line 22085687
    iget v5, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;->mStatus:I

    .line 22085688
    .line 22085689
    const/4 v6, 0x1

    .line 22085690
    if-eqz v5, :cond_5

    .line 22085691
    .line 22085692
    if-eq v5, v6, :cond_3

    .line 22085693
    .line 22085694
    const/4 p1, 0x2

    .line 22085695
    if-eq v5, p1, :cond_2

    .line 22085696
    .line 22085697
    const/4 p1, 0x3

    .line 22085698
    if-eq v5, p1, :cond_1

    .line 22085699
    .line 22085700
    goto :goto_0

    .line 22085701
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->B:Lmed/a;

    .line 22085702
    .line 22085703
    if-eqz p1, :cond_6

    .line 22085704
    .line 22085705
    invoke-virtual {p1}, Lmed/a;->n()V

    .line 22085706
    .line 22085707
    .line 22085708
    goto :goto_0

    .line 22085709
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->B:Lmed/a;

    .line 22085710
    .line 22085711
    if-eqz p1, :cond_6

    .line 22085712
    .line 22085713
    invoke-virtual {p1}, Lmed/a;->m()V

    .line 22085714
    .line 22085715
    .line 22085716
    goto :goto_0

    .line 22085717
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->H:Lqzd/r;

    .line 22085718
    .line 22085719
    if-eqz p1, :cond_4

    .line 22085720
    .line 22085721
    invoke-interface {p1}, Lqzd/r;->a()V

    .line 22085722
    .line 22085723
    .line 22085724
    :cond_4
    const/4 p1, 0x0

    .line 22085725
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->Ke(Z)V

    .line 22085726
    .line 22085727
    .line 22085728
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->B:Lmed/a;

    .line 22085729
    .line 22085730
    if-eqz p1, :cond_6

    .line 22085731
    .line 22085732
    invoke-virtual {p1}, Lmed/a;->o()V

    .line 22085733
    .line 22085734
    .line 22085735
    invoke-virtual {p1, v2}, Lmed/a;->j(Lmed/i;)V

    .line 22085736
    .line 22085737
    .line 22085738
    invoke-virtual {p1}, Lmed/a;->k()V

    .line 22085739
    .line 22085740
    .line 22085741
    goto :goto_0

    .line 22085742
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085743
    .line 22085744
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085745
    .line 22085746
    .line 22085747
    const-string v5, "render fail,because pageStatus code = "

    .line 22085748
    .line 22085749
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085750
    .line 22085751
    .line 22085752
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085753
    .line 22085754
    .line 22085755
    const-string v5, " ,startBackupPage "

    .line 22085756
    .line 22085757
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085758
    .line 22085759
    .line 22085760
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085761
    .line 22085762
    .line 22085763
    move-result-object v2

    .line 22085764
    invoke-virtual {v4, v2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 22085765
    .line 22085766
    .line 22085767
    new-instance v2, Lcom/yxcorp/gifshow/ad/tachikoma/AdTkException;

    .line 22085768
    .line 22085769
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22085770
    .line 22085771
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085772
    .line 22085773
    .line 22085774
    const-string v5, "\u4e1a\u52a1\u5931\u8d25 pageStatus \uff1a"

    .line 22085775
    .line 22085776
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085777
    .line 22085778
    .line 22085779
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085780
    .line 22085781
    .line 22085782
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085783
    .line 22085784
    .line 22085785
    move-result-object p1

    .line 22085786
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/AdTkException;-><init>(Ljava/lang/String;)V

    .line 22085787
    .line 22085788
    .line 22085789
    invoke-virtual {v0, v6, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->Le(ILjava/lang/Throwable;)V

    .line 22085790
    .line 22085791
    .line 22085792
    :cond_6
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 22085793
    .line 22085794
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085795
    .line 22085796
    .line 22085797
    :goto_1
    return-object v4
.end method
