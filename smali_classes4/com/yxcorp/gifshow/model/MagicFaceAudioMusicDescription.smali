.class public final Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final disableBackgroundMusic:Z
    .annotation runtime Lxs/c;
        value = "disableBackgroundMusic"
    .end annotation
.end field

.field public final erasure:Z
    .annotation runtime Lxs/c;
        value = "erasure"
    .end annotation
.end field

.field public final hasAudio:Z
    .annotation runtime Lxs/c;
        value = "hasAudio"
    .end annotation
.end field

.field public final useAudioStream:Z
    .annotation runtime Lxs/c;
        value = "useAudioStream"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v2

    .line 68288531
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v3

    .line 68288535
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v4

    .line 68288539
    const-class v6, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;

    .line 68288540
    .line 68288541
    const-string v7, "1"

    .line 68288542
    .line 68288543
    move-object v5, p0

    .line 68288544
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result v0

    .line 68288548
    if-eqz v0, :cond_0

    .line 68288549
    .line 68288550
    return-void

    .line 68288551
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->hasAudio:Z

    .line 68288552
    .line 68288553
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->disableBackgroundMusic:Z

    .line 68288554
    .line 68288555
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->erasure:Z

    .line 68288556
    .line 68288557
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->useAudioStream:Z

    .line 68288558
    .line 68288559
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;ZZZZILjava/lang/Object;)Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->hasAudio:Z

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->disableBackgroundMusic:Z

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-boolean p3, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->erasure:Z

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-boolean p4, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->useAudioStream:Z

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->copy(ZZZZ)Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->hasAudio:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->disableBackgroundMusic:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->erasure:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->useAudioStream:Z

    return v0
.end method

.method public final copy(ZZZZ)Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-class v6, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;

    const-string v7, "2"

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;-><init>(ZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->hasAudio:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->hasAudio:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->disableBackgroundMusic:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->disableBackgroundMusic:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->erasure:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->erasure:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->useAudioStream:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->useAudioStream:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDisableBackgroundMusic()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->disableBackgroundMusic:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getErasure()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->erasure:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getHasAudio()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->hasAudio:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getUseAudioStream()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->useAudioStream:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->hasAudio:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->disableBackgroundMusic:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->erasure:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->useAudioStream:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MagicFaceAudioMusicDescription(hasAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->hasAudio:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableBackgroundMusic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->disableBackgroundMusic:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", erasure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->erasure:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useAudioStream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->useAudioStream:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
