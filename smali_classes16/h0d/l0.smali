.class public final synthetic Lh0d/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/nativepay/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/l0;->b:Lcom/yxcorp/gateway/pay/nativepay/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    iget-object v0, p0, Lh0d/l0;->b:Lcom/yxcorp/gateway/pay/nativepay/g;

    .line 22085633
    .line 22085634
    check-cast p1, Ljava/lang/Throwable;

    .line 22085635
    .line 22085636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object v1

    .line 22085643
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v1

    .line 22085647
    if-nez v1, :cond_0

    .line 22085648
    .line 22085649
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v1

    .line 22085653
    goto :goto_0

    .line 22085654
    :cond_0
    iget-object v1, v0, Lh0d/o;->b:Landroid/content/Context;

    .line 22085655
    .line 22085656
    const v2, 0x7f1128f2

    .line 22085657
    .line 22085658
    .line 22085659
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v1

    .line 22085663
    :goto_0
    const/4 v2, 0x1

    .line 22085664
    const v3, 0x7f120626

    .line 22085665
    .line 22085666
    .line 22085667
    invoke-static {v3, v1, v2}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 22085668
    .line 22085669
    .line 22085670
    const/4 v1, 0x2

    .line 22085671
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085672
    .line 22085673
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085674
    .line 22085675
    .line 22085676
    const-string v3, "\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u5931\u8d25:"

    .line 22085677
    .line 22085678
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v3

    .line 22085685
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    .line 22085688
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v2

    .line 22085692
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/g;->h(ILjava/lang/String;)V

    .line 22085693
    .line 22085694
    .line 22085695
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085696
    .line 22085697
    if-eqz v1, :cond_1

    .line 22085698
    .line 22085699
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 22085700
    .line 22085701
    goto :goto_1

    .line 22085702
    :cond_1
    const-string v1, ""

    .line 22085703
    .line 22085704
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085705
    .line 22085706
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085707
    .line 22085708
    .line 22085709
    const-string v3, "oneStepPay query result error, provider="

    .line 22085710
    .line 22085711
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v2

    .line 22085721
    const/4 v3, 0x0

    .line 22085722
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gateway/pay/nativepay/g;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v0

    .line 22085726
    const-string v1, "OneStepPay"

    .line 22085727
    .line 22085728
    invoke-static {v1, v2, p1, v0}, Le0d/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 22085729
    .line 22085730
    .line 22085731
    return-void
.end method
