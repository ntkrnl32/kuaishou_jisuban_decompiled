.class public Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$FollowRecommendConfig;,
        Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;
    }
.end annotation


# instance fields
.field public mFollowRecommendConfig:Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$FollowRecommendConfig;
    .annotation runtime Lxs/c;
        value = "followRecommendConfig"
    .end annotation
.end field

.field public mInsertPagePriority:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "insertPagePriority"
    .end annotation
.end field

.field public mInterestTagPageConfig:Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;
    .annotation runtime Lxs/c;
        value = "interestTagPageConfig"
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
