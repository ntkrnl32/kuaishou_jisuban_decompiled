.class public final Lcom/kwai/emotion/adapter/startup/EmotionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final chainConfig:Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;
    .annotation runtime Lxs/c;
        value = "emotionChain"
    .end annotation
.end field

.field public final emotionFavoriteNumOpt:Lcom/kwai/emotion/adapter/startup/EmotionFavoriteNumOpt;
    .annotation runtime Lxs/c;
        value = "emotionFavoriteNumOpt"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;Lcom/kwai/emotion/adapter/startup/EmotionFavoriteNumOpt;)V
    .locals 1

    .line 33816576
    const-string v0, "chainConfig"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lcom/kwai/emotion/adapter/startup/EmotionConfig;->chainConfig:Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;

    .line 33816585
    .line 33816586
    iput-object p2, p0, Lcom/kwai/emotion/adapter/startup/EmotionConfig;->emotionFavoriteNumOpt:Lcom/kwai/emotion/adapter/startup/EmotionFavoriteNumOpt;

    .line 33816587
    .line 33816588
    return-void
.end method


# virtual methods
.method public final getChainConfig()Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotion/adapter/startup/EmotionConfig;->chainConfig:Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEmotionFavoriteNumOpt()Lcom/kwai/emotion/adapter/startup/EmotionFavoriteNumOpt;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotion/adapter/startup/EmotionConfig;->emotionFavoriteNumOpt:Lcom/kwai/emotion/adapter/startup/EmotionFavoriteNumOpt;

    .line 65537
    .line 65538
    return-object v0
.end method
