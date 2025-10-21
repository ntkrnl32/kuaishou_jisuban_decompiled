.class public final Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams$a;

.field public static final serialVersionUID:J = -0x1aaf25866898434fL


# instance fields
.field public enableFolderCoverFirstPageShrink:Z

.field public enterDetailCostRubasToken:Ljava/lang/Integer;

.field public enterDetailPerfScene:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->Companion:Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->enterDetailPerfScene:Ljava/lang/String;

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public final getEnableFolderCoverFirstPageShrink()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->enableFolderCoverFirstPageShrink:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getEnterDetailCostRubasToken()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->enterDetailCostRubasToken:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getEnterDetailPerfScene()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->enterDetailPerfScene:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setEnableFolderCoverFirstPageShrink(Z)Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->enableFolderCoverFirstPageShrink:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final setEnterDetailCostRubasToken(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->enterDetailCostRubasToken:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final setEnterDetailPerfScene(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "enterDetailPerfScene"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->enterDetailPerfScene:Ljava/lang/String;

    .line 17170453
    .line 17170454
    return-object p0
.end method
