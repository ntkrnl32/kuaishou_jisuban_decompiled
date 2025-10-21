.class public final Leq0/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final delayTimeMs:J
    .annotation runtime Lxs/c;
        value = "delayTimeMs"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final enableNewRefluxUser:Z
    .annotation runtime Lxs/c;
        value = "enableNewRefluxUser"
    .end annotation
.end field

.field public final enableNewUser:Z
    .annotation runtime Lxs/c;
        value = "enableNewUser"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Leq0/v;-><init>(ZZZJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZJ)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Leq0/v;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v3

    .line 67764247
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v4

    .line 67764251
    const-class v6, Leq0/v;

    .line 67764252
    .line 67764253
    const-string v7, "1"

    .line 67764254
    .line 67764255
    move-object v5, p0

    .line 67764256
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v0

    .line 67764260
    if-eqz v0, :cond_0

    .line 67764261
    .line 67764262
    return-void

    .line 67764263
    :cond_0
    iput-boolean p1, p0, Leq0/v;->enable:Z

    .line 67764264
    .line 67764265
    iput-boolean p2, p0, Leq0/v;->enableNewUser:Z

    .line 67764266
    .line 67764267
    iput-boolean p3, p0, Leq0/v;->enableNewRefluxUser:Z

    .line 67764268
    .line 67764269
    iput-wide p4, p0, Leq0/v;->delayTimeMs:J

    .line 67764270
    .line 67764271
    return-void
.end method

.method public synthetic constructor <init>(ZZZJILrfk/u;)V
    .locals 2

    .line 101908480
    and-int/lit8 p7, p6, 0x1

    .line 101908481
    .line 101908482
    const/4 v0, 0x0

    .line 101908483
    if-eqz p7, :cond_0

    .line 101908484
    .line 101908485
    const/4 p7, 0x0

    .line 101908486
    goto :goto_0

    .line 101908487
    :cond_0
    move p7, p1

    .line 101908488
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 101908489
    .line 101908490
    if-eqz p1, :cond_1

    .line 101908491
    .line 101908492
    const/4 v1, 0x0

    .line 101908493
    goto :goto_1

    .line 101908494
    :cond_1
    move v1, p2

    .line 101908495
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 101908496
    .line 101908497
    if-eqz p1, :cond_2

    .line 101908498
    .line 101908499
    goto :goto_2

    .line 101908500
    :cond_2
    move v0, p3

    .line 101908501
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 101908502
    .line 101908503
    if-eqz p1, :cond_3

    .line 101908504
    .line 101908505
    const-wide/16 p4, 0x2710

    .line 101908506
    .line 101908507
    :cond_3
    move-wide p5, p4

    .line 101908508
    move-object p1, p0

    .line 101908509
    move p2, p7

    .line 101908510
    move p3, v1

    .line 101908511
    move p4, v0

    .line 101908512
    invoke-direct/range {p1 .. p6}, Leq0/v;-><init>(ZZZJ)V

    .line 101908513
    .line 101908514
    .line 101908515
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Leq0/v;->delayTimeMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Leq0/v;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 3

    .line 720896
    const-class v0, Leq0/v;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    sget-boolean v0, Ljz8/d;->e:Z

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 720920
    .line 720921
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    const-string v2, "EveInitOpt#EveSdkPreInitOptConfig#current user is new user, return "

    .line 720927
    .line 720928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-boolean v2, p0, Leq0/v;->enableNewUser:Z

    .line 720932
    .line 720933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    iget-boolean v0, p0, Leq0/v;->enableNewUser:Z

    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_1
    sget-object v0, Leq0/m;->a:Leq0/m;

    .line 720947
    .line 720948
    invoke-virtual {v0}, Leq0/m;->m()Z

    .line 720949
    .line 720950
    .line 720951
    move-result v0

    .line 720952
    if-eqz v0, :cond_2

    .line 720953
    .line 720954
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 720955
    .line 720956
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720959
    .line 720960
    .line 720961
    const-string v2, "EveInitOpt#EveSdkPreInitOptConfig#current user is new reflux user, return "

    .line 720962
    .line 720963
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget-boolean v2, p0, Leq0/v;->enableNewRefluxUser:Z

    .line 720967
    .line 720968
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    iget-boolean v0, p0, Leq0/v;->enableNewRefluxUser:Z

    .line 720979
    .line 720980
    goto :goto_0

    .line 720981
    :cond_2
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 720982
    .line 720983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720986
    .line 720987
    .line 720988
    const-string v2, "EveInitOpt#EveSdkPreInitOptConfig#current user is common user, return "

    .line 720989
    .line 720990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    iget-boolean v2, p0, Leq0/v;->enable:Z

    .line 720994
    .line 720995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720996
    .line 720997
    .line 720998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v1

    .line 721002
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 721003
    .line 721004
    .line 721005
    iget-boolean v0, p0, Leq0/v;->enable:Z

    .line 721006
    .line 721007
    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leq0/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leq0/v;

    iget-boolean v1, p0, Leq0/v;->enable:Z

    iget-boolean v3, p1, Leq0/v;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Leq0/v;->enableNewUser:Z

    iget-boolean v3, p1, Leq0/v;->enableNewUser:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Leq0/v;->enableNewRefluxUser:Z

    iget-boolean v3, p1, Leq0/v;->enableNewRefluxUser:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Leq0/v;->delayTimeMs:J

    iget-wide v5, p1, Leq0/v;->delayTimeMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Leq0/v;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Leq0/v;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Leq0/v;->enableNewUser:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Leq0/v;->enableNewRefluxUser:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Leq0/v;->delayTimeMs:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Leq0/v;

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

    const-string v1, "EveSdkPreInitOptConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leq0/v;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableNewUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leq0/v;->enableNewUser:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableNewRefluxUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leq0/v;->enableNewRefluxUser:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", delayTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Leq0/v;->delayTimeMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
