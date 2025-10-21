.class public Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public benefitInfo:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;->userId:Ljava/lang/String;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;->benefitInfo:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 33816593
    .line 33816594
    return-void
.end method
