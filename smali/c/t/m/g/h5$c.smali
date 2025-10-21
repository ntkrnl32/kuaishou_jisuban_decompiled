.class public Lc/t/m/g/h5$c;
.super Lc/t/m/g/q0$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/h5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lc/t/m/g/h5;


# direct methods
.method public constructor <init>(Lc/t/m/g/h5;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lc/t/m/g/q0$g;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    invoke-super {p0}, Lc/t/m/g/q0$g;->a()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 65540
    .line 65541
    const/4 v1, 0x1

    .line 65542
    const/4 v2, 0x0

    .line 65543
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/h5;->a(ILjava/lang/Object;)V

    .line 65544
    .line 65545
    .line 65546
    const-string v0, "TxGpsProvider"

    .line 65547
    .line 65548
    const-string v1, "onGnssStatusStarted"

    .line 65549
    .line 65550
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public a(I)V
    .locals 4

    .line 17104896
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    const-string v1, "onGnssMeasurementsStatusChanged: "

    .line 17104902
    .line 17104903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104904
    .line 17104905
    .line 17104906
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    const-string v1, "TxGpsProvider"

    .line 17104914
    .line 17104915
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-super {p0, p1}, Lc/t/m/g/q0$g;->a(I)V

    .line 17104919
    .line 17104920
    .line 17104921
    iget-object v0, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 17104922
    .line 17104923
    invoke-virtual {v0}, Lc/t/m/g/h5;->h()Z

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v0

    .line 17104927
    if-eqz v0, :cond_0

    .line 17104928
    .line 17104929
    iget-object v0, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 17104930
    .line 17104931
    invoke-static {v0}, Lc/t/m/g/h5;->r(Lc/t/m/g/h5;)Lc/t/m/g/a5;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v0

    .line 17104935
    if-eqz v0, :cond_0

    .line 17104936
    .line 17104937
    iget-object v0, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 17104938
    .line 17104939
    invoke-static {v0}, Lc/t/m/g/h5;->r(Lc/t/m/g/h5;)Lc/t/m/g/a5;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v0

    .line 17104943
    if-eqz v0, :cond_0

    .line 17104944
    .line 17104945
    const/16 v1, 0x1775

    .line 17104946
    .line 17104947
    const/4 v2, 0x0

    .line 17104948
    const/4 v3, 0x0

    .line 17104949
    invoke-virtual {v0, v1, p1, v2, v3}, Lc/t/m/g/a5;->a(IIILjava/lang/Object;)V

    .line 17104950
    .line 17104951
    .line 17104952
    :cond_0
    return-void
.end method

.method public a(JLjava/lang/String;)V
    .locals 1

    .line 37945344
    invoke-super {p0, p1, p2, p3}, Lc/t/m/g/q0$g;->a(JLjava/lang/String;)V

    .line 37945345
    .line 37945346
    .line 37945347
    iget-object v0, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 37945348
    .line 37945349
    invoke-static {v0, p1, p2, p3}, Lc/t/m/g/h5;->a(Lc/t/m/g/h5;JLjava/lang/String;)V

    .line 37945350
    .line 37945351
    .line 37945352
    new-instance v0, Lc/t/m/g/a6;

    .line 37945353
    .line 37945354
    invoke-direct {v0, p3, p1, p2}, Lc/t/m/g/a6;-><init>(Ljava/lang/String;J)V

    .line 37945355
    .line 37945356
    .line 37945357
    iget-object p1, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 37945358
    .line 37945359
    invoke-virtual {p1}, Lc/t/m/g/h5;->h()Z

    .line 37945360
    .line 37945361
    .line 37945362
    move-result p1

    .line 37945363
    if-eqz p1, :cond_0

    .line 37945364
    .line 37945365
    iget-object p1, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 37945366
    .line 37945367
    invoke-static {p1}, Lc/t/m/g/h5;->r(Lc/t/m/g/h5;)Lc/t/m/g/a5;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object p1

    .line 37945371
    if-eqz p1, :cond_0

    .line 37945372
    .line 37945373
    iget-object p1, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 37945374
    .line 37945375
    invoke-static {p1}, Lc/t/m/g/h5;->r(Lc/t/m/g/h5;)Lc/t/m/g/a5;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object p1

    .line 37945379
    if-eqz p1, :cond_0

    .line 37945380
    .line 37945381
    const/16 p2, 0x1776

    .line 37945382
    .line 37945383
    const/4 p3, 0x0

    .line 37945384
    invoke-virtual {p1, p2, p3, p3, v0}, Lc/t/m/g/a5;->a(IIILjava/lang/Object;)V

    .line 37945385
    .line 37945386
    .line 37945387
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 19464192
    const-string v0, "TxGpsProvider"

    .line 19464193
    .line 19464194
    const-string v1, "onGnssMeasurementsReceived"

    .line 19464195
    .line 19464196
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464197
    .line 19464198
    .line 19464199
    iget-object v1, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 19464200
    .line 19464201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19464202
    .line 19464203
    .line 19464204
    move-result-wide v2

    .line 19464205
    invoke-static {v1, v2, v3}, Lc/t/m/g/h5;->d(Lc/t/m/g/h5;J)J

    .line 19464206
    .line 19464207
    .line 19464208
    invoke-super {p0, p1}, Lc/t/m/g/q0$g;->a(Ljava/lang/Object;)V

    .line 19464209
    .line 19464210
    .line 19464211
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19464212
    .line 19464213
    const/16 v2, 0x18

    .line 19464214
    .line 19464215
    if-lt v1, v2, :cond_1

    .line 19464216
    .line 19464217
    move-object v1, p1

    .line 19464218
    check-cast v1, Landroid/location/GnssMeasurementsEvent;

    .line 19464219
    .line 19464220
    if-eqz v1, :cond_0

    .line 19464221
    .line 19464222
    invoke-virtual {v1}, Landroid/location/GnssMeasurementsEvent;->getClock()Landroid/location/GnssClock;

    .line 19464223
    .line 19464224
    .line 19464225
    move-result-object v2

    .line 19464226
    if-eqz v2, :cond_0

    .line 19464227
    .line 19464228
    invoke-virtual {v1}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    .line 19464229
    .line 19464230
    .line 19464231
    move-result-object v1

    .line 19464232
    if-nez v1, :cond_1

    .line 19464233
    .line 19464234
    :cond_0
    const-string p1, "eventArgs is null"

    .line 19464235
    .line 19464236
    invoke-static {v0, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464237
    .line 19464238
    .line 19464239
    return-void

    .line 19464240
    :cond_1
    iget-object v0, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 19464241
    .line 19464242
    invoke-virtual {v0}, Lc/t/m/g/h5;->h()Z

    .line 19464243
    .line 19464244
    .line 19464245
    move-result v0

    .line 19464246
    if-eqz v0, :cond_2

    .line 19464247
    .line 19464248
    iget-object v0, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 19464249
    .line 19464250
    invoke-static {v0}, Lc/t/m/g/h5;->r(Lc/t/m/g/h5;)Lc/t/m/g/a5;

    .line 19464251
    .line 19464252
    .line 19464253
    move-result-object v0

    .line 19464254
    if-eqz v0, :cond_2

    .line 19464255
    .line 19464256
    iget-object v0, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 19464257
    .line 19464258
    invoke-static {v0}, Lc/t/m/g/h5;->r(Lc/t/m/g/h5;)Lc/t/m/g/a5;

    .line 19464259
    .line 19464260
    .line 19464261
    move-result-object v0

    .line 19464262
    if-eqz v0, :cond_2

    .line 19464263
    .line 19464264
    const/16 v1, 0x1774

    .line 19464265
    .line 19464266
    const/4 v2, 0x0

    .line 19464267
    invoke-virtual {v0, v1, v2, v2, p1}, Lc/t/m/g/a5;->a(IIILjava/lang/Object;)V

    .line 19464268
    .line 19464269
    .line 19464270
    :cond_2
    return-void
.end method

.method public b()V
    .locals 3

    .line 65536
    invoke-super {p0}, Lc/t/m/g/q0$g;->b()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 65540
    .line 65541
    const/4 v1, 0x2

    .line 65542
    const/4 v2, 0x0

    .line 65543
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/h5;->a(ILjava/lang/Object;)V

    .line 65544
    .line 65545
    .line 65546
    const-string v0, "TxGpsProvider"

    .line 65547
    .line 65548
    const-string v1, "onGnssStatusStopped"

    .line 65549
    .line 65550
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 19070976
    invoke-super {p0, p1}, Lc/t/m/g/q0$g;->b(I)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Lc/t/m/g/h5;->h()Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    iget-object v0, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 19070988
    .line 19070989
    invoke-static {v0}, Lc/t/m/g/h5;->r(Lc/t/m/g/h5;)Lc/t/m/g/a5;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    if-eqz v0, :cond_0

    .line 19070994
    .line 19070995
    iget-object v0, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 19070996
    .line 19070997
    invoke-static {v0}, Lc/t/m/g/h5;->r(Lc/t/m/g/h5;)Lc/t/m/g/a5;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    if-eqz v0, :cond_0

    .line 19071002
    .line 19071003
    const/16 v1, 0x1773

    .line 19071004
    .line 19071005
    const/4 v2, 0x0

    .line 19071006
    const/4 v3, 0x0

    .line 19071007
    invoke-virtual {v0, v1, p1, v2, v3}, Lc/t/m/g/a5;->a(IIILjava/lang/Object;)V

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    invoke-super {p0, p1}, Lc/t/m/g/q0$g;->b(Ljava/lang/Object;)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 17104900
    .line 17104901
    invoke-virtual {v0}, Lc/t/m/g/h5;->h()Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    iget-object v0, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 17104908
    .line 17104909
    invoke-static {v0}, Lc/t/m/g/h5;->r(Lc/t/m/g/h5;)Lc/t/m/g/a5;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    if-eqz v0, :cond_0

    .line 17104914
    .line 17104915
    iget-object v0, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 17104916
    .line 17104917
    invoke-static {v0}, Lc/t/m/g/h5;->r(Lc/t/m/g/h5;)Lc/t/m/g/a5;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v0

    .line 17104921
    if-eqz v0, :cond_0

    .line 17104922
    .line 17104923
    const/16 v1, 0x1772

    .line 17104924
    .line 17104925
    const/4 v2, 0x0

    .line 17104926
    invoke-virtual {v0, v1, v2, v2, p1}, Lc/t/m/g/a5;->a(IIILjava/lang/Object;)V

    .line 17104927
    .line 17104928
    .line 17104929
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Lc/t/m/g/q0$g;->c(I)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object p1, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 19070980
    .line 19070981
    const/4 v0, 0x3

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    invoke-virtual {p1, v0, v1}, Lc/t/m/g/h5;->a(ILjava/lang/Object;)V

    .line 19070984
    .line 19070985
    .line 19070986
    const-string p1, "TxGpsProvider"

    .line 19070987
    .line 19070988
    const-string v0, "onGnssStatusFirstFix"

    .line 19070989
    .line 19070990
    invoke-static {p1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 18546688
    invoke-super {p0, p1}, Lc/t/m/g/q0$g;->c(Ljava/lang/Object;)V

    .line 18546689
    .line 18546690
    .line 18546691
    iget-object v0, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 18546692
    .line 18546693
    const/4 v1, 0x4

    .line 18546694
    invoke-virtual {v0, v1, p1}, Lc/t/m/g/h5;->a(ILjava/lang/Object;)V

    .line 18546695
    .line 18546696
    .line 18546697
    const-string p1, "TxGpsProvider"

    .line 18546698
    .line 18546699
    const-string v0, "onGnssSatelliteStatusChanged"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const-string v1, "TxGpsProvider"

    .line 19070979
    .line 19070980
    const/16 v2, 0x18

    .line 19070981
    .line 19070982
    if-lt v0, v2, :cond_0

    .line 19070983
    .line 19070984
    const-string p1, "SDK Version >= 24, gpsStatus disabled, use gnssStatus instead"

    .line 19070985
    .line 19070986
    invoke-static {v1, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    iget-object v0, p0, Lc/t/m/g/h5$c;->b:Lc/t/m/g/h5;

    .line 19070991
    .line 19070992
    const/4 v2, 0x0

    .line 19070993
    invoke-virtual {v0, p1, v2}, Lc/t/m/g/h5;->a(ILjava/lang/Object;)V

    .line 19070994
    .line 19070995
    .line 19070996
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070999
    .line 19071000
    .line 19071001
    const-string v2, "onGpsStatusChanged: "

    .line 19071002
    .line 19071003
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    invoke-static {v1, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071014
    .line 19071015
    .line 19071016
    return-void
.end method
