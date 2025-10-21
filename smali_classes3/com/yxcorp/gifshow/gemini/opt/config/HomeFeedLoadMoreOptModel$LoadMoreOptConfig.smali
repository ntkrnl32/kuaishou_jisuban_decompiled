.class public final Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadMoreOptConfig"
.end annotation


# instance fields
.field public mConfig:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;
    .annotation runtime Lxs/c;
        value = "config"
    .end annotation
.end field

.field public mTab:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tab"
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
.method public final getMConfig()Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;->mConfig:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTab()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;->mTab:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMConfig(Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;->mConfig:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMTab(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;->mTab:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
