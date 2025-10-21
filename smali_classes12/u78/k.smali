.class public Lu78/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu78/h;


# instance fields
.field public a:Lcom/kwai/emotionsdk/bean/EmotionPackage;


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/bean/EmotionPackage;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lu78/k;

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
    iput-object p1, p0, Lu78/k;->a:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lu78/k;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lu78/k;->a:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMPackageImageSmallUrl()Ljava/util/List;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    iget-object v1, p0, Lu78/k;->a:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17170454
    .line 17170455
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMPackageImageSmallUrlDarkMode()Ljava/util/List;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-nez p1, :cond_1

    .line 17170466
    .line 17170467
    return-object v1

    .line 17170468
    :cond_1
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lu78/k;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Ln88/i;->b()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    invoke-virtual {p0, v0}, Lu78/k;->a(Z)Ljava/util/List;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lu78/k;->a:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 65537
    .line 65538
    iget v0, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mType:I

    .line 65539
    .line 65540
    return v0
.end method

.method public getEmotionId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu78/k;->a:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method
