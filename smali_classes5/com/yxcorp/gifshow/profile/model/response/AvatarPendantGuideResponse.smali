.class public final Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse$a;

.field public static final serialVersionUID:J = -0x74fa402b5b992910L


# instance fields
.field public canShowFirstReward:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "canShowFirstFunctionGuide"
    .end annotation
.end field

.field public enablePendantNewStyle:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enablePendantNewStyle"
    .end annotation
.end field

.field public fragmentCount:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "fragmentCount"
    .end annotation
.end field

.field public hasNewPendant:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "hasNewPendant"
    .end annotation
.end field

.field public responseCode:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->Companion:Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getCanShowFirstReward()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->canShowFirstReward:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEnablePendantNewStyle()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->enablePendantNewStyle:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFragmentCount()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->fragmentCount:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHasNewPendant()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->hasNewPendant:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getResponseCode()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->responseCode:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setCanShowFirstReward(Ljava/lang/Boolean;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->canShowFirstReward:Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setEnablePendantNewStyle(Ljava/lang/Boolean;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->enablePendantNewStyle:Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setFragmentCount(Ljava/lang/Integer;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->fragmentCount:Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setHasNewPendant(Ljava/lang/Boolean;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->hasNewPendant:Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setResponseCode(Ljava/lang/Integer;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->responseCode:Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "AvatarPendantGuideResponse(responseCode="

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->responseCode:Ljava/lang/Integer;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, ", enablePendantNewStyle="

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->enablePendantNewStyle:Ljava/lang/Boolean;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const-string v1, ", canShowFirstReward="

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->canShowFirstReward:Ljava/lang/Boolean;

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    const-string v1, ", hasNewPendant="

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->hasNewPendant:Ljava/lang/Boolean;

    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    const-string v1, ", fragmentCount="

    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/response/AvatarPendantGuideResponse;->fragmentCount:Ljava/lang/Integer;

    .line 786498
    .line 786499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    const/16 v1, 0x29

    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    return-object v0
.end method
