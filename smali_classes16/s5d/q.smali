.class public final Ls5d/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ls5d/q;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    iput-object p2, p0, Ls5d/q;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    check-cast p1, Ljava/lang/Throwable;

    .line 22085633
    .line 22085634
    const-class v0, Ls5d/q;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_2

    .line 22085645
    :cond_0
    iget-object v0, p0, Ls5d/q;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22085646
    .line 22085647
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;->AD_STATE_END:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 22085648
    .line 22085649
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->D:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 22085650
    .line 22085651
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085652
    .line 22085653
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085654
    .line 22085655
    .line 22085656
    const-string v1, "\u5e7f\u544a\u6570\u636e\u8bf7\u6c42\u5931\u8d25: photoId="

    .line 22085657
    .line 22085658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085659
    .line 22085660
    .line 22085661
    iget-object v1, p0, Ls5d/q;->c:Ljava/lang/String;

    .line 22085662
    .line 22085663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085664
    .line 22085665
    .line 22085666
    const-string v1, ", error="

    .line 22085667
    .line 22085668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085669
    .line 22085670
    .line 22085671
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v1

    .line 22085675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v0

    .line 22085682
    const-string v1, "InStreamAdInsertPresenter"

    .line 22085683
    .line 22085684
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085685
    .line 22085686
    .line 22085687
    iget-object v0, p0, Ls5d/q;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22085688
    .line 22085689
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 22085690
    .line 22085691
    if-nez v0, :cond_1

    .line 22085692
    .line 22085693
    goto :goto_0

    .line 22085694
    :cond_1
    const-wide/16 v1, 0x0

    .line 22085695
    .line 22085696
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->setMAdReqReturnTime(J)V

    .line 22085697
    .line 22085698
    .line 22085699
    :goto_0
    iget-object v0, p0, Ls5d/q;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22085700
    .line 22085701
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 22085702
    .line 22085703
    if-nez v0, :cond_2

    .line 22085704
    .line 22085705
    goto :goto_1

    .line 22085706
    :cond_2
    const-string v1, "NO_DATA"

    .line 22085707
    .line 22085708
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->setMAdShowFailReason(Ljava/lang/String;)V

    .line 22085709
    .line 22085710
    .line 22085711
    :goto_1
    iget-object v0, p0, Ls5d/q;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22085712
    .line 22085713
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->Je()V

    .line 22085714
    .line 22085715
    .line 22085716
    sget-object v0, Lt5d/c;->a:Lt5d/c;

    .line 22085717
    .line 22085718
    iget-object v1, p0, Ls5d/q;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22085719
    .line 22085720
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085721
    .line 22085722
    const/4 v2, 0x0

    .line 22085723
    if-nez v1, :cond_3

    .line 22085724
    .line 22085725
    const-string v1, "mPhoto"

    .line 22085726
    .line 22085727
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085728
    .line 22085729
    .line 22085730
    move-object v1, v2

    .line 22085731
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->REQUEST_FAILED:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    .line 22085732
    .line 22085733
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object p1

    .line 22085737
    invoke-virtual {v0, v1, v3, v2, p1}, Lt5d/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 22085738
    .line 22085739
    .line 22085740
    :goto_2
    return-void
.end method
