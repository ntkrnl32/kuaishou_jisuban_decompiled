.class public final Lywh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu6b/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lywh/b$a;
    }
.end annotation


# static fields
.field public static final a:Lywh/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lywh/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lywh/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lywh/b;->a:Lywh/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;)V
    .locals 6

    .line 51052544
    const-class v0, Lywh/b;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string p1, "message"

    .line 51052560
    .line 51052561
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string p1, "v2ExtraInfo"

    .line 51052565
    .line 51052566
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    sget-object p1, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->INSTANCE:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;

    .line 51052570
    .line 51052571
    iget-object p2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mWebUrl:Ljava/lang/String;

    .line 51052572
    .line 51052573
    iput-object p2, p1, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->webUrl:Ljava/lang/String;

    .line 51052574
    .line 51052575
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->u()Ljava/util/Map;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p1

    .line 51052579
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p1

    .line 51052583
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object p1

    .line 51052587
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052588
    .line 51052589
    .line 51052590
    move-result p2

    .line 51052591
    if-eqz p2, :cond_1

    .line 51052592
    .line 51052593
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p2

    .line 51052597
    check-cast p2, Ljava/util/Map$Entry;

    .line 51052598
    .line 51052599
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object v0

    .line 51052603
    check-cast v0, Ljava/lang/String;

    .line 51052604
    .line 51052605
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object p2

    .line 51052609
    sget-object v1, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->INSTANCE:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;

    .line 51052610
    .line 51052611
    iget-object v1, v1, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->live:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 51052612
    .line 51052613
    invoke-virtual {v1, v0, p2}, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->putStatus(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51052614
    .line 51052615
    .line 51052616
    goto :goto_0

    .line 51052617
    :cond_1
    sget-object p1, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->INSTANCE:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;

    .line 51052618
    .line 51052619
    iput-object p1, p3, Lo7b/d;->bizInfo:Ljava/lang/Object;

    .line 51052620
    .line 51052621
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lywh/b;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "tag"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "log"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {}, Lpwh/b;->h()Lpwh/b;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    const/4 v1, 0x0

    .line 33685530
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685531
    .line 33685532
    invoke-virtual {v0, p1, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method

.method public c(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    .locals 2

    .line 33685504
    const-class v0, Lywh/b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "message"

    .line 33685520
    .line 33685521
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {p1, p2}, Lg19/a;->b(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-object p2
.end method

.method public d(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lu6b/j;)Ljava/io/File;
    .locals 8

    .line 33685504
    const-class v0, Lywh/b;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/io/File;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "message"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "config"

    .line 33685525
    .line 33685526
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    const/4 v0, 0x0

    .line 33685530
    :try_start_0
    iget-wide v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    .line 33685531
    .line 33685532
    const-wide/16 v3, 0x0

    .line 33685533
    .line 33685534
    cmp-long v5, v1, v3

    .line 33685535
    .line 33685536
    if-lez v5, :cond_1

    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-wide v1

    .line 33685543
    :goto_0
    iget-wide v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunchTimeStamp:J

    .line 33685544
    .line 33685545
    cmp-long p1, v5, v3

    .line 33685546
    .line 33685547
    if-lez p1, :cond_2

    .line 33685548
    .line 33685549
    goto :goto_1

    .line 33685550
    :cond_2
    iget-wide v3, p2, Lu6b/j;->b:J

    .line 33685551
    .line 33685552
    sub-long v5, v1, v3

    .line 33685553
    .line 33685554
    :goto_1
    sub-long v3, v1, v5

    .line 33685555
    .line 33685556
    iget-wide p1, p2, Lu6b/j;->b:J

    .line 33685557
    .line 33685558
    cmp-long v7, v3, p1

    .line 33685559
    .line 33685560
    if-lez v7, :cond_3

    .line 33685561
    .line 33685562
    sub-long v5, v1, p1

    .line 33685563
    .line 33685564
    :cond_3
    invoke-static {v5, v6, v1, v2}, Li09/j;->a(JJ)Ljava/io/File;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685568
    goto :goto_2

    .line 33685569
    :catch_0
    move-exception p1

    .line 33685570
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685571
    .line 33685572
    .line 33685573
    :goto_2
    return-object v0
.end method

.method public e(Ljava/io/File;)V
    .locals 2

    .line 16777216
    const-class v0, Lywh/b;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "outputFile"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public f(Ljava/io/File;)V
    .locals 6

    .line 17235968
    const-class v0, Lywh/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "outputFile"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->b()Ljava/util/List;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    monitor-enter v1

    .line 17235994
    :try_start_0
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->b()Ljava/util/List;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17235999
    .line 17236000
    .line 17236001
    monitor-exit v1

    .line 17236002
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-eqz v1, :cond_1

    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :catch_0
    move-exception v1

    .line 17236016
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_0
    :try_start_2
    new-instance v1, Ljava/io/FileOutputStream;

    .line 17236020
    .line 17236021
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17236022
    .line 17236023
    .line 17236024
    :try_start_3
    const-string v2, "RecentLifeCycleLogs: \n"

    .line 17236025
    .line 17236026
    sget-object v3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17236027
    .line 17236028
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v2

    .line 17236032
    const-string v3, "this as java.lang.String).getBytes(charset)"

    .line 17236033
    .line 17236034
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v1, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v2

    .line 17236044
    const/16 v3, 0xa

    .line 17236045
    .line 17236046
    if-nez v2, :cond_3

    .line 17236047
    .line 17236048
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v0

    .line 17236052
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v2

    .line 17236056
    if-eqz v2, :cond_2

    .line 17236057
    .line 17236058
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v2

    .line 17236062
    check-cast v2, Ljava/lang/String;

    .line 17236063
    .line 17236064
    sget-object v4, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17236065
    .line 17236066
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v2

    .line 17236070
    const-string v4, "this as java.lang.String).getBytes(charset)"

    .line 17236071
    .line 17236072
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {v1, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 17236076
    .line 17236077
    .line 17236078
    goto :goto_1

    .line 17236079
    :cond_2
    invoke-virtual {v1, v3}, Ljava/io/FileOutputStream;->write(I)V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {v1, v3}, Ljava/io/FileOutputStream;->write(I)V

    .line 17236083
    .line 17236084
    .line 17236085
    :cond_3
    const-string v0, "ActivityRecord: \n"

    .line 17236086
    .line 17236087
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17236088
    .line 17236089
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v0

    .line 17236093
    const-string v2, "this as java.lang.String).getBytes(charset)"

    .line 17236094
    .line 17236095
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236096
    .line 17236097
    .line 17236098
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 17236099
    .line 17236100
    .line 17236101
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v0

    .line 17236108
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17236109
    .line 17236110
    invoke-interface {v0}, Lkbg/c;->w()Lkbg/b;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v0

    .line 17236114
    const/4 v2, 0x0

    .line 17236115
    if-eqz v0, :cond_4

    .line 17236116
    .line 17236117
    invoke-virtual {v0}, Lkbg/b;->e()Ljava/util/List;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v0

    .line 17236121
    goto :goto_2

    .line 17236122
    :cond_4
    move-object v0, v2

    .line 17236123
    :goto_2
    if-nez v0, :cond_5

    .line 17236124
    .line 17236125
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v0

    .line 17236129
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v0

    .line 17236133
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236134
    .line 17236135
    .line 17236136
    move-result v4

    .line 17236137
    if-eqz v4, :cond_6

    .line 17236138
    .line 17236139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v4

    .line 17236143
    check-cast v4, Lcom/yxcorp/gifshow/log/b;

    .line 17236144
    .line 17236145
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object v4

    .line 17236149
    sget-object v5, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17236150
    .line 17236151
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object v4

    .line 17236155
    const-string v5, "this as java.lang.String).getBytes(charset)"

    .line 17236156
    .line 17236157
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236158
    .line 17236159
    .line 17236160
    invoke-virtual {v1, v4}, Ljava/io/FileOutputStream;->write([B)V

    .line 17236161
    .line 17236162
    .line 17236163
    invoke-virtual {v1, v3}, Ljava/io/FileOutputStream;->write(I)V

    .line 17236164
    .line 17236165
    .line 17236166
    goto :goto_3

    .line 17236167
    :cond_6
    invoke-static {}, Lpwh/b;->h()Lpwh/b;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v0

    .line 17236171
    const-string v3, "ActivityEvent"

    .line 17236172
    .line 17236173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236174
    .line 17236175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236176
    .line 17236177
    .line 17236178
    const-string v5, "------  Life Cycle Begin ------\n"

    .line 17236179
    .line 17236180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236181
    .line 17236182
    .line 17236183
    invoke-static {p1}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 17236184
    .line 17236185
    .line 17236186
    move-result-object p1

    .line 17236187
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236188
    .line 17236189
    .line 17236190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236191
    .line 17236192
    .line 17236193
    move-result-object p1

    .line 17236194
    const/4 v4, 0x0

    .line 17236195
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236196
    .line 17236197
    invoke-virtual {v0, v3, p1, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236198
    .line 17236199
    .line 17236200
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17236201
    .line 17236202
    :try_start_4
    invoke-static {v1, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 17236203
    .line 17236204
    .line 17236205
    goto :goto_4

    .line 17236206
    :catchall_0
    move-exception p1

    .line 17236207
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17236208
    :catchall_1
    move-exception v0

    .line 17236209
    :try_start_6
    invoke-static {v1, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17236210
    .line 17236211
    .line 17236212
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 17236213
    :catchall_2
    move-exception p1

    .line 17236214
    sget v0, Lhjd/b;->a:I

    .line 17236215
    .line 17236216
    if-eqz v0, :cond_7

    .line 17236217
    .line 17236218
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236219
    .line 17236220
    .line 17236221
    :cond_7
    :goto_4
    return-void

    .line 17236222
    :catchall_3
    move-exception p1

    .line 17236223
    monitor-exit v1

    .line 17236224
    throw p1
.end method
