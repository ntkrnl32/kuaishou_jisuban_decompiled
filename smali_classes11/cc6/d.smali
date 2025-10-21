.class public final Lcc6/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final errorCodes:[Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "errorCodes"
    .end annotation
.end field

.field public final host:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "host"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z[Ljava/lang/Integer;[Ljava/lang/String;)V
    .locals 6

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcc6/d;

    .line 50855940
    .line 50855941
    const-string v1, "1"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move v3, p1

    .line 50855945
    move-object v4, p2

    .line 50855946
    move-object v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result v0

    .line 50855951
    if-eqz v0, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-boolean p1, p0, Lcc6/d;->enable:Z

    .line 50855955
    .line 50855956
    iput-object p2, p0, Lcc6/d;->errorCodes:[Ljava/lang/Integer;

    .line 50855957
    .line 50855958
    iput-object p3, p0, Lcc6/d;->host:[Ljava/lang/String;

    .line 50855959
    .line 50855960
    return-void
.end method

.method public synthetic constructor <init>(Z[Ljava/lang/Integer;[Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 85262336
    and-int/lit8 p2, p4, 0x2

    .line 85262337
    .line 85262338
    const/4 p3, 0x0

    .line 85262339
    const/4 p5, 0x0

    .line 85262340
    if-eqz p2, :cond_0

    .line 85262341
    .line 85262342
    new-array p2, p5, [Ljava/lang/Integer;

    .line 85262343
    .line 85262344
    goto :goto_0

    .line 85262345
    :cond_0
    move-object p2, p3

    .line 85262346
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 85262347
    .line 85262348
    if-eqz p4, :cond_1

    .line 85262349
    .line 85262350
    new-array p3, p5, [Ljava/lang/String;

    .line 85262351
    .line 85262352
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcc6/d;-><init>(Z[Ljava/lang/Integer;[Ljava/lang/String;)V

    .line 85262353
    .line 85262354
    .line 85262355
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcc6/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v1, v2, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v1, 0x1

    .line 16908308
    if-ne p0, p1, :cond_1

    .line 16908309
    .line 16908310
    return v1

    .line 16908311
    :cond_1
    if-eqz p1, :cond_2

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_2
    const/4 v2, 0x0

    .line 16908319
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    const/4 v2, 0x0

    .line 16908324
    if-nez v0, :cond_3

    .line 16908325
    .line 16908326
    return v2

    .line 16908327
    :cond_3
    const-string v0, "null cannot be cast to non-null type com.kuaishou.merchant.network.monitor.NetLoggerConfigData"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    check-cast p1, Lcc6/d;

    .line 16908333
    .line 16908334
    iget-boolean v0, p0, Lcc6/d;->enable:Z

    .line 16908335
    .line 16908336
    iget-boolean v3, p1, Lcc6/d;->enable:Z

    .line 16908337
    .line 16908338
    if-eq v0, v3, :cond_4

    .line 16908339
    .line 16908340
    return v2

    .line 16908341
    :cond_4
    iget-object v0, p0, Lcc6/d;->errorCodes:[Ljava/lang/Integer;

    .line 16908342
    .line 16908343
    iget-object v3, p1, Lcc6/d;->errorCodes:[Ljava/lang/Integer;

    .line 16908344
    .line 16908345
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v0

    .line 16908349
    if-nez v0, :cond_5

    .line 16908350
    .line 16908351
    return v2

    .line 16908352
    :cond_5
    iget-object v0, p0, Lcc6/d;->host:[Ljava/lang/String;

    .line 16908353
    .line 16908354
    iget-object p1, p1, Lcc6/d;->host:[Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result p1

    .line 16908360
    if-nez p1, :cond_6

    .line 16908361
    .line 16908362
    return v2

    .line 16908363
    :cond_6
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 0
    const-class v0, Lcc6/d;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcc6/d;->enable:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x4cf

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v0, 0x4d5

    .line 27
    .line 28
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-object v1, p0, Lcc6/d;->errorCodes:[Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    iget-object v1, p0, Lcc6/d;->host:[Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcc6/d;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NetLoggerConfigData(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcc6/d;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", errorCodes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcc6/d;->errorCodes:[Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", host="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcc6/d;->host:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
