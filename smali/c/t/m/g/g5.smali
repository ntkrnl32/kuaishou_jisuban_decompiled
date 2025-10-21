.class public Lc/t/m/g/g5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/g5$a;,
        Lc/t/m/g/g5$b;
    }
.end annotation


# static fields
.field public static e:Lc/t/m/g/g5;


# instance fields
.field public a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lc/t/m/g/x5;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lc/t/m/g/g5$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lc/t/m/g/g5;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lc/t/m/g/g5;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/g5;->e:Lc/t/m/g/g5;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Lc/t/m/g/g5$b;->a:Lc/t/m/g/g5$b;

    .line 65540
    .line 65541
    new-instance v0, Ljava/util/LinkedList;

    .line 65542
    .line 65543
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65544
    .line 65545
    .line 65546
    iput-object v0, p0, Lc/t/m/g/g5;->a:Ljava/util/LinkedList;

    .line 65547
    .line 65548
    new-instance v0, Ljava/util/LinkedList;

    .line 65549
    .line 65550
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    iput-object v0, p0, Lc/t/m/g/g5;->b:Ljava/util/LinkedList;

    .line 65554
    .line 65555
    const/4 v0, -0x1

    .line 65556
    iput v0, p0, Lc/t/m/g/g5;->c:I

    .line 65557
    .line 65558
    const/4 v0, 0x2

    .line 65559
    new-array v0, v0, [D

    .line 65560
    .line 65561
    fill-array-data v0, :array_0

    .line 65562
    .line 65563
    .line 65564
    iput-object v0, p0, Lc/t/m/g/g5;->d:[D

    .line 65565
    .line 65566
    return-void

    .line 65567
    nop

    .line 65568
    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public static b()Lc/t/m/g/g5;
    .locals 1

    .line 0
    sget-object v0, Lc/t/m/g/g5;->e:Lc/t/m/g/g5;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/location/Location;Landroid/location/Location;)Z
    .locals 5

    .line 37945344
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-wide v0

    .line 37945348
    const-wide/16 v2, 0x0

    .line 37945349
    .line 37945350
    cmpl-double v4, v0, v2

    .line 37945351
    .line 37945352
    if-eqz v4, :cond_1

    .line 37945353
    .line 37945354
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 37945355
    .line 37945356
    .line 37945357
    move-result-wide v0

    .line 37945358
    cmpl-double v4, v0, v2

    .line 37945359
    .line 37945360
    if-eqz v4, :cond_1

    .line 37945361
    .line 37945362
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-wide v0

    .line 37945366
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-wide v2

    .line 37945370
    sub-double/2addr v0, v2

    .line 37945371
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-wide v0

    .line 37945375
    const-wide v2, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 37945376
    .line 37945377
    .line 37945378
    .line 37945379
    .line 37945380
    cmpl-double v4, v0, v2

    .line 37945381
    .line 37945382
    if-gez v4, :cond_0

    .line 37945383
    .line 37945384
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-wide v0

    .line 37945388
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-wide p1

    .line 37945392
    sub-double/2addr v0, p1

    .line 37945393
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-wide p1

    .line 37945397
    cmpl-double v0, p1, v2

    .line 37945398
    .line 37945399
    if-ltz v0, :cond_1

    .line 37945400
    .line 37945401
    :cond_0
    const/4 p1, 0x1

    .line 37945402
    return p1

    .line 37945403
    :cond_1
    const/4 p1, 0x0

    .line 37945404
    return p1
.end method

.method public final a(Lc/t/m/g/x5;)Z
    .locals 13

    .line 17104896
    :goto_0
    iget-object v0, p0, Lc/t/m/g/g5;->a:Ljava/util/LinkedList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    const/16 v1, 0x9

    .line 17104903
    .line 17104904
    const/4 v2, 0x0

    .line 17104905
    if-le v0, v1, :cond_0

    .line 17104906
    .line 17104907
    iget-object v0, p0, Lc/t/m/g/g5;->a:Ljava/util/LinkedList;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 17104910
    .line 17104911
    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_0
    :goto_1
    iget-object v0, p0, Lc/t/m/g/g5;->a:Ljava/util/LinkedList;

    .line 17104914
    .line 17104915
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v0

    .line 17104919
    if-lez v0, :cond_1

    .line 17104920
    .line 17104921
    iget-object v0, p0, Lc/t/m/g/g5;->a:Ljava/util/LinkedList;

    .line 17104922
    .line 17104923
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v0

    .line 17104927
    check-cast v0, Lc/t/m/g/x5;

    .line 17104928
    .line 17104929
    iget-wide v3, p1, Lc/t/m/g/x5;->b:J

    .line 17104930
    .line 17104931
    iget-wide v5, v0, Lc/t/m/g/x5;->b:J

    .line 17104932
    .line 17104933
    sub-long/2addr v3, v5

    .line 17104934
    iget-object v1, v0, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 17104935
    .line 17104936
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-wide v5

    .line 17104940
    iget-object v0, v0, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 17104941
    .line 17104942
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-wide v7

    .line 17104946
    iget-object v0, p1, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 17104947
    .line 17104948
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-wide v9

    .line 17104952
    iget-object v0, p1, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 17104953
    .line 17104954
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-wide v11

    .line 17104958
    invoke-static/range {v5 .. v12}, Lc/t/m/g/g7;->a(DDDD)D

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-wide v0

    .line 17104962
    const-wide/32 v5, 0x2bf20

    .line 17104963
    .line 17104964
    .line 17104965
    cmp-long v7, v3, v5

    .line 17104966
    .line 17104967
    if-lez v7, :cond_1

    .line 17104968
    .line 17104969
    const-wide v3, 0x407f400000000000L    # 500.0

    .line 17104970
    .line 17104971
    .line 17104972
    .line 17104973
    .line 17104974
    cmpl-double v5, v0, v3

    .line 17104975
    .line 17104976
    if-lez v5, :cond_1

    .line 17104977
    .line 17104978
    iget-object v0, p0, Lc/t/m/g/g5;->a:Ljava/util/LinkedList;

    .line 17104979
    .line 17104980
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 17104981
    .line 17104982
    .line 17104983
    goto :goto_1

    .line 17104984
    :cond_1
    iget-object v0, p0, Lc/t/m/g/g5;->a:Ljava/util/LinkedList;

    .line 17104985
    .line 17104986
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17104987
    .line 17104988
    .line 17104989
    move-result v0

    .line 17104990
    const/4 v1, 0x5

    .line 17104991
    if-lt v0, v1, :cond_4

    .line 17104992
    .line 17104993
    add-int/lit8 v0, v0, -0x2

    .line 17104994
    .line 17104995
    const/4 v1, 0x0

    .line 17104996
    :goto_2
    if-ltz v0, :cond_3

    .line 17104997
    .line 17104998
    iget-object v3, p1, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 17104999
    .line 17105000
    iget-object v4, p0, Lc/t/m/g/g5;->a:Ljava/util/LinkedList;

    .line 17105001
    .line 17105002
    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-object v4

    .line 17105006
    check-cast v4, Lc/t/m/g/x5;

    .line 17105007
    .line 17105008
    iget-object v4, v4, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 17105009
    .line 17105010
    invoke-virtual {p0, v3, v4}, Lc/t/m/g/g5;->a(Landroid/location/Location;Landroid/location/Location;)Z

    .line 17105011
    .line 17105012
    .line 17105013
    move-result v3

    .line 17105014
    if-nez v3, :cond_2

    .line 17105015
    .line 17105016
    add-int/lit8 v1, v1, 0x1

    .line 17105017
    .line 17105018
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 17105019
    .line 17105020
    goto :goto_2

    .line 17105021
    :cond_3
    const/4 v0, 0x4

    .line 17105022
    if-lt v1, v0, :cond_4

    .line 17105023
    .line 17105024
    iget-object p1, p1, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 17105025
    .line 17105026
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 17105027
    .line 17105028
    .line 17105029
    move-result p1

    .line 17105030
    const/high16 v0, 0x41a00000    # 20.0f

    .line 17105031
    .line 17105032
    cmpg-float p1, p1, v0

    .line 17105033
    .line 17105034
    if-gez p1, :cond_4

    .line 17105035
    .line 17105036
    const-string p1, "TxGpsMotionStat"

    .line 17105037
    .line 17105038
    const-string v0, "4 times same! fake"

    .line 17105039
    .line 17105040
    invoke-static {p1, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105041
    .line 17105042
    .line 17105043
    return v2

    .line 17105044
    :cond_4
    const/4 p1, 0x1

    .line 17105045
    return p1
.end method

.method public a()[D
    .locals 23

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-object v1, v0, Lc/t/m/g/g5;->d:[D

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-wide/16 v3, 0x0

    .line 262150
    .line 262151
    aput-wide v3, v1, v2

    .line 262152
    .line 262153
    const/4 v5, 0x1

    .line 262154
    aput-wide v3, v1, v5

    .line 262155
    .line 262156
    iget-object v1, v0, Lc/t/m/g/g5;->a:Ljava/util/LinkedList;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    const/4 v6, 0x2

    .line 262163
    if-ge v1, v6, :cond_0

    .line 262164
    .line 262165
    iget-object v1, v0, Lc/t/m/g/g5;->d:[D

    .line 262166
    .line 262167
    return-object v1

    .line 262168
    :cond_0
    iget-object v1, v0, Lc/t/m/g/g5;->a:Ljava/util/LinkedList;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    move-wide v7, v3

    .line 262175
    const/4 v9, 0x1

    .line 262176
    const-wide/16 v10, 0x0

    .line 262177
    .line 262178
    :goto_0
    if-ge v9, v1, :cond_1

    .line 262179
    .line 262180
    iget-object v12, v0, Lc/t/m/g/g5;->a:Ljava/util/LinkedList;

    .line 262181
    .line 262182
    invoke-virtual {v12, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v12

    .line 262186
    check-cast v12, Lc/t/m/g/x5;

    .line 262187
    .line 262188
    iget-object v13, v0, Lc/t/m/g/g5;->a:Ljava/util/LinkedList;

    .line 262189
    .line 262190
    add-int/lit8 v14, v9, -0x1

    .line 262191
    .line 262192
    invoke-virtual {v13, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v13

    .line 262196
    check-cast v13, Lc/t/m/g/x5;

    .line 262197
    .line 262198
    iget-object v14, v13, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 262199
    .line 262200
    invoke-virtual {v14}, Landroid/location/Location;->getLatitude()D

    .line 262201
    .line 262202
    .line 262203
    move-result-wide v15

    .line 262204
    iget-object v14, v13, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 262205
    .line 262206
    invoke-virtual {v14}, Landroid/location/Location;->getLongitude()D

    .line 262207
    .line 262208
    .line 262209
    move-result-wide v17

    .line 262210
    iget-object v14, v12, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 262211
    .line 262212
    invoke-virtual {v14}, Landroid/location/Location;->getLatitude()D

    .line 262213
    .line 262214
    .line 262215
    move-result-wide v19

    .line 262216
    iget-object v14, v12, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 262217
    .line 262218
    invoke-virtual {v14}, Landroid/location/Location;->getLongitude()D

    .line 262219
    .line 262220
    .line 262221
    move-result-wide v21

    .line 262222
    invoke-static/range {v15 .. v22}, Lc/t/m/g/g7;->a(DDDD)D

    .line 262223
    .line 262224
    .line 262225
    move-result-wide v14

    .line 262226
    add-double/2addr v7, v14

    .line 262227
    iget-wide v5, v12, Lc/t/m/g/x5;->b:J

    .line 262228
    .line 262229
    move-wide/from16 v17, v3

    .line 262230
    .line 262231
    iget-wide v2, v13, Lc/t/m/g/x5;->b:J

    .line 262232
    .line 262233
    sub-long/2addr v5, v2

    .line 262234
    add-long/2addr v10, v5

    .line 262235
    iget-object v2, v13, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 262236
    .line 262237
    invoke-virtual {v2}, Landroid/location/Location;->getSpeed()F

    .line 262238
    .line 262239
    .line 262240
    move-result v2

    .line 262241
    float-to-double v2, v2

    .line 262242
    add-double v3, v17, v2

    .line 262243
    .line 262244
    add-int/lit8 v9, v9, 0x1

    .line 262245
    .line 262246
    const/4 v2, 0x0

    .line 262247
    const/4 v5, 0x1

    .line 262248
    goto :goto_0

    .line 262249
    :cond_1
    move-wide/from16 v17, v3

    .line 262250
    .line 262251
    iget-object v2, v0, Lc/t/m/g/g5;->a:Ljava/util/LinkedList;

    .line 262252
    .line 262253
    invoke-virtual {v2}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v2

    .line 262257
    check-cast v2, Lc/t/m/g/x5;

    .line 262258
    .line 262259
    iget-object v2, v2, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 262260
    .line 262261
    invoke-virtual {v2}, Landroid/location/Location;->getSpeed()F

    .line 262262
    .line 262263
    .line 262264
    move-result v2

    .line 262265
    float-to-double v2, v2

    .line 262266
    add-double v3, v17, v2

    .line 262267
    .line 262268
    const-wide/16 v5, 0x0

    .line 262269
    .line 262270
    cmp-long v2, v10, v5

    .line 262271
    .line 262272
    if-lez v2, :cond_2

    .line 262273
    .line 262274
    iget-object v2, v0, Lc/t/m/g/g5;->d:[D

    .line 262275
    .line 262276
    int-to-double v5, v1

    .line 262277
    div-double/2addr v3, v5

    .line 262278
    const/4 v1, 0x0

    .line 262279
    aput-wide v3, v2, v1

    .line 262280
    .line 262281
    long-to-double v3, v10

    .line 262282
    div-double/2addr v7, v3

    .line 262283
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 262284
    .line 262285
    .line 262286
    .line 262287
    .line 262288
    mul-double v7, v7, v3

    .line 262289
    .line 262290
    const/4 v1, 0x1

    .line 262291
    aput-wide v7, v2, v1

    .line 262292
    .line 262293
    :cond_2
    iget-object v1, v0, Lc/t/m/g/g5;->d:[D

    .line 262294
    .line 262295
    return-object v1
.end method

.method public declared-synchronized b(Lc/t/m/g/x5;)I
    .locals 1

    .line 19070976
    monitor-enter p0

    .line 19070977
    if-eqz p1, :cond_1

    .line 19070978
    .line 19070979
    :try_start_0
    new-instance v0, Lc/t/m/g/x5;

    .line 19070980
    .line 19070981
    invoke-direct {v0, p1}, Lc/t/m/g/x5;-><init>(Lc/t/m/g/x5;)V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object p1, p0, Lc/t/m/g/g5;->a:Ljava/util/LinkedList;

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {p0, v0}, Lc/t/m/g/g5;->a(Lc/t/m/g/x5;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070993
    xor-int/lit8 p1, p1, 0x1

    .line 19070994
    .line 19070995
    if-eqz p1, :cond_0

    .line 19070996
    .line 19070997
    const/4 p1, -0x1

    .line 19070998
    monitor-exit p0

    .line 19070999
    return p1

    .line 19071000
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lc/t/m/g/g5;->c()Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071004
    if-nez p1, :cond_1

    .line 19071005
    .line 19071006
    const/4 p1, -0x2

    .line 19071007
    monitor-exit p0

    .line 19071008
    return p1

    .line 19071009
    :cond_1
    :try_start_2
    iget-object p1, p0, Lc/t/m/g/g5;->a:Ljava/util/LinkedList;

    .line 19071010
    .line 19071011
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 19071012
    .line 19071013
    .line 19071014
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19071015
    monitor-exit p0

    .line 19071016
    return p1

    .line 19071017
    :catchall_0
    move-exception p1

    .line 19071018
    monitor-exit p0

    .line 19071019
    throw p1
.end method

.method public final c()Z
    .locals 8

    .line 65536
    iget-object v0, p0, Lc/t/m/g/g5;->b:Ljava/util/LinkedList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x1

    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    return v1

    .line 65546
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/g5;->a()[D

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v2

    .line 65554
    iget-object v4, p0, Lc/t/m/g/g5;->b:Ljava/util/LinkedList;

    .line 65555
    .line 65556
    invoke-virtual {v4}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v4

    .line 65560
    check-cast v4, Lc/t/m/g/g5$a;

    .line 65561
    .line 65562
    iget-wide v4, v4, Lc/t/m/g/g5$a;->a:J

    .line 65563
    .line 65564
    sub-long/2addr v2, v4

    .line 65565
    const-wide/16 v4, 0x1388

    .line 65566
    .line 65567
    cmp-long v6, v2, v4

    .line 65568
    .line 65569
    if-gez v6, :cond_2

    .line 65570
    .line 65571
    iget v2, p0, Lc/t/m/g/g5;->c:I

    .line 65572
    .line 65573
    if-ne v2, v1, :cond_2

    .line 65574
    .line 65575
    const/4 v2, 0x0

    .line 65576
    aget-wide v3, v0, v2

    .line 65577
    .line 65578
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    .line 65579
    .line 65580
    cmpl-double v7, v3, v5

    .line 65581
    .line 65582
    if-gtz v7, :cond_1

    .line 65583
    .line 65584
    aget-wide v3, v0, v1

    .line 65585
    .line 65586
    cmpl-double v0, v3, v5

    .line 65587
    .line 65588
    if-lez v0, :cond_2

    .line 65589
    .line 65590
    :cond_1
    return v2

    .line 65591
    :cond_2
    return v1
.end method
