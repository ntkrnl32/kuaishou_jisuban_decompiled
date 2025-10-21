.class public final Lvwe/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lvwe/f;-><init>(IIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lvwe/f;

    .line 68747268
    .line 68747269
    const-string v1, "1"

    .line 68747270
    .line 68747271
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747272
    .line 68747273
    .line 68747274
    move-result v0

    .line 68747275
    if-eqz v0, :cond_0

    .line 68747276
    .line 68747277
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747278
    .line 68747279
    .line 68747280
    move-result-object v1

    .line 68747281
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747282
    .line 68747283
    .line 68747284
    move-result-object v2

    .line 68747285
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747286
    .line 68747287
    .line 68747288
    move-result-object v3

    .line 68747289
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747290
    .line 68747291
    .line 68747292
    move-result-object v4

    .line 68747293
    const-class v6, Lvwe/f;

    .line 68747294
    .line 68747295
    const-string v7, "1"

    .line 68747296
    .line 68747297
    move-object v5, p0

    .line 68747298
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747299
    .line 68747300
    .line 68747301
    move-result v0

    .line 68747302
    if-eqz v0, :cond_0

    .line 68747303
    .line 68747304
    return-void

    .line 68747305
    :cond_0
    iput p1, p0, Lvwe/f;->a:I

    .line 68747306
    .line 68747307
    iput p2, p0, Lvwe/f;->b:I

    .line 68747308
    .line 68747309
    iput p3, p0, Lvwe/f;->c:I

    .line 68747310
    .line 68747311
    iput p4, p0, Lvwe/f;->d:I

    .line 68747312
    .line 68747313
    return-void
.end method

.method public synthetic constructor <init>(IIIIILrfk/u;)V
    .locals 1

    .line 100859904
    and-int/lit8 p6, p5, 0x1

    .line 100859905
    .line 100859906
    const/4 v0, -0x1

    .line 100859907
    if-eqz p6, :cond_0

    .line 100859908
    .line 100859909
    const/4 p1, -0x1

    .line 100859910
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 100859911
    .line 100859912
    if-eqz p6, :cond_1

    .line 100859913
    .line 100859914
    const/4 p2, -0x1

    .line 100859915
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 100859916
    .line 100859917
    if-eqz p6, :cond_2

    .line 100859918
    .line 100859919
    const/4 p3, -0x1

    .line 100859920
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 100859921
    .line 100859922
    if-eqz p5, :cond_3

    .line 100859923
    .line 100859924
    const/4 p4, -0x1

    .line 100859925
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lvwe/f;-><init>(IIII)V

    .line 100859926
    .line 100859927
    .line 100859928
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lvwe/f;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lvwe/f;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lvwe/f;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lvwe/f;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvwe/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvwe/f;

    iget v1, p0, Lvwe/f;->a:I

    iget v3, p1, Lvwe/f;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lvwe/f;->b:I

    iget v3, p1, Lvwe/f;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lvwe/f;->c:I

    iget v3, p1, Lvwe/f;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lvwe/f;->d:I

    iget p1, p1, Lvwe/f;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lvwe/f;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v2, p0, Lvwe/f;->a:I

    mul-int/lit8 v2, v2, 0x1f

    iget v3, p0, Lvwe/f;->b:I

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget v3, p0, Lvwe/f;->c:I

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget v3, p0, Lvwe/f;->d:I

    add-int/2addr v2, v3

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-class v0, Lvwe/f;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UsePrefetchBasicStatusBean(prefetchNetScore="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lvwe/f;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", prefetchNetSpeed="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lvwe/f;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", prefetchCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lvwe/f;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", prefetchStrategy="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lvwe/f;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v2
.end method
