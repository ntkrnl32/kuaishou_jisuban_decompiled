.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->d(I)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    iput p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22085632
    check-cast p1, Ljava/lang/Throwable;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$d;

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
    goto :goto_3

    .line 22085645
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085646
    .line 22085647
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085648
    .line 22085649
    .line 22085650
    const-string v1, "receive coupon interface failed: "

    .line 22085651
    .line 22085652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085653
    .line 22085654
    .line 22085655
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v0

    .line 22085662
    const/4 v1, 0x0

    .line 22085663
    new-array v1, v1, [Ljava/lang/Object;

    .line 22085664
    .line 22085665
    const-string v2, "ThanosPlayMixLottieEndView"

    .line 22085666
    .line 22085667
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085668
    .line 22085669
    .line 22085670
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 22085671
    .line 22085672
    const/4 v1, 0x0

    .line 22085673
    if-eqz v0, :cond_1

    .line 22085674
    .line 22085675
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 22085676
    .line 22085677
    goto :goto_0

    .line 22085678
    :cond_1
    move-object p1, v1

    .line 22085679
    :goto_0
    if-eqz p1, :cond_5

    .line 22085680
    .line 22085681
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 22085682
    .line 22085683
    if-eqz p1, :cond_2

    .line 22085684
    .line 22085685
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object p1

    .line 22085689
    goto :goto_1

    .line 22085690
    :cond_2
    move-object p1, v1

    .line 22085691
    :goto_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;

    .line 22085692
    .line 22085693
    if-eqz v0, :cond_3

    .line 22085694
    .line 22085695
    check-cast p1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;

    .line 22085696
    .line 22085697
    goto :goto_2

    .line 22085698
    :cond_3
    move-object p1, v1

    .line 22085699
    :goto_2
    if-eqz p1, :cond_5

    .line 22085700
    .line 22085701
    iget v0, p1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;->mResult:I

    .line 22085702
    .line 22085703
    const v2, 0x1adb1

    .line 22085704
    .line 22085705
    .line 22085706
    if-ne v0, v2, :cond_5

    .line 22085707
    .line 22085708
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;->mErrorMsg:Ljava/lang/String;

    .line 22085709
    .line 22085710
    if-eqz v0, :cond_4

    .line 22085711
    .line 22085712
    const-string v1, "mErrorMsg"

    .line 22085713
    .line 22085714
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 22085718
    .line 22085719
    .line 22085720
    move-result v0

    .line 22085721
    xor-int/lit8 v0, v0, 0x1

    .line 22085722
    .line 22085723
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object v1

    .line 22085727
    :cond_4
    invoke-static {v1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 22085728
    .line 22085729
    .line 22085730
    move-result v0

    .line 22085731
    if-eqz v0, :cond_5

    .line 22085732
    .line 22085733
    const v0, 0x7f120626

    .line 22085734
    .line 22085735
    .line 22085736
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;->mErrorMsg:Ljava/lang/String;

    .line 22085737
    .line 22085738
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 22085739
    .line 22085740
    .line 22085741
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 22085742
    .line 22085743
    iget v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$d;->c:I

    .line 22085744
    .line 22085745
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->g(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;I)V

    .line 22085746
    .line 22085747
    .line 22085748
    :goto_3
    return-void
.end method
