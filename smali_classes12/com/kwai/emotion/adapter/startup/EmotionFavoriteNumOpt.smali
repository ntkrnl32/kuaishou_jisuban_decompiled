.class public final Lcom/kwai/emotion/adapter/startup/EmotionFavoriteNumOpt;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final emotionMaxFavoriteNum:I
    .annotation runtime Lxs/c;
        value = "emotionMaxFavoriteNum"
    .end annotation
.end field

.field public final hasBubble:Z
    .annotation runtime Lxs/c;
        value = "hasBubble"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/emotion/adapter/startup/EmotionFavoriteNumOpt;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lcom/kwai/emotion/adapter/startup/EmotionFavoriteNumOpt;->emotionMaxFavoriteNum:I

    .line 33816591
    .line 33816592
    iput-boolean p2, p0, Lcom/kwai/emotion/adapter/startup/EmotionFavoriteNumOpt;->hasBubble:Z

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public final getEmotionMaxFavoriteNum()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotion/adapter/startup/EmotionFavoriteNumOpt;->emotionMaxFavoriteNum:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHasBubble()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotion/adapter/startup/EmotionFavoriteNumOpt;->hasBubble:Z

    .line 65537
    .line 65538
    return v0
.end method
