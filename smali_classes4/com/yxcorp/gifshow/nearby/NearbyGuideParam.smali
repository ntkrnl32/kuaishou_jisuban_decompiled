.class public final Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;


# instance fields
.field public guideText:Ljava/lang/String;

.field public guideType:Ljava/lang/String;

.field public isLocalForceShowGuide:Z

.field public liveStreamSlidePolicy:I

.field public triggerTime:I

.field public uri:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->Companion:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getGuideText()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->guideText:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getGuideType()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->guideType:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getLiveStreamSlidePolicy()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->liveStreamSlidePolicy:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getTriggerTime()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->triggerTime:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->uri:Landroid/net/Uri;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final isLocalForceShowGuide()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->isLocalForceShowGuide:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final setGuideText(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->guideText:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setGuideType(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->guideType:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLiveStreamSlidePolicy(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->liveStreamSlidePolicy:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLocalForceShowGuide(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->isLocalForceShowGuide:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTriggerTime(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->triggerTime:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setUri(Landroid/net/Uri;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->uri:Landroid/net/Uri;

    .line 16777217
    .line 16777218
    return-void
.end method
