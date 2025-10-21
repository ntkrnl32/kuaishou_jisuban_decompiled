.class public final Lqs0/x0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final indexColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "index_columns"
    .end annotation
.end field

.field public final itemFeatureFirstValueColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqs0/j0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "item_feature_first_value_columns"
    .end annotation
.end field

.field public final itemFeatureLshColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqs0/j0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "item_feature_lsh_columns"
    .end annotation
.end field

.field public final itemFeatureSaveKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "item_feature_save_keys"
    .end annotation
.end field

.field public final mmuSemanticIdSaveKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "mmu_semantic_id_save_keys"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lqs0/x0;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lqs0/j0;",
            ">;",
            "Ljava/util/List<",
            "Lqs0/j0;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 101908480
    const-string v0, "indexColumns"

    .line 101908481
    .line 101908482
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "itemFeatureFirstValueColumns"

    .line 101908486
    .line 101908487
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "itemFeatureLshColumns"

    .line 101908491
    .line 101908492
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    const-string v0, "itemFeatureSaveKeys"

    .line 101908496
    .line 101908497
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908498
    .line 101908499
    .line 101908500
    const-string v0, "mmuSemanticIdSaveKeys"

    .line 101908501
    .line 101908502
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908503
    .line 101908504
    .line 101908505
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908506
    .line 101908507
    .line 101908508
    iput-boolean p1, p0, Lqs0/x0;->enable:Z

    .line 101908509
    .line 101908510
    iput-object p2, p0, Lqs0/x0;->indexColumns:Ljava/util/List;

    .line 101908511
    .line 101908512
    iput-object p3, p0, Lqs0/x0;->itemFeatureFirstValueColumns:Ljava/util/List;

    .line 101908513
    .line 101908514
    iput-object p4, p0, Lqs0/x0;->itemFeatureLshColumns:Ljava/util/List;

    .line 101908515
    .line 101908516
    iput-object p5, p0, Lqs0/x0;->itemFeatureSaveKeys:Ljava/util/List;

    .line 101908517
    .line 101908518
    iput-object p6, p0, Lqs0/x0;->mmuSemanticIdSaveKeys:Ljava/util/List;

    .line 101908519
    .line 101908520
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 136249344
    and-int/lit8 p2, p7, 0x1

    .line 136249345
    .line 136249346
    if-eqz p2, :cond_0

    .line 136249347
    .line 136249348
    const/4 p1, 0x0

    .line 136249349
    const/4 p3, 0x0

    .line 136249350
    goto :goto_0

    .line 136249351
    :cond_0
    move p3, p1

    .line 136249352
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136249353
    .line 136249354
    const/4 p2, 0x0

    .line 136249355
    if-eqz p1, :cond_1

    .line 136249356
    .line 136249357
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 136249358
    .line 136249359
    .line 136249360
    move-result-object p1

    .line 136249361
    move-object p4, p1

    .line 136249362
    goto :goto_1

    .line 136249363
    :cond_1
    move-object p4, p2

    .line 136249364
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136249365
    .line 136249366
    if-eqz p1, :cond_2

    .line 136249367
    .line 136249368
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 136249369
    .line 136249370
    .line 136249371
    move-result-object p1

    .line 136249372
    move-object p5, p1

    .line 136249373
    goto :goto_2

    .line 136249374
    :cond_2
    move-object p5, p2

    .line 136249375
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136249376
    .line 136249377
    if-eqz p1, :cond_3

    .line 136249378
    .line 136249379
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 136249380
    .line 136249381
    .line 136249382
    move-result-object p1

    .line 136249383
    move-object p6, p1

    .line 136249384
    goto :goto_3

    .line 136249385
    :cond_3
    move-object p6, p2

    .line 136249386
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136249387
    .line 136249388
    if-eqz p1, :cond_4

    .line 136249389
    .line 136249390
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 136249391
    .line 136249392
    .line 136249393
    move-result-object p1

    .line 136249394
    goto :goto_4

    .line 136249395
    :cond_4
    move-object p1, p2

    .line 136249396
    :goto_4
    and-int/lit8 p7, p7, 0x20

    .line 136249397
    .line 136249398
    if-eqz p7, :cond_5

    .line 136249399
    .line 136249400
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 136249401
    .line 136249402
    .line 136249403
    move-result-object p2

    .line 136249404
    :cond_5
    move-object p8, p2

    .line 136249405
    move-object p2, p0

    .line 136249406
    move-object p7, p1

    .line 136249407
    invoke-direct/range {p2 .. p8}, Lqs0/x0;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 136249408
    .line 136249409
    .line 136249410
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lqs0/x0;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqs0/j0;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lqs0/x0;->itemFeatureFirstValueColumns:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqs0/j0;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lqs0/x0;->itemFeatureLshColumns:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lqs0/x0;->mmuSemanticIdSaveKeys:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lqs0/x0;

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
    instance-of v1, p1, Lqs0/x0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lqs0/x0;

    iget-boolean v1, p0, Lqs0/x0;->enable:Z

    iget-boolean v3, p1, Lqs0/x0;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lqs0/x0;->indexColumns:Ljava/util/List;

    iget-object v3, p1, Lqs0/x0;->indexColumns:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lqs0/x0;->itemFeatureFirstValueColumns:Ljava/util/List;

    iget-object v3, p1, Lqs0/x0;->itemFeatureFirstValueColumns:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lqs0/x0;->itemFeatureLshColumns:Ljava/util/List;

    iget-object v3, p1, Lqs0/x0;->itemFeatureLshColumns:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lqs0/x0;->itemFeatureSaveKeys:Ljava/util/List;

    iget-object v3, p1, Lqs0/x0;->itemFeatureSaveKeys:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lqs0/x0;->mmuSemanticIdSaveKeys:Ljava/util/List;

    iget-object p1, p1, Lqs0/x0;->mmuSemanticIdSaveKeys:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lqs0/x0;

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
    iget-boolean v0, p0, Lqs0/x0;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqs0/x0;->indexColumns:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqs0/x0;->itemFeatureFirstValueColumns:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqs0/x0;->itemFeatureLshColumns:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqs0/x0;->itemFeatureSaveKeys:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqs0/x0;->mmuSemanticIdSaveKeys:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lqs0/x0;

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

    const-string v1, "RerankAccessoryConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqs0/x0;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", indexColumns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqs0/x0;->indexColumns:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemFeatureFirstValueColumns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqs0/x0;->itemFeatureFirstValueColumns:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemFeatureLshColumns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqs0/x0;->itemFeatureLshColumns:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemFeatureSaveKeys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqs0/x0;->itemFeatureSaveKeys:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mmuSemanticIdSaveKeys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqs0/x0;->mmuSemanticIdSaveKeys:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
