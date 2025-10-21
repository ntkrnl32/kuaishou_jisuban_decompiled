.class public Lcom/yxcorp/gifshow/entity/BatchFollowResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x576eaf355242c31cL


# instance fields
.field public mFollowExceed:Z
    .annotation runtime Lxs/c;
        value = "followExceed"
    .end annotation
.end field

.field public mFollowStatus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "followStatus"
    .end annotation
.end field

.field public mFollowSuccessCount:I
    .annotation runtime Lxs/c;
        value = "followSuccessCount"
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
