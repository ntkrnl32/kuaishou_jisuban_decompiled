.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/model/RecommendPeopleCount;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static serialVersionUID:J = -0x23a352c287df33L


# instance fields
.field public mRecommendAbParam:I
    .annotation runtime Lxs/c;
        value = "recommendAbParam"
    .end annotation
.end field

.field public mRecommendCount:J
    .annotation runtime Lxs/c;
        value = "recommendUsers"
    .end annotation
.end field

.field public mRecommendPlayControl:Lcom/kwai/framework/model/user/RecommendPlayControl;
    .annotation runtime Lxs/c;
        value = "playControl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
