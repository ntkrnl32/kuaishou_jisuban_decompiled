.class public final Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "**>;>",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final columnPrefix:Ljava/lang/String;

.field public final eventClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TE;>;"
        }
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
.end field

.field public final primaryKey:Ljava/lang/String;

.field public final tableName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 85262336
    const-string v0, "eventClass"

    .line 85262337
    .line 85262338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string v0, "tableName"

    .line 85262342
    .line 85262343
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262344
    .line 85262345
    .line 85262346
    const-string v0, "columnPrefix"

    .line 85262347
    .line 85262348
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262349
    .line 85262350
    .line 85262351
    const-string v0, "indexColumns"

    .line 85262352
    .line 85262353
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262354
    .line 85262355
    .line 85262356
    const-string v0, "primaryKey"

    .line 85262357
    .line 85262358
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262359
    .line 85262360
    .line 85262361
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262362
    .line 85262363
    .line 85262364
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->eventClass:Ljava/lang/Class;

    .line 85262365
    .line 85262366
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->tableName:Ljava/lang/String;

    .line 85262367
    .line 85262368
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->columnPrefix:Ljava/lang/String;

    .line 85262369
    .line 85262370
    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->indexColumns:Ljava/util/List;

    .line 85262371
    .line 85262372
    iput-object p5, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->primaryKey:Ljava/lang/String;

    .line 85262373
    .line 85262374
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V
    .locals 6

    .line 118554624
    and-int/lit8 p7, p6, 0x2

    .line 118554625
    .line 118554626
    if-eqz p7, :cond_0

    .line 118554627
    .line 118554628
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 118554629
    .line 118554630
    .line 118554631
    move-result-object p2

    .line 118554632
    const-string p7, "eventClass.simpleName"

    .line 118554633
    .line 118554634
    invoke-static {p2, p7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554635
    .line 118554636
    .line 118554637
    :cond_0
    move-object v2, p2

    .line 118554638
    and-int/lit8 p2, p6, 0x4

    .line 118554639
    .line 118554640
    if-eqz p2, :cond_1

    .line 118554641
    .line 118554642
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118554643
    .line 118554644
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118554645
    .line 118554646
    .line 118554647
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 118554648
    .line 118554649
    .line 118554650
    move-result-object p3

    .line 118554651
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118554652
    .line 118554653
    .line 118554654
    const/16 p3, 0x5f

    .line 118554655
    .line 118554656
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118554657
    .line 118554658
    .line 118554659
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118554660
    .line 118554661
    .line 118554662
    move-result-object p3

    .line 118554663
    :cond_1
    move-object v3, p3

    .line 118554664
    and-int/lit8 p2, p6, 0x8

    .line 118554665
    .line 118554666
    if-eqz p2, :cond_2

    .line 118554667
    .line 118554668
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 118554669
    .line 118554670
    .line 118554671
    move-result-object p4

    .line 118554672
    :cond_2
    move-object v4, p4

    .line 118554673
    and-int/lit8 p2, p6, 0x10

    .line 118554674
    .line 118554675
    if-eqz p2, :cond_3

    .line 118554676
    .line 118554677
    const-string p5, ""

    .line 118554678
    .line 118554679
    :cond_3
    move-object v5, p5

    .line 118554680
    move-object v0, p0

    .line 118554681
    move-object v1, p1

    .line 118554682
    invoke-direct/range {v0 .. v5}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 118554683
    .line 118554684
    .line 118554685
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;
    .locals 4

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x5

    aput-object p5, v1, v2

    const/4 v2, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object p7, v1, v2

    const/4 p7, 0x0

    const-string v2, "2"

    invoke-static {v1, p7, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->eventClass:Ljava/lang/Class;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->tableName:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->columnPrefix:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->indexColumns:Ljava/util/List;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->primaryKey:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->copy(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->eventClass:Ljava/lang/Class;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->tableName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->columnPrefix:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->indexColumns:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->primaryKey:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig<",
            "TE;>;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v2, 0x3

    aput-object p4, v1, v2

    const/4 v2, 0x4

    aput-object p5, v1, v2

    const-string v2, "1"

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    return-object v0

    :cond_0
    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tableName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "columnPrefix"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indexColumns"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primaryKey"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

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

    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->eventClass:Ljava/lang/Class;

    iget-object v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->eventClass:Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->tableName:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->tableName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->columnPrefix:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->columnPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->indexColumns:Ljava/util/List;

    iget-object v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->indexColumns:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->primaryKey:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->primaryKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getColumnPrefix()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->columnPrefix:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEventClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TE;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->eventClass:Ljava/lang/Class;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIndexColumns()Ljava/util/List;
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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->indexColumns:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPrimaryKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->primaryKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTableName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->tableName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->eventClass:Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->tableName:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->columnPrefix:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->indexColumns:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->primaryKey:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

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

    const-string v1, "FeatureCenterBaseEventConfig(eventClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->eventClass:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tableName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->tableName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", columnPrefix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->columnPrefix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", indexColumns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->indexColumns:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;->primaryKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
