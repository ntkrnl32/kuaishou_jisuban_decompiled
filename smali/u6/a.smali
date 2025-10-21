.class public abstract Lu6/a;
.super Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;
.source "kSourceFile"


# instance fields
.field public n:I

.field public o:I

.field public p:Z


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;-><init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V

    .line 52363265
    .line 52363266
    .line 52363267
    const/4 p1, 0x0

    .line 52363268
    iput-boolean p1, p0, Lu6/a;->p:Z

    .line 52363269
    .line 52363270
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38600704
    move-object/from16 v15, p0

    .line 38600705
    .line 38600706
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->p()V

    .line 38600707
    .line 38600708
    .line 38600709
    const/4 v0, 0x0

    .line 38600710
    iput-boolean v0, v15, Lu6/a;->p:Z

    .line 38600711
    .line 38600712
    iget v1, v15, Lu6/a;->n:I

    .line 38600713
    .line 38600714
    int-to-double v2, v1

    .line 38600715
    iget v1, v15, Lu6/a;->o:I

    .line 38600716
    .line 38600717
    int-to-double v4, v1

    .line 38600718
    new-array v14, v0, [Ljava/lang/Object;

    .line 38600719
    .line 38600720
    const-string v1, "end"

    .line 38600721
    .line 38600722
    const-wide/16 v6, 0x0

    .line 38600723
    .line 38600724
    const-wide/16 v8, 0x0

    .line 38600725
    .line 38600726
    const-wide/16 v10, 0x0

    .line 38600727
    .line 38600728
    const-wide/16 v12, 0x0

    .line 38600729
    .line 38600730
    move-object/from16 v0, p0

    .line 38600731
    .line 38600732
    invoke-virtual/range {v0 .. v14}, Lu6/a;->w(Ljava/lang/String;DDDDDD[Ljava/lang/Object;)V

    .line 38600733
    .line 38600734
    .line 38600735
    const/4 v0, 0x1

    .line 38600736
    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 65536
    invoke-super {p0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->onDestroy()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lu6/a;->p:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public s(Ljava/util/Map;)V
    .locals 17
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    move-object/from16 v0, p1

    .line 19070977
    .line 19070978
    const-string v1, "internal_x"

    .line 19070979
    .line 19070980
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    check-cast v1, Ljava/lang/Double;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v4

    .line 19070990
    const-string v1, "internal_y"

    .line 19070991
    .line 19070992
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    check-cast v0, Ljava/lang/Double;

    .line 19070997
    .line 19070998
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-wide v6

    .line 19071002
    const/4 v0, 0x0

    .line 19071003
    new-array v0, v0, [Ljava/lang/Object;

    .line 19071004
    .line 19071005
    const-string v3, "exit"

    .line 19071006
    .line 19071007
    const-wide/16 v8, 0x0

    .line 19071008
    .line 19071009
    const-wide/16 v10, 0x0

    .line 19071010
    .line 19071011
    const-wide/16 v12, 0x0

    .line 19071012
    .line 19071013
    const-wide/16 v14, 0x0

    .line 19071014
    .line 19071015
    move-object/from16 v2, p0

    .line 19071016
    .line 19071017
    move-object/from16 v16, v0

    .line 19071018
    .line 19071019
    invoke-virtual/range {v2 .. v16}, Lu6/a;->w(Ljava/lang/String;DDDDDD[Ljava/lang/Object;)V

    .line 19071020
    .line 19071021
    .line 19071022
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/util/Map;)V
    .locals 17
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    move-object/from16 v0, p2

    .line 37945345
    .line 37945346
    const-string v1, "internal_x"

    .line 37945347
    .line 37945348
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v1

    .line 37945352
    check-cast v1, Ljava/lang/Double;

    .line 37945353
    .line 37945354
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 37945355
    .line 37945356
    .line 37945357
    move-result-wide v4

    .line 37945358
    const-string v1, "internal_y"

    .line 37945359
    .line 37945360
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v1

    .line 37945364
    check-cast v1, Ljava/lang/Double;

    .line 37945365
    .line 37945366
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-wide v6

    .line 37945370
    const-string v1, "dx"

    .line 37945371
    .line 37945372
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object v1

    .line 37945376
    check-cast v1, Ljava/lang/Double;

    .line 37945377
    .line 37945378
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-wide v8

    .line 37945382
    const-string v1, "dy"

    .line 37945383
    .line 37945384
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v1

    .line 37945388
    check-cast v1, Ljava/lang/Double;

    .line 37945389
    .line 37945390
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-wide v10

    .line 37945394
    const-string v1, "tdx"

    .line 37945395
    .line 37945396
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object v1

    .line 37945400
    check-cast v1, Ljava/lang/Double;

    .line 37945401
    .line 37945402
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-wide v12

    .line 37945406
    const-string v1, "tdy"

    .line 37945407
    .line 37945408
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object v0

    .line 37945412
    check-cast v0, Ljava/lang/Double;

    .line 37945413
    .line 37945414
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 37945415
    .line 37945416
    .line 37945417
    move-result-wide v14

    .line 37945418
    const/4 v0, 0x1

    .line 37945419
    new-array v0, v0, [Ljava/lang/Object;

    .line 37945420
    .line 37945421
    const-string v1, "interceptor"

    .line 37945422
    .line 37945423
    move-object/from16 v2, p1

    .line 37945424
    .line 37945425
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 37945426
    .line 37945427
    .line 37945428
    move-result-object v1

    .line 37945429
    const/4 v2, 0x0

    .line 37945430
    aput-object v1, v0, v2

    .line 37945431
    .line 37945432
    const-string v3, "interceptor"

    .line 37945433
    .line 37945434
    move-object/from16 v2, p0

    .line 37945435
    .line 37945436
    move-object/from16 v16, v0

    .line 37945437
    .line 37945438
    invoke-virtual/range {v2 .. v16}, Lu6/a;->w(Ljava/lang/String;DDDDDD[Ljava/lang/Object;)V

    .line 37945439
    .line 37945440
    .line 37945441
    return-void
.end method

.method public varargs w(Ljava/lang/String;DDDDDD[Ljava/lang/Object;)V
    .locals 15

    .line 136445952
    move-object v0, p0

    .line 136445953
    move-object/from16 v1, p1

    .line 136445954
    .line 136445955
    move-object/from16 v2, p14

    .line 136445956
    .line 136445957
    iget-object v3, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->d:Lt6/a$d;

    .line 136445958
    .line 136445959
    if-eqz v3, :cond_1

    .line 136445960
    .line 136445961
    new-instance v3, Ljava/util/HashMap;

    .line 136445962
    .line 136445963
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 136445964
    .line 136445965
    .line 136445966
    const-string v4, "state"

    .line 136445967
    .line 136445968
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136445969
    .line 136445970
    .line 136445971
    iget-object v4, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 136445972
    .line 136445973
    invoke-virtual {v4}, Lt6/i;->a()Lt6/i$c;

    .line 136445974
    .line 136445975
    .line 136445976
    move-result-object v4

    .line 136445977
    const/4 v5, 0x0

    .line 136445978
    new-array v6, v5, [Ljava/lang/Object;

    .line 136445979
    .line 136445980
    move-wide/from16 v7, p2

    .line 136445981
    .line 136445982
    invoke-interface {v4, v7, v8, v6}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 136445983
    .line 136445984
    .line 136445985
    move-result-wide v6

    .line 136445986
    iget-object v4, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 136445987
    .line 136445988
    invoke-virtual {v4}, Lt6/i;->a()Lt6/i$c;

    .line 136445989
    .line 136445990
    .line 136445991
    move-result-object v4

    .line 136445992
    new-array v8, v5, [Ljava/lang/Object;

    .line 136445993
    .line 136445994
    move-wide/from16 v9, p4

    .line 136445995
    .line 136445996
    invoke-interface {v4, v9, v10, v8}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 136445997
    .line 136445998
    .line 136445999
    move-result-wide v8

    .line 136446000
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136446001
    .line 136446002
    .line 136446003
    move-result-object v4

    .line 136446004
    const-string v10, "x"

    .line 136446005
    .line 136446006
    invoke-virtual {v3, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446007
    .line 136446008
    .line 136446009
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136446010
    .line 136446011
    .line 136446012
    move-result-object v4

    .line 136446013
    const-string v10, "y"

    .line 136446014
    .line 136446015
    invoke-virtual {v3, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446016
    .line 136446017
    .line 136446018
    iget-object v4, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 136446019
    .line 136446020
    invoke-virtual {v4}, Lt6/i;->a()Lt6/i$c;

    .line 136446021
    .line 136446022
    .line 136446023
    move-result-object v4

    .line 136446024
    new-array v10, v5, [Ljava/lang/Object;

    .line 136446025
    .line 136446026
    move-wide/from16 v11, p6

    .line 136446027
    .line 136446028
    invoke-interface {v4, v11, v12, v10}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 136446029
    .line 136446030
    .line 136446031
    move-result-wide v10

    .line 136446032
    iget-object v4, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 136446033
    .line 136446034
    invoke-virtual {v4}, Lt6/i;->a()Lt6/i$c;

    .line 136446035
    .line 136446036
    .line 136446037
    move-result-object v4

    .line 136446038
    new-array v12, v5, [Ljava/lang/Object;

    .line 136446039
    .line 136446040
    move-wide/from16 v13, p8

    .line 136446041
    .line 136446042
    invoke-interface {v4, v13, v14, v12}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 136446043
    .line 136446044
    .line 136446045
    move-result-wide v12

    .line 136446046
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136446047
    .line 136446048
    .line 136446049
    move-result-object v4

    .line 136446050
    const-string v14, "dx"

    .line 136446051
    .line 136446052
    invoke-virtual {v3, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446053
    .line 136446054
    .line 136446055
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136446056
    .line 136446057
    .line 136446058
    move-result-object v4

    .line 136446059
    const-string v14, "dy"

    .line 136446060
    .line 136446061
    invoke-virtual {v3, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446062
    .line 136446063
    .line 136446064
    iget-object v4, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 136446065
    .line 136446066
    invoke-virtual {v4}, Lt6/i;->a()Lt6/i$c;

    .line 136446067
    .line 136446068
    .line 136446069
    move-result-object v4

    .line 136446070
    new-array v14, v5, [Ljava/lang/Object;

    .line 136446071
    .line 136446072
    move-wide/from16 p2, v6

    .line 136446073
    .line 136446074
    move-wide/from16 v5, p10

    .line 136446075
    .line 136446076
    invoke-interface {v4, v5, v6, v14}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 136446077
    .line 136446078
    .line 136446079
    move-result-wide v4

    .line 136446080
    iget-object v6, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 136446081
    .line 136446082
    invoke-virtual {v6}, Lt6/i;->a()Lt6/i$c;

    .line 136446083
    .line 136446084
    .line 136446085
    move-result-object v6

    .line 136446086
    const/4 v7, 0x0

    .line 136446087
    new-array v14, v7, [Ljava/lang/Object;

    .line 136446088
    .line 136446089
    move-wide/from16 p4, v12

    .line 136446090
    .line 136446091
    move-wide/from16 v12, p12

    .line 136446092
    .line 136446093
    invoke-interface {v6, v12, v13, v14}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 136446094
    .line 136446095
    .line 136446096
    move-result-wide v6

    .line 136446097
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136446098
    .line 136446099
    .line 136446100
    move-result-object v12

    .line 136446101
    const-string v13, "tdx"

    .line 136446102
    .line 136446103
    invoke-virtual {v3, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446104
    .line 136446105
    .line 136446106
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136446107
    .line 136446108
    .line 136446109
    move-result-object v12

    .line 136446110
    const-string v13, "tdy"

    .line 136446111
    .line 136446112
    invoke-virtual {v3, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446113
    .line 136446114
    .line 136446115
    iget-object v12, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->h:Ljava/lang/String;

    .line 136446116
    .line 136446117
    const-string v13, "token"

    .line 136446118
    .line 136446119
    invoke-virtual {v3, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446120
    .line 136446121
    .line 136446122
    if-eqz v2, :cond_0

    .line 136446123
    .line 136446124
    array-length v12, v2

    .line 136446125
    if-lez v12, :cond_0

    .line 136446126
    .line 136446127
    const/4 v12, 0x0

    .line 136446128
    aget-object v13, v2, v12

    .line 136446129
    .line 136446130
    instance-of v13, v13, Ljava/util/Map;

    .line 136446131
    .line 136446132
    if-eqz v13, :cond_0

    .line 136446133
    .line 136446134
    aget-object v2, v2, v12

    .line 136446135
    .line 136446136
    check-cast v2, Ljava/util/Map;

    .line 136446137
    .line 136446138
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 136446139
    .line 136446140
    .line 136446141
    :cond_0
    iget-object v2, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->d:Lt6/a$d;

    .line 136446142
    .line 136446143
    invoke-interface {v2, v3}, Lt6/a$d;->callback(Ljava/lang/Object;)V

    .line 136446144
    .line 136446145
    .line 136446146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136446147
    .line 136446148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136446149
    .line 136446150
    .line 136446151
    const-string v3, ">>>>>>>>>>>fire event:("

    .line 136446152
    .line 136446153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446154
    .line 136446155
    .line 136446156
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446157
    .line 136446158
    .line 136446159
    const-string v1, ","

    .line 136446160
    .line 136446161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446162
    .line 136446163
    .line 136446164
    move-wide/from16 v12, p2

    .line 136446165
    .line 136446166
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 136446167
    .line 136446168
    .line 136446169
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446170
    .line 136446171
    .line 136446172
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 136446173
    .line 136446174
    .line 136446175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446176
    .line 136446177
    .line 136446178
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 136446179
    .line 136446180
    .line 136446181
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446182
    .line 136446183
    .line 136446184
    move-wide/from16 v8, p4

    .line 136446185
    .line 136446186
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 136446187
    .line 136446188
    .line 136446189
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446190
    .line 136446191
    .line 136446192
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 136446193
    .line 136446194
    .line 136446195
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446196
    .line 136446197
    .line 136446198
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 136446199
    .line 136446200
    .line 136446201
    const-string v1, ")"

    .line 136446202
    .line 136446203
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446204
    .line 136446205
    .line 136446206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446207
    .line 136446208
    .line 136446209
    move-result-object v1

    .line 136446210
    invoke-static {v1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 136446211
    .line 136446212
    .line 136446213
    :cond_1
    return-void
.end method

.method public x(IIIIII)V
    .locals 22

    .line 104333312
    move-object/from16 v15, p0

    .line 104333313
    .line 104333314
    move/from16 v0, p1

    .line 104333315
    .line 104333316
    move/from16 v13, p2

    .line 104333317
    .line 104333318
    move/from16 v14, p3

    .line 104333319
    .line 104333320
    move/from16 v11, p4

    .line 104333321
    .line 104333322
    move/from16 v12, p5

    .line 104333323
    .line 104333324
    move/from16 v9, p6

    .line 104333325
    .line 104333326
    sget-boolean v1, Lt6/h;->a:Z

    .line 104333327
    .line 104333328
    const/4 v2, 0x1

    .line 104333329
    const/4 v3, 0x0

    .line 104333330
    if-eqz v1, :cond_0

    .line 104333331
    .line 104333332
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 104333333
    .line 104333334
    .line 104333335
    move-result-object v1

    .line 104333336
    const/4 v4, 0x6

    .line 104333337
    new-array v4, v4, [Ljava/lang/Object;

    .line 104333338
    .line 104333339
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333340
    .line 104333341
    .line 104333342
    move-result-object v5

    .line 104333343
    aput-object v5, v4, v3

    .line 104333344
    .line 104333345
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333346
    .line 104333347
    .line 104333348
    move-result-object v5

    .line 104333349
    aput-object v5, v4, v2

    .line 104333350
    .line 104333351
    const/4 v5, 0x2

    .line 104333352
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333353
    .line 104333354
    .line 104333355
    move-result-object v6

    .line 104333356
    aput-object v6, v4, v5

    .line 104333357
    .line 104333358
    const/4 v5, 0x3

    .line 104333359
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333360
    .line 104333361
    .line 104333362
    move-result-object v6

    .line 104333363
    aput-object v6, v4, v5

    .line 104333364
    .line 104333365
    const/4 v5, 0x4

    .line 104333366
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333367
    .line 104333368
    .line 104333369
    move-result-object v6

    .line 104333370
    aput-object v6, v4, v5

    .line 104333371
    .line 104333372
    const/4 v5, 0x5

    .line 104333373
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333374
    .line 104333375
    .line 104333376
    move-result-object v6

    .line 104333377
    aput-object v6, v4, v5

    .line 104333378
    .line 104333379
    const-string v5, "[ScrollHandler] scroll changed. (contentOffsetX:%d,contentOffsetY:%d,dx:%d,dy:%d,tdx:%d,tdy:%d)"

    .line 104333380
    .line 104333381
    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104333382
    .line 104333383
    .line 104333384
    move-result-object v1

    .line 104333385
    invoke-static {v1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 104333386
    .line 104333387
    .line 104333388
    :cond_0
    iput v0, v15, Lu6/a;->n:I

    .line 104333389
    .line 104333390
    iput v13, v15, Lu6/a;->o:I

    .line 104333391
    .line 104333392
    iget-boolean v1, v15, Lu6/a;->p:Z

    .line 104333393
    .line 104333394
    if-nez v1, :cond_1

    .line 104333395
    .line 104333396
    iput-boolean v2, v15, Lu6/a;->p:Z

    .line 104333397
    .line 104333398
    int-to-double v4, v0

    .line 104333399
    int-to-double v6, v13

    .line 104333400
    int-to-double v1, v14

    .line 104333401
    move-wide/from16 v16, v4

    .line 104333402
    .line 104333403
    int-to-double v3, v11

    .line 104333404
    int-to-double v13, v12

    .line 104333405
    int-to-double v11, v9

    .line 104333406
    const/4 v5, 0x0

    .line 104333407
    new-array v10, v5, [Ljava/lang/Object;

    .line 104333408
    .line 104333409
    const-string v5, "start"

    .line 104333410
    .line 104333411
    move-wide/from16 v18, v1

    .line 104333412
    .line 104333413
    move-object/from16 v1, p0

    .line 104333414
    .line 104333415
    move-object v2, v5

    .line 104333416
    move-wide/from16 v20, v3

    .line 104333417
    .line 104333418
    move-wide/from16 v3, v16

    .line 104333419
    .line 104333420
    move-wide v5, v6

    .line 104333421
    move-wide/from16 v7, v18

    .line 104333422
    .line 104333423
    move-object/from16 v16, v10

    .line 104333424
    .line 104333425
    move-wide/from16 v9, v20

    .line 104333426
    .line 104333427
    move-wide/from16 v17, v11

    .line 104333428
    .line 104333429
    move-wide v11, v13

    .line 104333430
    move-wide/from16 v13, v17

    .line 104333431
    .line 104333432
    move-object/from16 v15, v16

    .line 104333433
    .line 104333434
    invoke-virtual/range {v1 .. v15}, Lu6/a;->w(Ljava/lang/String;DDDDDD[Ljava/lang/Object;)V

    .line 104333435
    .line 104333436
    .line 104333437
    goto :goto_0

    .line 104333438
    :cond_1
    move-object/from16 v1, p0

    .line 104333439
    .line 104333440
    :goto_0
    :try_start_0
    iget-object v2, v1, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 104333441
    .line 104333442
    int-to-double v3, v0

    .line 104333443
    move/from16 v0, p2

    .line 104333444
    .line 104333445
    int-to-double v5, v0

    .line 104333446
    move/from16 v0, p3

    .line 104333447
    .line 104333448
    int-to-double v7, v0

    .line 104333449
    move/from16 v0, p4

    .line 104333450
    .line 104333451
    int-to-double v9, v0

    .line 104333452
    move/from16 v0, p5

    .line 104333453
    .line 104333454
    int-to-double v11, v0

    .line 104333455
    move/from16 v0, p6

    .line 104333456
    .line 104333457
    int-to-double v13, v0

    .line 104333458
    iget-object v0, v1, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 104333459
    .line 104333460
    invoke-virtual {v0}, Lt6/i;->a()Lt6/i$c;

    .line 104333461
    .line 104333462
    .line 104333463
    move-result-object v15

    .line 104333464
    invoke-static/range {v2 .. v15}, Lcom/alibaba/android/bindingx/core/internal/c;->b(Ljava/util/Map;DDDDDDLt6/i$c;)V

    .line 104333465
    .line 104333466
    .line 104333467
    iget-object v0, v1, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->k:Lu6/h;

    .line 104333468
    .line 104333469
    iget-object v2, v1, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 104333470
    .line 104333471
    invoke-virtual {v1, v0, v2}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->r(Lu6/h;Ljava/util/Map;)Z

    .line 104333472
    .line 104333473
    .line 104333474
    move-result v0

    .line 104333475
    if-nez v0, :cond_2

    .line 104333476
    .line 104333477
    iget-object v0, v1, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 104333478
    .line 104333479
    iget-object v2, v1, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 104333480
    .line 104333481
    const-string v3, "scroll"

    .line 104333482
    .line 104333483
    invoke-virtual {v1, v0, v2, v3}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->q(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104333484
    .line 104333485
    .line 104333486
    goto :goto_1

    .line 104333487
    :catch_0
    move-exception v0

    .line 104333488
    const-string v2, "runtime error"

    .line 104333489
    .line 104333490
    invoke-static {v2, v0}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104333491
    .line 104333492
    .line 104333493
    :cond_2
    :goto_1
    return-void
.end method
