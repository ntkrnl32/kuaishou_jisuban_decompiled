.class public final Ln39/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;)Lcom/kwai/kmp/framework/model/user/n;
    .locals 3

    .line 18415616
    const-class v0, Ln39/o;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "3"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lcom/kwai/kmp/framework/model/user/n;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "<this>"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    new-instance v0, Lcom/kwai/kmp/framework/model/user/n;

    .line 18415638
    .line 18415639
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/n;-><init>()V

    .line 18415640
    .line 18415641
    .line 18415642
    iget-object v1, p0, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;->mCouponId:Ljava/lang/String;

    .line 18415643
    .line 18415644
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/n;->a:Ljava/lang/String;

    .line 18415645
    .line 18415646
    iget v1, p0, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;->mCouponType:I

    .line 18415647
    .line 18415648
    iput v1, v0, Lcom/kwai/kmp/framework/model/user/n;->b:I

    .line 18415649
    .line 18415650
    iget-object v1, p0, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;->mCouponName:Ljava/lang/String;

    .line 18415651
    .line 18415652
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/n;->c:Ljava/lang/String;

    .line 18415653
    .line 18415654
    iget-object v1, p0, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;->mCouponDesc:Ljava/lang/String;

    .line 18415655
    .line 18415656
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/n;->d:Ljava/lang/String;

    .line 18415657
    .line 18415658
    iget-object p0, p0, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;->mButtonName:Ljava/lang/String;

    .line 18415659
    .line 18415660
    iput-object p0, v0, Lcom/kwai/kmp/framework/model/user/n;->e:Ljava/lang/String;

    .line 18415661
    .line 18415662
    return-object v0
.end method

.method public static final b(Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;)Lcom/kwai/kmp/framework/model/user/o;
    .locals 3

    .line 18415616
    const-class v0, Ln39/o;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "1"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lcom/kwai/kmp/framework/model/user/o;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "<this>"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    new-instance v0, Lcom/kwai/kmp/framework/model/user/o;

    .line 18415638
    .line 18415639
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/o;-><init>()V

    .line 18415640
    .line 18415641
    .line 18415642
    iget-object v1, p0, Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;->mImageUrl:Ljava/lang/String;

    .line 18415643
    .line 18415644
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/o;->a:Ljava/lang/String;

    .line 18415645
    .line 18415646
    iget-object v1, p0, Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;->mName:Ljava/lang/String;

    .line 18415647
    .line 18415648
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/o;->b:Ljava/lang/String;

    .line 18415649
    .line 18415650
    iget-object v1, p0, Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;->mPrice:Ljava/lang/String;

    .line 18415651
    .line 18415652
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/o;->c:Ljava/lang/String;

    .line 18415653
    .line 18415654
    iget-object p0, p0, Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;->mLabel:Ljava/lang/String;

    .line 18415655
    .line 18415656
    iput-object p0, v0, Lcom/kwai/kmp/framework/model/user/o;->d:Ljava/lang/String;

    .line 18415657
    .line 18415658
    return-object v0
.end method

.method public static final c(Lcom/kwai/kmp/framework/model/user/n;)Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;
    .locals 3

    .line 18415616
    const-class v0, Ln39/o;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "4"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "<this>"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    new-instance v0, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;

    .line 18415638
    .line 18415639
    invoke-direct {v0}, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;-><init>()V

    .line 18415640
    .line 18415641
    .line 18415642
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/n;->a:Ljava/lang/String;

    .line 18415643
    .line 18415644
    iput-object v1, v0, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;->mCouponId:Ljava/lang/String;

    .line 18415645
    .line 18415646
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/n;->b:I

    .line 18415647
    .line 18415648
    iput v1, v0, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;->mCouponType:I

    .line 18415649
    .line 18415650
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/n;->c:Ljava/lang/String;

    .line 18415651
    .line 18415652
    iput-object v1, v0, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;->mCouponName:Ljava/lang/String;

    .line 18415653
    .line 18415654
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/n;->d:Ljava/lang/String;

    .line 18415655
    .line 18415656
    iput-object v1, v0, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;->mCouponDesc:Ljava/lang/String;

    .line 18415657
    .line 18415658
    iget-object p0, p0, Lcom/kwai/kmp/framework/model/user/n;->e:Ljava/lang/String;

    .line 18415659
    .line 18415660
    iput-object p0, v0, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;->mButtonName:Ljava/lang/String;

    .line 18415661
    .line 18415662
    return-object v0
.end method

.method public static final d(Lcom/kwai/kmp/framework/model/user/o;)Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;
    .locals 3

    .line 18415616
    const-class v0, Ln39/o;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "2"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "<this>"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    new-instance v0, Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;

    .line 18415638
    .line 18415639
    invoke-direct {v0}, Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;-><init>()V

    .line 18415640
    .line 18415641
    .line 18415642
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/o;->a:Ljava/lang/String;

    .line 18415643
    .line 18415644
    iput-object v1, v0, Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;->mImageUrl:Ljava/lang/String;

    .line 18415645
    .line 18415646
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/o;->b:Ljava/lang/String;

    .line 18415647
    .line 18415648
    iput-object v1, v0, Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;->mName:Ljava/lang/String;

    .line 18415649
    .line 18415650
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/o;->c:Ljava/lang/String;

    .line 18415651
    .line 18415652
    iput-object v1, v0, Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;->mPrice:Ljava/lang/String;

    .line 18415653
    .line 18415654
    iget-object p0, p0, Lcom/kwai/kmp/framework/model/user/o;->d:Ljava/lang/String;

    .line 18415655
    .line 18415656
    iput-object p0, v0, Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;->mLabel:Ljava/lang/String;

    .line 18415657
    .line 18415658
    return-object v0
.end method
