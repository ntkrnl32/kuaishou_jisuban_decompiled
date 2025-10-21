.class public final Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;
    }
.end annotation


# instance fields
.field public base:Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;
    .annotation runtime Lxs/c;
        value = "base"
    .end annotation
.end field

.field public boost:Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;
    .annotation runtime Lxs/c;
        value = "boost"
    .end annotation
.end field

.field public coreList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "coreList"
    .end annotation
.end field

.field public deboost:Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;
    .annotation runtime Lxs/c;
        value = "deboost"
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
.method public final a()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;->boost:Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;->coreList:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;->deboost:Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;

    .line 327681
    .line 327682
    return-object v0
.end method
