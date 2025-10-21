.class public final Lcom/yxcorp/gifshow/model/FollowListItemCountInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public mType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "type"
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


# virtual methods
.method public final getMCount()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FollowListItemCountInfo;->mCount:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMType()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FollowListItemCountInfo;->mType:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setMCount(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/FollowListItemCountInfo;->mCount:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMType(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/FollowListItemCountInfo;->mType:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method
