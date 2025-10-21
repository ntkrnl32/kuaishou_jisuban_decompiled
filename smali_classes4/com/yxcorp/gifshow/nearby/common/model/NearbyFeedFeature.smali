.class public Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature$FeedData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x671c29b92eecd94aL


# instance fields
.field public mFeedKeyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feedKeyList"
    .end annotation
.end field

.field public mFeedMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature$FeedData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feedMap"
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
