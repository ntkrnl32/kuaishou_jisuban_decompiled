.class public final Lkgb/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final enablePredictCheck:Z
    .annotation runtime Lxs/c;
        value = "enablePredictCheck"
    .end annotation
.end field

.field public final enablePredictCheckException:Z
    .annotation runtime Lxs/c;
        value = "enablePredictCheckException"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lkgb/l0;-><init>(ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lkgb/l0;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-boolean p1, p0, Lkgb/l0;->enablePredictCheck:Z

    .line 40501263
    .line 40501264
    iput-boolean p2, p0, Lkgb/l0;->enablePredictCheckException:Z

    .line 40501265
    .line 40501266
    return-void
.end method

.method public synthetic constructor <init>(ZZILrfk/u;)V
    .locals 1

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    const/4 v0, 0x0

    .line 68091907
    if-eqz p4, :cond_0

    .line 68091908
    .line 68091909
    const/4 p1, 0x0

    .line 68091910
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091911
    .line 68091912
    if-eqz p3, :cond_1

    .line 68091913
    .line 68091914
    const/4 p2, 0x0

    .line 68091915
    :cond_1
    invoke-direct {p0, p1, p2}, Lkgb/l0;-><init>(ZZ)V

    .line 68091916
    .line 68091917
    .line 68091918
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkgb/l0;

    if-eqz v0, :cond_0

    check-cast p1, Lkgb/l0;

    iget-boolean v0, p0, Lkgb/l0;->enablePredictCheck:Z

    iget-boolean v1, p1, Lkgb/l0;->enablePredictCheck:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/l0;->enablePredictCheckException:Z

    iget-boolean p1, p1, Lkgb/l0;->enablePredictCheckException:Z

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

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lkgb/l0;->enablePredictCheck:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/l0;->enablePredictCheckException:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lkgb/l0;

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

    const-string v1, "InterpreterConfig(enablePredictCheck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/l0;->enablePredictCheck:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enablePredictCheckException="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/l0;->enablePredictCheckException:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
