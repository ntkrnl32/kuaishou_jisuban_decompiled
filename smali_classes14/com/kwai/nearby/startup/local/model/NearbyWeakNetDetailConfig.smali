.class public final Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public consume:Lcom/kwai/nearby/startup/local/model/Consume;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "consume"
    .end annotation
.end field

.field public prefetch:Lcom/kwai/nearby/startup/local/model/Prefetch;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "prefetch"
    .end annotation
.end field

.field public weakNetState:Lcom/kwai/nearby/startup/local/model/NetState;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "weakNetState"
    .end annotation
.end field

.field public wellNetState:Lcom/kwai/nearby/startup/local/model/NetState;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "wellNetState"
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

    invoke-direct/range {v0 .. v6}, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;-><init>(Lcom/kwai/nearby/startup/local/model/Prefetch;Lcom/kwai/nearby/startup/local/model/Consume;Lcom/kwai/nearby/startup/local/model/NetState;Lcom/kwai/nearby/startup/local/model/NetState;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/nearby/startup/local/model/Prefetch;Lcom/kwai/nearby/startup/local/model/Consume;Lcom/kwai/nearby/startup/local/model/NetState;Lcom/kwai/nearby/startup/local/model/NetState;)V
    .locals 7

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v5, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 67764228
    .line 67764229
    const-string v6, "1"

    .line 67764230
    .line 67764231
    move-object v0, p1

    .line 67764232
    move-object v1, p2

    .line 67764233
    move-object v2, p3

    .line 67764234
    move-object v3, p4

    .line 67764235
    move-object v4, p0

    .line 67764236
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result v0

    .line 67764240
    if-eqz v0, :cond_0

    .line 67764241
    .line 67764242
    return-void

    .line 67764243
    :cond_0
    iput-object p1, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->prefetch:Lcom/kwai/nearby/startup/local/model/Prefetch;

    .line 67764244
    .line 67764245
    iput-object p2, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->consume:Lcom/kwai/nearby/startup/local/model/Consume;

    .line 67764246
    .line 67764247
    iput-object p3, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->weakNetState:Lcom/kwai/nearby/startup/local/model/NetState;

    .line 67764248
    .line 67764249
    iput-object p4, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->wellNetState:Lcom/kwai/nearby/startup/local/model/NetState;

    .line 67764250
    .line 67764251
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/nearby/startup/local/model/Prefetch;Lcom/kwai/nearby/startup/local/model/Consume;Lcom/kwai/nearby/startup/local/model/NetState;Lcom/kwai/nearby/startup/local/model/NetState;ILrfk/u;)V
    .locals 1

    .line 101908480
    and-int/lit8 p6, p5, 0x1

    .line 101908481
    .line 101908482
    const/4 v0, 0x0

    .line 101908483
    if-eqz p6, :cond_0

    .line 101908484
    .line 101908485
    move-object p1, v0

    .line 101908486
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101908487
    .line 101908488
    if-eqz p6, :cond_1

    .line 101908489
    .line 101908490
    move-object p2, v0

    .line 101908491
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101908492
    .line 101908493
    if-eqz p6, :cond_2

    .line 101908494
    .line 101908495
    move-object p3, v0

    .line 101908496
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101908497
    .line 101908498
    if-eqz p5, :cond_3

    .line 101908499
    .line 101908500
    move-object p4, v0

    .line 101908501
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;-><init>(Lcom/kwai/nearby/startup/local/model/Prefetch;Lcom/kwai/nearby/startup/local/model/Consume;Lcom/kwai/nearby/startup/local/model/NetState;Lcom/kwai/nearby/startup/local/model/NetState;)V

    .line 101908502
    .line 101908503
    .line 101908504
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;Lcom/kwai/nearby/startup/local/model/Prefetch;Lcom/kwai/nearby/startup/local/model/Consume;Lcom/kwai/nearby/startup/local/model/NetState;Lcom/kwai/nearby/startup/local/model/NetState;ILjava/lang/Object;)Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;
    .locals 3

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->prefetch:Lcom/kwai/nearby/startup/local/model/Prefetch;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->consume:Lcom/kwai/nearby/startup/local/model/Consume;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->weakNetState:Lcom/kwai/nearby/startup/local/model/NetState;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->wellNetState:Lcom/kwai/nearby/startup/local/model/NetState;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->copy(Lcom/kwai/nearby/startup/local/model/Prefetch;Lcom/kwai/nearby/startup/local/model/Consume;Lcom/kwai/nearby/startup/local/model/NetState;Lcom/kwai/nearby/startup/local/model/NetState;)Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/nearby/startup/local/model/Prefetch;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->prefetch:Lcom/kwai/nearby/startup/local/model/Prefetch;

    return-object v0
.end method

.method public final component2()Lcom/kwai/nearby/startup/local/model/Consume;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->consume:Lcom/kwai/nearby/startup/local/model/Consume;

    return-object v0
.end method

.method public final component3()Lcom/kwai/nearby/startup/local/model/NetState;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->weakNetState:Lcom/kwai/nearby/startup/local/model/NetState;

    return-object v0
.end method

.method public final component4()Lcom/kwai/nearby/startup/local/model/NetState;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->wellNetState:Lcom/kwai/nearby/startup/local/model/NetState;

    return-object v0
.end method

.method public final copy(Lcom/kwai/nearby/startup/local/model/Prefetch;Lcom/kwai/nearby/startup/local/model/Consume;Lcom/kwai/nearby/startup/local/model/NetState;Lcom/kwai/nearby/startup/local/model/NetState;)Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;
    .locals 7

    const-class v5, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    const-string v6, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;-><init>(Lcom/kwai/nearby/startup/local/model/Prefetch;Lcom/kwai/nearby/startup/local/model/Consume;Lcom/kwai/nearby/startup/local/model/NetState;Lcom/kwai/nearby/startup/local/model/NetState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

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
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->prefetch:Lcom/kwai/nearby/startup/local/model/Prefetch;

    iget-object v3, p1, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->prefetch:Lcom/kwai/nearby/startup/local/model/Prefetch;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->consume:Lcom/kwai/nearby/startup/local/model/Consume;

    iget-object v3, p1, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->consume:Lcom/kwai/nearby/startup/local/model/Consume;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->weakNetState:Lcom/kwai/nearby/startup/local/model/NetState;

    iget-object v3, p1, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->weakNetState:Lcom/kwai/nearby/startup/local/model/NetState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->wellNetState:Lcom/kwai/nearby/startup/local/model/NetState;

    iget-object p1, p1, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->wellNetState:Lcom/kwai/nearby/startup/local/model/NetState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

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
    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->prefetch:Lcom/kwai/nearby/startup/local/model/Prefetch;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/nearby/startup/local/model/Prefetch;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->consume:Lcom/kwai/nearby/startup/local/model/Consume;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/nearby/startup/local/model/Consume;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->weakNetState:Lcom/kwai/nearby/startup/local/model/NetState;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/nearby/startup/local/model/NetState;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->wellNetState:Lcom/kwai/nearby/startup/local/model/NetState;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/nearby/startup/local/model/NetState;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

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

    const-string v1, "NearbyWeakNetDetailConfig(prefetch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->prefetch:Lcom/kwai/nearby/startup/local/model/Prefetch;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", consume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->consume:Lcom/kwai/nearby/startup/local/model/Consume;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", weakNetState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->weakNetState:Lcom/kwai/nearby/startup/local/model/NetState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wellNetState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->wellNetState:Lcom/kwai/nearby/startup/local/model/NetState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
