.class public final Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam$a;

.field public static final serialVersionUID:J = 0x3efdd887dd74d467L


# instance fields
.field public isSlideFirstDetached:Z

.field public seekToPosition:J

.field public final selectedPhotoId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->Companion:Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;-><init>(Ljava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 6

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    move-object v2, p0

    .line 33816584
    move-object v3, p1

    .line 33816585
    move-wide v4, p2

    .line 33816586
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33816587
    .line 33816588
    .line 33816589
    move-result v0

    .line 33816590
    if-eqz v0, :cond_0

    .line 33816591
    .line 33816592
    return-void

    .line 33816593
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->selectedPhotoId:Ljava/lang/String;

    .line 33816594
    .line 33816595
    iput-wide p2, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->seekToPosition:J

    .line 33816596
    .line 33816597
    const/4 p1, 0x1

    .line 33816598
    iput-boolean p1, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->isSlideFirstDetached:Z

    .line 33816599
    .line 33816600
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p5, p4, 0x1

    .line 68747265
    .line 68747266
    if-eqz p5, :cond_0

    .line 68747267
    .line 68747268
    const/4 p1, 0x0

    .line 68747269
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 68747270
    .line 68747271
    if-eqz p4, :cond_1

    .line 68747272
    .line 68747273
    const-wide/16 p2, 0x0

    .line 68747274
    .line 68747275
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;-><init>(Ljava/lang/String;J)V

    .line 68747276
    .line 68747277
    .line 68747278
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;Ljava/lang/String;JILjava/lang/Object;)Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;
    .locals 4

    const-class v0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->selectedPhotoId:Ljava/lang/String;

    :cond_1
    and-int/2addr p4, v1

    if-eqz p4, :cond_2

    iget-wide p2, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->seekToPosition:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->copy(Ljava/lang/String;J)Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->selectedPhotoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->seekToPosition:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;J)Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;
    .locals 6

    const-class v0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    const-string v1, "2"

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    iget-object v1, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->selectedPhotoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->selectedPhotoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->seekToPosition:J

    iget-wide v5, p1, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->seekToPosition:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSeekToPosition()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->seekToPosition:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getSelectedPhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->selectedPhotoId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->selectedPhotoId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->seekToPosition:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final isSlideFirstDetached()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->isSlideFirstDetached:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isSlideSeekPositionParamUsed()Z
    .locals 5

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->seekToPosition:J

    .line 65537
    .line 65538
    const-wide/16 v2, -0x1

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-nez v4, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public final isSlideSeekPositionParamValid()Z
    .locals 5

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->seekToPosition:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-lez v4, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public final markUsed()V
    .locals 2

    .line 65536
    const-wide/16 v0, -0x1

    .line 65537
    .line 65538
    iput-wide v0, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->seekToPosition:J

    .line 65539
    .line 65540
    return-void
.end method

.method public final setIsFirstDetached(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->isSlideFirstDetached:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSeekToPosition(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->seekToPosition:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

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

    const-string v1, "SeekPositionParam(selectedPhotoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->selectedPhotoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", seekToPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->seekToPosition:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
