.class public final Lcom/kwai/sdk/eve/internal/featurecenter/Column;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final createIndex:Z

.field public final name:Ljava/lang/String;

.field public final primaryKey:Z

.field public sqlDataType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/sdk/eve/internal/featurecenter/ColumnDataType;
        .end annotation
    .end param

    .line 68288512
    const-string v0, "name"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "sqlDataType"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288523
    .line 68288524
    .line 68288525
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->name:Ljava/lang/String;

    .line 68288526
    .line 68288527
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->sqlDataType:Ljava/lang/String;

    .line 68288528
    .line 68288529
    iput-boolean p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->createIndex:Z

    .line 68288530
    .line 68288531
    iput-boolean p4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->primaryKey:Z

    .line 68288532
    .line 68288533
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V
    .locals 1

    .line 101711872
    and-int/lit8 p6, p5, 0x4

    .line 101711873
    .line 101711874
    const/4 v0, 0x0

    .line 101711875
    if-eqz p6, :cond_0

    .line 101711876
    .line 101711877
    const/4 p3, 0x0

    .line 101711878
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 101711879
    .line 101711880
    if-eqz p5, :cond_1

    .line 101711881
    .line 101711882
    const/4 p4, 0x0

    .line 101711883
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 101711884
    .line 101711885
    .line 101711886
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/eve/internal/featurecenter/Column;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/featurecenter/Column;
    .locals 4

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object p6, v1, v2

    const/4 p6, 0x0

    const-string v2, "3"

    invoke-static {v1, p6, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->sqlDataType:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-boolean p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->createIndex:Z

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-boolean p4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->primaryKey:Z

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->copy(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->sqlDataType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->createIndex:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->primaryKey:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/kwai/sdk/eve/internal/featurecenter/Column;
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/sdk/eve/internal/featurecenter/ColumnDataType;
        .end annotation
    .end param

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-class v6, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    const-string v7, "2"

    move-object v1, p1

    move-object v2, p2

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    return-object v0

    :cond_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sqlDataType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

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
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->name:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->sqlDataType:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->sqlDataType:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->createIndex:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->createIndex:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->primaryKey:Z

    iget-boolean p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->primaryKey:Z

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

.method public final getCreateIndex()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->createIndex:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPrimaryKey()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->primaryKey:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getSqlDataType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->sqlDataType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->name:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->sqlDataType:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->createIndex:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->primaryKey:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final setSqlDataType(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->sqlDataType:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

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

    const-string v1, "Column(name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sqlDataType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->sqlDataType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->createIndex:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", primaryKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;->primaryKey:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
