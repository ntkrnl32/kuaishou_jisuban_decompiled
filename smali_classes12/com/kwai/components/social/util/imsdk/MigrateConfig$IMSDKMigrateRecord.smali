.class public final Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/social/util/imsdk/MigrateConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IMSDKMigrateRecord"
.end annotation


# instance fields
.field public count:I

.field public finishReason:I

.field public lastRecord:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;-><init>(Ljava/lang/String;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    iput-object p1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->lastRecord:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput p2, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->count:I

    .line 51052565
    .line 51052566
    iput p3, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->finishReason:I

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILrfk/u;)V
    .locals 1

    .line 84869120
    and-int/lit8 p5, p4, 0x1

    .line 84869121
    .line 84869122
    if-eqz p5, :cond_0

    .line 84869123
    .line 84869124
    const/4 p1, 0x0

    .line 84869125
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84869126
    .line 84869127
    const/4 v0, 0x0

    .line 84869128
    if-eqz p5, :cond_1

    .line 84869129
    .line 84869130
    const/4 p2, 0x0

    .line 84869131
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84869132
    .line 84869133
    if-eqz p4, :cond_2

    .line 84869134
    .line 84869135
    const/4 p3, 0x0

    .line 84869136
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;-><init>(Ljava/lang/String;II)V

    .line 84869137
    .line 84869138
    .line 84869139
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;Ljava/lang/String;IIILjava/lang/Object;)Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;
    .locals 5

    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object p1, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x5

    aput-object p5, v1, v3

    const/4 p5, 0x0

    const-string v3, "3"

    invoke-static {v1, p5, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->lastRecord:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget p2, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->count:I

    :cond_2
    and-int/2addr p4, v2

    if-eqz p4, :cond_3

    iget p3, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->finishReason:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->copy(Ljava/lang/String;II)Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->lastRecord:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->count:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->finishReason:I

    return v0
.end method

.method public final copy(Ljava/lang/String;II)Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;
    .locals 6

    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    const-string v1, "2"

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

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
    instance-of v1, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    iget-object v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->lastRecord:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->lastRecord:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->count:I

    iget v3, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->count:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->finishReason:I

    iget p1, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->finishReason:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->count:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFinishReason()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->finishReason:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLastRecord()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->lastRecord:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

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
    iget-object v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->lastRecord:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->count:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->finishReason:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFinished()Z
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->finishReason:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final setCount(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->count:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setFinishReason(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->finishReason:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setLastRecord(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->lastRecord:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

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

    const-string v1, "IMSDKMigrateRecord(lastRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->lastRecord:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", finishReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->finishReason:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
