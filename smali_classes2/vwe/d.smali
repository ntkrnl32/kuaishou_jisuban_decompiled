.class public final Lvwe/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final revertNetScoreThreshold:I
    .annotation runtime Lxs/c;
        value = "revertNetScoreThreshold"
    .end annotation
.end field

.field public final revertPredictThreshold:F
    .annotation runtime Lxs/c;
        value = "revertPredictThreshold"
    .end annotation
.end field

.field public final revertStrategyVersion:I
    .annotation runtime Lxs/c;
        value = "revertStrategyVersion"
    .end annotation
.end field

.field public final useSensitiveScore:Z
    .annotation runtime Lxs/c;
        value = "useSensitiveScore"
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v6}, Lvwe/d;-><init>(IIZFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIZF)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lvwe/d;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747286
    .line 68747287
    .line 68747288
    move-result-object v3

    .line 68747289
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747290
    .line 68747291
    .line 68747292
    move-result-object v4

    .line 68747293
    const-class v6, Lvwe/d;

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
    iput p1, p0, Lvwe/d;->revertStrategyVersion:I

    .line 68747306
    .line 68747307
    iput p2, p0, Lvwe/d;->revertNetScoreThreshold:I

    .line 68747308
    .line 68747309
    iput-boolean p3, p0, Lvwe/d;->useSensitiveScore:Z

    .line 68747310
    .line 68747311
    iput p4, p0, Lvwe/d;->revertPredictThreshold:F

    .line 68747312
    .line 68747313
    return-void
.end method

.method public synthetic constructor <init>(IIZFILrfk/u;)V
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
    const/4 p3, 0x1

    .line 100859920
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 100859921
    .line 100859922
    if-eqz p5, :cond_3

    .line 100859923
    .line 100859924
    const/high16 p4, -0x40800000    # -1.0f

    .line 100859925
    .line 100859926
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lvwe/d;-><init>(IIZF)V

    .line 100859927
    .line 100859928
    .line 100859929
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lvwe/d;->revertNetScoreThreshold:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const-class v0, Lvwe/d;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v2, 0x1

    if-ne p0, p1, :cond_1

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v2

    :cond_1
    instance-of v3, p1, Lvwe/d;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_2
    check-cast p1, Lvwe/d;

    iget v3, p0, Lvwe/d;->revertStrategyVersion:I

    iget v5, p1, Lvwe/d;->revertStrategyVersion:I

    if-eq v3, v5, :cond_3

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_3
    iget v3, p0, Lvwe/d;->revertNetScoreThreshold:I

    iget v5, p1, Lvwe/d;->revertNetScoreThreshold:I

    if-eq v3, v5, :cond_4

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_4
    iget-boolean v3, p0, Lvwe/d;->useSensitiveScore:Z

    iget-boolean v5, p1, Lvwe/d;->useSensitiveScore:Z

    if-eq v3, v5, :cond_5

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_5
    iget v3, p0, Lvwe/d;->revertPredictThreshold:F

    iget p1, p1, Lvwe/d;->revertPredictThreshold:F

    invoke-static {v3, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    return v4

    :cond_6
    return v2
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lvwe/d;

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
    iget v2, p0, Lvwe/d;->revertStrategyVersion:I

    mul-int/lit8 v2, v2, 0x1f

    iget v3, p0, Lvwe/d;->revertNetScoreThreshold:I

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v3, p0, Lvwe/d;->useSensitiveScore:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    :cond_1
    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget v3, p0, Lvwe/d;->revertPredictThreshold:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-class v0, Lvwe/d;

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

    const-string v3, "PrefetchRevertConfig(revertStrategyVersion="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lvwe/d;->revertStrategyVersion:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", revertNetScoreThreshold="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lvwe/d;->revertNetScoreThreshold:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", useSensitiveScore="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lvwe/d;->useSensitiveScore:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", revertPredictThreshold="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lvwe/d;->revertPredictThreshold:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v2
.end method
