.class public final Lp9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final mBadge:Z
    .annotation runtime Lxs/c;
        value = "badge"
    .end annotation
.end field

.field public final mBubble:Z
    .annotation runtime Lxs/c;
        value = "bubble"
    .end annotation
.end field

.field public final mDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "description"
    .end annotation
.end field

.field public final mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public final mImportance:I
    .annotation runtime Lxs/c;
        value = "importance"
    .end annotation
.end field

.field public final mLight:Z
    .annotation runtime Lxs/c;
        value = "light"
    .end annotation
.end field

.field public final mLockVisibility:Z
    .annotation runtime Lxs/c;
        value = "lockVisibility"
    .end annotation
.end field

.field public final mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public final mPassDnd:Z
    .annotation runtime Lxs/c;
        value = "passDnd"
    .end annotation
.end field

.field public final mSoundId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sound_id"
    .end annotation
.end field

.field public final mVibrate:Z
    .annotation runtime Lxs/c;
        value = "vibrate"
    .end annotation
.end field


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lp9/a;->mBadge:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lp9/a;->mBubble:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lp9/a;->mDescription:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lp9/a;->mId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Lp9/a;->mImportance:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lp9/a;

    if-eqz v0, :cond_0

    check-cast p1, Lp9/a;

    iget-object v0, p0, Lp9/a;->mName:Ljava/lang/String;

    iget-object v1, p1, Lp9/a;->mName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp9/a;->mId:Ljava/lang/String;

    iget-object v1, p1, Lp9/a;->mId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lp9/a;->mVibrate:Z

    iget-boolean v1, p1, Lp9/a;->mVibrate:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lp9/a;->mLight:Z

    iget-boolean v1, p1, Lp9/a;->mLight:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lp9/a;->mImportance:I

    iget v1, p1, Lp9/a;->mImportance:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lp9/a;->mLockVisibility:Z

    iget-boolean v1, p1, Lp9/a;->mLockVisibility:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lp9/a;->mPassDnd:Z

    iget-boolean v1, p1, Lp9/a;->mPassDnd:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lp9/a;->mBadge:Z

    iget-boolean v1, p1, Lp9/a;->mBadge:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lp9/a;->mSoundId:Ljava/lang/String;

    iget-object v1, p1, Lp9/a;->mSoundId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp9/a;->mDescription:Ljava/lang/String;

    iget-object v1, p1, Lp9/a;->mDescription:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lp9/a;->mBubble:Z

    iget-boolean p1, p1, Lp9/a;->mBubble:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lp9/a;->mLight:Z

    .line 1
    .line 2
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lp9/a;->mLockVisibility:Z

    .line 1
    .line 2
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lp9/a;->mName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lp9/a;->mName:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lp9/a;->mId:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lp9/a;->mVibrate:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lp9/a;->mLight:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lp9/a;->mImportance:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lp9/a;->mLockVisibility:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lp9/a;->mPassDnd:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lp9/a;->mBadge:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lp9/a;->mSoundId:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lp9/a;->mDescription:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lp9/a;->mBubble:Z

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    move v3, v1

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lp9/a;->mPassDnd:Z

    .line 1
    .line 2
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lp9/a;->mSoundId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lp9/a;->mVibrate:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AllowChannelInfo(mName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp9/a;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp9/a;->mId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mVibrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp9/a;->mVibrate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mLight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp9/a;->mLight:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mImportance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp9/a;->mImportance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLockVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp9/a;->mLockVisibility:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mPassDnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp9/a;->mPassDnd:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mBadge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp9/a;->mBadge:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mSoundId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp9/a;->mSoundId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp9/a;->mDescription:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mBubble="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp9/a;->mBubble:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
