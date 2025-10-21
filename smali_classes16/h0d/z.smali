.class public final Lh0d/z;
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
        "Lcom/yxcorp/gateway/pay/response/QueryPayResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqfk/a;

.field public final synthetic c:Lqfk/l;


# direct methods
.method public constructor <init>(Lqfk/a;Lqfk/l;)V
    .locals 0

    iput-object p1, p0, Lh0d/z;->b:Lqfk/a;

    iput-object p2, p0, Lh0d/z;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22085632
    check-cast p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;

    .line 22085633
    .line 22085634
    const-class v0, Lh0d/z;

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
    goto :goto_1

    .line 22085645
    :cond_0
    const-string v0, "queryPayResponse"

    .line 22085646
    .line 22085647
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085653
    .line 22085654
    .line 22085655
    const-string v1, "queryPayResult: orderState="

    .line 22085656
    .line 22085657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22085661
    .line 22085662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085663
    .line 22085664
    .line 22085665
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v0

    .line 22085669
    const-string v1, "LightingBuyHelper"

    .line 22085670
    .line 22085671
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085672
    .line 22085673
    .line 22085674
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22085675
    .line 22085676
    const-string v1, "SUCCESS"

    .line 22085677
    .line 22085678
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v0

    .line 22085682
    if-nez v0, :cond_2

    .line 22085683
    .line 22085684
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22085685
    .line 22085686
    const-string v0, "CONFIRM_SUCCESS"

    .line 22085687
    .line 22085688
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085689
    .line 22085690
    .line 22085691
    move-result p1

    .line 22085692
    if-eqz p1, :cond_1

    .line 22085693
    .line 22085694
    goto :goto_0

    .line 22085695
    :cond_1
    const p1, 0x7f1128f3

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-static {p1}, Ln0d/a;->a(I)V

    .line 22085699
    .line 22085700
    .line 22085701
    iget-object p1, p0, Lh0d/z;->c:Lqfk/l;

    .line 22085702
    .line 22085703
    const-string v0, "\u8fde\u7eed\u4e24\u6b21\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u672a\u6210\u529f"

    .line 22085704
    .line 22085705
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085706
    .line 22085707
    .line 22085708
    goto :goto_1

    .line 22085709
    :cond_2
    :goto_0
    iget-object p1, p0, Lh0d/z;->b:Lqfk/a;

    .line 22085710
    .line 22085711
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 22085712
    .line 22085713
    .line 22085714
    :goto_1
    return-void
.end method
