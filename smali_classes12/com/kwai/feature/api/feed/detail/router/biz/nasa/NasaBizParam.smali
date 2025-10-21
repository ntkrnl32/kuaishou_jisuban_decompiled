.class public final Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mNasaSlideParam:Lcom/yxcorp/gifshow/nasa/NasaSlideParam;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->NULL:Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 65540
    .line 65541
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->mNasaSlideParam:Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->mNasaSlideParam:Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public static getBizParamFromIntent(Landroid/content/Intent;Landroid/app/Activity;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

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
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const-string v0, "nasaBizParamRepoId"

    .line 33816593
    .line 33816594
    invoke-static {p0, v0}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v1

    .line 33816598
    if-eqz v1, :cond_1

    .line 33816599
    .line 33816600
    const/4 v1, 0x0

    .line 33816601
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p0

    .line 33816605
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v0

    .line 33816609
    invoke-static {v0}, Lcom/yxcorp/utility/repo/a;->b(Landroid/app/Application;)Lcom/yxcorp/utility/repo/a;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v0

    .line 33816613
    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/utility/repo/a;->a(ILandroid/app/Activity;)Ljava/lang/Object;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p0

    .line 33816617
    check-cast p0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 33816618
    .line 33816619
    return-object p0

    .line 33816620
    :cond_1
    const-string p1, "nasaBizParam"

    .line 33816621
    .line 33816622
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p0

    .line 33816626
    invoke-static {p0}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p0

    .line 33816630
    check-cast p0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 33816631
    .line 33816632
    return-object p0
.end method


# virtual methods
.method public getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->mNasaSlideParam:Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public putParamIntoIntent(Landroid/content/Intent;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    invoke-static {v0}, Lcom/yxcorp/utility/repo/a;->b(Landroid/app/Application;)Lcom/yxcorp/utility/repo/a;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    invoke-virtual {v0, p0}, Lcom/yxcorp/utility/repo/a;->c(Ljava/lang/Object;)I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v0

    .line 17104919
    const-string v1, "nasaBizParamRepoId"

    .line 17104920
    .line 17104921
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method
