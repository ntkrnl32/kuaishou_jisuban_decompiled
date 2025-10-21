.class public final Lo4d/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo4d/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lo4d/a;


# direct methods
.method public constructor <init>(Lo4d/a;)V
    .locals 0

    iput-object p1, p0, Lo4d/a$b;->b:Lo4d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    check-cast p1, Lcom/yxcorp/gifshow/ad/response/CouponsBoxResponse;

    .line 22085633
    .line 22085634
    const-class v0, Lo4d/a$b;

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
    goto/16 :goto_4

    .line 22085645
    .line 22085646
    :cond_0
    iget-object v0, p0, Lo4d/a$b;->b:Lo4d/a;

    .line 22085647
    .line 22085648
    iget-object v0, v0, Lo4d/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085649
    .line 22085650
    const/4 v1, 0x0

    .line 22085651
    invoke-static {v0, v1}, Lg80/e0;->U(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 22085652
    .line 22085653
    .line 22085654
    const/4 v0, 0x1

    .line 22085655
    if-eqz p1, :cond_2

    .line 22085656
    .line 22085657
    iget-object v2, p1, Lcom/yxcorp/gifshow/ad/response/CouponsBoxResponse;->data:Lcom/yxcorp/gifshow/ad/response/CouponsBoxResponseData;

    .line 22085658
    .line 22085659
    if-eqz v2, :cond_2

    .line 22085660
    .line 22085661
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/response/CouponsBoxResponseData;->couponResult:Ljava/lang/Integer;

    .line 22085662
    .line 22085663
    const/16 v3, 0xc8

    .line 22085664
    .line 22085665
    if-nez v2, :cond_1

    .line 22085666
    .line 22085667
    goto :goto_0

    .line 22085668
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v2

    .line 22085672
    if-ne v2, v3, :cond_2

    .line 22085673
    .line 22085674
    const/4 v2, 0x1

    .line 22085675
    goto :goto_1

    .line 22085676
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 22085677
    :goto_1
    if-eqz v2, :cond_9

    .line 22085678
    .line 22085679
    iget-object v2, p0, Lo4d/a$b;->b:Lo4d/a;

    .line 22085680
    .line 22085681
    const-string v3, "couponsBoxResponse"

    .line 22085682
    .line 22085683
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085684
    .line 22085685
    .line 22085686
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085687
    .line 22085688
    .line 22085689
    const-class v3, Lo4d/a;

    .line 22085690
    .line 22085691
    const-string v4, "2"

    .line 22085692
    .line 22085693
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v4

    .line 22085697
    if-eqz v4, :cond_3

    .line 22085698
    .line 22085699
    goto :goto_4

    .line 22085700
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/response/CouponsBoxResponse;->data:Lcom/yxcorp/gifshow/ad/response/CouponsBoxResponseData;

    .line 22085701
    .line 22085702
    if-eqz p1, :cond_4

    .line 22085703
    .line 22085704
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/response/CouponsBoxResponseData;->successMessage:Ljava/lang/String;

    .line 22085705
    .line 22085706
    goto :goto_2

    .line 22085707
    :cond_4
    const/4 p1, 0x0

    .line 22085708
    :goto_2
    const-string v4, "3"

    .line 22085709
    .line 22085710
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085711
    .line 22085712
    .line 22085713
    move-result v3

    .line 22085714
    if-eqz v3, :cond_5

    .line 22085715
    .line 22085716
    goto :goto_3

    .line 22085717
    :cond_5
    if-eqz p1, :cond_6

    .line 22085718
    .line 22085719
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22085720
    .line 22085721
    .line 22085722
    move-result v3

    .line 22085723
    if-nez v3, :cond_7

    .line 22085724
    .line 22085725
    :cond_6
    const/4 v1, 0x1

    .line 22085726
    :cond_7
    if-eqz v1, :cond_8

    .line 22085727
    .line 22085728
    goto :goto_3

    .line 22085729
    :cond_8
    new-instance v0, Lo4d/b;

    .line 22085730
    .line 22085731
    invoke-direct {v0, p1}, Lo4d/b;-><init>(Ljava/lang/String;)V

    .line 22085732
    .line 22085733
    .line 22085734
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 22085735
    .line 22085736
    .line 22085737
    :goto_3
    const p1, 0x1332c7d4

    .line 22085738
    .line 22085739
    .line 22085740
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object p1

    .line 22085744
    check-cast p1, Lsyh/a1;

    .line 22085745
    .line 22085746
    const/16 v0, 0x39d

    .line 22085747
    .line 22085748
    iget-object v1, v2, Lo4d/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085749
    .line 22085750
    invoke-interface {p1, v0, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 22085751
    .line 22085752
    .line 22085753
    move-result-object p1

    .line 22085754
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 22085755
    .line 22085756
    .line 22085757
    :cond_9
    :goto_4
    return-void
.end method
