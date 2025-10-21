.class public Lcom/kuaishou/live/core/basic/model/TempIndicatorPendantConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/TempIndicatorPendantConfig$PendantRejectionConfig;,
        Lcom/kuaishou/live/core/basic/model/TempIndicatorPendantConfig$PendantGroupConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x13a91aed41693524L


# instance fields
.field public mAnimationConfig:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "animationConfig"
    .end annotation
.end field

.field public mGroupConfigList:[Lcom/kuaishou/live/core/basic/model/TempIndicatorPendantConfig$PendantGroupConfig;
    .annotation runtime Lxs/c;
        value = "priorityList"
    .end annotation
.end field

.field public mRejectionConfigList:[Lcom/kuaishou/live/core/basic/model/TempIndicatorPendantConfig$PendantRejectionConfig;
    .annotation runtime Lxs/c;
        value = "rejectInfo"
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
