.class public final Lzlh/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzlh/s;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lzlh/s;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lzlh/s;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lzlh/s;->a:Lzlh/s;

    .line 655366
    .line 655367
    new-instance v0, Ljava/lang/Object;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Lzlh/s;->b:Ljava/lang/Object;

    .line 655373
    .line 655374
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    sput-object v0, Lzlh/s;->c:Ljava/util/Map;

    .line 655380
    .line 655381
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

.method public static final a(JZ)Ljava/lang/String;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lzlh/s;

    .line 34603009
    .line 34603010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603011
    .line 34603012
    .line 34603013
    move-result v1

    .line 34603014
    if-eqz v1, :cond_0

    .line 34603015
    .line 34603016
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object v1

    .line 34603020
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v2

    .line 34603024
    const/4 v3, 0x0

    .line 34603025
    const-string v4, "2"

    .line 34603026
    .line 34603027
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v0

    .line 34603031
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603032
    .line 34603033
    if-eq v0, v1, :cond_0

    .line 34603034
    .line 34603035
    check-cast v0, Ljava/lang/String;

    .line 34603036
    .line 34603037
    return-object v0

    .line 34603038
    :cond_0
    const-wide/16 v0, 0x0

    .line 34603039
    .line 34603040
    cmp-long v2, p0, v0

    .line 34603041
    .line 34603042
    if-gez v2, :cond_1

    .line 34603043
    .line 34603044
    const-string p0, ""

    .line 34603045
    .line 34603046
    return-object p0

    .line 34603047
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-wide v0

    .line 34603051
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v2

    .line 34603055
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v2

    .line 34603059
    invoke-virtual {v2}, Ljava/util/TimeZone;->getRawOffset()I

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v2

    .line 34603063
    int-to-long v2, v2

    .line 34603064
    add-long/2addr v2, v0

    .line 34603065
    const-wide/32 v4, 0x5265c00

    .line 34603066
    .line 34603067
    .line 34603068
    rem-long/2addr v2, v4

    .line 34603069
    sub-long v2, v0, v2

    .line 34603070
    .line 34603071
    invoke-static {v0, v1, p0, p1}, Lcom/yxcorp/gifshow/util/DateUtils;->L(JJ)Z

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v0

    .line 34603075
    if-eqz v0, :cond_5

    .line 34603076
    .line 34603077
    add-long v0, v2, v4

    .line 34603078
    .line 34603079
    sub-long v4, v2, v4

    .line 34603080
    .line 34603081
    const-string v6, "M-d"

    .line 34603082
    .line 34603083
    cmp-long v7, p0, v0

    .line 34603084
    .line 34603085
    if-lez v7, :cond_2

    .line 34603086
    .line 34603087
    sget-object v0, Lzlh/s;->a:Lzlh/s;

    .line 34603088
    .line 34603089
    invoke-virtual {v0, v6}, Lzlh/s;->b(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v0

    .line 34603093
    new-instance v1, Ljava/util/Date;

    .line 34603094
    .line 34603095
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v0

    .line 34603102
    goto :goto_0

    .line 34603103
    :cond_2
    cmp-long v0, p0, v2

    .line 34603104
    .line 34603105
    if-lez v0, :cond_3

    .line 34603106
    .line 34603107
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/DateUtils;->i(J)Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v0

    .line 34603111
    goto :goto_0

    .line 34603112
    :cond_3
    cmp-long v0, p0, v4

    .line 34603113
    .line 34603114
    if-lez v0, :cond_4

    .line 34603115
    .line 34603116
    const v0, 0x7f113d05

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v0

    .line 34603123
    goto :goto_0

    .line 34603124
    :cond_4
    sget-object v0, Lzlh/s;->a:Lzlh/s;

    .line 34603125
    .line 34603126
    invoke-virtual {v0, v6}, Lzlh/s;->b(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v0

    .line 34603130
    new-instance v1, Ljava/util/Date;

    .line 34603131
    .line 34603132
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v0

    .line 34603139
    goto :goto_0

    .line 34603140
    :cond_5
    sget-object v0, Lzlh/s;->a:Lzlh/s;

    .line 34603141
    .line 34603142
    const-string v1, "yyyy-M-d"

    .line 34603143
    .line 34603144
    invoke-virtual {v0, v1}, Lzlh/s;->b(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v0

    .line 34603148
    new-instance v1, Ljava/util/Date;

    .line 34603149
    .line 34603150
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v0

    .line 34603157
    :goto_0
    if-eqz p2, :cond_6

    .line 34603158
    .line 34603159
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 34603160
    .line 34603161
    .line 34603162
    move-result p2

    .line 34603163
    if-nez p2, :cond_6

    .line 34603164
    .line 34603165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603166
    .line 34603167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603168
    .line 34603169
    .line 34603170
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603171
    .line 34603172
    .line 34603173
    const/16 v0, 0x20

    .line 34603174
    .line 34603175
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/DateUtils;->i(J)Ljava/lang/String;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object p0

    .line 34603182
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object v0

    .line 34603189
    goto :goto_1

    .line 34603190
    :cond_6
    const-string p0, "pastTime"

    .line 34603191
    .line 34603192
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603193
    .line 34603194
    .line 34603195
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/text/SimpleDateFormat;
    .locals 3

    .line 17170432
    const-class v0, Lzlh/s;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Lzlh/s;->c:Ljava/util/Map;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    if-nez v1, :cond_2

    .line 17170454
    .line 17170455
    sget-object v1, Lzlh/s;->b:Ljava/lang/Object;

    .line 17170456
    .line 17170457
    monitor-enter v1

    .line 17170458
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    if-nez v2, :cond_1

    .line 17170463
    .line 17170464
    new-instance v2, Lzlh/s$a;

    .line 17170465
    .line 17170466
    invoke-direct {v2, p1}, Lzlh/s$a;-><init>(Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170473
    .line 17170474
    monitor-exit v1

    .line 17170475
    move-object v1, v2

    .line 17170476
    goto :goto_0

    .line 17170477
    :catchall_0
    move-exception p1

    .line 17170478
    monitor-exit v1

    .line 17170479
    throw p1

    .line 17170480
    :cond_2
    :goto_0
    check-cast v1, Ljava/lang/ThreadLocal;

    .line 17170481
    .line 17170482
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 17170487
    .line 17170488
    if-nez v0, :cond_3

    .line 17170489
    .line 17170490
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 17170491
    .line 17170492
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17170493
    .line 17170494
    invoke-direct {v0, p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_3
    return-object v0
.end method
