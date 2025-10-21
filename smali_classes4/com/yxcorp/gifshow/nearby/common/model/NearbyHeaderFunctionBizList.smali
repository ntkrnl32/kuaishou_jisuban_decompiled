.class public Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList$NearbyHeaderFunctionBizListData;
    }
.end annotation


# instance fields
.field public mBizList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizIds"
    .end annotation
.end field

.field public mNormalRequestTimes:J
    .annotation runtime Lxs/c;
        value = "normalRequestTimes"
    .end annotation
.end field

.field public mRequestTiming:J
    .annotation runtime Lxs/c;
        value = "requestTiming"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
