.class public final Ln39/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;)Lcom/kwai/kmp/framework/model/user/g$c;
    .locals 3

    .line 18415616
    const-class v0, Ln39/g;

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
    check-cast v0, Lcom/kwai/kmp/framework/model/user/g$c;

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
    new-instance v0, Lcom/kwai/kmp/framework/model/user/g$c;

    .line 18415638
    .line 18415639
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/g$c;-><init>()V

    .line 18415640
    .line 18415641
    .line 18415642
    iget-object v1, p0, Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;->mShopLink:Ljava/lang/String;

    .line 18415643
    .line 18415644
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/g$c;->a:Ljava/lang/String;

    .line 18415645
    .line 18415646
    iget-object v1, p0, Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;->mShopIconUrl:Ljava/lang/String;

    .line 18415647
    .line 18415648
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/g$c;->b:Ljava/lang/String;

    .line 18415649
    .line 18415650
    iget-object v1, p0, Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;->mShopTitle:Ljava/lang/String;

    .line 18415651
    .line 18415652
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/g$c;->c:Ljava/lang/String;

    .line 18415653
    .line 18415654
    iget-object p0, p0, Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;->mShopSubTitle:Ljava/lang/String;

    .line 18415655
    .line 18415656
    iput-object p0, v0, Lcom/kwai/kmp/framework/model/user/g$c;->d:Ljava/lang/String;

    .line 18415657
    .line 18415658
    return-object v0
.end method

.method public static final b(Lcom/kwai/framework/model/user/FollowBottomTags;)Lcom/kwai/kmp/framework/model/user/g;
    .locals 3

    .line 17039360
    const-class v0, Ln39/g;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/kmp/framework/model/user/g;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "<this>"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    new-instance v0, Lcom/kwai/kmp/framework/model/user/g;

    .line 17039382
    .line 17039383
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/g;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    iget-object v1, p0, Lcom/kwai/framework/model/user/FollowBottomTags;->mText:Ljava/lang/String;

    .line 17039387
    .line 17039388
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/g;->a:Ljava/lang/String;

    .line 17039389
    .line 17039390
    iget v1, p0, Lcom/kwai/framework/model/user/FollowBottomTags;->mTagType:I

    .line 17039391
    .line 17039392
    iput v1, v0, Lcom/kwai/kmp/framework/model/user/g;->b:I

    .line 17039393
    .line 17039394
    iget-object p0, p0, Lcom/kwai/framework/model/user/FollowBottomTags;->mLinkUrl:Ljava/lang/String;

    .line 17039395
    .line 17039396
    iput-object p0, v0, Lcom/kwai/kmp/framework/model/user/g;->c:Ljava/lang/String;

    .line 17039397
    .line 17039398
    return-object v0
.end method

.method public static final c(Lcom/kwai/kmp/framework/model/user/g$c;)Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;
    .locals 3

    .line 18415616
    const-class v0, Ln39/g;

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
    check-cast v0, Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;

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
    new-instance v0, Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;

    .line 18415638
    .line 18415639
    invoke-direct {v0}, Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;-><init>()V

    .line 18415640
    .line 18415641
    .line 18415642
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/g$c;->a:Ljava/lang/String;

    .line 18415643
    .line 18415644
    iput-object v1, v0, Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;->mShopLink:Ljava/lang/String;

    .line 18415645
    .line 18415646
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/g$c;->b:Ljava/lang/String;

    .line 18415647
    .line 18415648
    iput-object v1, v0, Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;->mShopIconUrl:Ljava/lang/String;

    .line 18415649
    .line 18415650
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/g$c;->c:Ljava/lang/String;

    .line 18415651
    .line 18415652
    iput-object v1, v0, Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;->mShopTitle:Ljava/lang/String;

    .line 18415653
    .line 18415654
    iget-object p0, p0, Lcom/kwai/kmp/framework/model/user/g$c;->d:Ljava/lang/String;

    .line 18415655
    .line 18415656
    iput-object p0, v0, Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;->mShopSubTitle:Ljava/lang/String;

    .line 18415657
    .line 18415658
    return-object v0
.end method

.method public static final d(Lcom/kwai/kmp/framework/model/user/g;)Lcom/kwai/framework/model/user/FollowBottomTags;
    .locals 3

    .line 17039360
    const-class v0, Ln39/g;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/framework/model/user/FollowBottomTags;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "<this>"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    new-instance v0, Lcom/kwai/framework/model/user/FollowBottomTags;

    .line 17039382
    .line 17039383
    invoke-direct {v0}, Lcom/kwai/framework/model/user/FollowBottomTags;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/g;->a:Ljava/lang/String;

    .line 17039387
    .line 17039388
    iput-object v1, v0, Lcom/kwai/framework/model/user/FollowBottomTags;->mText:Ljava/lang/String;

    .line 17039389
    .line 17039390
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/g;->b:I

    .line 17039391
    .line 17039392
    iput v1, v0, Lcom/kwai/framework/model/user/FollowBottomTags;->mTagType:I

    .line 17039393
    .line 17039394
    iget-object p0, p0, Lcom/kwai/kmp/framework/model/user/g;->c:Ljava/lang/String;

    .line 17039395
    .line 17039396
    iput-object p0, v0, Lcom/kwai/framework/model/user/FollowBottomTags;->mLinkUrl:Ljava/lang/String;

    .line 17039397
    .line 17039398
    return-object v0
.end method
