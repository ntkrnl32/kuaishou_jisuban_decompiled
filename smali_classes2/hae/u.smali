.class public final Lhae/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfae/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 100859904
    const-class v0, Lhae/u;

    .line 100859905
    .line 100859906
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100859907
    .line 100859908
    .line 100859909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 100859910
    .line 100859911
    .line 100859912
    move-result v1

    .line 100859913
    if-eqz v1, :cond_0

    .line 100859914
    .line 100859915
    const/4 v1, 0x6

    .line 100859916
    new-array v1, v1, [Ljava/lang/Object;

    .line 100859917
    .line 100859918
    const/4 v2, 0x0

    .line 100859919
    aput-object p1, v1, v2

    .line 100859920
    .line 100859921
    const/4 v2, 0x1

    .line 100859922
    aput-object p2, v1, v2

    .line 100859923
    .line 100859924
    const/4 v2, 0x2

    .line 100859925
    aput-object p3, v1, v2

    .line 100859926
    .line 100859927
    const/4 v2, 0x3

    .line 100859928
    aput-object p4, v1, v2

    .line 100859929
    .line 100859930
    const/4 v2, 0x4

    .line 100859931
    aput-object p5, v1, v2

    .line 100859932
    .line 100859933
    const/4 v2, 0x5

    .line 100859934
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859935
    .line 100859936
    .line 100859937
    move-result-object v3

    .line 100859938
    aput-object v3, v1, v2

    .line 100859939
    .line 100859940
    const-string v2, "1"

    .line 100859941
    .line 100859942
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859943
    .line 100859944
    .line 100859945
    move-result v0

    .line 100859946
    if-eqz v0, :cond_0

    .line 100859947
    .line 100859948
    return-void

    .line 100859949
    :cond_0
    iput-object p1, p0, Lhae/u;->a:Ljava/lang/String;

    .line 100859950
    .line 100859951
    iput-object p2, p0, Lhae/u;->b:Ljava/lang/String;

    .line 100859952
    .line 100859953
    iput-object p3, p0, Lhae/u;->c:Ljava/lang/String;

    .line 100859954
    .line 100859955
    iput-object p4, p0, Lhae/u;->d:Ljava/lang/String;

    .line 100859956
    .line 100859957
    iput-object p5, p0, Lhae/u;->e:Ljava/lang/String;

    .line 100859958
    .line 100859959
    iput p6, p0, Lhae/u;->f:I

    .line 100859960
    .line 100859961
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lhae/u;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhae/u;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhae/u;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhae/u;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhae/u;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhae/u;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1376256
    const-class v0, Lhae/u;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v1, "CscRtcConfigImpl(appId="

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-virtual {p0}, Lhae/u;->getAppId()Ljava/lang/String;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v1

    .line 1376285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376286
    .line 1376287
    .line 1376288
    const-string v1, ", appName="

    .line 1376289
    .line 1376290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-virtual {p0}, Lhae/u;->getAppName()Ljava/lang/String;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v1

    .line 1376297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376298
    .line 1376299
    .line 1376300
    const-string v1, ", appVersion="

    .line 1376301
    .line 1376302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-virtual {p0}, Lhae/u;->getAppVersion()Ljava/lang/String;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v1

    .line 1376309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376310
    .line 1376311
    .line 1376312
    const-string v1, ", appUserId="

    .line 1376313
    .line 1376314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-virtual {p0}, Lhae/u;->b()Ljava/lang/String;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v1

    .line 1376321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376322
    .line 1376323
    .line 1376324
    const-string v1, ", deviceId="

    .line 1376325
    .line 1376326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {p0}, Lhae/u;->getDeviceId()Ljava/lang/String;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v1

    .line 1376333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    const-string v1, ", timeout="

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-virtual {p0}, Lhae/u;->a()I

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v1

    .line 1376345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376346
    .line 1376347
    .line 1376348
    const/16 v1, 0x29

    .line 1376349
    .line 1376350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v0

    .line 1376357
    return-object v0
.end method
