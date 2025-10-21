.class public Lc/t/m/g/f0;
.super Lc/t/m/g/m2;
.source "kSourceFile"


# instance fields
.field public e:J

.field public f:Lc/t/m/g/g0;

.field public g:Lc/t/m/g/e0;

.field public h:Lc/t/m/g/h0;

.field public i:Lc/t/m/g/d0;

.field public j:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lc/t/m/g/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lc/t/m/g/m2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-wide/16 v0, 0x1388

    .line 65540
    .line 65541
    iput-wide v0, p0, Lc/t/m/g/f0;->e:J

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    iput-object v0, p0, Lc/t/m/g/f0;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65549
    .line 65550
    new-instance v0, Lc/t/m/g/g0;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lc/t/m/g/g0;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lc/t/m/g/f0;->f:Lc/t/m/g/g0;

    .line 65556
    .line 65557
    new-instance v0, Lc/t/m/g/e0;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lc/t/m/g/e0;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lc/t/m/g/f0;->g:Lc/t/m/g/e0;

    .line 65563
    .line 65564
    invoke-virtual {p0}, Lc/t/m/g/f0;->h()V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 11

    .line 17104896
    const-string v0, ","

    .line 17104897
    .line 17104898
    const-string v1, "d0u0n0h0g2"

    .line 17104899
    .line 17104900
    sget-boolean v2, Lc/t/m/g/m0;->d:Z

    .line 17104901
    .line 17104902
    const/4 v3, 0x6

    .line 17104903
    if-eqz v2, :cond_0

    .line 17104904
    .line 17104905
    return v3

    .line 17104906
    :cond_0
    :try_start_0
    const-string v2, "sensor"

    .line 17104907
    .line 17104908
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object p0

    .line 17104912
    check-cast p0, Landroid/hardware/SensorManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104913
    .line 17104914
    const/4 v2, 0x2

    .line 17104915
    const-string v4, "ar"

    .line 17104916
    .line 17104917
    if-nez p0, :cond_1

    .line 17104918
    .line 17104919
    :try_start_1
    const-string p0, "senMgr,null"

    .line 17104920
    .line 17104921
    invoke-static {v4, p0}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104922
    .line 17104923
    .line 17104924
    goto/16 :goto_6

    .line 17104925
    .line 17104926
    :cond_1
    const/4 v5, 0x1

    .line 17104927
    invoke-static {p0, v5, v1}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v6

    .line 17104931
    const/4 v7, 0x4

    .line 17104932
    invoke-static {p0, v7, v1}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104936
    const-string v1, "pseudo"

    .line 17104937
    .line 17104938
    const/4 v7, 0x0

    .line 17104939
    if-eqz v6, :cond_2

    .line 17104940
    .line 17104941
    :try_start_2
    invoke-virtual {v6}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v8

    .line 17104945
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 17104946
    .line 17104947
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object v8

    .line 17104951
    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17104952
    .line 17104953
    .line 17104954
    move-result v8

    .line 17104955
    if-nez v8, :cond_2

    .line 17104956
    .line 17104957
    const/4 v8, 0x1

    .line 17104958
    goto :goto_0

    .line 17104959
    :cond_2
    const/4 v8, 0x0

    .line 17104960
    :goto_0
    if-eqz p0, :cond_3

    .line 17104961
    .line 17104962
    invoke-virtual {p0}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-object v9

    .line 17104966
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 17104967
    .line 17104968
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object v9

    .line 17104972
    invoke-virtual {v9, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17104973
    .line 17104974
    .line 17104975
    move-result v1

    .line 17104976
    if-nez v1, :cond_3

    .line 17104977
    .line 17104978
    goto :goto_1

    .line 17104979
    :cond_3
    const/4 v5, 0x0

    .line 17104980
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104981
    .line 17104982
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104983
    .line 17104984
    .line 17104985
    const-string v9, "sen,"

    .line 17104986
    .line 17104987
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104988
    .line 17104989
    .line 17104990
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17104991
    .line 17104992
    .line 17104993
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104994
    .line 17104995
    .line 17104996
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17104997
    .line 17104998
    .line 17104999
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105000
    .line 17105001
    .line 17105002
    move-result-object v1

    .line 17105003
    invoke-static {v4, v1}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105004
    .line 17105005
    .line 17105006
    const v1, 0xa9d6

    .line 17105007
    .line 17105008
    .line 17105009
    if-nez v8, :cond_4

    .line 17105010
    .line 17105011
    if-nez v5, :cond_4

    .line 17105012
    .line 17105013
    goto :goto_2

    .line 17105014
    :cond_4
    if-eqz v8, :cond_5

    .line 17105015
    .line 17105016
    if-nez v5, :cond_5

    .line 17105017
    .line 17105018
    invoke-virtual {v6}, Landroid/hardware/Sensor;->getMinDelay()I

    .line 17105019
    .line 17105020
    .line 17105021
    move-result p0

    .line 17105022
    invoke-virtual {v6}, Landroid/hardware/Sensor;->getMinDelay()I

    .line 17105023
    .line 17105024
    .line 17105025
    move-result v2

    .line 17105026
    move v7, p0

    .line 17105027
    const/4 p0, 0x0

    .line 17105028
    if-le v2, v1, :cond_9

    .line 17105029
    .line 17105030
    goto :goto_4

    .line 17105031
    :cond_5
    if-nez v8, :cond_6

    .line 17105032
    .line 17105033
    if-eqz v5, :cond_6

    .line 17105034
    .line 17105035
    :goto_2
    const/4 p0, 0x0

    .line 17105036
    const/4 v3, 0x2

    .line 17105037
    goto :goto_5

    .line 17105038
    :cond_6
    invoke-virtual {p0}, Landroid/hardware/Sensor;->getMinDelay()I

    .line 17105039
    .line 17105040
    .line 17105041
    move-result p0

    .line 17105042
    invoke-virtual {v6}, Landroid/hardware/Sensor;->getMinDelay()I

    .line 17105043
    .line 17105044
    .line 17105045
    move-result v2

    .line 17105046
    if-gt v2, v1, :cond_8

    .line 17105047
    .line 17105048
    if-le p0, v1, :cond_7

    .line 17105049
    .line 17105050
    goto :goto_3

    .line 17105051
    :cond_7
    move v7, v2

    .line 17105052
    const/4 v3, 0x0

    .line 17105053
    goto :goto_5

    .line 17105054
    :cond_8
    :goto_3
    move v7, v2

    .line 17105055
    :goto_4
    const/4 v3, 0x3

    .line 17105056
    :cond_9
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17105057
    .line 17105058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105059
    .line 17105060
    .line 17105061
    const-string v2, "min,"

    .line 17105062
    .line 17105063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105064
    .line 17105065
    .line 17105066
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105067
    .line 17105068
    .line 17105069
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105070
    .line 17105071
    .line 17105072
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105073
    .line 17105074
    .line 17105075
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105076
    .line 17105077
    .line 17105078
    move-result-object p0

    .line 17105079
    invoke-static {v4, p0}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17105080
    .line 17105081
    .line 17105082
    move v2, v3

    .line 17105083
    :goto_6
    return v2

    .line 17105084
    :catchall_0
    const/16 p0, 0x64

    .line 17105085
    .line 17105086
    return p0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 0

    .line 17170432
    invoke-static {p0}, Lc/t/m/g/f0;->a(Landroid/content/Context;)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method


# virtual methods
.method public a(Landroid/os/Looper;)I
    .locals 12

    .line 19464192
    const-string p1, "ArMgrImpl"

    .line 19464193
    .line 19464194
    const/4 v0, -0x1

    .line 19464195
    :try_start_0
    invoke-virtual {p0}, Lc/t/m/g/m2;->e()Landroid/os/HandlerThread;

    .line 19464196
    .line 19464197
    .line 19464198
    move-result-object v1

    .line 19464199
    if-nez v1, :cond_0

    .line 19464200
    .line 19464201
    const/4 v1, 0x0

    .line 19464202
    goto :goto_0

    .line 19464203
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/m2;->e()Landroid/os/HandlerThread;

    .line 19464204
    .line 19464205
    .line 19464206
    move-result-object v1

    .line 19464207
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19464208
    .line 19464209
    .line 19464210
    move-result-object v1

    .line 19464211
    :goto_0
    if-nez v1, :cond_1

    .line 19464212
    .line 19464213
    return v0

    .line 19464214
    :cond_1
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 19464215
    .line 19464216
    .line 19464217
    move-result-object v2

    .line 19464218
    invoke-static {v2}, Lc/t/m/g/f0;->b(Landroid/content/Context;)I

    .line 19464219
    .line 19464220
    .line 19464221
    move-result v11

    .line 19464222
    if-eqz v11, :cond_2

    .line 19464223
    .line 19464224
    const/4 v2, 0x6

    .line 19464225
    if-eq v11, v2, :cond_2

    .line 19464226
    .line 19464227
    const/4 p1, -0x2

    .line 19464228
    return p1

    .line 19464229
    :cond_2
    new-instance v3, Lc/t/m/g/d0;

    .line 19464230
    .line 19464231
    invoke-direct {v3}, Lc/t/m/g/d0;-><init>()V

    .line 19464232
    .line 19464233
    .line 19464234
    iput-object v3, p0, Lc/t/m/g/f0;->i:Lc/t/m/g/d0;

    .line 19464235
    .line 19464236
    const/4 v4, 0x3

    .line 19464237
    const/16 v5, 0x19

    .line 19464238
    .line 19464239
    const v6, 0x3f4ccccd    # 0.8f

    .line 19464240
    .line 19464241
    .line 19464242
    sget-object v7, Lc/t/m/g/o0;->a:[[D

    .line 19464243
    .line 19464244
    sget-object v8, Lc/t/m/g/o0;->b:[[D

    .line 19464245
    .line 19464246
    sget-object v9, Lc/t/m/g/z;->d:[[D

    .line 19464247
    .line 19464248
    sget-object v10, Lc/t/m/g/z;->e:[D

    .line 19464249
    .line 19464250
    invoke-virtual/range {v3 .. v11}, Lc/t/m/g/d0;->a(IIF[[D[[D[[D[DI)V

    .line 19464251
    .line 19464252
    .line 19464253
    iget-object v2, p0, Lc/t/m/g/f0;->f:Lc/t/m/g/g0;

    .line 19464254
    .line 19464255
    invoke-virtual {p0, v2, v1}, Lc/t/m/g/f0;->a(Lc/t/m/g/n2;Landroid/os/Looper;)V

    .line 19464256
    .line 19464257
    .line 19464258
    iget-object v2, p0, Lc/t/m/g/f0;->g:Lc/t/m/g/e0;

    .line 19464259
    .line 19464260
    invoke-virtual {p0, v2, v1}, Lc/t/m/g/f0;->a(Lc/t/m/g/n2;Landroid/os/Looper;)V

    .line 19464261
    .line 19464262
    .line 19464263
    iget-object v2, p0, Lc/t/m/g/f0;->h:Lc/t/m/g/h0;

    .line 19464264
    .line 19464265
    invoke-virtual {p0, v2, v1}, Lc/t/m/g/f0;->a(Lc/t/m/g/n2;Landroid/os/Looper;)V

    .line 19464266
    .line 19464267
    .line 19464268
    const/16 v1, 0x3e9

    .line 19464269
    .line 19464270
    const-wide/16 v2, 0x7d0

    .line 19464271
    .line 19464272
    invoke-virtual {p0, v1, v2, v3}, Lc/t/m/g/m2;->a(IJ)Z

    .line 19464273
    .line 19464274
    .line 19464275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19464276
    .line 19464277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464278
    .line 19464279
    .line 19464280
    const-string v2, "ar listeners size = "

    .line 19464281
    .line 19464282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464283
    .line 19464284
    .line 19464285
    iget-object v2, p0, Lc/t/m/g/f0;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19464286
    .line 19464287
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 19464288
    .line 19464289
    .line 19464290
    move-result v2

    .line 19464291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464292
    .line 19464293
    .line 19464294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464295
    .line 19464296
    .line 19464297
    move-result-object v1

    .line 19464298
    invoke-static {p1, v1}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19464299
    .line 19464300
    .line 19464301
    const/4 p1, 0x0

    .line 19464302
    return p1

    .line 19464303
    :catchall_0
    move-exception v1

    .line 19464304
    const-string v2, "startupSubPro error."

    .line 19464305
    .line 19464306
    invoke-static {p1, v2, v1}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19464307
    .line 19464308
    .line 19464309
    instance-of p1, v1, Ljava/lang/UnsatisfiedLinkError;

    .line 19464310
    .line 19464311
    if-eqz p1, :cond_3

    .line 19464312
    .line 19464313
    const/4 p1, 0x5

    .line 19464314
    return p1

    .line 19464315
    :cond_3
    return v0
.end method

.method public final a(JJJ)J
    .locals 0

    .line 52363264
    invoke-static {p1, p2, p5, p6}, Ljava/lang/Math;->min(JJ)J

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-wide p1

    .line 52363268
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-wide p1

    .line 52363272
    return-wide p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ArMgrImpl"

    return-object v0
.end method

.method public a(Landroid/os/Message;)V
    .locals 19

    .line 19660800
    move-object/from16 v0, p0

    .line 19660801
    .line 19660802
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/m2;->d()Landroid/os/Handler;

    .line 19660803
    .line 19660804
    .line 19660805
    move-result-object v1

    .line 19660806
    if-nez v1, :cond_0

    .line 19660807
    .line 19660808
    return-void

    .line 19660809
    :cond_0
    move-object/from16 v1, p1

    .line 19660810
    .line 19660811
    iget v1, v1, Landroid/os/Message;->what:I

    .line 19660812
    .line 19660813
    const/16 v2, 0x3e9

    .line 19660814
    .line 19660815
    if-eq v1, v2, :cond_1

    .line 19660816
    .line 19660817
    goto/16 :goto_0

    .line 19660818
    .line 19660819
    :cond_1
    iget-wide v3, v0, Lc/t/m/g/f0;->e:J

    .line 19660820
    .line 19660821
    invoke-virtual {v0, v2, v3, v4}, Lc/t/m/g/m2;->a(IJ)Z

    .line 19660822
    .line 19660823
    .line 19660824
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19660825
    .line 19660826
    .line 19660827
    move-result-wide v1

    .line 19660828
    new-instance v3, Lc/t/m/g/j0;

    .line 19660829
    .line 19660830
    invoke-direct {v3}, Lc/t/m/g/j0;-><init>()V

    .line 19660831
    .line 19660832
    .line 19660833
    sget-boolean v4, Lc/t/m/g/m0;->b:Z

    .line 19660834
    .line 19660835
    const-string v5, "ArMgrImpl"

    .line 19660836
    .line 19660837
    if-eqz v4, :cond_3

    .line 19660838
    .line 19660839
    iget-object v4, v0, Lc/t/m/g/f0;->i:Lc/t/m/g/d0;

    .line 19660840
    .line 19660841
    invoke-virtual {v4, v1, v2}, Lc/t/m/g/d0;->a(J)[D

    .line 19660842
    .line 19660843
    .line 19660844
    move-result-object v4

    .line 19660845
    if-eqz v4, :cond_3

    .line 19660846
    .line 19660847
    invoke-virtual {v3, v4}, Lc/t/m/g/j0;->c([D)V

    .line 19660848
    .line 19660849
    .line 19660850
    iget-object v4, v0, Lc/t/m/g/f0;->i:Lc/t/m/g/d0;

    .line 19660851
    .line 19660852
    invoke-virtual {v4}, Lc/t/m/g/d0;->a()[D

    .line 19660853
    .line 19660854
    .line 19660855
    move-result-object v4

    .line 19660856
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 19660857
    .line 19660858
    .line 19660859
    move-result v6

    .line 19660860
    if-eqz v6, :cond_2

    .line 19660861
    .line 19660862
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19660863
    .line 19660864
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660865
    .line 19660866
    .line 19660867
    const-string v7, "getArClassifyResultWithNoGpsFromJava,"

    .line 19660868
    .line 19660869
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660870
    .line 19660871
    .line 19660872
    invoke-static {v4}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 19660873
    .line 19660874
    .line 19660875
    move-result-object v7

    .line 19660876
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660877
    .line 19660878
    .line 19660879
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660880
    .line 19660881
    .line 19660882
    move-result-object v6

    .line 19660883
    invoke-static {v5, v6}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660884
    .line 19660885
    .line 19660886
    :cond_2
    invoke-virtual {v3, v4}, Lc/t/m/g/j0;->d([D)V

    .line 19660887
    .line 19660888
    .line 19660889
    invoke-virtual {v0, v3}, Lc/t/m/g/f0;->a(Lc/t/m/g/q;)V

    .line 19660890
    .line 19660891
    .line 19660892
    :cond_3
    new-instance v4, Lc/t/m/g/j0;

    .line 19660893
    .line 19660894
    invoke-direct {v4}, Lc/t/m/g/j0;-><init>()V

    .line 19660895
    .line 19660896
    .line 19660897
    sget-boolean v6, Lc/t/m/g/m0;->a:Z

    .line 19660898
    .line 19660899
    if-eqz v6, :cond_7

    .line 19660900
    .line 19660901
    iget-object v6, v0, Lc/t/m/g/f0;->i:Lc/t/m/g/d0;

    .line 19660902
    .line 19660903
    invoke-virtual {v6, v1, v2}, Lc/t/m/g/d0;->b(J)[D

    .line 19660904
    .line 19660905
    .line 19660906
    move-result-object v1

    .line 19660907
    if-eqz v1, :cond_7

    .line 19660908
    .line 19660909
    iget-object v2, v0, Lc/t/m/g/f0;->i:Lc/t/m/g/d0;

    .line 19660910
    .line 19660911
    invoke-virtual {v2}, Lc/t/m/g/d0;->b()[D

    .line 19660912
    .line 19660913
    .line 19660914
    move-result-object v2

    .line 19660915
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 19660916
    .line 19660917
    .line 19660918
    move-result v6

    .line 19660919
    if-eqz v6, :cond_5

    .line 19660920
    .line 19660921
    const/4 v6, 0x7

    .line 19660922
    if-nez v2, :cond_4

    .line 19660923
    .line 19660924
    new-array v2, v6, [D

    .line 19660925
    .line 19660926
    :cond_4
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 19660927
    .line 19660928
    const/16 v8, 0xf

    .line 19660929
    .line 19660930
    new-array v8, v8, [Ljava/lang/Object;

    .line 19660931
    .line 19660932
    const/4 v9, 0x2

    .line 19660933
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19660934
    .line 19660935
    .line 19660936
    move-result-object v10

    .line 19660937
    const/4 v11, 0x0

    .line 19660938
    aput-object v10, v8, v11

    .line 19660939
    .line 19660940
    aget-wide v12, v1, v11

    .line 19660941
    .line 19660942
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19660943
    .line 19660944
    .line 19660945
    move-result-object v10

    .line 19660946
    const/4 v12, 0x1

    .line 19660947
    aput-object v10, v8, v12

    .line 19660948
    .line 19660949
    aget-wide v13, v1, v12

    .line 19660950
    .line 19660951
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19660952
    .line 19660953
    .line 19660954
    move-result-object v10

    .line 19660955
    aput-object v10, v8, v9

    .line 19660956
    .line 19660957
    aget-wide v13, v1, v9

    .line 19660958
    .line 19660959
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19660960
    .line 19660961
    .line 19660962
    move-result-object v10

    .line 19660963
    const/4 v13, 0x3

    .line 19660964
    aput-object v10, v8, v13

    .line 19660965
    .line 19660966
    aget-wide v14, v1, v13

    .line 19660967
    .line 19660968
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19660969
    .line 19660970
    .line 19660971
    move-result-object v10

    .line 19660972
    const/4 v14, 0x4

    .line 19660973
    aput-object v10, v8, v14

    .line 19660974
    .line 19660975
    aget-wide v15, v1, v14

    .line 19660976
    .line 19660977
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19660978
    .line 19660979
    .line 19660980
    move-result-object v10

    .line 19660981
    const/4 v15, 0x5

    .line 19660982
    aput-object v10, v8, v15

    .line 19660983
    .line 19660984
    aget-wide v16, v1, v15

    .line 19660985
    .line 19660986
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19660987
    .line 19660988
    .line 19660989
    move-result-object v10

    .line 19660990
    const/16 v16, 0x6

    .line 19660991
    .line 19660992
    aput-object v10, v8, v16

    .line 19660993
    .line 19660994
    aget-wide v17, v1, v16

    .line 19660995
    .line 19660996
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19660997
    .line 19660998
    .line 19660999
    move-result-object v10

    .line 19661000
    aput-object v10, v8, v6

    .line 19661001
    .line 19661002
    aget-wide v10, v2, v11

    .line 19661003
    .line 19661004
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19661005
    .line 19661006
    .line 19661007
    move-result-object v6

    .line 19661008
    const/16 v10, 0x8

    .line 19661009
    .line 19661010
    aput-object v6, v8, v10

    .line 19661011
    .line 19661012
    aget-wide v10, v2, v12

    .line 19661013
    .line 19661014
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19661015
    .line 19661016
    .line 19661017
    move-result-object v6

    .line 19661018
    const/16 v10, 0x9

    .line 19661019
    .line 19661020
    aput-object v6, v8, v10

    .line 19661021
    .line 19661022
    aget-wide v9, v2, v9

    .line 19661023
    .line 19661024
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19661025
    .line 19661026
    .line 19661027
    move-result-object v6

    .line 19661028
    const/16 v9, 0xa

    .line 19661029
    .line 19661030
    aput-object v6, v8, v9

    .line 19661031
    .line 19661032
    aget-wide v9, v2, v13

    .line 19661033
    .line 19661034
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19661035
    .line 19661036
    .line 19661037
    move-result-object v6

    .line 19661038
    const/16 v9, 0xb

    .line 19661039
    .line 19661040
    aput-object v6, v8, v9

    .line 19661041
    .line 19661042
    aget-wide v9, v2, v14

    .line 19661043
    .line 19661044
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19661045
    .line 19661046
    .line 19661047
    move-result-object v6

    .line 19661048
    const/16 v9, 0xc

    .line 19661049
    .line 19661050
    aput-object v6, v8, v9

    .line 19661051
    .line 19661052
    aget-wide v9, v2, v15

    .line 19661053
    .line 19661054
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19661055
    .line 19661056
    .line 19661057
    move-result-object v6

    .line 19661058
    const/16 v9, 0xd

    .line 19661059
    .line 19661060
    aput-object v6, v8, v9

    .line 19661061
    .line 19661062
    aget-wide v9, v2, v16

    .line 19661063
    .line 19661064
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19661065
    .line 19661066
    .line 19661067
    move-result-object v6

    .line 19661068
    const/16 v9, 0xe

    .line 19661069
    .line 19661070
    aput-object v6, v8, v9

    .line 19661071
    .line 19661072
    const-string v6, "%d&&%.2f,%.2f,%.2f,%.2f,%.2f,%.2f,%.2f&&%.2f,%.2f,%.2f,%.2f,%.2f,%.2f,%.2f"

    .line 19661073
    .line 19661074
    invoke-static {v7, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19661075
    .line 19661076
    .line 19661077
    move-result-object v6

    .line 19661078
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19661079
    .line 19661080
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661081
    .line 19661082
    .line 19661083
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19661084
    .line 19661085
    .line 19661086
    move-result-wide v8

    .line 19661087
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19661088
    .line 19661089
    .line 19661090
    const-string v8, ",dar,"

    .line 19661091
    .line 19661092
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661093
    .line 19661094
    .line 19661095
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661096
    .line 19661097
    .line 19661098
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661099
    .line 19661100
    .line 19661101
    move-result-object v6

    .line 19661102
    const-string v7, "TxFusionProvider"

    .line 19661103
    .line 19661104
    invoke-static {v7, v6}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661105
    .line 19661106
    .line 19661107
    :cond_5
    invoke-virtual {v4, v1}, Lc/t/m/g/j0;->a([D)V

    .line 19661108
    .line 19661109
    .line 19661110
    invoke-virtual {v4, v2}, Lc/t/m/g/j0;->a([D)V

    .line 19661111
    .line 19661112
    .line 19661113
    iget-object v6, v0, Lc/t/m/g/f0;->i:Lc/t/m/g/d0;

    .line 19661114
    .line 19661115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19661116
    .line 19661117
    .line 19661118
    move-result-wide v7

    .line 19661119
    invoke-virtual {v6, v7, v8, v1, v2}, Lc/t/m/g/d0;->a(J[D[D)V

    .line 19661120
    .line 19661121
    .line 19661122
    invoke-virtual {v4, v1}, Lc/t/m/g/j0;->c([D)V

    .line 19661123
    .line 19661124
    .line 19661125
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 19661126
    .line 19661127
    .line 19661128
    move-result v1

    .line 19661129
    if-eqz v1, :cond_6

    .line 19661130
    .line 19661131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19661132
    .line 19661133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661134
    .line 19661135
    .line 19661136
    const-string v6, "getArClassifyResultWithNoGpsFromNative,"

    .line 19661137
    .line 19661138
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661139
    .line 19661140
    .line 19661141
    invoke-static {v2}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 19661142
    .line 19661143
    .line 19661144
    move-result-object v6

    .line 19661145
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661146
    .line 19661147
    .line 19661148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661149
    .line 19661150
    .line 19661151
    move-result-object v1

    .line 19661152
    invoke-static {v5, v1}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661153
    .line 19661154
    .line 19661155
    :cond_6
    invoke-virtual {v4, v2}, Lc/t/m/g/j0;->d([D)V

    .line 19661156
    .line 19661157
    .line 19661158
    invoke-virtual {v0, v4}, Lc/t/m/g/f0;->b(Lc/t/m/g/q;)V

    .line 19661159
    .line 19661160
    .line 19661161
    :cond_7
    sget-boolean v1, Lc/t/m/g/m0;->b:Z

    .line 19661162
    .line 19661163
    if-eqz v1, :cond_8

    .line 19661164
    .line 19661165
    invoke-virtual {v0, v3}, Lc/t/m/g/f0;->c(Lc/t/m/g/q;)V

    .line 19661166
    .line 19661167
    .line 19661168
    goto :goto_0

    .line 19661169
    :cond_8
    sget-boolean v1, Lc/t/m/g/m0;->a:Z

    .line 19661170
    .line 19661171
    if-eqz v1, :cond_9

    .line 19661172
    .line 19661173
    invoke-virtual {v0, v4}, Lc/t/m/g/f0;->c(Lc/t/m/g/q;)V

    .line 19661174
    .line 19661175
    .line 19661176
    :cond_9
    :goto_0
    return-void
.end method

.method public final a(Lc/t/m/g/n2;Landroid/os/Looper;)V
    .locals 0

    .line 34340864
    if-eqz p1, :cond_0

    .line 34340865
    .line 34340866
    invoke-virtual {p1, p2}, Lc/t/m/g/n2;->a(Landroid/os/Looper;)I

    .line 34340867
    .line 34340868
    .line 34340869
    :cond_0
    return-void
.end method

.method public final a(Lc/t/m/g/q;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/f0;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Lc/t/m/g/s;

    .line 19070993
    .line 19070994
    invoke-interface {v1, p1}, Lc/t/m/g/s;->a(Lc/t/m/g/q;)V

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    return-void
.end method

.method public a(Lc/t/m/g/s;)V
    .locals 2

    .line 20709376
    iget-object v0, p0, Lc/t/m/g/f0;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20709377
    .line 20709378
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 20709379
    .line 20709380
    .line 20709381
    move-result v0

    .line 20709382
    if-nez v0, :cond_0

    .line 20709383
    .line 20709384
    iget-object v0, p0, Lc/t/m/g/f0;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20709385
    .line 20709386
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 20709387
    .line 20709388
    .line 20709389
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20709390
    .line 20709391
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709392
    .line 20709393
    .line 20709394
    const-string v1, "addArListener:"

    .line 20709395
    .line 20709396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709397
    .line 20709398
    .line 20709399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20709400
    .line 20709401
    .line 20709402
    move-result-object v1

    .line 20709403
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20709404
    .line 20709405
    .line 20709406
    move-result-object v1

    .line 20709407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709408
    .line 20709409
    .line 20709410
    const-string v1, "@"

    .line 20709411
    .line 20709412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709413
    .line 20709414
    .line 20709415
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 20709416
    .line 20709417
    .line 20709418
    move-result p1

    .line 20709419
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20709420
    .line 20709421
    .line 20709422
    move-result-object p1

    .line 20709423
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709424
    .line 20709425
    .line 20709426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709427
    .line 20709428
    .line 20709429
    move-result-object p1

    .line 20709430
    const-string v0, "ArMgrImpl"

    .line 20709431
    .line 20709432
    invoke-static {v0, p1}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20709433
    .line 20709434
    .line 20709435
    :cond_0
    return-void
.end method

.method public final varargs a([Lc/t/m/g/n2;)V
    .locals 3

    .line 18546688
    array-length v0, p1

    .line 18546689
    const/4 v1, 0x0

    .line 18546690
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18546691
    .line 18546692
    aget-object v2, p1, v1

    .line 18546693
    .line 18546694
    if-eqz v2, :cond_0

    .line 18546695
    .line 18546696
    invoke-virtual {v2}, Lc/t/m/g/o2;->c()V

    .line 18546697
    .line 18546698
    .line 18546699
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18546700
    .line 18546701
    goto :goto_0

    .line 18546702
    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 37879808
    const-string v0, "ArMgrImpl"

    .line 37879809
    .line 37879810
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879811
    .line 37879812
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879813
    .line 37879814
    .line 37879815
    const-string v2, "setArData:"

    .line 37879816
    .line 37879817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879818
    .line 37879819
    .line 37879820
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879821
    .line 37879822
    .line 37879823
    const-string v2, ","

    .line 37879824
    .line 37879825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879826
    .line 37879827
    .line 37879828
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879829
    .line 37879830
    .line 37879831
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879832
    .line 37879833
    .line 37879834
    move-result-object v1

    .line 37879835
    invoke-static {v0, v1}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879836
    .line 37879837
    .line 37879838
    const-string v0, "set_is_d"

    .line 37879839
    .line 37879840
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879841
    .line 37879842
    .line 37879843
    move-result v0

    .line 37879844
    if-eqz v0, :cond_0

    .line 37879845
    .line 37879846
    const-string p1, "true"

    .line 37879847
    .line 37879848
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879849
    .line 37879850
    .line 37879851
    move-result p1

    .line 37879852
    sput-boolean p1, Lc/t/m/g/m0;->c:Z

    .line 37879853
    .line 37879854
    goto/16 :goto_0

    .line 37879855
    .line 37879856
    :cond_0
    const-string v0, "set_ar_detect_cycle"

    .line 37879857
    .line 37879858
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879859
    .line 37879860
    .line 37879861
    move-result v0

    .line 37879862
    if-eqz v0, :cond_1

    .line 37879863
    .line 37879864
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37879865
    .line 37879866
    .line 37879867
    move-result-wide v2

    .line 37879868
    const-wide/16 v4, 0x3e8

    .line 37879869
    .line 37879870
    const-wide/16 v6, 0x3a98

    .line 37879871
    .line 37879872
    move-object v1, p0

    .line 37879873
    invoke-virtual/range {v1 .. v7}, Lc/t/m/g/f0;->a(JJJ)J

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-wide p1

    .line 37879877
    iput-wide p1, p0, Lc/t/m/g/f0;->e:J

    .line 37879878
    .line 37879879
    goto/16 :goto_0

    .line 37879880
    .line 37879881
    :cond_1
    const-string v0, "set_ar_model_tran_p"

    .line 37879882
    .line 37879883
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879884
    .line 37879885
    .line 37879886
    move-result v0

    .line 37879887
    if-eqz v0, :cond_2

    .line 37879888
    .line 37879889
    sget-object p1, Lc/t/m/g/o0;->a:[[D

    .line 37879890
    .line 37879891
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/f0;->a([[DLjava/lang/String;)Z

    .line 37879892
    .line 37879893
    .line 37879894
    move-result p1

    .line 37879895
    return p1

    .line 37879896
    :cond_2
    const-string v0, "set_ar_speed_model"

    .line 37879897
    .line 37879898
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879899
    .line 37879900
    .line 37879901
    move-result v0

    .line 37879902
    if-eqz v0, :cond_3

    .line 37879903
    .line 37879904
    sget-object p1, Lc/t/m/g/o0;->b:[[D

    .line 37879905
    .line 37879906
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/f0;->a([[DLjava/lang/String;)Z

    .line 37879907
    .line 37879908
    .line 37879909
    move-result p1

    .line 37879910
    return p1

    .line 37879911
    :cond_3
    const-string v0, "set_ar_svm_coefs"

    .line 37879912
    .line 37879913
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879914
    .line 37879915
    .line 37879916
    move-result v0

    .line 37879917
    if-eqz v0, :cond_4

    .line 37879918
    .line 37879919
    sget-object p1, Lc/t/m/g/z;->d:[[D

    .line 37879920
    .line 37879921
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/f0;->a([[DLjava/lang/String;)Z

    .line 37879922
    .line 37879923
    .line 37879924
    move-result p1

    .line 37879925
    return p1

    .line 37879926
    :cond_4
    const-string v0, "set_ar_svm_bias"

    .line 37879927
    .line 37879928
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879929
    .line 37879930
    .line 37879931
    move-result v0

    .line 37879932
    if-eqz v0, :cond_5

    .line 37879933
    .line 37879934
    sget-object p1, Lc/t/m/g/z;->e:[D

    .line 37879935
    .line 37879936
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/f0;->a([DLjava/lang/String;)Z

    .line 37879937
    .line 37879938
    .line 37879939
    move-result p1

    .line 37879940
    return p1

    .line 37879941
    :cond_5
    const-string v0, "set_ar_lr_coefs"

    .line 37879942
    .line 37879943
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879944
    .line 37879945
    .line 37879946
    move-result v0

    .line 37879947
    if-eqz v0, :cond_6

    .line 37879948
    .line 37879949
    sget-object p1, Lc/t/m/g/x;->a:[[D

    .line 37879950
    .line 37879951
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/f0;->a([[DLjava/lang/String;)Z

    .line 37879952
    .line 37879953
    .line 37879954
    move-result p1

    .line 37879955
    return p1

    .line 37879956
    :cond_6
    const-string v0, "set_ar_lr_bias"

    .line 37879957
    .line 37879958
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879959
    .line 37879960
    .line 37879961
    move-result v0

    .line 37879962
    if-eqz v0, :cond_7

    .line 37879963
    .line 37879964
    sget-object p1, Lc/t/m/g/x;->b:[D

    .line 37879965
    .line 37879966
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/f0;->a([DLjava/lang/String;)Z

    .line 37879967
    .line 37879968
    .line 37879969
    move-result p1

    .line 37879970
    return p1

    .line 37879971
    :cond_7
    const-string v0, "set_ar_open_available_checker"

    .line 37879972
    .line 37879973
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879974
    .line 37879975
    .line 37879976
    move-result v0

    .line 37879977
    if-eqz v0, :cond_8

    .line 37879978
    .line 37879979
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 37879980
    .line 37879981
    .line 37879982
    move-result p1

    .line 37879983
    sput-boolean p1, Lc/t/m/g/t;->i:Z

    .line 37879984
    .line 37879985
    goto :goto_0

    .line 37879986
    :cond_8
    const-string v0, "set_ar_register_gps_type"

    .line 37879987
    .line 37879988
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879989
    .line 37879990
    .line 37879991
    move-result p1

    .line 37879992
    if-eqz p1, :cond_9

    .line 37879993
    .line 37879994
    iget-object p1, p0, Lc/t/m/g/f0;->g:Lc/t/m/g/e0;

    .line 37879995
    .line 37879996
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37879997
    .line 37879998
    .line 37879999
    move-result p2

    .line 37880000
    invoke-virtual {p1, p2}, Lc/t/m/g/e0;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37880001
    .line 37880002
    .line 37880003
    :goto_0
    const/4 p1, 0x1

    .line 37880004
    goto :goto_1

    .line 37880005
    :catchall_0
    :cond_9
    const/4 p1, 0x0

    .line 37880006
    :goto_1
    return p1
.end method

.method public final a([DLjava/lang/String;)Z
    .locals 5

    .line 37945344
    const-string v0, ","

    .line 37945345
    .line 37945346
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37945347
    .line 37945348
    .line 37945349
    move-result-object p2

    .line 37945350
    array-length v0, p2

    .line 37945351
    array-length v1, p1

    .line 37945352
    const/4 v2, 0x0

    .line 37945353
    if-eq v0, v1, :cond_0

    .line 37945354
    .line 37945355
    return v2

    .line 37945356
    :cond_0
    invoke-static {}, Lc/t/m/g/r2;->a()Lc/t/m/g/r2;

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-object v0

    .line 37945360
    array-length v1, p1

    .line 37945361
    invoke-virtual {v0, v1}, Lc/t/m/g/r2;->a(I)[D

    .line 37945362
    .line 37945363
    .line 37945364
    move-result-object v0

    .line 37945365
    const/4 v1, 0x0

    .line 37945366
    :goto_0
    array-length v3, v0

    .line 37945367
    if-ge v1, v3, :cond_1

    .line 37945368
    .line 37945369
    aget-object v3, p2, v1

    .line 37945370
    .line 37945371
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-wide v3

    .line 37945375
    aput-wide v3, v0, v1

    .line 37945376
    .line 37945377
    add-int/lit8 v1, v1, 0x1

    .line 37945378
    .line 37945379
    goto :goto_0

    .line 37945380
    :cond_1
    array-length p2, p1

    .line 37945381
    invoke-static {v0, v2, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37945382
    .line 37945383
    .line 37945384
    invoke-static {}, Lc/t/m/g/r2;->a()Lc/t/m/g/r2;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object p1

    .line 37945388
    invoke-virtual {p1, v0}, Lc/t/m/g/r2;->a([D)V

    .line 37945389
    .line 37945390
    .line 37945391
    const/4 p1, 0x1

    .line 37945392
    return p1
.end method

.method public final a([[DLjava/lang/String;)Z
    .locals 9

    .line 33685504
    const-string v0, ";"

    .line 33685505
    .line 33685506
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p2

    .line 33685510
    array-length v0, p2

    .line 33685511
    array-length v1, p1

    .line 33685512
    const/4 v2, 0x0

    .line 33685513
    if-eq v0, v1, :cond_0

    .line 33685514
    .line 33685515
    return v2

    .line 33685516
    :cond_0
    array-length v0, p1

    .line 33685517
    aget-object v1, p1, v2

    .line 33685518
    .line 33685519
    array-length v1, v1

    .line 33685520
    const/4 v3, 0x2

    .line 33685521
    new-array v3, v3, [I

    .line 33685522
    .line 33685523
    const/4 v4, 0x1

    .line 33685524
    aput v1, v3, v4

    .line 33685525
    .line 33685526
    aput v0, v3, v2

    .line 33685527
    .line 33685528
    const-class v0, D

    .line 33685529
    .line 33685530
    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    check-cast v0, [[D

    .line 33685535
    .line 33685536
    const/4 v1, 0x0

    .line 33685537
    :goto_0
    array-length v3, p2

    .line 33685538
    if-ge v1, v3, :cond_3

    .line 33685539
    .line 33685540
    aget-object v3, p2, v1

    .line 33685541
    .line 33685542
    const-string v5, ","

    .line 33685543
    .line 33685544
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v3

    .line 33685548
    array-length v5, v3

    .line 33685549
    aget-object v6, p1, v1

    .line 33685550
    .line 33685551
    array-length v6, v6

    .line 33685552
    if-eq v5, v6, :cond_1

    .line 33685553
    .line 33685554
    return v2

    .line 33685555
    :cond_1
    const/4 v5, 0x0

    .line 33685556
    :goto_1
    array-length v6, v3

    .line 33685557
    if-ge v5, v6, :cond_2

    .line 33685558
    .line 33685559
    aget-object v6, v0, v1

    .line 33685560
    .line 33685561
    aget-object v7, v3, v5

    .line 33685562
    .line 33685563
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-wide v7

    .line 33685567
    aput-wide v7, v6, v5

    .line 33685568
    .line 33685569
    add-int/lit8 v5, v5, 0x1

    .line 33685570
    .line 33685571
    goto :goto_1

    .line 33685572
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 33685573
    .line 33685574
    goto :goto_0

    .line 33685575
    :cond_3
    invoke-static {p1, v0}, Lc/t/m/g/f2;->a([[D[[D)V

    .line 33685576
    .line 33685577
    .line 33685578
    return v4
.end method

.method public final b(Lc/t/m/g/q;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/f0;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Lc/t/m/g/s;

    .line 19070993
    .line 19070994
    invoke-interface {v1, p1}, Lc/t/m/g/s;->c(Lc/t/m/g/q;)V

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    return-void
.end method

.method public b(Lc/t/m/g/s;)V
    .locals 3

    .line 17104896
    const-string v0, "ArMgrImpl"

    .line 17104897
    .line 17104898
    if-nez p1, :cond_0

    .line 17104899
    .line 17104900
    iget-object p1, p0, Lc/t/m/g/f0;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104901
    .line 17104902
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 17104903
    .line 17104904
    .line 17104905
    const-string p1, "removeArListener:clear all"

    .line 17104906
    .line 17104907
    invoke-static {v0, p1}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104908
    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    iget-object v1, p0, Lc/t/m/g/f0;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104912
    .line 17104913
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17104914
    .line 17104915
    .line 17104916
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104917
    .line 17104918
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104919
    .line 17104920
    .line 17104921
    const-string v2, "removeArListener:"

    .line 17104922
    .line 17104923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104924
    .line 17104925
    .line 17104926
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v2

    .line 17104930
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v2

    .line 17104934
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104935
    .line 17104936
    .line 17104937
    const-string v2, "@"

    .line 17104938
    .line 17104939
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result p1

    .line 17104946
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object p1

    .line 17104950
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104951
    .line 17104952
    .line 17104953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object p1

    .line 17104957
    invoke-static {v0, p1}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104958
    .line 17104959
    .line 17104960
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    const/4 v0, 0x3

    .line 65537
    new-array v0, v0, [Lc/t/m/g/n2;

    .line 65538
    .line 65539
    iget-object v1, p0, Lc/t/m/g/f0;->f:Lc/t/m/g/g0;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aput-object v1, v0, v2

    .line 65543
    .line 65544
    iget-object v1, p0, Lc/t/m/g/f0;->g:Lc/t/m/g/e0;

    .line 65545
    .line 65546
    const/4 v2, 0x1

    .line 65547
    aput-object v1, v0, v2

    .line 65548
    .line 65549
    iget-object v1, p0, Lc/t/m/g/f0;->h:Lc/t/m/g/h0;

    .line 65550
    .line 65551
    const/4 v2, 0x2

    .line 65552
    aput-object v1, v0, v2

    .line 65553
    .line 65554
    invoke-virtual {p0, v0}, Lc/t/m/g/f0;->a([Lc/t/m/g/n2;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lc/t/m/g/f0;->i:Lc/t/m/g/d0;

    .line 65558
    .line 65559
    if-eqz v0, :cond_0

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lc/t/m/g/d0;->e()V

    .line 65562
    .line 65563
    .line 65564
    :cond_0
    const/4 v0, 0x0

    .line 65565
    iput-object v0, p0, Lc/t/m/g/f0;->i:Lc/t/m/g/d0;

    .line 65566
    .line 65567
    const-string v0, "ArMgrImpl"

    .line 65568
    .line 65569
    const-string v1, "status : [shutdown]"

    .line 65570
    .line 65571
    invoke-static {v0, v1}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method

.method public final c(Lc/t/m/g/q;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/f0;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Lc/t/m/g/s;

    .line 19070993
    .line 19070994
    invoke-interface {v1, p1}, Lc/t/m/g/s;->b(Lc/t/m/g/q;)V

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    return-void
.end method

.method public g()I
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lc/t/m/g/p2;->b()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x4

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-static {v0}, Lc/t/m/g/f0;->b(Landroid/content/Context;)I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    :goto_0
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    const/4 v1, 0x6

    .line 262163
    if-ne v0, v1, :cond_3

    .line 262164
    .line 262165
    :cond_1
    invoke-super {p0}, Lc/t/m/g/m2;->g()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-gez v0, :cond_2

    .line 262170
    .line 262171
    const/16 v0, 0x64

    .line 262172
    .line 262173
    :cond_2
    if-eqz v0, :cond_3

    .line 262174
    .line 262175
    const-wide/16 v1, 0xc8

    .line 262176
    .line 262177
    invoke-super {p0, v1, v2}, Lc/t/m/g/m2;->a(J)V

    .line 262178
    .line 262179
    .line 262180
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    const-string v2, "startup : "

    .line 262186
    .line 262187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    const-string v2, ", ar : "

    .line 262194
    .line 262195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-static {}, Lc/t/m/g/r;->a()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const-string v2, ", common lib: "

    .line 262206
    .line 262207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-static {}, Lc/t/m/g/b2;->a()Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v2

    .line 262214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v1

    .line 262221
    const-string v2, "ArMgrImpl"

    .line 262222
    .line 262223
    invoke-static {v2, v1}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    return v0
.end method

.method public final h()V
    .locals 3

    .line 65536
    const-string v0, "ArMgrImpl"

    .line 65537
    .line 65538
    const-string v1, "set ar default settings."

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    invoke-static {}, Lc/t/m/g/o0;->a()Ljava/util/HashMap;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_0

    .line 65560
    .line 65561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    check-cast v1, Ljava/util/Map$Entry;

    .line 65566
    .line 65567
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    check-cast v2, Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    check-cast v1, Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-virtual {p0, v2, v1}, Lc/t/m/g/f0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65580
    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_0
    return-void
.end method
