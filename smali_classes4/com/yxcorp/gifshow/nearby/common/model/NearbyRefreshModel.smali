.class public Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mCurrentTiming:J
    .annotation runtime Lxs/c;
        value = "timing"
    .end annotation
.end field

.field public mRefreshMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "refreshMap"
    .end annotation
.end field

.field public mSlideSession:I
    .annotation runtime Lxs/c;
        value = "slide_session_id"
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
