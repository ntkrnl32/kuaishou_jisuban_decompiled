.class public final synthetic Ls5d/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5d/o;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 22085632
    iget-object v0, p0, Ls5d/o;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22085633
    .line 22085634
    check-cast p1, Ljava/lang/Integer;

    .line 22085635
    .line 22085636
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22085641
    .line 22085642
    const-string v2, "11"

    .line 22085643
    .line 22085644
    const/4 v3, 0x0

    .line 22085645
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v3

    .line 22085649
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22085650
    .line 22085651
    if-eq v3, v4, :cond_0

    .line 22085652
    .line 22085653
    check-cast v3, Ltek/q1;

    .line 22085654
    .line 22085655
    goto :goto_3

    .line 22085656
    :cond_0
    const-string v3, "this$0"

    .line 22085657
    .line 22085658
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085659
    .line 22085660
    .line 22085661
    const/4 v3, 0x1

    .line 22085662
    const/4 v4, 0x3

    .line 22085663
    if-eq p1, v3, :cond_8

    .line 22085664
    .line 22085665
    const/4 v3, 0x2

    .line 22085666
    const/4 v5, 0x4

    .line 22085667
    if-eq p1, v3, :cond_7

    .line 22085668
    .line 22085669
    if-eq p1, v4, :cond_4

    .line 22085670
    .line 22085671
    if-eq p1, v5, :cond_1

    .line 22085672
    .line 22085673
    goto :goto_2

    .line 22085674
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->G:Li0e/h;

    .line 22085675
    .line 22085676
    if-eqz p1, :cond_2

    .line 22085677
    .line 22085678
    const/4 v3, 0x7

    .line 22085679
    invoke-interface {p1, v3}, Li0e/h;->a(I)V

    .line 22085680
    .line 22085681
    .line 22085682
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 22085683
    .line 22085684
    if-nez p1, :cond_3

    .line 22085685
    .line 22085686
    goto :goto_0

    .line 22085687
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-wide v3

    .line 22085691
    invoke-virtual {p1, v3, v4}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->setMAdCloseTime(J)V

    .line 22085692
    .line 22085693
    .line 22085694
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->Je()V

    .line 22085695
    .line 22085696
    .line 22085697
    goto :goto_2

    .line 22085698
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->G:Li0e/h;

    .line 22085699
    .line 22085700
    if-eqz p1, :cond_5

    .line 22085701
    .line 22085702
    const/4 v3, 0x6

    .line 22085703
    invoke-interface {p1, v3}, Li0e/h;->a(I)V

    .line 22085704
    .line 22085705
    .line 22085706
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 22085707
    .line 22085708
    if-nez p1, :cond_6

    .line 22085709
    .line 22085710
    goto :goto_1

    .line 22085711
    :cond_6
    const-string v3, "START_PLAY_ERROR"

    .line 22085712
    .line 22085713
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->setMAdShowFailReason(Ljava/lang/String;)V

    .line 22085714
    .line 22085715
    .line 22085716
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->Je()V

    .line 22085717
    .line 22085718
    .line 22085719
    goto :goto_2

    .line 22085720
    :cond_7
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->G:Li0e/h;

    .line 22085721
    .line 22085722
    if-eqz p1, :cond_9

    .line 22085723
    .line 22085724
    invoke-interface {p1, v5}, Li0e/h;->a(I)V

    .line 22085725
    .line 22085726
    .line 22085727
    goto :goto_2

    .line 22085728
    :cond_8
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->G:Li0e/h;

    .line 22085729
    .line 22085730
    if-eqz p1, :cond_9

    .line 22085731
    .line 22085732
    invoke-interface {p1, v4}, Li0e/h;->a(I)V

    .line 22085733
    .line 22085734
    .line 22085735
    :cond_9
    :goto_2
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 22085736
    .line 22085737
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085738
    .line 22085739
    .line 22085740
    :goto_3
    return-object v3
.end method
