.class public final Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final alreadyHasHideEmotionIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "alreadyHasHideEmotionIds"
    .end annotation
.end field

.field public final emotionChainList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/emotion/adapter/startup/ChainInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotionChainInfoData"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/emotion/adapter/startup/ChainInfo;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;->enable:Z

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;->alreadyHasHideEmotionIds:Ljava/util/List;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;->emotionChainList:Ljava/util/Map;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public final getAlreadyHasHideEmotionIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;->alreadyHasHideEmotionIds:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEmotionChainList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/emotion/adapter/startup/ChainInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;->emotionChainList:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method
