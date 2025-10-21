.class public final Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/AccountMainAppDataStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NewAccountSpConfig"
.end annotation


# instance fields
.field public enableGet:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableGet"
    .end annotation
.end field

.field public enableSave:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableSave"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;-><init>(ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;->enableSave:Z

    .line 33554447
    .line 33554448
    iput-boolean p2, p0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;->enableGet:Z

    .line 33554449
    .line 33554450
    return-void
.end method

.method public synthetic constructor <init>(ZZILrfk/u;)V
    .locals 0

    .line 67567616
    and-int/lit8 p4, p3, 0x1

    .line 67567617
    .line 67567618
    if-eqz p4, :cond_0

    .line 67567619
    .line 67567620
    const/4 p1, 0x1

    .line 67567621
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67567622
    .line 67567623
    if-eqz p3, :cond_1

    .line 67567624
    .line 67567625
    const/4 p2, 0x0

    .line 67567626
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;-><init>(ZZ)V

    .line 67567627
    .line 67567628
    .line 67567629
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;ZZILjava/lang/Object;)Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;
    .locals 4

    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    const-string v3, "4"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-boolean p1, p0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;->enableSave:Z

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-boolean p2, p0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;->enableGet:Z

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;->copy(ZZ)Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;->enableSave:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;->enableGet:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;
    .locals 2

    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    const-string v1, "3"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    invoke-direct {v0, p1, p2}, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;-><init>(ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    iget-boolean v1, p0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;->enableSave:Z

    iget-boolean v3, p1, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;->enableSave:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;->enableGet:Z

    iget-boolean p1, p1, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;->enableGet:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;->enableSave:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;->enableGet:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toJson()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "KWAI_GSON.toJson(this)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NewAccountSpConfig(enableSave="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;->enableSave:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableGet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;->enableGet:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
