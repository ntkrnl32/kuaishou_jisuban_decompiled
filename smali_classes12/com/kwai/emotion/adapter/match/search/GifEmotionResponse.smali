.class public Lcom/kwai/emotion/adapter/match/search/GifEmotionResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv69/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv69/b<",
        "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public mEmotions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotions"
    .end annotation
.end field

.field public mOffset:I
    .annotation runtime Lxs/c;
        value = "offset"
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


# virtual methods
.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotion/adapter/match/search/GifEmotionResponse;->mEmotions:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/emotion/adapter/match/search/GifEmotionResponse;->mOffset:I

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-eq v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method
