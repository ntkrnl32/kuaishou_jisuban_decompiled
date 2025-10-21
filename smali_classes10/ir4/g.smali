.class public final Lir4/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lir4/e;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lir4/e;",
            ">;IIII)V"
        }
    .end annotation

    .line 101908480
    const-string v0, "stage"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "detail_msg"

    .line 101908486
    .line 101908487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908491
    .line 101908492
    .line 101908493
    iput-object p1, p0, Lir4/g;->a:Ljava/lang/String;

    .line 101908494
    .line 101908495
    iput-object p2, p0, Lir4/g;->b:Ljava/util/ArrayList;

    .line 101908496
    .line 101908497
    iput p3, p0, Lir4/g;->c:I

    .line 101908498
    .line 101908499
    iput p4, p0, Lir4/g;->d:I

    .line 101908500
    .line 101908501
    iput p5, p0, Lir4/g;->e:I

    .line 101908502
    .line 101908503
    iput p6, p0, Lir4/g;->f:I

    .line 101908504
    .line 101908505
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;IIIIILrfk/u;)V
    .locals 9

    .line 136249344
    and-int/lit8 v0, p7, 0x4

    .line 136249345
    .line 136249346
    const/4 v1, 0x0

    .line 136249347
    if-eqz v0, :cond_0

    .line 136249348
    .line 136249349
    const/4 v5, 0x0

    .line 136249350
    goto :goto_0

    .line 136249351
    :cond_0
    move v5, p3

    .line 136249352
    :goto_0
    and-int/lit8 v0, p7, 0x8

    .line 136249353
    .line 136249354
    if-eqz v0, :cond_1

    .line 136249355
    .line 136249356
    const/4 v6, 0x0

    .line 136249357
    goto :goto_1

    .line 136249358
    :cond_1
    move v6, p4

    .line 136249359
    :goto_1
    and-int/lit8 v0, p7, 0x10

    .line 136249360
    .line 136249361
    if-eqz v0, :cond_2

    .line 136249362
    .line 136249363
    const/4 v7, 0x0

    .line 136249364
    goto :goto_2

    .line 136249365
    :cond_2
    move v7, p5

    .line 136249366
    :goto_2
    and-int/lit8 v0, p7, 0x20

    .line 136249367
    .line 136249368
    if-eqz v0, :cond_3

    .line 136249369
    .line 136249370
    const/4 v8, 0x0

    .line 136249371
    goto :goto_3

    .line 136249372
    :cond_3
    move v8, p6

    .line 136249373
    :goto_3
    move-object v2, p0

    .line 136249374
    move-object v3, p1

    .line 136249375
    move-object v4, p2

    .line 136249376
    invoke-direct/range {v2 .. v8}, Lir4/g;-><init>(Ljava/lang/String;Ljava/util/ArrayList;IIII)V

    .line 136249377
    .line 136249378
    .line 136249379
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lir4/g;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lir4/g;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lir4/e;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lir4/g;->b:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lir4/g;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Lir4/g;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lir4/g;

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

    instance-of v0, p1, Lir4/g;

    if-eqz v0, :cond_1

    check-cast p1, Lir4/g;

    iget-object v0, p0, Lir4/g;->a:Ljava/lang/String;

    iget-object v1, p1, Lir4/g;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lir4/g;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Lir4/g;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lir4/g;->c:I

    iget v1, p1, Lir4/g;->c:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lir4/g;->d:I

    iget v1, p1, Lir4/g;->d:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lir4/g;->e:I

    iget v1, p1, Lir4/g;->e:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lir4/g;->f:I

    iget p1, p1, Lir4/g;->f:I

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

.method public final f(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lir4/g;->e:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lir4/g;->d:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lir4/g;->c:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lir4/g;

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
    iget-object v0, p0, Lir4/g;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lir4/g;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lir4/g;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lir4/g;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lir4/g;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lir4/g;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lir4/g;->f:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lir4/g;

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

    const-string v1, "LiveEffectQueueOptimizationLogValueParam(stage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lir4/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", detail_msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lir4/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeCostMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lir4/g;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", beforeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lir4/g;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", afterCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lir4/g;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalTrimCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lir4/g;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
