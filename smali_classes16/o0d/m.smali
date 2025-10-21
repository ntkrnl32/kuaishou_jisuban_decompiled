.class public Lo0d/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)I
    .locals 3

    .line 22085632
    const-class v0, Lo0d/m;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "1"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085642
    .line 22085643
    if-eq v0, v1, :cond_0

    .line 22085644
    .line 22085645
    check-cast v0, Ljava/lang/Number;

    .line 22085646
    .line 22085647
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085648
    .line 22085649
    .line 22085650
    move-result p0

    .line 22085651
    return p0

    .line 22085652
    :cond_0
    instance-of v0, p0, Lretrofit2/HttpException;

    .line 22085653
    .line 22085654
    if-eqz v0, :cond_1

    .line 22085655
    .line 22085656
    check-cast p0, Lretrofit2/HttpException;

    .line 22085657
    .line 22085658
    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    .line 22085659
    .line 22085660
    .line 22085661
    move-result p0

    .line 22085662
    return p0

    .line 22085663
    :cond_1
    if-eqz p0, :cond_2

    .line 22085664
    .line 22085665
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v0

    .line 22085669
    instance-of v0, v0, Lretrofit2/HttpException;

    .line 22085670
    .line 22085671
    if-eqz v0, :cond_2

    .line 22085672
    .line 22085673
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object p0

    .line 22085677
    check-cast p0, Lretrofit2/HttpException;

    .line 22085678
    .line 22085679
    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    .line 22085680
    .line 22085681
    .line 22085682
    move-result p0

    .line 22085683
    return p0

    .line 22085684
    :cond_2
    if-eqz p0, :cond_3

    .line 22085685
    .line 22085686
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v0

    .line 22085690
    if-eqz v0, :cond_3

    .line 22085691
    .line 22085692
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v0

    .line 22085696
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v0

    .line 22085700
    instance-of v0, v0, Lretrofit2/HttpException;

    .line 22085701
    .line 22085702
    if-eqz v0, :cond_3

    .line 22085703
    .line 22085704
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object p0

    .line 22085708
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object p0

    .line 22085712
    check-cast p0, Lretrofit2/HttpException;

    .line 22085713
    .line 22085714
    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    .line 22085715
    .line 22085716
    .line 22085717
    move-result p0

    .line 22085718
    return p0

    .line 22085719
    :cond_3
    const/4 p0, 0x0

    .line 22085720
    return p0
.end method
