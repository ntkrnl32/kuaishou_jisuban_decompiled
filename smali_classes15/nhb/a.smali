.class public final Lnhb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final cleanupIdleThresholdHours:I
    .annotation runtime Lxs/c;
        value = "cleanupIdleThresholdHours"
    .end annotation
.end field

.field public final neverCleanup:Z
    .annotation runtime Lxs/c;
        value = "neverCleanup"
    .end annotation
.end field

.field public final taskIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "taskIds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lnhb/a;-><init>(Ljava/util/List;IZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    .line 57933824
    const-string v0, "taskIds"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933830
    .line 57933831
    .line 57933832
    iput-object p1, p0, Lnhb/a;->taskIds:Ljava/util/List;

    .line 57933833
    .line 57933834
    iput p2, p0, Lnhb/a;->cleanupIdleThresholdHours:I

    .line 57933835
    .line 57933836
    iput-boolean p3, p0, Lnhb/a;->neverCleanup:Z

    .line 57933837
    .line 57933838
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IZILrfk/u;)V
    .locals 1

    .line 85262336
    and-int/lit8 p1, p4, 0x1

    .line 85262337
    .line 85262338
    if-eqz p1, :cond_0

    .line 85262339
    .line 85262340
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85262341
    .line 85262342
    .line 85262343
    move-result-object p1

    .line 85262344
    goto :goto_0

    .line 85262345
    :cond_0
    const/4 p1, 0x0

    .line 85262346
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 85262347
    .line 85262348
    const/4 v0, 0x0

    .line 85262349
    if-eqz p5, :cond_1

    .line 85262350
    .line 85262351
    const/4 p2, 0x0

    .line 85262352
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85262353
    .line 85262354
    if-eqz p4, :cond_2

    .line 85262355
    .line 85262356
    const/4 p3, 0x0

    .line 85262357
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lnhb/a;-><init>(Ljava/util/List;IZ)V

    .line 85262358
    .line 85262359
    .line 85262360
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lnhb/a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lnhb/a;

    if-eqz v0, :cond_1

    check-cast p1, Lnhb/a;

    iget-object v0, p0, Lnhb/a;->taskIds:Ljava/util/List;

    iget-object v1, p1, Lnhb/a;->taskIds:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lnhb/a;->cleanupIdleThresholdHours:I

    iget v1, p1, Lnhb/a;->cleanupIdleThresholdHours:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lnhb/a;->neverCleanup:Z

    iget-boolean p1, p1, Lnhb/a;->neverCleanup:Z

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lnhb/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnhb/a;->taskIds:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnhb/a;->cleanupIdleThresholdHours:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lnhb/a;->neverCleanup:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lnhb/a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EveIdlePackOptSpecialRule(taskIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnhb/a;->taskIds:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cleanupIdleThresholdHours="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnhb/a;->cleanupIdleThresholdHours:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", neverCleanup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnhb/a;->neverCleanup:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
