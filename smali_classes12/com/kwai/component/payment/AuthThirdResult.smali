.class public final Lcom/kwai/component/payment/AuthThirdResult;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x4c869c3341fc4831L


# instance fields
.field public mAuthCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "auth_code"
    .end annotation
.end field

.field public mErrorCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_code"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static cancel(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/payment/AuthThirdResult;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/payment/AuthThirdResult;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kwai/component/payment/AuthThirdResult;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lcom/kwai/component/payment/AuthThirdResult;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Lcom/kwai/component/payment/AuthThirdResult;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    const/4 v1, 0x0

    .line 33816598
    iput v1, v0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 33816599
    .line 33816600
    iput-object p0, v0, Lcom/kwai/component/payment/AuthThirdResult;->mErrorCode:Ljava/lang/String;

    .line 33816601
    .line 33816602
    iput-object p1, v0, Lcom/kwai/component/payment/AuthThirdResult;->mErrorMsg:Ljava/lang/String;

    .line 33816603
    .line 33816604
    return-object v0
.end method

.method public static fail(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/payment/AuthThirdResult;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/payment/AuthThirdResult;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kwai/component/payment/AuthThirdResult;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lcom/kwai/component/payment/AuthThirdResult;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Lcom/kwai/component/payment/AuthThirdResult;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    const/4 v1, -0x1

    .line 33816598
    iput v1, v0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 33816599
    .line 33816600
    iput-object p0, v0, Lcom/kwai/component/payment/AuthThirdResult;->mErrorCode:Ljava/lang/String;

    .line 33816601
    .line 33816602
    iput-object p1, v0, Lcom/kwai/component/payment/AuthThirdResult;->mErrorMsg:Ljava/lang/String;

    .line 33816603
    .line 33816604
    return-object v0
.end method

.method public static success(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/payment/AuthThirdResult;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/payment/AuthThirdResult;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kwai/component/payment/AuthThirdResult;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lcom/kwai/component/payment/AuthThirdResult;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Lcom/kwai/component/payment/AuthThirdResult;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    const/4 v1, 0x1

    .line 33816598
    iput v1, v0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 33816599
    .line 33816600
    iput-object p0, v0, Lcom/kwai/component/payment/AuthThirdResult;->mErrorCode:Ljava/lang/String;

    .line 33816601
    .line 33816602
    iput-object p1, v0, Lcom/kwai/component/payment/AuthThirdResult;->mAuthCode:Ljava/lang/String;

    .line 33816603
    .line 33816604
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/payment/AuthThirdResult;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "AuthThirdResult{mErrorCode=\'"

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/kwai/component/payment/AuthThirdResult;->mErrorCode:Ljava/lang/String;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const/16 v1, 0x27

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    const-string v2, ", mErrorMsg=\'"

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    iget-object v2, p0, Lcom/kwai/component/payment/AuthThirdResult;->mErrorMsg:Ljava/lang/String;

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    const-string v2, ", mAuthCode=\'"

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    iget-object v2, p0, Lcom/kwai/component/payment/AuthThirdResult;->mAuthCode:Ljava/lang/String;

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    const-string v1, ", mResult="

    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    .line 1048642
    iget v1, p0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 1048643
    .line 1048644
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048645
    .line 1048646
    .line 1048647
    const/16 v1, 0x7d

    .line 1048648
    .line 1048649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v0

    .line 1048656
    return-object v0
.end method
