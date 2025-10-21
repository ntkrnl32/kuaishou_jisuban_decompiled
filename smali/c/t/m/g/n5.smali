.class public Lc/t/m/g/n5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/n5$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lc/t/m/g/n5$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lc/t/m/g/m4;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public volatile g:Z

.field public h:Z

.field public volatile i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lc/t/m/g/m4;)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    iput-object p1, p0, Lc/t/m/g/n5;->b:Lc/t/m/g/m4;

    .line 18546692
    .line 18546693
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 18546694
    .line 18546695
    const/4 v0, 0x3

    .line 18546696
    invoke-direct {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 18546697
    .line 18546698
    .line 18546699
    iput-object p1, p0, Lc/t/m/g/n5;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 18546700
    .line 18546701
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/n5;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/n5;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic b(Lc/t/m/g/n5;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/n5;->b()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public final a([BI)Ljava/lang/String;
    .locals 3

    .line 38207488
    invoke-static {}, Lc/t/m/g/i6;->d()Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    :try_start_0
    const-string v1, "hh"

    .line 38207493
    .line 38207494
    const-string v2, "obfuscate fun_o"

    .line 38207495
    .line 38207496
    invoke-static {v1, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207497
    .line 38207498
    .line 38207499
    const/4 v1, 0x1

    .line 38207500
    if-nez v0, :cond_1

    .line 38207501
    .line 38207502
    if-eqz p1, :cond_1

    .line 38207503
    .line 38207504
    invoke-static {p1, v1}, Lcom/tencent/map/geolocation/util/SoUtils;->fun_o([BI)I

    .line 38207505
    .line 38207506
    .line 38207507
    move-result p1

    .line 38207508
    if-gez p1, :cond_0

    .line 38207509
    .line 38207510
    goto :goto_0

    .line 38207511
    :cond_0
    invoke-static {v1, p2, v1}, Lc/t/m/g/e5;->a(III)Ljava/lang/String;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object p1

    .line 38207515
    return-object p1

    .line 38207516
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 38207517
    invoke-static {v1, p2, p1}, Lc/t/m/g/e5;->a(III)Ljava/lang/String;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207521
    return-object p1

    .line 38207522
    :catch_0
    const/4 p1, 0x0

    .line 38207523
    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 65536
    const-wide/16 v0, 0x0

    .line 65537
    .line 65538
    iput-wide v0, p0, Lc/t/m/g/n5;->c:J

    .line 65539
    .line 65540
    iput-wide v0, p0, Lc/t/m/g/n5;->d:J

    .line 65541
    .line 65542
    iput-wide v0, p0, Lc/t/m/g/n5;->e:J

    .line 65543
    .line 65544
    iput-wide v0, p0, Lc/t/m/g/n5;->f:J

    .line 65545
    .line 65546
    return-void
.end method

.method public a(Landroid/os/Handler;Z)V
    .locals 1

    .line 37945344
    iget-boolean v0, p0, Lc/t/m/g/n5;->g:Z

    .line 37945345
    .line 37945346
    if-eqz v0, :cond_0

    .line 37945347
    .line 37945348
    return-void

    .line 37945349
    :cond_0
    const/4 v0, 0x1

    .line 37945350
    iput-boolean v0, p0, Lc/t/m/g/n5;->g:Z

    .line 37945351
    .line 37945352
    iput-object p1, p0, Lc/t/m/g/n5;->i:Landroid/os/Handler;

    .line 37945353
    .line 37945354
    iput-boolean p2, p0, Lc/t/m/g/n5;->h:Z

    .line 37945355
    .line 37945356
    iget-object p1, p0, Lc/t/m/g/n5;->b:Lc/t/m/g/m4;

    .line 37945357
    .line 37945358
    invoke-virtual {p1}, Lc/t/m/g/m4;->h()Ljava/util/concurrent/ExecutorService;

    .line 37945359
    .line 37945360
    .line 37945361
    move-result-object p1

    .line 37945362
    new-instance p2, Lc/t/m/g/n5$a;

    .line 37945363
    .line 37945364
    invoke-direct {p2, p0}, Lc/t/m/g/n5$a;-><init>(Lc/t/m/g/n5;)V

    .line 37945365
    .line 37945366
    .line 37945367
    const-string v0, "d0u0n0h0o7"

    .line 37945368
    .line 37945369
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 37945370
    .line 37945371
    .line 37945372
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-wide p1

    .line 37945376
    iput-wide p1, p0, Lc/t/m/g/n5;->f:J

    .line 37945377
    .line 37945378
    const-string p1, "TxRequestSender"

    .line 37945379
    .line 37945380
    const-string p2, "start up"

    .line 37945381
    .line 37945382
    invoke-static {p1, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945383
    .line 37945384
    .line 37945385
    return-void
.end method

.method public final a(Lc/t/m/g/n5$b;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 38141952
    iget-wide v0, p0, Lc/t/m/g/n5;->c:J

    .line 38141953
    .line 38141954
    const-wide/16 v2, 0x1

    .line 38141955
    .line 38141956
    add-long/2addr v0, v2

    .line 38141957
    iput-wide v0, p0, Lc/t/m/g/n5;->c:J

    .line 38141958
    .line 38141959
    iget-wide v0, p0, Lc/t/m/g/n5;->d:J

    .line 38141960
    .line 38141961
    invoke-static {p1}, Lc/t/m/g/n5$b;->a(Lc/t/m/g/n5$b;)[B

    .line 38141962
    .line 38141963
    .line 38141964
    move-result-object p1

    .line 38141965
    array-length p1, p1

    .line 38141966
    int-to-long v2, p1

    .line 38141967
    add-long/2addr v0, v2

    .line 38141968
    iput-wide v0, p0, Lc/t/m/g/n5;->d:J

    .line 38141969
    .line 38141970
    const-string p1, "UTF-8"

    .line 38141971
    .line 38141972
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 38141973
    .line 38141974
    .line 38141975
    move-result-object p1

    .line 38141976
    invoke-static {p1}, Lc/t/m/g/h7;->a([B)[B

    .line 38141977
    .line 38141978
    .line 38141979
    move-result-object p1

    .line 38141980
    iget-wide v0, p0, Lc/t/m/g/n5;->e:J

    .line 38141981
    .line 38141982
    if-eqz p1, :cond_0

    .line 38141983
    .line 38141984
    array-length p1, p1

    .line 38141985
    goto :goto_0

    .line 38141986
    :cond_0
    const/4 p1, 0x0

    .line 38141987
    :goto_0
    int-to-long p1, p1

    .line 38141988
    add-long/2addr v0, p1

    .line 38141989
    iput-wide v0, p0, Lc/t/m/g/n5;->e:J

    .line 38141990
    .line 38141991
    return-void
.end method

.method public final a(Ljava/lang/String;Lc/t/m/g/n5$b;Landroid/os/Message;)V
    .locals 3

    .line 50528256
    const-string v0, "TxRequestSender"

    .line 50528257
    .line 50528258
    const-string v1, "handleResponse"

    .line 50528259
    .line 50528260
    invoke-static {v0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528261
    .line 50528262
    .line 50528263
    invoke-static {p2}, Lc/t/m/g/n5$b;->b(Lc/t/m/g/n5$b;)I

    .line 50528264
    .line 50528265
    .line 50528266
    move-result v1

    .line 50528267
    const/4 v2, 0x1

    .line 50528268
    if-ne v2, v1, :cond_0

    .line 50528269
    .line 50528270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528271
    .line 50528272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528273
    .line 50528274
    .line 50528275
    const-string v2, "handleResponse result: "

    .line 50528276
    .line 50528277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object v1

    .line 50528287
    invoke-static {v0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p1

    .line 50528294
    iput-object p1, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50528295
    .line 50528296
    const/16 p1, 0x1387

    .line 50528297
    .line 50528298
    iput p1, p3, Landroid/os/Message;->what:I

    .line 50528299
    .line 50528300
    invoke-virtual {p3}, Landroid/os/Message;->sendToTarget()V

    .line 50528301
    .line 50528302
    .line 50528303
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lc/t/m/g/y5;I)V
    .locals 11

    .line 53673984
    const-string v0, "TxRequestSender"

    .line 53673985
    .line 53673986
    :try_start_0
    invoke-static {v0, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53673987
    .line 53673988
    .line 53673989
    sget-boolean v1, Lc/t/m/g/e5;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53673990
    .line 53673991
    const-string v2, "GBK"

    .line 53673992
    .line 53673993
    if-eqz v1, :cond_0

    .line 53673994
    .line 53673995
    :try_start_1
    sget-boolean v1, Lc/t/m/g/e5;->e:Z

    .line 53673996
    .line 53673997
    if-eqz v1, :cond_0

    .line 53673998
    .line 53673999
    const-string v1, "currnt reqeust is iot"

    .line 53674000
    .line 53674001
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53674002
    .line 53674003
    .line 53674004
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 53674005
    .line 53674006
    .line 53674007
    move-result-object v1

    .line 53674008
    invoke-static {v1}, Lc/t/m/g/h7;->a([B)[B

    .line 53674009
    .line 53674010
    .line 53674011
    move-result-object v4

    .line 53674012
    invoke-virtual {p0, v4, p3}, Lc/t/m/g/n5;->a([BI)Ljava/lang/String;

    .line 53674013
    .line 53674014
    .line 53674015
    move-result-object v5

    .line 53674016
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53674017
    .line 53674018
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53674019
    .line 53674020
    .line 53674021
    const-string v1, "postLocationRequest url = "

    .line 53674022
    .line 53674023
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53674024
    .line 53674025
    .line 53674026
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53674027
    .line 53674028
    .line 53674029
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53674030
    .line 53674031
    .line 53674032
    move-result-object p3

    .line 53674033
    invoke-static {v0, p3}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53674034
    .line 53674035
    .line 53674036
    new-instance p3, Lc/t/m/g/n5$b;

    .line 53674037
    .line 53674038
    const/4 v3, 0x1

    .line 53674039
    const/4 v7, 0x1

    .line 53674040
    move-object v2, p3

    .line 53674041
    move-object v6, p2

    .line 53674042
    invoke-direct/range {v2 .. v7}, Lc/t/m/g/n5$b;-><init>(I[BLjava/lang/String;Ljava/lang/Object;Z)V

    .line 53674043
    .line 53674044
    .line 53674045
    iput-object p1, p3, Lc/t/m/g/n5$b;->g:Ljava/lang/String;

    .line 53674046
    .line 53674047
    invoke-virtual {p0, p3}, Lc/t/m/g/n5;->a(Lc/t/m/g/n5$b;)Z

    .line 53674048
    .line 53674049
    .line 53674050
    goto :goto_0

    .line 53674051
    :cond_0
    const-string v1, "currnt reqeust is not iot"

    .line 53674052
    .line 53674053
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53674054
    .line 53674055
    .line 53674056
    invoke-static {}, Lc/t/m/g/m4;->b()Lc/t/m/g/m4;

    .line 53674057
    .line 53674058
    .line 53674059
    move-result-object v1

    .line 53674060
    invoke-virtual {v1}, Lc/t/m/g/m4;->f()Lc/t/m/g/l2;

    .line 53674061
    .line 53674062
    .line 53674063
    move-result-object v1

    .line 53674064
    invoke-static {}, Lc/t/m/g/m4;->b()Lc/t/m/g/m4;

    .line 53674065
    .line 53674066
    .line 53674067
    move-result-object v3

    .line 53674068
    invoke-virtual {v3}, Lc/t/m/g/m4;->c()[B

    .line 53674069
    .line 53674070
    .line 53674071
    move-result-object v3

    .line 53674072
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 53674073
    .line 53674074
    .line 53674075
    move-result-object v2

    .line 53674076
    invoke-static {v2}, Lc/t/m/g/h7;->a([B)[B

    .line 53674077
    .line 53674078
    .line 53674079
    move-result-object v2

    .line 53674080
    const/4 v4, 0x0

    .line 53674081
    invoke-interface {v1, v2, v3, v4}, Lc/t/m/g/l2;->a([B[BZ)[B

    .line 53674082
    .line 53674083
    .line 53674084
    move-result-object v7

    .line 53674085
    invoke-static {p3}, Lc/t/m/g/e5;->a(I)Ljava/lang/String;

    .line 53674086
    .line 53674087
    .line 53674088
    move-result-object v8

    .line 53674089
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53674090
    .line 53674091
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53674092
    .line 53674093
    .line 53674094
    const-string v1, "rsa postLocationRequest url = "

    .line 53674095
    .line 53674096
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53674097
    .line 53674098
    .line 53674099
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53674100
    .line 53674101
    .line 53674102
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53674103
    .line 53674104
    .line 53674105
    move-result-object p3

    .line 53674106
    invoke-static {v0, p3}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53674107
    .line 53674108
    .line 53674109
    new-instance p3, Lc/t/m/g/n5$b;

    .line 53674110
    .line 53674111
    const/4 v6, 0x1

    .line 53674112
    const/4 v10, 0x0

    .line 53674113
    move-object v5, p3

    .line 53674114
    move-object v9, p2

    .line 53674115
    invoke-direct/range {v5 .. v10}, Lc/t/m/g/n5$b;-><init>(I[BLjava/lang/String;Ljava/lang/Object;Z)V

    .line 53674116
    .line 53674117
    .line 53674118
    iput-object p1, p3, Lc/t/m/g/n5$b;->g:Ljava/lang/String;

    .line 53674119
    .line 53674120
    invoke-virtual {p0, p3}, Lc/t/m/g/n5;->a(Lc/t/m/g/n5$b;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53674121
    .line 53674122
    .line 53674123
    goto :goto_0

    .line 53674124
    :catchall_0
    move-exception p1

    .line 53674125
    const-string p2, ""

    .line 53674126
    .line 53674127
    invoke-static {v0, p2, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53674128
    .line 53674129
    .line 53674130
    :goto_0
    return-void
.end method

.method public final a(Lc/t/m/g/n5$b;)Z
    .locals 3

    .line 21889024
    invoke-static {p1}, Lc/t/m/g/n5$b;->a(Lc/t/m/g/n5$b;)[B

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    iget-object v0, p0, Lc/t/m/g/n5;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21889031
    .line 21889032
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v0

    .line 21889036
    goto :goto_0

    .line 21889037
    :cond_0
    const/4 v0, 0x0

    .line 21889038
    :goto_0
    if-eqz v0, :cond_1

    .line 21889039
    .line 21889040
    goto :goto_2

    .line 21889041
    :cond_1
    iget-object v1, p0, Lc/t/m/g/n5;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21889042
    .line 21889043
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 21889044
    .line 21889045
    .line 21889046
    iget-object v1, p0, Lc/t/m/g/n5;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21889047
    .line 21889048
    invoke-virtual {v1, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 21889049
    .line 21889050
    .line 21889051
    invoke-static {p1}, Lc/t/m/g/n5$b;->b(Lc/t/m/g/n5$b;)I

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v1

    .line 21889055
    const/4 v2, 0x2

    .line 21889056
    if-ne v1, v2, :cond_2

    .line 21889057
    .line 21889058
    const-string p1, "List"

    .line 21889059
    .line 21889060
    goto :goto_1

    .line 21889061
    :cond_2
    invoke-static {p1}, Lc/t/m/g/n5$b;->b(Lc/t/m/g/n5$b;)I

    .line 21889062
    .line 21889063
    .line 21889064
    move-result p1

    .line 21889065
    const/4 v1, 0x3

    .line 21889066
    if-ne p1, v1, :cond_3

    .line 21889067
    .line 21889068
    const-string p1, "Wifis"

    .line 21889069
    .line 21889070
    goto :goto_1

    .line 21889071
    :cond_3
    const-string p1, "Location"

    .line 21889072
    .line 21889073
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889076
    .line 21889077
    .line 21889078
    const-string v2, "post"

    .line 21889079
    .line 21889080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889081
    .line 21889082
    .line 21889083
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889084
    .line 21889085
    .line 21889086
    const-string p1, "Request: failed to add request,because the queue has full,so we delete the first"

    .line 21889087
    .line 21889088
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889089
    .line 21889090
    .line 21889091
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object p1

    .line 21889095
    const-string v1, "TxRequestSender"

    .line 21889096
    .line 21889097
    invoke-static {v1, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889098
    .line 21889099
    .line 21889100
    :goto_2
    return v0
.end method

.method public final b()V
    .locals 16

    .line 262144
    move-object/from16 v1, p0

    .line 262145
    .line 262146
    const-string v2, "cost:"

    .line 262147
    .line 262148
    const-string v3, "TxRequestSender"

    .line 262149
    .line 262150
    iget-object v4, v1, Lc/t/m/g/n5;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262151
    .line 262152
    const/4 v6, 0x0

    .line 262153
    :cond_0
    :goto_0
    iget-boolean v0, v1, Lc/t/m/g/n5;->g:Z

    .line 262154
    .line 262155
    if-eqz v0, :cond_6

    .line 262156
    .line 262157
    const-wide/16 v7, 0x0

    .line 262158
    .line 262159
    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    move-object v9, v0

    .line 262164
    check-cast v9, Lc/t/m/g/n5$b;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262165
    .line 262166
    :try_start_1
    sget-object v0, Lc/t/m/g/n5$b;->i:Lc/t/m/g/n5$b;

    .line 262167
    .line 262168
    if-ne v0, v9, :cond_1

    .line 262169
    .line 262170
    const-string v0, "run: state=[shutdown]"

    .line 262171
    .line 262172
    invoke-static {v3, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    return-void

    .line 262176
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262177
    .line 262178
    .line 262179
    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262180
    :try_start_2
    iget-object v0, v1, Lc/t/m/g/n5;->b:Lc/t/m/g/m4;

    .line 262181
    .line 262182
    invoke-static {v9}, Lc/t/m/g/n5$b;->c(Lc/t/m/g/n5$b;)Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v6

    .line 262186
    invoke-static {v9}, Lc/t/m/g/n5$b;->a(Lc/t/m/g/n5$b;)[B

    .line 262187
    .line 262188
    .line 262189
    move-result-object v12

    .line 262190
    invoke-static {v9}, Lc/t/m/g/n5$b;->d(Lc/t/m/g/n5$b;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v13

    .line 262194
    const/4 v14, 0x1

    .line 262195
    invoke-virtual {v0, v6, v12, v14, v13}, Lc/t/m/g/m4;->a(Ljava/lang/String;[BZZ)Landroid/os/Bundle;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    const-string v6, "result"

    .line 262200
    .line 262201
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v6

    .line 262205
    new-instance v12, Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 262208
    .line 262209
    .line 262210
    const-string v13, "rsa result : "

    .line 262211
    .line 262212
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v12

    .line 262222
    invoke-static {v3, v12}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262226
    .line 262227
    .line 262228
    move-result-wide v12

    .line 262229
    sub-long/2addr v12, v10

    .line 262230
    new-instance v15, Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    const-string v5, ",result:"

    .line 262242
    .line 262243
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v5

    .line 262253
    invoke-static {v5}, Lc/t/m/g/a7;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262254
    .line 262255
    .line 262256
    if-nez v6, :cond_2

    .line 262257
    .line 262258
    const-string v6, ""

    .line 262259
    .line 262260
    :cond_2
    :try_start_3
    invoke-virtual {v1, v9, v6}, Lc/t/m/g/n5;->a(Lc/t/m/g/n5$b;Ljava/lang/String;)V

    .line 262261
    .line 262262
    .line 262263
    iget-object v5, v1, Lc/t/m/g/n5;->i:Landroid/os/Handler;

    .line 262264
    .line 262265
    iput-wide v10, v9, Lc/t/m/g/n5$b;->h:J

    .line 262266
    .line 262267
    iget-boolean v15, v1, Lc/t/m/g/n5;->h:Z

    .line 262268
    .line 262269
    if-nez v15, :cond_3

    .line 262270
    .line 262271
    iget-boolean v15, v1, Lc/t/m/g/n5;->g:Z

    .line 262272
    .line 262273
    if-eqz v15, :cond_3

    .line 262274
    .line 262275
    if-eqz v5, :cond_3

    .line 262276
    .line 262277
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 262278
    .line 262279
    .line 262280
    move-result-object v15

    .line 262281
    invoke-virtual {v15}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 262282
    .line 262283
    .line 262284
    move-result-object v15

    .line 262285
    invoke-virtual {v15}, Ljava/lang/Thread;->isAlive()Z

    .line 262286
    .line 262287
    .line 262288
    move-result v15

    .line 262289
    if-eqz v15, :cond_3

    .line 262290
    .line 262291
    invoke-virtual {v5}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 262292
    .line 262293
    .line 262294
    move-result-object v5

    .line 262295
    long-to-int v15, v12

    .line 262296
    iput v15, v5, Landroid/os/Message;->arg1:I

    .line 262297
    .line 262298
    invoke-virtual {v1, v6, v9, v5}, Lc/t/m/g/n5;->a(Ljava/lang/String;Lc/t/m/g/n5$b;Landroid/os/Message;)V

    .line 262299
    .line 262300
    .line 262301
    :cond_3
    invoke-static {v9}, Lc/t/m/g/n5$b;->b(Lc/t/m/g/n5$b;)I

    .line 262302
    .line 262303
    .line 262304
    move-result v5

    .line 262305
    if-ne v5, v14, :cond_4

    .line 262306
    .line 262307
    iget-object v5, v1, Lc/t/m/g/n5;->b:Lc/t/m/g/m4;

    .line 262308
    .line 262309
    invoke-virtual {v5}, Lc/t/m/g/m4;->a()Lc/t/m/g/n4;

    .line 262310
    .line 262311
    .line 262312
    move-result-object v5

    .line 262313
    invoke-virtual {v5}, Lc/t/m/g/n4;->g()J

    .line 262314
    .line 262315
    .line 262316
    move-result-wide v5

    .line 262317
    cmp-long v14, v5, v7

    .line 262318
    .line 262319
    if-nez v14, :cond_4

    .line 262320
    .line 262321
    iget-object v5, v1, Lc/t/m/g/n5;->b:Lc/t/m/g/m4;

    .line 262322
    .line 262323
    invoke-virtual {v5}, Lc/t/m/g/m4;->a()Lc/t/m/g/n4;

    .line 262324
    .line 262325
    .line 262326
    move-result-object v5

    .line 262327
    invoke-virtual {v5, v12, v13}, Lc/t/m/g/n4;->a(J)V

    .line 262328
    .line 262329
    .line 262330
    iget-object v5, v1, Lc/t/m/g/n5;->b:Lc/t/m/g/m4;

    .line 262331
    .line 262332
    invoke-virtual {v5}, Lc/t/m/g/m4;->a()Lc/t/m/g/n4;

    .line 262333
    .line 262334
    .line 262335
    move-result-object v5

    .line 262336
    const-string v6, "req_key"

    .line 262337
    .line 262338
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262339
    .line 262340
    .line 262341
    move-result-object v0

    .line 262342
    invoke-virtual {v5, v0}, Lc/t/m/g/n4;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262343
    .line 262344
    .line 262345
    :cond_4
    move-object v6, v9

    .line 262346
    goto/16 :goto_0

    .line 262347
    .line 262348
    :catch_0
    move-exception v0

    .line 262349
    goto :goto_1

    .line 262350
    :catchall_0
    move-exception v0

    .line 262351
    move-object v6, v9

    .line 262352
    goto :goto_2

    .line 262353
    :catch_1
    move-exception v0

    .line 262354
    move-wide v10, v7

    .line 262355
    :goto_1
    move-object v6, v9

    .line 262356
    goto :goto_3

    .line 262357
    :catch_2
    move-exception v0

    .line 262358
    move-object v6, v9

    .line 262359
    goto :goto_5

    .line 262360
    :catchall_1
    move-exception v0

    .line 262361
    :goto_2
    const-string v5, "run: other exception."

    .line 262362
    .line 262363
    invoke-static {v3, v5, v0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262364
    .line 262365
    .line 262366
    goto/16 :goto_0

    .line 262367
    .line 262368
    :catch_3
    move-exception v0

    .line 262369
    move-wide v10, v7

    .line 262370
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262371
    .line 262372
    .line 262373
    move-result-wide v12

    .line 262374
    sub-long/2addr v12, v10

    .line 262375
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262376
    .line 262377
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262378
    .line 262379
    .line 262380
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262381
    .line 262382
    .line 262383
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262384
    .line 262385
    .line 262386
    const-string v9, ",run: io error"

    .line 262387
    .line 262388
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262389
    .line 262390
    .line 262391
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262392
    .line 262393
    .line 262394
    move-result-object v5

    .line 262395
    invoke-static {v3, v5, v0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262396
    .line 262397
    .line 262398
    invoke-virtual {v1, v6}, Lc/t/m/g/n5;->b(Lc/t/m/g/n5$b;)V

    .line 262399
    .line 262400
    .line 262401
    const-string v0, "Send timeout"

    .line 262402
    .line 262403
    invoke-static {v3, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262404
    .line 262405
    .line 262406
    iget-object v0, v1, Lc/t/m/g/n5;->i:Landroid/os/Handler;

    .line 262407
    .line 262408
    if-nez v0, :cond_5

    .line 262409
    .line 262410
    const/4 v5, 0x0

    .line 262411
    goto :goto_4

    .line 262412
    :cond_5
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 262413
    .line 262414
    .line 262415
    move-result-object v5

    .line 262416
    :goto_4
    if-eqz v5, :cond_0

    .line 262417
    .line 262418
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 262419
    .line 262420
    .line 262421
    move-result-object v5

    .line 262422
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    .line 262423
    .line 262424
    .line 262425
    move-result v5

    .line 262426
    if-eqz v5, :cond_0

    .line 262427
    .line 262428
    const/16 v5, 0x1386

    .line 262429
    .line 262430
    invoke-virtual {v0, v5, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 262431
    .line 262432
    .line 262433
    goto/16 :goto_0

    .line 262434
    .line 262435
    :catch_4
    move-exception v0

    .line 262436
    :goto_5
    const-string v5, "run: thread is interrupted"

    .line 262437
    .line 262438
    invoke-static {v3, v5, v0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262439
    .line 262440
    .line 262441
    goto/16 :goto_0

    .line 262442
    .line 262443
    :cond_6
    return-void
.end method

.method public final b(Lc/t/m/g/n5$b;)V
    .locals 3

    .line 21889024
    invoke-static {p1}, Lc/t/m/g/n5$b;->f(Lc/t/m/g/n5$b;)I

    .line 21889025
    .line 21889026
    .line 21889027
    iget-object v0, p0, Lc/t/m/g/n5;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21889028
    .line 21889029
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889034
    .line 21889035
    .line 21889036
    move-result v1

    .line 21889037
    if-eqz v1, :cond_1

    .line 21889038
    .line 21889039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v1

    .line 21889043
    check-cast v1, Lc/t/m/g/n5$b;

    .line 21889044
    .line 21889045
    invoke-static {v1}, Lc/t/m/g/n5$b;->b(Lc/t/m/g/n5$b;)I

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v1

    .line 21889049
    invoke-static {p1}, Lc/t/m/g/n5$b;->b(Lc/t/m/g/n5$b;)I

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v2

    .line 21889053
    if-ne v1, v2, :cond_0

    .line 21889054
    .line 21889055
    const/4 v0, 0x1

    .line 21889056
    goto :goto_0

    .line 21889057
    :cond_1
    const/4 v0, 0x0

    .line 21889058
    :goto_0
    invoke-static {p1}, Lc/t/m/g/n5$b;->e(Lc/t/m/g/n5$b;)I

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v1

    .line 21889062
    if-lez v1, :cond_2

    .line 21889063
    .line 21889064
    if-nez v0, :cond_2

    .line 21889065
    .line 21889066
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889067
    .line 21889068
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889069
    .line 21889070
    .line 21889071
    const-string v1, "retryIfNeed: times="

    .line 21889072
    .line 21889073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-static {p1}, Lc/t/m/g/n5$b;->e(Lc/t/m/g/n5$b;)I

    .line 21889077
    .line 21889078
    .line 21889079
    move-result v1

    .line 21889080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889081
    .line 21889082
    .line 21889083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object v0

    .line 21889087
    const-string v1, "TxRequestSender"

    .line 21889088
    .line 21889089
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889090
    .line 21889091
    .line 21889092
    iget-object v0, p0, Lc/t/m/g/n5;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21889093
    .line 21889094
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 21889095
    .line 21889096
    .line 21889097
    :cond_2
    return-void
.end method

.method public c()V
    .locals 8

    .line 262144
    iget-boolean v0, p0, Lc/t/m/g/n5;->g:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    const/4 v0, 0x0

    .line 262150
    iput-boolean v0, p0, Lc/t/m/g/n5;->g:Z

    .line 262151
    .line 262152
    iget-object v1, p0, Lc/t/m/g/n5;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 262155
    .line 262156
    .line 262157
    iget-object v1, p0, Lc/t/m/g/n5;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262158
    .line 262159
    sget-object v2, Lc/t/m/g/n5$b;->i:Lc/t/m/g/n5$b;

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 262162
    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    iput-object v1, p0, Lc/t/m/g/n5;->i:Landroid/os/Handler;

    .line 262166
    .line 262167
    iget-wide v1, p0, Lc/t/m/g/n5;->f:J

    .line 262168
    .line 262169
    const-wide/16 v3, 0x0

    .line 262170
    .line 262171
    const-string v5, "TxRequestSender"

    .line 262172
    .line 262173
    cmp-long v6, v1, v3

    .line 262174
    .line 262175
    if-eqz v6, :cond_1

    .line 262176
    .line 262177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262178
    .line 262179
    .line 262180
    move-result-wide v1

    .line 262181
    iget-wide v3, p0, Lc/t/m/g/n5;->f:J

    .line 262182
    .line 262183
    sub-long/2addr v1, v3

    .line 262184
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 262185
    .line 262186
    const/4 v4, 0x4

    .line 262187
    new-array v4, v4, [Ljava/lang/Object;

    .line 262188
    .line 262189
    const-wide/16 v6, 0x3e8

    .line 262190
    .line 262191
    div-long/2addr v1, v6

    .line 262192
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    aput-object v1, v4, v0

    .line 262197
    .line 262198
    iget-wide v0, p0, Lc/t/m/g/n5;->d:J

    .line 262199
    .line 262200
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    const/4 v1, 0x1

    .line 262205
    aput-object v0, v4, v1

    .line 262206
    .line 262207
    iget-wide v0, p0, Lc/t/m/g/n5;->e:J

    .line 262208
    .line 262209
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    const/4 v1, 0x2

    .line 262214
    aput-object v0, v4, v1

    .line 262215
    .line 262216
    iget-wide v0, p0, Lc/t/m/g/n5;->c:J

    .line 262217
    .line 262218
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    const/4 v1, 0x3

    .line 262223
    aput-object v0, v4, v1

    .line 262224
    .line 262225
    const-string v0, "shutdown: duration=%ds, sent=%dB, recv=%dB, reqCount=%d"

    .line 262226
    .line 262227
    invoke-static {v3, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    invoke-static {v5, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262232
    .line 262233
    .line 262234
    :cond_1
    invoke-virtual {p0}, Lc/t/m/g/n5;->a()V

    .line 262235
    .line 262236
    .line 262237
    const-string v0, "shut down"

    .line 262238
    .line 262239
    invoke-static {v5, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262240
    .line 262241
    .line 262242
    return-void
.end method
