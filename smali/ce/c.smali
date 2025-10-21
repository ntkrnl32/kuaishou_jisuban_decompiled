.class public final Lce/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lce/c;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lce/c;

    invoke-direct {v0}, Lce/c;-><init>()V

    sput-object v0, Lce/c;->a:Lce/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/google/gson/JsonObject;ILjava/lang/String;JJJ)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 102760448
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102760449
    .line 102760450
    .line 102760451
    move-result-object p3

    .line 102760452
    const-string p4, "page_id"

    .line 102760453
    .line 102760454
    invoke-virtual {p0, p4, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 102760455
    .line 102760456
    .line 102760457
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102760458
    .line 102760459
    .line 102760460
    move-result-object p3

    .line 102760461
    const-string p4, "sub_page_id"

    .line 102760462
    .line 102760463
    invoke-virtual {p0, p4, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 102760464
    .line 102760465
    .line 102760466
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102760467
    .line 102760468
    .line 102760469
    move-result-object p3

    .line 102760470
    const-string p4, "pos_id"

    .line 102760471
    .line 102760472
    invoke-virtual {p0, p4, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 102760473
    .line 102760474
    .line 102760475
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760476
    .line 102760477
    .line 102760478
    move-result-object p1

    .line 102760479
    const-string p3, "error_code"

    .line 102760480
    .line 102760481
    invoke-virtual {p0, p3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 102760482
    .line 102760483
    .line 102760484
    const-string p1, "error_msg"

    .line 102760485
    .line 102760486
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 102760487
    .line 102760488
    .line 102760489
    return-void
.end method

.method public static final b(Lzi7/c$b;)Lzi7/c$b;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18546688
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 18546689
    .line 18546690
    invoke-virtual {p0, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 18546691
    .line 18546692
    .line 18546693
    const-string v0, "MagneticAd"

    .line 18546694
    .line 18546695
    invoke-virtual {p0, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 18546696
    .line 18546697
    .line 18546698
    const-string v0, "rtLog.setBiz(BusinessType.OTHER).setTag(TRACK_TAG)"

    .line 18546699
    .line 18546700
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-object p0
.end method

.method public static final c()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-boolean v0, Lce/c;->b:Z

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-string v2, "enableReportMagneticAdErrorLog"

    .line 65546
    .line 65547
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    :cond_0
    const/4 v1, 0x1

    .line 65554
    :cond_1
    sput-boolean v1, Lce/c;->b:Z

    .line 65555
    .line 65556
    return v1
.end method

.method public static final d(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;ILjava/lang/String;Ljava/lang/String;JJJJ)V
    .locals 16
    .annotation runtime Lpfk/l;
    .end annotation

    .line 136445952
    move-object/from16 v0, p0

    .line 136445953
    .line 136445954
    const-string v1, "eventId"

    .line 136445955
    .line 136445956
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136445957
    .line 136445958
    .line 136445959
    const-string v1, "errorMsg"

    .line 136445960
    .line 136445961
    move-object/from16 v4, p2

    .line 136445962
    .line 136445963
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136445964
    .line 136445965
    .line 136445966
    const-string v1, "llsid"

    .line 136445967
    .line 136445968
    move-object/from16 v11, p3

    .line 136445969
    .line 136445970
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136445971
    .line 136445972
    .line 136445973
    invoke-static {}, Lce/c;->c()Z

    .line 136445974
    .line 136445975
    .line 136445976
    move-result v1

    .line 136445977
    const/4 v14, 0x0

    .line 136445978
    const-string v15, "MagneticErrorReportHelper"

    .line 136445979
    .line 136445980
    if-nez v1, :cond_0

    .line 136445981
    .line 136445982
    new-array v0, v14, [Ljava/lang/Object;

    .line 136445983
    .line 136445984
    const-string v1, "enableReport is false"

    .line 136445985
    .line 136445986
    invoke-static {v15, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136445987
    .line 136445988
    .line 136445989
    return-void

    .line 136445990
    :cond_0
    sget-object v1, Ludd/j;->a:Ludd/j$a;

    .line 136445991
    .line 136445992
    invoke-virtual {v1, v0}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 136445993
    .line 136445994
    .line 136445995
    move-result-object v0

    .line 136445996
    new-instance v1, Lce/c$a;

    .line 136445997
    .line 136445998
    move-object v2, v1

    .line 136445999
    move/from16 v3, p1

    .line 136446000
    .line 136446001
    move-object/from16 v4, p2

    .line 136446002
    .line 136446003
    move-wide/from16 v5, p4

    .line 136446004
    .line 136446005
    move-wide/from16 v7, p6

    .line 136446006
    .line 136446007
    move-wide/from16 v9, p8

    .line 136446008
    .line 136446009
    move-object/from16 v11, p3

    .line 136446010
    .line 136446011
    move-wide/from16 v12, p10

    .line 136446012
    .line 136446013
    invoke-direct/range {v2 .. v13}, Lce/c$a;-><init>(ILjava/lang/String;JJJLjava/lang/String;J)V

    .line 136446014
    .line 136446015
    .line 136446016
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 136446017
    .line 136446018
    .line 136446019
    move-result v0

    .line 136446020
    if-nez v0, :cond_1

    .line 136446021
    .line 136446022
    new-array v0, v14, [Ljava/lang/Object;

    .line 136446023
    .line 136446024
    const-string v1, "reportAuthIndexOut error"

    .line 136446025
    .line 136446026
    invoke-static {v15, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136446027
    .line 136446028
    .line 136446029
    :cond_1
    return-void
.end method

.method public static final e(ILjava/lang/String;ILjava/lang/String;JJJJ)V
    .locals 16
    .annotation runtime Lpfk/l;
    .end annotation

    .line 136445952
    const-string v0, "errorMsg"

    .line 136445953
    .line 136445954
    move-object/from16 v3, p1

    .line 136445955
    .line 136445956
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136445957
    .line 136445958
    .line 136445959
    const-string v0, "llsid"

    .line 136445960
    .line 136445961
    move-object/from16 v11, p3

    .line 136445962
    .line 136445963
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136445964
    .line 136445965
    .line 136445966
    invoke-static {}, Lce/c;->c()Z

    .line 136445967
    .line 136445968
    .line 136445969
    move-result v0

    .line 136445970
    const/4 v14, 0x0

    .line 136445971
    const-string v15, "MagneticErrorReportHelper"

    .line 136445972
    .line 136445973
    if-nez v0, :cond_0

    .line 136445974
    .line 136445975
    new-array v0, v14, [Ljava/lang/Object;

    .line 136445976
    .line 136445977
    const-string v1, "enableReport is false"

    .line 136445978
    .line 136445979
    invoke-static {v15, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136445980
    .line 136445981
    .line 136445982
    return-void

    .line 136445983
    :cond_0
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 136445984
    .line 136445985
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_RENDER_FAIL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 136445986
    .line 136445987
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 136445988
    .line 136445989
    .line 136445990
    move-result-object v0

    .line 136445991
    new-instance v12, Lce/c$b;

    .line 136445992
    .line 136445993
    move-object v1, v12

    .line 136445994
    move/from16 v2, p0

    .line 136445995
    .line 136445996
    move-object/from16 v3, p1

    .line 136445997
    .line 136445998
    move-wide/from16 v4, p4

    .line 136445999
    .line 136446000
    move-wide/from16 v6, p6

    .line 136446001
    .line 136446002
    move-wide/from16 v8, p8

    .line 136446003
    .line 136446004
    move/from16 v10, p2

    .line 136446005
    .line 136446006
    move-object/from16 v11, p3

    .line 136446007
    .line 136446008
    move-object v14, v12

    .line 136446009
    move-wide/from16 v12, p10

    .line 136446010
    .line 136446011
    invoke-direct/range {v1 .. v13}, Lce/c$b;-><init>(ILjava/lang/String;JJJILjava/lang/String;J)V

    .line 136446012
    .line 136446013
    .line 136446014
    invoke-interface {v0, v14}, Ludd/j;->c(Ludd/g;)Z

    .line 136446015
    .line 136446016
    .line 136446017
    move-result v0

    .line 136446018
    if-nez v0, :cond_1

    .line 136446019
    .line 136446020
    const/4 v0, 0x0

    .line 136446021
    new-array v0, v0, [Ljava/lang/Object;

    .line 136446022
    .line 136446023
    const-string v1, "reportRenderError error"

    .line 136446024
    .line 136446025
    invoke-static {v15, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136446026
    .line 136446027
    .line 136446028
    :cond_1
    return-void
.end method

.method public static final f(ILjava/lang/String;JJJ)V
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 84869120
    invoke-static {}, Lce/c;->c()Z

    .line 84869121
    .line 84869122
    .line 84869123
    move-result v0

    .line 84869124
    const/4 v1, 0x0

    .line 84869125
    const-string v2, "MagneticErrorReportHelper"

    .line 84869126
    .line 84869127
    if-nez v0, :cond_0

    .line 84869128
    .line 84869129
    new-array v0, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const-string v1, "enableReport is false"

    .line 84869132
    .line 84869133
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84869134
    .line 84869135
    .line 84869136
    return-void

    .line 84869137
    :cond_0
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 84869138
    .line 84869139
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_REQUEST_PARAMS_VERIFY:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 84869140
    .line 84869141
    invoke-virtual {v0, v3}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object v0

    .line 84869145
    new-instance v12, Lce/c$c;

    .line 84869146
    .line 84869147
    move-object v3, v12

    .line 84869148
    move v4, p0

    .line 84869149
    move-object v5, p1

    .line 84869150
    move-wide v6, p2

    .line 84869151
    move-wide/from16 v8, p4

    .line 84869152
    .line 84869153
    move-wide/from16 v10, p6

    .line 84869154
    .line 84869155
    invoke-direct/range {v3 .. v11}, Lce/c$c;-><init>(ILjava/lang/String;JJJ)V

    .line 84869156
    .line 84869157
    .line 84869158
    invoke-interface {v0, v12}, Ludd/j;->c(Ludd/g;)Z

    .line 84869159
    .line 84869160
    .line 84869161
    move-result v0

    .line 84869162
    if-nez v0, :cond_1

    .line 84869163
    .line 84869164
    new-array v0, v1, [Ljava/lang/Object;

    .line 84869165
    .line 84869166
    const-string v1, "reportRequestParamsVerifyError error"

    .line 84869167
    .line 84869168
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84869169
    .line 84869170
    .line 84869171
    :cond_1
    return-void
.end method

.method public static final g(ILjava/lang/String;Ljava/lang/String;JJJ)V
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 102760448
    const-string v0, "errorMsg"

    .line 102760449
    .line 102760450
    move-object v3, p1

    .line 102760451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760452
    .line 102760453
    .line 102760454
    const-string v0, "llsid"

    .line 102760455
    .line 102760456
    move-object/from16 v10, p2

    .line 102760457
    .line 102760458
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760459
    .line 102760460
    .line 102760461
    invoke-static {}, Lce/c;->c()Z

    .line 102760462
    .line 102760463
    .line 102760464
    move-result v0

    .line 102760465
    const/4 v11, 0x0

    .line 102760466
    const-string v12, "MagneticErrorReportHelper"

    .line 102760467
    .line 102760468
    if-nez v0, :cond_0

    .line 102760469
    .line 102760470
    new-array v0, v11, [Ljava/lang/Object;

    .line 102760471
    .line 102760472
    const-string v1, "enableReport is false"

    .line 102760473
    .line 102760474
    invoke-static {v12, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102760475
    .line 102760476
    .line 102760477
    return-void

    .line 102760478
    :cond_0
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 102760479
    .line 102760480
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_REQUEST_RESULT_VERIFY:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 102760481
    .line 102760482
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 102760483
    .line 102760484
    .line 102760485
    move-result-object v0

    .line 102760486
    new-instance v13, Lce/c$d;

    .line 102760487
    .line 102760488
    move-object v1, v13

    .line 102760489
    move v2, p0

    .line 102760490
    move-object v3, p1

    .line 102760491
    move-wide/from16 v4, p3

    .line 102760492
    .line 102760493
    move-wide/from16 v6, p5

    .line 102760494
    .line 102760495
    move-wide/from16 v8, p7

    .line 102760496
    .line 102760497
    move-object/from16 v10, p2

    .line 102760498
    .line 102760499
    invoke-direct/range {v1 .. v10}, Lce/c$d;-><init>(ILjava/lang/String;JJJLjava/lang/String;)V

    .line 102760500
    .line 102760501
    .line 102760502
    invoke-interface {v0, v13}, Ludd/j;->c(Ludd/g;)Z

    .line 102760503
    .line 102760504
    .line 102760505
    move-result v0

    .line 102760506
    if-nez v0, :cond_1

    .line 102760507
    .line 102760508
    new-array v0, v11, [Ljava/lang/Object;

    .line 102760509
    .line 102760510
    const-string v1, "reportRequestResultVerifyError error"

    .line 102760511
    .line 102760512
    invoke-static {v12, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102760513
    .line 102760514
    .line 102760515
    :cond_1
    return-void
.end method

.method public static final h(ILjava/lang/String;Ljava/lang/String;JJJJ)V
    .locals 16
    .annotation runtime Lpfk/l;
    .end annotation

    .line 119144448
    const-string v0, "errorMsg"

    .line 119144449
    .line 119144450
    move-object/from16 v3, p1

    .line 119144451
    .line 119144452
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144453
    .line 119144454
    .line 119144455
    const-string v0, "llsid"

    .line 119144456
    .line 119144457
    move-object/from16 v10, p2

    .line 119144458
    .line 119144459
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144460
    .line 119144461
    .line 119144462
    invoke-static {}, Lce/c;->c()Z

    .line 119144463
    .line 119144464
    .line 119144465
    move-result v0

    .line 119144466
    const/4 v13, 0x0

    .line 119144467
    const-string v14, "MagneticErrorReportHelper"

    .line 119144468
    .line 119144469
    if-nez v0, :cond_0

    .line 119144470
    .line 119144471
    new-array v0, v13, [Ljava/lang/Object;

    .line 119144472
    .line 119144473
    const-string v1, "enableReport is false"

    .line 119144474
    .line 119144475
    invoke-static {v14, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119144476
    .line 119144477
    .line 119144478
    return-void

    .line 119144479
    :cond_0
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 119144480
    .line 119144481
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_RESPONSE_DATA_VERIFY:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 119144482
    .line 119144483
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 119144484
    .line 119144485
    .line 119144486
    move-result-object v0

    .line 119144487
    new-instance v15, Lce/c$e;

    .line 119144488
    .line 119144489
    move-object v1, v15

    .line 119144490
    move/from16 v2, p0

    .line 119144491
    .line 119144492
    move-object/from16 v3, p1

    .line 119144493
    .line 119144494
    move-wide/from16 v4, p3

    .line 119144495
    .line 119144496
    move-wide/from16 v6, p5

    .line 119144497
    .line 119144498
    move-wide/from16 v8, p7

    .line 119144499
    .line 119144500
    move-object/from16 v10, p2

    .line 119144501
    .line 119144502
    move-wide/from16 v11, p9

    .line 119144503
    .line 119144504
    invoke-direct/range {v1 .. v12}, Lce/c$e;-><init>(ILjava/lang/String;JJJLjava/lang/String;J)V

    .line 119144505
    .line 119144506
    .line 119144507
    invoke-interface {v0, v15}, Ludd/j;->c(Ludd/g;)Z

    .line 119144508
    .line 119144509
    .line 119144510
    move-result v0

    .line 119144511
    if-nez v0, :cond_1

    .line 119144512
    .line 119144513
    new-array v0, v13, [Ljava/lang/Object;

    .line 119144514
    .line 119144515
    const-string v1, "reportResponseDataVerifyError error"

    .line 119144516
    .line 119144517
    invoke-static {v14, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119144518
    .line 119144519
    .line 119144520
    :cond_1
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 13

    .line 102760448
    const-string v0, "impInfoAuthorId"

    .line 102760449
    .line 102760450
    move-object v1, p1

    .line 102760451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760452
    .line 102760453
    .line 102760454
    const-string v0, "extDataAuthorId"

    .line 102760455
    .line 102760456
    move-object v2, p2

    .line 102760457
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760458
    .line 102760459
    .line 102760460
    const-string v0, "photoId"

    .line 102760461
    .line 102760462
    move-object/from16 v3, p3

    .line 102760463
    .line 102760464
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760465
    .line 102760466
    .line 102760467
    const-wide/16 v3, 0x0

    .line 102760468
    .line 102760469
    cmp-long v0, p4, v3

    .line 102760470
    .line 102760471
    if-eqz v0, :cond_0

    .line 102760472
    .line 102760473
    cmp-long v0, p6, v3

    .line 102760474
    .line 102760475
    if-nez v0, :cond_1

    .line 102760476
    .line 102760477
    :cond_0
    const/4 v5, -0x1

    .line 102760478
    const-string v6, "\u5e7f\u544a\u4f4did\u672a\u8d4b\u503c"

    .line 102760479
    .line 102760480
    move-wide/from16 v7, p4

    .line 102760481
    .line 102760482
    move-wide/from16 v9, p6

    .line 102760483
    .line 102760484
    move-wide/from16 v11, p8

    .line 102760485
    .line 102760486
    invoke-static/range {v5 .. v12}, Lce/c;->f(ILjava/lang/String;JJJ)V

    .line 102760487
    .line 102760488
    .line 102760489
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102760490
    .line 102760491
    .line 102760492
    move-result v0

    .line 102760493
    if-eqz v0, :cond_2

    .line 102760494
    .line 102760495
    const/4 v5, -0x3

    .line 102760496
    const-string v6, "impInfo\u672a\u4e0a\u62a5pAuthorId"

    .line 102760497
    .line 102760498
    move-wide/from16 v7, p4

    .line 102760499
    .line 102760500
    move-wide/from16 v9, p6

    .line 102760501
    .line 102760502
    move-wide/from16 v11, p8

    .line 102760503
    .line 102760504
    invoke-static/range {v5 .. v12}, Lce/c;->f(ILjava/lang/String;JJJ)V

    .line 102760505
    .line 102760506
    .line 102760507
    :cond_2
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102760508
    .line 102760509
    .line 102760510
    move-result v0

    .line 102760511
    if-eqz v0, :cond_3

    .line 102760512
    .line 102760513
    const/4 v5, -0x4

    .line 102760514
    const-string v6, "impExtData\u672a\u4e0a\u62a5pAuthorId"

    .line 102760515
    .line 102760516
    move-wide/from16 v7, p4

    .line 102760517
    .line 102760518
    move-wide/from16 v9, p6

    .line 102760519
    .line 102760520
    move-wide/from16 v11, p8

    .line 102760521
    .line 102760522
    invoke-static/range {v5 .. v12}, Lce/c;->f(ILjava/lang/String;JJJ)V

    .line 102760523
    .line 102760524
    .line 102760525
    :cond_3
    return-void
.end method
