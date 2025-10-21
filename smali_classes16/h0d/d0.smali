.class public final Lh0d/d0;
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
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lh0d/c0;


# direct methods
.method public constructor <init>(Lh0d/c0;)V
    .locals 0

    iput-object p1, p0, Lh0d/d0;->b:Lh0d/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    check-cast p1, Ljava/lang/Throwable;

    .line 22085633
    .line 22085634
    const-class v0, Lh0d/d0;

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
    goto/16 :goto_1

    .line 22085645
    .line 22085646
    :cond_0
    const-string v0, "throwable"

    .line 22085647
    .line 22085648
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085649
    .line 22085650
    .line 22085651
    iget-object v1, p0, Lh0d/d0;->b:Lh0d/c0;

    .line 22085652
    .line 22085653
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    const-class v2, Lh0d/c0;

    .line 22085657
    .line 22085658
    const-string v3, "4"

    .line 22085659
    .line 22085660
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v3

    .line 22085664
    if-eqz v3, :cond_1

    .line 22085665
    .line 22085666
    goto :goto_1

    .line 22085667
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085668
    .line 22085669
    .line 22085670
    const-string v0, "5"

    .line 22085671
    .line 22085672
    invoke-static {p1, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085673
    .line 22085674
    .line 22085675
    move-result v0

    .line 22085676
    if-eqz v0, :cond_2

    .line 22085677
    .line 22085678
    goto :goto_0

    .line 22085679
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085680
    .line 22085681
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085682
    .line 22085683
    .line 22085684
    const-string v2, "create_pay_order return error. msg="

    .line 22085685
    .line 22085686
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v2

    .line 22085693
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v0

    .line 22085700
    iget-object v2, v1, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085701
    .line 22085702
    const-string v3, "Native2Pay"

    .line 22085703
    .line 22085704
    const-string v4, "mPaymentInfo"

    .line 22085705
    .line 22085706
    invoke-static {v3, v0, p1, v4, v2}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-static {p1}, Lo0d/m;->a(Ljava/lang/Throwable;)I

    .line 22085710
    .line 22085711
    .line 22085712
    move-result v0

    .line 22085713
    const/16 v2, 0x191

    .line 22085714
    .line 22085715
    if-ne v0, v2, :cond_3

    .line 22085716
    .line 22085717
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v0

    .line 22085721
    const-string v2, "PayManager.getInstance()"

    .line 22085722
    .line 22085723
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v0

    .line 22085730
    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->refreshToken()V

    .line 22085731
    .line 22085732
    .line 22085733
    const-string v0, "create_pay_order: http 401, refresh token"

    .line 22085734
    .line 22085735
    invoke-static {v3, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085736
    .line 22085737
    .line 22085738
    :cond_3
    :goto_0
    const v0, 0x7f120626

    .line 22085739
    .line 22085740
    .line 22085741
    iget-object v2, v1, Lh0d/o;->b:Landroid/content/Context;

    .line 22085742
    .line 22085743
    const v3, 0x7f1128f2

    .line 22085744
    .line 22085745
    .line 22085746
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22085747
    .line 22085748
    .line 22085749
    move-result-object v2

    .line 22085750
    const/4 v3, 0x1

    .line 22085751
    invoke-static {v0, v2, v3}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 22085752
    .line 22085753
    .line 22085754
    const/4 v0, 0x2

    .line 22085755
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085756
    .line 22085757
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085758
    .line 22085759
    .line 22085760
    const-string v3, "create/pay/order\u63a5\u53e3\u5931\u8d25:"

    .line 22085761
    .line 22085762
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085763
    .line 22085764
    .line 22085765
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085766
    .line 22085767
    .line 22085768
    move-result-object p1

    .line 22085769
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085770
    .line 22085771
    .line 22085772
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085773
    .line 22085774
    .line 22085775
    move-result-object p1

    .line 22085776
    invoke-virtual {v1, v0, p1}, Lh0d/c0;->e(ILjava/lang/String;)V

    .line 22085777
    .line 22085778
    .line 22085779
    :goto_1
    return-void
.end method
