.class public Lcom/yxcorp/gifshow/like/resource/LikeResourceStartupCommonPojo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7d624b59025c01b2L


# instance fields
.field public mAtmosphereResourceCache:Lcom/yxcorp/gifshow/like/resource/SearchLikeResourceConfig;
    .annotation runtime Lxs/c;
        value = "atmosphereResourceCache"
    .end annotation
.end field

.field public mFeedLikeActivityResourceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feedLikeActivityResourceMap"
    .end annotation
.end field

.field public mLikeActivityResourceConfig:Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;
    .annotation runtime Lxs/c;
        value = "likeActivityResourceConfig"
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
