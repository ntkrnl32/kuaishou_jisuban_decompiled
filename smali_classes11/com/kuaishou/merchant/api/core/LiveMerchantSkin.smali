.class public Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Config;,
        Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x352f59b17a49c1eaL


# instance fields
.field public final mConfig:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Config;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mLiveMerchantBottomBarIcon:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mLiveMerchantConfig:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mLiveMerchantPageBackground:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mLiveMerchantPageBackgroundLandscape:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mResourceName:Ljava/lang/String;

.field public final mRoot:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;

    .line 33947663
    .line 33947664
    const-string v1, "live_merchant_cart"

    .line 33947665
    .line 33947666
    const-string v2, "live_merchant_cart_animation.json"

    .line 33947667
    .line 33947668
    invoke-direct {v0, p0, v1, v2}, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;-><init>(Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;->mLiveMerchantBottomBarIcon:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;

    .line 33947672
    .line 33947673
    new-instance v0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;

    .line 33947674
    .line 33947675
    const-string v1, ""

    .line 33947676
    .line 33947677
    const-string v2, "live_merchant_page_background.webp"

    .line 33947678
    .line 33947679
    invoke-direct {v0, p0, v1, v2}, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;-><init>(Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;->mLiveMerchantPageBackground:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;

    .line 33947683
    .line 33947684
    new-instance v0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;

    .line 33947685
    .line 33947686
    const-string v2, "live_merchant_page_background_landscape.webp"

    .line 33947687
    .line 33947688
    invoke-direct {v0, p0, v1, v2}, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;-><init>(Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;->mLiveMerchantPageBackgroundLandscape:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;

    .line 33947692
    .line 33947693
    new-instance v0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;

    .line 33947694
    .line 33947695
    const-string v2, "live_config.json"

    .line 33947696
    .line 33947697
    invoke-direct {v0, p0, v1, v2}, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;-><init>(Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947698
    .line 33947699
    .line 33947700
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;->mLiveMerchantConfig:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;

    .line 33947701
    .line 33947702
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;->mRoot:Ljava/io/File;

    .line 33947703
    .line 33947704
    iput-object p2, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;->mResourceName:Ljava/lang/String;

    .line 33947705
    .line 33947706
    invoke-virtual {v0}, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->getFile()Ljava/io/File;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p1

    .line 33947710
    invoke-static {p1}, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Config;->parse(Ljava/io/File;)Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Config;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object p1

    .line 33947714
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;->mConfig:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Config;

    .line 33947715
    .line 33947716
    return-void
.end method


# virtual methods
.method public isMerchantPageUseSkin()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;->mLiveMerchantPageBackground:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->isValid()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;->mConfig:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Config;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget v0, v0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Config;->mPageBackgroundTopMargin:I

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method
