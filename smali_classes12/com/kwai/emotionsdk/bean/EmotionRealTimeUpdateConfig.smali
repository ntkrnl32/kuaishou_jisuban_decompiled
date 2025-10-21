.class public final Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final emotionPackageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emotionPackageId"
    .end annotation
.end field

.field public final emotionPackageType:I
    .annotation runtime Lxs/c;
        value = "emotionPackageType"
    .end annotation
.end field

.field public emotionPackageVersion:I
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput p1, p0, Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;->emotionPackageType:I

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;->emotionPackageId:Ljava/lang/String;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p3, p3, 0x2

    .line 68747265
    .line 68747266
    if-eqz p3, :cond_0

    .line 68747267
    .line 68747268
    const-string p2, ""

    .line 68747269
    .line 68747270
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;-><init>(ILjava/lang/String;)V

    .line 68747271
    .line 68747272
    .line 68747273
    return-void
.end method


# virtual methods
.method public final getEmotionPackageId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;->emotionPackageId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEmotionPackageType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;->emotionPackageType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEmotionPackageVersion()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;->emotionPackageVersion:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setEmotionPackageVersion(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;->emotionPackageVersion:I

    .line 16973825
    .line 16973826
    return-void
.end method
