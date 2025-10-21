.class public Lst7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lcom/kwai/component/logging/controller/KsLogConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lcom/kwai/component/logging/controller/KsLogConfig;
    .locals 6

    .line 524288
    const-class v0, Lst7/b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v1

    .line 524297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v1, v2, :cond_0

    .line 524300
    .line 524301
    check-cast v1, Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 524302
    .line 524303
    return-object v1

    .line 524304
    :cond_0
    sget-object v1, Lst7/b;->a:Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 524305
    .line 524306
    if-nez v1, :cond_2

    .line 524307
    .line 524308
    monitor-enter v0

    .line 524309
    :try_start_0
    sget-object v1, Lst7/b;->a:Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 524310
    .line 524311
    if-nez v1, :cond_1

    .line 524312
    .line 524313
    new-instance v1, Lcom/kwai/component/logging/controller/KsLogConfig$b;

    .line 524314
    .line 524315
    invoke-direct {v1}, Lcom/kwai/component/logging/controller/KsLogConfig$b;-><init>()V

    .line 524316
    .line 524317
    .line 524318
    const/4 v2, 0x0

    .line 524319
    invoke-virtual {v1, v2}, Lcom/kwai/component/logging/controller/KsLogConfig$b;->c(Z)Lcom/kwai/component/logging/controller/KsLogConfig$b;

    .line 524320
    .line 524321
    .line 524322
    sget-object v3, Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;->HEAD:Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;

    .line 524323
    .line 524324
    const/4 v4, 0x1

    .line 524325
    new-array v4, v4, [Lrt7/c;

    .line 524326
    .line 524327
    sget-object v5, Lst7/a;->a:Lst7/a;

    .line 524328
    .line 524329
    aput-object v5, v4, v2

    .line 524330
    .line 524331
    invoke-virtual {v1, v3, v4}, Lcom/kwai/component/logging/controller/KsLogConfig$b;->a(Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;[Lrt7/c;)Lcom/kwai/component/logging/controller/KsLogConfig$b;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v1

    .line 524335
    invoke-virtual {v1}, Lcom/kwai/component/logging/controller/KsLogConfig$b;->b()Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v1

    .line 524339
    sput-object v1, Lst7/b;->a:Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 524340
    .line 524341
    :cond_1
    monitor-exit v0

    .line 524342
    goto :goto_0

    .line 524343
    :catchall_0
    move-exception v1

    .line 524344
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524345
    throw v1

    .line 524346
    :cond_2
    :goto_0
    sget-object v0, Lst7/b;->a:Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 524347
    .line 524348
    return-object v0
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 69074944
    sget-object v0, Li09/o;->a:Ly4k/e1;

    .line 69074945
    .line 69074946
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69074947
    .line 69074948
    const-class v6, Li09/o;

    .line 69074949
    .line 69074950
    const/4 v5, 0x0

    .line 69074951
    const-string v7, "2"

    .line 69074952
    .line 69074953
    move-object v1, p0

    .line 69074954
    move-object v2, p1

    .line 69074955
    move-object v3, p2

    .line 69074956
    move-object v4, p3

    .line 69074957
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074958
    .line 69074959
    .line 69074960
    move-result-object v1

    .line 69074961
    if-eq v1, v0, :cond_0

    .line 69074962
    .line 69074963
    check-cast v1, Ljava/lang/String;

    .line 69074964
    .line 69074965
    goto/16 :goto_4

    .line 69074966
    .line 69074967
    :cond_0
    const-string v1, ""

    .line 69074968
    .line 69074969
    if-eqz p0, :cond_1

    .line 69074970
    .line 69074971
    goto :goto_0

    .line 69074972
    :cond_1
    move-object p0, v1

    .line 69074973
    :goto_0
    if-eqz p1, :cond_2

    .line 69074974
    .line 69074975
    goto :goto_1

    .line 69074976
    :cond_2
    move-object p1, v1

    .line 69074977
    :goto_1
    invoke-static {p3}, Li09/o;->b([Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69074978
    .line 69074979
    .line 69074980
    move-result-object p3

    .line 69074981
    if-eqz p2, :cond_7

    .line 69074982
    .line 69074983
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    .line 69074984
    .line 69074985
    .line 69074986
    move-result v2

    .line 69074987
    if-lez v2, :cond_3

    .line 69074988
    .line 69074989
    const-string v2, ","

    .line 69074990
    .line 69074991
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69074992
    .line 69074993
    .line 69074994
    :cond_3
    const-class v2, Li09/o;

    .line 69074995
    .line 69074996
    const/4 v3, 0x0

    .line 69074997
    const-string v4, "3"

    .line 69074998
    .line 69074999
    invoke-static {p2, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075000
    .line 69075001
    .line 69075002
    move-result-object v2

    .line 69075003
    if-eq v2, v0, :cond_4

    .line 69075004
    .line 69075005
    check-cast v2, Ljava/lang/String;

    .line 69075006
    .line 69075007
    goto :goto_3

    .line 69075008
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69075009
    .line 69075010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075011
    .line 69075012
    .line 69075013
    invoke-static {p2}, Li09/o;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69075014
    .line 69075015
    .line 69075016
    move-result-object v2

    .line 69075017
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075018
    .line 69075019
    .line 69075020
    :try_start_0
    invoke-static {p2}, Lcom/google/common/base/b;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 69075021
    .line 69075022
    .line 69075023
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69075024
    goto :goto_2

    .line 69075025
    :catch_0
    nop

    .line 69075026
    :goto_2
    if-eqz v3, :cond_6

    .line 69075027
    .line 69075028
    if-eq v3, p2, :cond_6

    .line 69075029
    .line 69075030
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 69075031
    .line 69075032
    .line 69075033
    move-result-object p2

    .line 69075034
    if-eq v3, p2, :cond_5

    .line 69075035
    .line 69075036
    const-string p2, "......\n"

    .line 69075037
    .line 69075038
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075039
    .line 69075040
    .line 69075041
    :cond_5
    const-string p2, "Caused by:\n"

    .line 69075042
    .line 69075043
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075044
    .line 69075045
    .line 69075046
    invoke-static {v3}, Li09/o;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69075047
    .line 69075048
    .line 69075049
    move-result-object p2

    .line 69075050
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075051
    .line 69075052
    .line 69075053
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075054
    .line 69075055
    .line 69075056
    move-result-object v2

    .line 69075057
    :goto_3
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075058
    .line 69075059
    .line 69075060
    :cond_7
    if-eqz p3, :cond_8

    .line 69075061
    .line 69075062
    const/4 p2, 0x0

    .line 69075063
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 69075064
    .line 69075065
    .line 69075066
    move-result-object v1

    .line 69075067
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69075068
    .line 69075069
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075070
    .line 69075071
    .line 69075072
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075073
    .line 69075074
    .line 69075075
    const-string p0, " "

    .line 69075076
    .line 69075077
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075078
    .line 69075079
    .line 69075080
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075081
    .line 69075082
    .line 69075083
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075084
    .line 69075085
    .line 69075086
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075087
    .line 69075088
    .line 69075089
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075090
    .line 69075091
    .line 69075092
    move-result-object v1

    .line 69075093
    :goto_4
    return-object v1
.end method

.method public static varargs c(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lst7/b;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "3"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lst7/b;->a()Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v1

    .line 51118099
    const/4 v4, 0x0

    .line 51118100
    const/4 v6, 0x0

    .line 51118101
    move-object v2, p2

    .line 51118102
    move-object v3, p0

    .line 51118103
    move-object v5, p1

    .line 51118104
    invoke-static/range {v1 .. v6}, Lot7/a;->a(Lcom/kwai/component/logging/controller/KsLogConfig;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 51118105
    .line 51118106
    .line 51118107
    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    .line 33816576
    const-class v0, Lst7/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Lst7/b;->a()Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v1

    .line 33816592
    const/4 v4, 0x0

    .line 33816593
    const/4 v5, 0x0

    .line 33816594
    const/4 v6, 0x0

    .line 33816595
    move-object v2, p1

    .line 33816596
    move-object v3, p0

    .line 33816597
    invoke-static/range {v1 .. v6}, Lot7/a;->a(Lcom/kwai/component/logging/controller/KsLogConfig;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68747264
    const-class v5, Lst7/b;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "5"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    invoke-static {}, Lst7/b;->a()Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v1

    .line 68747284
    const/4 v6, 0x0

    .line 68747285
    move-object v2, p3

    .line 68747286
    move-object v3, p0

    .line 68747287
    move-object v4, p1

    .line 68747288
    move-object v5, p2

    .line 68747289
    invoke-static/range {v1 .. v6}, Lot7/a;->b(Lcom/kwai/component/logging/controller/KsLogConfig;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 68747290
    .line 68747291
    .line 68747292
    return-void
.end method

.method public static varargs f(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    .line 33816576
    const-class v0, Lst7/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Lst7/b;->a()Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v1

    .line 33816592
    const/4 v4, 0x0

    .line 33816593
    const/4 v5, 0x0

    .line 33816594
    const/4 v6, 0x0

    .line 33816595
    move-object v2, p1

    .line 33816596
    move-object v3, p0

    .line 33816597
    invoke-static/range {v1 .. v6}, Lot7/a;->b(Lcom/kwai/component/logging/controller/KsLogConfig;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-void
.end method

.method public static varargs g(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lst7/b;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "9"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lst7/b;->a()Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v1

    .line 51118099
    const/4 v4, 0x0

    .line 51118100
    const/4 v6, 0x0

    .line 51118101
    move-object v2, p2

    .line 51118102
    move-object v3, p0

    .line 51118103
    move-object v5, p1

    .line 51118104
    invoke-static/range {v1 .. v6}, Lot7/a;->c(Lcom/kwai/component/logging/controller/KsLogConfig;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 51118105
    .line 51118106
    .line 51118107
    return-void
.end method

.method public static varargs h(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    .line 33816576
    const-class v0, Lst7/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "8"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Lst7/b;->a()Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v1

    .line 33816592
    const/4 v4, 0x0

    .line 33816593
    const/4 v5, 0x0

    .line 33816594
    const/4 v6, 0x0

    .line 33816595
    move-object v2, p1

    .line 33816596
    move-object v3, p0

    .line 33816597
    invoke-static/range {v1 .. v6}, Lot7/a;->c(Lcom/kwai/component/logging/controller/KsLogConfig;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-void
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    .line 33816576
    const-class v0, Lst7/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "6"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Lst7/b;->a()Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v1

    .line 33816592
    const/4 v4, 0x0

    .line 33816593
    const/4 v5, 0x0

    .line 33816594
    const/4 v6, 0x0

    .line 33816595
    move-object v2, p1

    .line 33816596
    move-object v3, p0

    .line 33816597
    invoke-static/range {v1 .. v6}, Lot7/a;->d(Lcom/kwai/component/logging/controller/KsLogConfig;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-void
.end method
