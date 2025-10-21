.class public final Lqs0/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

.field public final b:Lgs0/a;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/kwai/sdk/eve/InferenceState;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lss0/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;)V
    .locals 1

    .line 136249344
    const-string v0, "trigger"

    .line 136249345
    .line 136249346
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249347
    .line 136249348
    .line 136249349
    const-string v0, "state"

    .line 136249350
    .line 136249351
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249352
    .line 136249353
    .line 136249354
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249355
    .line 136249356
    .line 136249357
    iput-object p1, p0, Lqs0/i0;->a:Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 136249358
    .line 136249359
    iput-object p2, p0, Lqs0/i0;->b:Lgs0/a;

    .line 136249360
    .line 136249361
    iput-object p3, p0, Lqs0/i0;->c:Ljava/lang/String;

    .line 136249362
    .line 136249363
    iput-object p4, p0, Lqs0/i0;->d:Lcom/kwai/sdk/eve/InferenceState;

    .line 136249364
    .line 136249365
    iput p5, p0, Lqs0/i0;->e:I

    .line 136249366
    .line 136249367
    iput-object p6, p0, Lqs0/i0;->f:Ljava/lang/String;

    .line 136249368
    .line 136249369
    iput-object p7, p0, Lqs0/i0;->g:Ljava/lang/String;

    .line 136249370
    .line 136249371
    iput-object p8, p0, Lqs0/i0;->h:Lss0/b;

    .line 136249372
    .line 136249373
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V
    .locals 12

    .line 170983424
    move/from16 v0, p9

    .line 170983425
    .line 170983426
    and-int/lit8 v1, v0, 0x40

    .line 170983427
    .line 170983428
    const/4 v2, 0x0

    .line 170983429
    if-eqz v1, :cond_0

    .line 170983430
    .line 170983431
    move-object v10, v2

    .line 170983432
    goto :goto_0

    .line 170983433
    :cond_0
    move-object/from16 v10, p7

    .line 170983434
    .line 170983435
    :goto_0
    and-int/lit16 v0, v0, 0x80

    .line 170983436
    .line 170983437
    if-eqz v0, :cond_1

    .line 170983438
    .line 170983439
    move-object v11, v2

    .line 170983440
    goto :goto_1

    .line 170983441
    :cond_1
    move-object/from16 v11, p8

    .line 170983442
    .line 170983443
    :goto_1
    move-object v3, p0

    .line 170983444
    move-object v4, p1

    .line 170983445
    move-object v5, p2

    .line 170983446
    move-object v6, p3

    .line 170983447
    move-object/from16 v7, p4

    .line 170983448
    .line 170983449
    move/from16 v8, p5

    .line 170983450
    .line 170983451
    move-object/from16 v9, p6

    .line 170983452
    .line 170983453
    invoke-direct/range {v3 .. v11}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;)V

    .line 170983454
    .line 170983455
    .line 170983456
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;
    .locals 1

    .line 0
    iget-object v0, p0, Lqs0/i0;->a:Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lqs0/i0;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lqs0/i0;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lqs0/i0;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lcom/kwai/sdk/eve/InferenceState;
    .locals 1

    .line 0
    iget-object v0, p0, Lqs0/i0;->d:Lcom/kwai/sdk/eve/InferenceState;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lqs0/i0;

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
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lqs0/i0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lqs0/i0;

    iget-object v1, p0, Lqs0/i0;->a:Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    iget-object v3, p1, Lqs0/i0;->a:Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lqs0/i0;->b:Lgs0/a;

    iget-object v3, p1, Lqs0/i0;->b:Lgs0/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lqs0/i0;->c:Ljava/lang/String;

    iget-object v3, p1, Lqs0/i0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lqs0/i0;->d:Lcom/kwai/sdk/eve/InferenceState;

    iget-object v3, p1, Lqs0/i0;->d:Lcom/kwai/sdk/eve/InferenceState;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lqs0/i0;->e:I

    iget v3, p1, Lqs0/i0;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lqs0/i0;->f:Ljava/lang/String;

    iget-object v3, p1, Lqs0/i0;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lqs0/i0;->g:Ljava/lang/String;

    iget-object v3, p1, Lqs0/i0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lqs0/i0;->h:Lss0/b;

    iget-object p1, p1, Lqs0/i0;->h:Lss0/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Lss0/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lqs0/i0;->h:Lss0/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lqs0/i0;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lqs0/i0;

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
    iget-object v0, p0, Lqs0/i0;->a:Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqs0/i0;->b:Lgs0/a;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lgs0/a;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqs0/i0;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqs0/i0;->d:Lcom/kwai/sdk/eve/InferenceState;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lqs0/i0;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqs0/i0;->f:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqs0/i0;->g:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqs0/i0;->h:Lss0/b;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lqs0/i0;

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

    const-string v1, "InferResult(diverseResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqs0/i0;->a:Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snapShot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqs0/i0;->b:Lgs0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trigger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqs0/i0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqs0/i0;->d:Lcom/kwai/sdk/eve/InferenceState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqs0/i0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pkgVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqs0/i0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqs0/i0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqs0/i0;->h:Lss0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
