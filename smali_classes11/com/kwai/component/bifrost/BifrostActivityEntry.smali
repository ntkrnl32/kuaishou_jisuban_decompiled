.class public Lcom/kwai/component/bifrost/BifrostActivityEntry;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final PREVIEW_STATUS_CODE:I = 0x1

.field public static final serialVersionUID:J = 0x6550aba41425d1edL


# instance fields
.field public mActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public mActivityType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityType"
    .end annotation
.end field

.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mFeatureActivityEntry:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;
    .annotation runtime Lxs/c;
        value = "featureActivityEntry"
    .end annotation
.end field

.field public mPreviewStatus:I
    .annotation runtime Lxs/c;
        value = "previewStatus"
    .end annotation
.end field

.field public mPriority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public mStartTime:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getFeatureActivityEntry()Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mFeatureActivityEntry:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 1
    .line 2
    return-object v0
.end method

.method public isUnknown()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mFeatureActivityEntry:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 1
    .line 2
    instance-of v0, v0, Lcom/kwai/component/bifrost/BifrostUnknownActivityEntry;

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    return v0
.end method
