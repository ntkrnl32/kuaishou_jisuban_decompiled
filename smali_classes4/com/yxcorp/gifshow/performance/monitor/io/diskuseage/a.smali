.class public final Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;

.field public static b:Ljava/lang/String; = "unknown"

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->a:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;

    .line 655366
    .line 655367
    new-instance v0, Ljava/util/HashMap;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->c:Ljava/util/HashMap;

    .line 655373
    .line 655374
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->d:Ljava/util/List;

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


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;Z)V
    .locals 8

    .line 51118080
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getAccessCount()J

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-wide v0

    .line 51118099
    const-wide/16 v2, 0x1

    .line 51118100
    .line 51118101
    const-wide/16 v4, 0x0

    .line 51118102
    .line 51118103
    cmp-long v6, v0, v4

    .line 51118104
    .line 51118105
    if-gtz v6, :cond_1

    .line 51118106
    .line 51118107
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getChildFileAccessTimes()J

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-wide v0

    .line 51118111
    cmp-long v6, v0, v4

    .line 51118112
    .line 51118113
    if-lez v6, :cond_2

    .line 51118114
    .line 51118115
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getChildFileAccessCount()J

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-wide v0

    .line 51118119
    add-long/2addr v0, v2

    .line 51118120
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setChildFileAccessCount(J)V

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getChildFileAccessTimes()J

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-wide v0

    .line 51118127
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getAccessCount()J

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-wide v6

    .line 51118131
    add-long/2addr v0, v6

    .line 51118132
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setChildFileAccessTimes(J)V

    .line 51118133
    .line 51118134
    .line 51118135
    if-eqz p3, :cond_2

    .line 51118136
    .line 51118137
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getChildFileAccessTimes()J

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-wide v0

    .line 51118141
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getChildFileAccessTimes()J

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-wide v6

    .line 51118145
    add-long/2addr v0, v6

    .line 51118146
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setChildFileAccessTimes(J)V

    .line 51118147
    .line 51118148
    .line 51118149
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getMissCount()J

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-wide v0

    .line 51118153
    cmp-long v6, v0, v4

    .line 51118154
    .line 51118155
    if-gtz v6, :cond_3

    .line 51118156
    .line 51118157
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getChildFileAccessMissTimes()J

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-wide v0

    .line 51118161
    cmp-long v6, v0, v4

    .line 51118162
    .line 51118163
    if-lez v6, :cond_4

    .line 51118164
    .line 51118165
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getChildFileAccessMissCount()J

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-wide v0

    .line 51118169
    add-long/2addr v0, v2

    .line 51118170
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setChildFileAccessMissCount(J)V

    .line 51118171
    .line 51118172
    .line 51118173
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getChildFileAccessMissTimes()J

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-wide v0

    .line 51118177
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getMissCount()J

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-wide v2

    .line 51118181
    add-long/2addr v0, v2

    .line 51118182
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setChildFileAccessMissTimes(J)V

    .line 51118183
    .line 51118184
    .line 51118185
    if-eqz p3, :cond_4

    .line 51118186
    .line 51118187
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getChildFileAccessMissTimes()J

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-wide v0

    .line 51118191
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getChildFileAccessMissTimes()J

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-wide p2

    .line 51118195
    add-long/2addr v0, p2

    .line 51118196
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setChildFileAccessMissTimes(J)V

    .line 51118197
    .line 51118198
    .line 51118199
    :cond_4
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;Z)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;

    .line 51052545
    .line 51052546
    const-string v1, "6"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getUsedStatus()J

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-wide v0

    .line 51052563
    const-wide/16 v2, 0x1

    .line 51052564
    .line 51052565
    cmp-long v4, v0, v2

    .line 51052566
    .line 51052567
    if-nez v4, :cond_4

    .line 51052568
    .line 51052569
    if-eqz p3, :cond_1

    .line 51052570
    .line 51052571
    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setUsedStatus(J)V

    .line 51052572
    .line 51052573
    .line 51052574
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->isExist()J

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-wide v0

    .line 51052578
    const-wide/16 v4, 0x0

    .line 51052579
    .line 51052580
    cmp-long p3, v0, v2

    .line 51052581
    .line 51052582
    if-nez p3, :cond_2

    .line 51052583
    .line 51052584
    invoke-virtual {p2, v4, v5}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setExist(J)V

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getChildFileCount()J

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-wide v0

    .line 51052591
    add-long/2addr v0, v2

    .line 51052592
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setChildFileCount(J)V

    .line 51052593
    .line 51052594
    .line 51052595
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getFileType()J

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-wide v0

    .line 51052599
    cmp-long p3, v0, v4

    .line 51052600
    .line 51052601
    if-nez p3, :cond_3

    .line 51052602
    .line 51052603
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getChildFileUsedSize()J

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-wide v0

    .line 51052607
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getFileSize()J

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-wide p2

    .line 51052611
    add-long/2addr v0, p2

    .line 51052612
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setChildFileUsedSize(J)V

    .line 51052613
    .line 51052614
    .line 51052615
    goto :goto_0

    .line 51052616
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getChildFileUsedSize()J

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-wide v0

    .line 51052620
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getChildFileUsedSize()J

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-wide p2

    .line 51052624
    add-long/2addr v0, p2

    .line 51052625
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setChildFileUsedSize(J)V

    .line 51052626
    .line 51052627
    .line 51052628
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getChildFileUsedCount()J

    .line 51052629
    .line 51052630
    .line 51052631
    move-result-wide p2

    .line 51052632
    add-long/2addr p2, v2

    .line 51052633
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setChildFileUsedCount(J)V

    .line 51052634
    .line 51052635
    .line 51052636
    :cond_4
    return-void
.end method

.method public final c(I)Lcom/google/gson/JsonArray;
    .locals 14

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->c:Ljava/util/HashMap;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    return-object v0

    .line 17235997
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;

    .line 17235998
    .line 17235999
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    const-string v2, "fields"

    .line 17236004
    .line 17236005
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    array-length v2, v1

    .line 17236009
    const/4 v3, 0x0

    .line 17236010
    const/4 v4, 0x0

    .line 17236011
    :goto_0
    const/4 v5, 0x1

    .line 17236012
    if-ge v4, v2, :cond_2

    .line 17236013
    .line 17236014
    aget-object v6, v1, v4

    .line 17236015
    .line 17236016
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17236017
    .line 17236018
    .line 17236019
    add-int/lit8 v4, v4, 0x1

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->c:Ljava/util/HashMap;

    .line 17236023
    .line 17236024
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    const-string v4, "mRecordMap.values"

    .line 17236029
    .line 17236030
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    new-instance v4, Ljava/util/ArrayList;

    .line 17236034
    .line 17236035
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v2

    .line 17236042
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v6

    .line 17236046
    if-eqz v6, :cond_8

    .line 17236047
    .line 17236048
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v6

    .line 17236052
    move-object v7, v6

    .line 17236053
    check-cast v7, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;

    .line 17236054
    .line 17236055
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getPath()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v7

    .line 17236059
    const/4 v8, 0x0

    .line 17236060
    const/4 v9, 0x0

    .line 17236061
    :goto_2
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v10

    .line 17236065
    if-ge v8, v10, :cond_6

    .line 17236066
    .line 17236067
    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v10

    .line 17236071
    const/16 v11, 0x2f

    .line 17236072
    .line 17236073
    if-ne v10, v11, :cond_4

    .line 17236074
    .line 17236075
    const/4 v10, 0x1

    .line 17236076
    goto :goto_3

    .line 17236077
    :cond_4
    const/4 v10, 0x0

    .line 17236078
    :goto_3
    if-eqz v10, :cond_5

    .line 17236079
    .line 17236080
    add-int/lit8 v9, v9, 0x1

    .line 17236081
    .line 17236082
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 17236083
    .line 17236084
    goto :goto_2

    .line 17236085
    :cond_6
    if-gt v9, p1, :cond_7

    .line 17236086
    .line 17236087
    const/4 v7, 0x1

    .line 17236088
    goto :goto_4

    .line 17236089
    :cond_7
    const/4 v7, 0x0

    .line 17236090
    :goto_4
    if-eqz v7, :cond_3

    .line 17236091
    .line 17236092
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236093
    .line 17236094
    .line 17236095
    goto :goto_1

    .line 17236096
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236101
    .line 17236102
    .line 17236103
    move-result v2

    .line 17236104
    if-eqz v2, :cond_d

    .line 17236105
    .line 17236106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v2

    .line 17236110
    check-cast v2, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;

    .line 17236111
    .line 17236112
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 17236113
    .line 17236114
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getPath()Ljava/lang/String;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v6

    .line 17236121
    const-string v7, "path"

    .line 17236122
    .line 17236123
    invoke-virtual {v4, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236124
    .line 17236125
    .line 17236126
    array-length v6, v1

    .line 17236127
    const/4 v7, 0x0

    .line 17236128
    :goto_6
    if-ge v7, v6, :cond_c

    .line 17236129
    .line 17236130
    aget-object v8, v1, v7

    .line 17236131
    .line 17236132
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v9

    .line 17236136
    invoke-virtual {v9}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 17236137
    .line 17236138
    .line 17236139
    move-result-object v9

    .line 17236140
    const-string v10, "field.type.toString()"

    .line 17236141
    .line 17236142
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236143
    .line 17236144
    .line 17236145
    const-string v10, "long"

    .line 17236146
    .line 17236147
    invoke-static {v9, v10, v5}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17236148
    .line 17236149
    .line 17236150
    move-result v9

    .line 17236151
    if-eqz v9, :cond_b

    .line 17236152
    .line 17236153
    invoke-virtual {v8, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object v9

    .line 17236157
    const-string v10, "null cannot be cast to non-null type kotlin.Long"

    .line 17236158
    .line 17236159
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236160
    .line 17236161
    .line 17236162
    check-cast v9, Ljava/lang/Long;

    .line 17236163
    .line 17236164
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 17236165
    .line 17236166
    .line 17236167
    move-result-wide v9

    .line 17236168
    const-wide/16 v11, 0x0

    .line 17236169
    .line 17236170
    cmp-long v13, v9, v11

    .line 17236171
    .line 17236172
    if-eqz v13, :cond_b

    .line 17236173
    .line 17236174
    const-class v11, Lxs/c;

    .line 17236175
    .line 17236176
    invoke-virtual {v8, v11}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 17236177
    .line 17236178
    .line 17236179
    move-result-object v11

    .line 17236180
    check-cast v11, Lxs/c;

    .line 17236181
    .line 17236182
    if-eqz v11, :cond_9

    .line 17236183
    .line 17236184
    invoke-interface {v11}, Lxs/c;->value()Ljava/lang/String;

    .line 17236185
    .line 17236186
    .line 17236187
    move-result-object v11

    .line 17236188
    if-nez v11, :cond_a

    .line 17236189
    .line 17236190
    :cond_9
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17236191
    .line 17236192
    .line 17236193
    move-result-object v11

    .line 17236194
    :cond_a
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236195
    .line 17236196
    .line 17236197
    move-result-object v8

    .line 17236198
    invoke-virtual {v4, v11, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17236199
    .line 17236200
    .line 17236201
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 17236202
    .line 17236203
    goto :goto_6

    .line 17236204
    :cond_c
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 17236205
    .line 17236206
    .line 17236207
    goto :goto_5

    .line 17236208
    :cond_d
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;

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
    check-cast v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->c:Ljava/util/HashMap;

    .line 33685520
    .line 33685521
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;

    .line 33685526
    .line 33685527
    if-nez v1, :cond_1

    .line 33685528
    .line 33685529
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;

    .line 33685530
    .line 33685531
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_1
    return-object v1
.end method

.method public final e(Ljava/io/File;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move-object/from16 v1, p2

    .line 34603011
    .line 34603012
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;

    .line 34603013
    .line 34603014
    const-string v3, "5"

    .line 34603015
    .line 34603016
    move-object/from16 v4, p1

    .line 34603017
    .line 34603018
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v3

    .line 34603022
    if-eqz v3, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->b:Ljava/lang/String;

    .line 34603026
    .line 34603027
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v3

    .line 34603031
    const-wide/16 v5, 0x1

    .line 34603032
    .line 34603033
    invoke-virtual {v3, v5, v6}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setFileType(J)V

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v7

    .line 34603040
    if-eqz v7, :cond_b

    .line 34603041
    .line 34603042
    const-wide/16 v7, 0x0

    .line 34603043
    .line 34603044
    invoke-virtual {v3, v7, v8}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setExist(J)V

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v4

    .line 34603051
    const/4 v9, 0x0

    .line 34603052
    if-eqz v4, :cond_3

    .line 34603053
    .line 34603054
    array-length v11, v4

    .line 34603055
    if-nez v11, :cond_1

    .line 34603056
    .line 34603057
    const/4 v11, 0x1

    .line 34603058
    goto :goto_0

    .line 34603059
    :cond_1
    const/4 v11, 0x0

    .line 34603060
    :goto_0
    if-eqz v11, :cond_2

    .line 34603061
    .line 34603062
    goto :goto_1

    .line 34603063
    :cond_2
    const/4 v11, 0x0

    .line 34603064
    goto :goto_2

    .line 34603065
    :cond_3
    :goto_1
    const/4 v11, 0x1

    .line 34603066
    :goto_2
    if-nez v11, :cond_b

    .line 34603067
    .line 34603068
    array-length v11, v4

    .line 34603069
    int-to-long v11, v11

    .line 34603070
    invoke-virtual {v3, v11, v12}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setChildFileCount(J)V

    .line 34603071
    .line 34603072
    .line 34603073
    const-string v11, "files"

    .line 34603074
    .line 34603075
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603076
    .line 34603077
    .line 34603078
    array-length v11, v4

    .line 34603079
    const/4 v12, 0x0

    .line 34603080
    :goto_3
    if-ge v12, v11, :cond_b

    .line 34603081
    .line 34603082
    aget-object v13, v4, v12

    .line 34603083
    .line 34603084
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v14

    .line 34603088
    const-string v15, "file.absolutePath"

    .line 34603089
    .line 34603090
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603091
    .line 34603092
    .line 34603093
    const-string v15, "9"

    .line 34603094
    .line 34603095
    invoke-static {v14, v0, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v15

    .line 34603099
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 34603100
    .line 34603101
    const/4 v7, 0x2

    .line 34603102
    const/4 v8, 0x0

    .line 34603103
    if-eq v15, v10, :cond_4

    .line 34603104
    .line 34603105
    check-cast v15, Ljava/lang/Boolean;

    .line 34603106
    .line 34603107
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603108
    .line 34603109
    .line 34603110
    move-result v10

    .line 34603111
    goto :goto_5

    .line 34603112
    :cond_4
    sget-object v10, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->d:Ljava/util/List;

    .line 34603113
    .line 34603114
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v10

    .line 34603118
    if-eqz v10, :cond_5

    .line 34603119
    .line 34603120
    goto :goto_4

    .line 34603121
    :cond_5
    sget-object v10, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->d:Ljava/util/List;

    .line 34603122
    .line 34603123
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v10

    .line 34603127
    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 34603128
    .line 34603129
    .line 34603130
    move-result v15

    .line 34603131
    if-eqz v15, :cond_7

    .line 34603132
    .line 34603133
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v15

    .line 34603137
    check-cast v15, Ljava/lang/String;

    .line 34603138
    .line 34603139
    invoke-static {v14, v15, v9, v7, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34603140
    .line 34603141
    .line 34603142
    move-result v15

    .line 34603143
    if-eqz v15, :cond_6

    .line 34603144
    .line 34603145
    const/4 v10, 0x1

    .line 34603146
    goto :goto_5

    .line 34603147
    :cond_7
    :goto_4
    const/4 v10, 0x0

    .line 34603148
    :goto_5
    if-nez v10, :cond_a

    .line 34603149
    .line 34603150
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34603151
    .line 34603152
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603156
    .line 34603157
    .line 34603158
    const/16 v14, 0x2f

    .line 34603159
    .line 34603160
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603161
    .line 34603162
    .line 34603163
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v14

    .line 34603167
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603168
    .line 34603169
    .line 34603170
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object v10

    .line 34603174
    sget-object v14, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->b:Ljava/lang/String;

    .line 34603175
    .line 34603176
    invoke-virtual {v0, v10, v14}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v14

    .line 34603180
    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    .line 34603181
    .line 34603182
    .line 34603183
    move-result v15

    .line 34603184
    if-eqz v15, :cond_8

    .line 34603185
    .line 34603186
    const-string v15, "file"

    .line 34603187
    .line 34603188
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603189
    .line 34603190
    .line 34603191
    invoke-virtual {v0, v13, v10}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->e(Ljava/io/File;Ljava/lang/String;)V

    .line 34603192
    .line 34603193
    .line 34603194
    invoke-virtual {v14, v5, v6}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setFileType(J)V

    .line 34603195
    .line 34603196
    .line 34603197
    const-wide/16 v5, 0x0

    .line 34603198
    .line 34603199
    goto :goto_6

    .line 34603200
    :cond_8
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-wide v5

    .line 34603204
    invoke-virtual {v14, v5, v6}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setFileSize(J)V

    .line 34603205
    .line 34603206
    .line 34603207
    const-wide/16 v5, 0x0

    .line 34603208
    .line 34603209
    invoke-virtual {v14, v5, v6}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setExist(J)V

    .line 34603210
    .line 34603211
    .line 34603212
    :goto_6
    const/4 v10, 0x1

    .line 34603213
    invoke-virtual {v0, v3, v14, v10}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->b(Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;Z)V

    .line 34603214
    .line 34603215
    .line 34603216
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603217
    .line 34603218
    .line 34603219
    move-result v13

    .line 34603220
    if-eqz v13, :cond_9

    .line 34603221
    .line 34603222
    const/4 v13, 0x6

    .line 34603223
    new-array v13, v13, [Ljava/lang/Object;

    .line 34603224
    .line 34603225
    aput-object v0, v13, v9

    .line 34603226
    .line 34603227
    aput-object v3, v13, v10

    .line 34603228
    .line 34603229
    aput-object v14, v13, v7

    .line 34603230
    .line 34603231
    const/4 v7, 0x3

    .line 34603232
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34603233
    .line 34603234
    aput-object v10, v13, v7

    .line 34603235
    .line 34603236
    const/4 v7, 0x4

    .line 34603237
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603238
    .line 34603239
    .line 34603240
    move-result-object v10

    .line 34603241
    aput-object v10, v13, v7

    .line 34603242
    .line 34603243
    const/4 v7, 0x5

    .line 34603244
    aput-object v8, v13, v7

    .line 34603245
    .line 34603246
    const-string v7, "8"

    .line 34603247
    .line 34603248
    invoke-static {v13, v8, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603249
    .line 34603250
    .line 34603251
    move-result v7

    .line 34603252
    if-eqz v7, :cond_9

    .line 34603253
    .line 34603254
    const/4 v7, 0x1

    .line 34603255
    goto :goto_7

    .line 34603256
    :cond_9
    const/4 v7, 0x1

    .line 34603257
    invoke-virtual {v0, v3, v14, v7}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->a(Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;Z)V

    .line 34603258
    .line 34603259
    .line 34603260
    :goto_7
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getFileSize()J

    .line 34603261
    .line 34603262
    .line 34603263
    move-result-wide v15

    .line 34603264
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getFileSize()J

    .line 34603265
    .line 34603266
    .line 34603267
    move-result-wide v13

    .line 34603268
    add-long/2addr v13, v15

    .line 34603269
    invoke-virtual {v3, v13, v14}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setFileSize(J)V

    .line 34603270
    .line 34603271
    .line 34603272
    goto :goto_8

    .line 34603273
    :cond_a
    const-wide/16 v5, 0x0

    .line 34603274
    .line 34603275
    const/4 v7, 0x1

    .line 34603276
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 34603277
    .line 34603278
    move-wide v7, v5

    .line 34603279
    const-wide/16 v5, 0x1

    .line 34603280
    .line 34603281
    goto/16 :goto_3

    .line 34603282
    .line 34603283
    :cond_b
    return-void
.end method

.method public final f(Ljava/io/File;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 69664768
    move-object/from16 v8, p0

    .line 69664769
    .line 69664770
    move-object/from16 v0, p1

    .line 69664771
    .line 69664772
    move-object/from16 v9, p4

    .line 69664773
    .line 69664774
    const-class v6, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;

    .line 69664775
    .line 69664776
    const-string v7, "3"

    .line 69664777
    .line 69664778
    move-object/from16 v1, p1

    .line 69664779
    .line 69664780
    move-object/from16 v2, p2

    .line 69664781
    .line 69664782
    move-object/from16 v3, p3

    .line 69664783
    .line 69664784
    move-object/from16 v4, p4

    .line 69664785
    .line 69664786
    move-object/from16 v5, p0

    .line 69664787
    .line 69664788
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69664789
    .line 69664790
    .line 69664791
    move-result v1

    .line 69664792
    if-eqz v1, :cond_0

    .line 69664793
    .line 69664794
    return-void

    .line 69664795
    :cond_0
    const-string v1, "recordFile"

    .line 69664796
    .line 69664797
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69664798
    .line 69664799
    .line 69664800
    const-string v1, "monitorDirs"

    .line 69664801
    .line 69664802
    move-object/from16 v2, p2

    .line 69664803
    .line 69664804
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69664805
    .line 69664806
    .line 69664807
    const-string v1, "blackFiles"

    .line 69664808
    .line 69664809
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69664810
    .line 69664811
    .line 69664812
    sput-object v9, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->d:Ljava/util/List;

    .line 69664813
    .line 69664814
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69664815
    .line 69664816
    .line 69664817
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    .line 69664818
    .line 69664819
    .line 69664820
    move-result v1

    .line 69664821
    if-nez v1, :cond_1

    .line 69664822
    .line 69664823
    return-void

    .line 69664824
    :cond_1
    if-eqz p3, :cond_2

    .line 69664825
    .line 69664826
    sput-object p3, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->b:Ljava/lang/String;

    .line 69664827
    .line 69664828
    :cond_2
    const-string v1, "appVersionFlag;"

    .line 69664829
    .line 69664830
    const-class v3, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;

    .line 69664831
    .line 69664832
    const-string v4, "4"

    .line 69664833
    .line 69664834
    invoke-static {v0, v8, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69664835
    .line 69664836
    .line 69664837
    move-result v3

    .line 69664838
    const/4 v4, 0x0

    .line 69664839
    const/4 v5, 0x2

    .line 69664840
    const/4 v6, 0x1

    .line 69664841
    const/4 v7, 0x0

    .line 69664842
    if-eqz v3, :cond_3

    .line 69664843
    .line 69664844
    goto/16 :goto_2

    .line 69664845
    .line 69664846
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->b:Ljava/lang/String;

    .line 69664847
    .line 69664848
    sget-object v9, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 69664849
    .line 69664850
    const/16 v10, 0x2000

    .line 69664851
    .line 69664852
    new-instance v11, Ljava/io/InputStreamReader;

    .line 69664853
    .line 69664854
    new-instance v12, Ljava/io/FileInputStream;

    .line 69664855
    .line 69664856
    invoke-direct {v12, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 69664857
    .line 69664858
    .line 69664859
    invoke-direct {v11, v12, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 69664860
    .line 69664861
    .line 69664862
    instance-of v0, v11, Ljava/io/BufferedReader;

    .line 69664863
    .line 69664864
    if-eqz v0, :cond_4

    .line 69664865
    .line 69664866
    check-cast v11, Ljava/io/BufferedReader;

    .line 69664867
    .line 69664868
    goto :goto_0

    .line 69664869
    :cond_4
    new-instance v0, Ljava/io/BufferedReader;

    .line 69664870
    .line 69664871
    invoke-direct {v0, v11, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 69664872
    .line 69664873
    .line 69664874
    move-object v11, v0

    .line 69664875
    :goto_0
    :try_start_0
    invoke-static {v11}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 69664876
    .line 69664877
    .line 69664878
    move-result-object v0

    .line 69664879
    invoke-interface {v0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 69664880
    .line 69664881
    .line 69664882
    move-result-object v0

    .line 69664883
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69664884
    .line 69664885
    .line 69664886
    move-result v9

    .line 69664887
    if-eqz v9, :cond_8

    .line 69664888
    .line 69664889
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69664890
    .line 69664891
    .line 69664892
    move-result-object v9

    .line 69664893
    check-cast v9, Ljava/lang/String;

    .line 69664894
    .line 69664895
    invoke-static {v9, v1, v7, v5, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 69664896
    .line 69664897
    .line 69664898
    move-result v10

    .line 69664899
    if-eqz v10, :cond_6

    .line 69664900
    .line 69664901
    invoke-static {v9, v1, v4, v5, v4}, Lkotlin/text/StringsKt__StringsKt;->o5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 69664902
    .line 69664903
    .line 69664904
    move-result-object v3

    .line 69664905
    goto :goto_1

    .line 69664906
    :cond_6
    new-instance v10, Lkotlin/text/Regex;

    .line 69664907
    .line 69664908
    const-string v12, ";"

    .line 69664909
    .line 69664910
    invoke-direct {v10, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 69664911
    .line 69664912
    .line 69664913
    invoke-virtual {v10, v9, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 69664914
    .line 69664915
    .line 69664916
    move-result-object v9

    .line 69664917
    new-array v10, v7, [Ljava/lang/String;

    .line 69664918
    .line 69664919
    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69664920
    .line 69664921
    .line 69664922
    move-result-object v9

    .line 69664923
    const-string v10, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 69664924
    .line 69664925
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69664926
    .line 69664927
    .line 69664928
    check-cast v9, [Ljava/lang/String;

    .line 69664929
    .line 69664930
    array-length v10, v9

    .line 69664931
    const/4 v12, 0x3

    .line 69664932
    if-ne v10, v12, :cond_5

    .line 69664933
    .line 69664934
    sget-object v10, Ldxh/c;->a:Ldxh/c;

    .line 69664935
    .line 69664936
    aget-object v12, v9, v7

    .line 69664937
    .line 69664938
    invoke-virtual {v10, v12}, Ldxh/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69664939
    .line 69664940
    .line 69664941
    move-result-object v10

    .line 69664942
    aget-object v12, v9, v6

    .line 69664943
    .line 69664944
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69664945
    .line 69664946
    .line 69664947
    move-result v12

    .line 69664948
    aget-object v9, v9, v5

    .line 69664949
    .line 69664950
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69664951
    .line 69664952
    .line 69664953
    move-result v9

    .line 69664954
    sget-object v13, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->a:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;

    .line 69664955
    .line 69664956
    invoke-virtual {v13, v10, v3}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;

    .line 69664957
    .line 69664958
    .line 69664959
    move-result-object v10

    .line 69664960
    if-ne v12, v6, :cond_7

    .line 69664961
    .line 69664962
    invoke-virtual {v10, v9}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->addOpenInfo(I)V

    .line 69664963
    .line 69664964
    .line 69664965
    goto :goto_1

    .line 69664966
    :cond_7
    invoke-virtual {v10, v9}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->addAccessInfo(I)V

    .line 69664967
    .line 69664968
    .line 69664969
    goto :goto_1

    .line 69664970
    :cond_8
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69664971
    .line 69664972
    invoke-static {v11, v4}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 69664973
    .line 69664974
    .line 69664975
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69664976
    .line 69664977
    .line 69664978
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69664979
    .line 69664980
    .line 69664981
    move-result-object v0

    .line 69664982
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69664983
    .line 69664984
    .line 69664985
    move-result v1

    .line 69664986
    const-string v3, "dir.absolutePath"

    .line 69664987
    .line 69664988
    if-eqz v1, :cond_9

    .line 69664989
    .line 69664990
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69664991
    .line 69664992
    .line 69664993
    move-result-object v1

    .line 69664994
    check-cast v1, Ljava/io/File;

    .line 69664995
    .line 69664996
    sget-object v9, Ldxh/c;->a:Ldxh/c;

    .line 69664997
    .line 69664998
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69664999
    .line 69665000
    .line 69665001
    move-result-object v10

    .line 69665002
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69665003
    .line 69665004
    .line 69665005
    invoke-virtual {v9, v10}, Ldxh/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69665006
    .line 69665007
    .line 69665008
    move-result-object v3

    .line 69665009
    invoke-virtual {v8, v1, v3}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->e(Ljava/io/File;Ljava/lang/String;)V

    .line 69665010
    .line 69665011
    .line 69665012
    goto :goto_3

    .line 69665013
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69665014
    .line 69665015
    .line 69665016
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->c:Ljava/util/HashMap;

    .line 69665017
    .line 69665018
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 69665019
    .line 69665020
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69665021
    .line 69665022
    .line 69665023
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69665024
    .line 69665025
    .line 69665026
    move-result-object v0

    .line 69665027
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69665028
    .line 69665029
    .line 69665030
    move-result-object v0

    .line 69665031
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69665032
    .line 69665033
    .line 69665034
    move-result v9

    .line 69665035
    const-wide/16 v10, 0x1

    .line 69665036
    .line 69665037
    if-eqz v9, :cond_c

    .line 69665038
    .line 69665039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69665040
    .line 69665041
    .line 69665042
    move-result-object v9

    .line 69665043
    check-cast v9, Ljava/util/Map$Entry;

    .line 69665044
    .line 69665045
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69665046
    .line 69665047
    .line 69665048
    move-result-object v12

    .line 69665049
    check-cast v12, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;

    .line 69665050
    .line 69665051
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->isExist()J

    .line 69665052
    .line 69665053
    .line 69665054
    move-result-wide v12

    .line 69665055
    cmp-long v14, v12, v10

    .line 69665056
    .line 69665057
    if-nez v14, :cond_b

    .line 69665058
    .line 69665059
    const/4 v10, 0x1

    .line 69665060
    goto :goto_5

    .line 69665061
    :cond_b
    const/4 v10, 0x0

    .line 69665062
    :goto_5
    if-eqz v10, :cond_a

    .line 69665063
    .line 69665064
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69665065
    .line 69665066
    .line 69665067
    move-result-object v10

    .line 69665068
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69665069
    .line 69665070
    .line 69665071
    move-result-object v9

    .line 69665072
    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69665073
    .line 69665074
    .line 69665075
    goto :goto_4

    .line 69665076
    :cond_c
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 69665077
    .line 69665078
    .line 69665079
    move-result-object v0

    .line 69665080
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69665081
    .line 69665082
    .line 69665083
    move-result-object v0

    .line 69665084
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69665085
    .line 69665086
    .line 69665087
    move-result v1

    .line 69665088
    if-eqz v1, :cond_12

    .line 69665089
    .line 69665090
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69665091
    .line 69665092
    .line 69665093
    move-result-object v1

    .line 69665094
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;

    .line 69665095
    .line 69665096
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69665097
    .line 69665098
    .line 69665099
    move-result-object v9

    .line 69665100
    :cond_e
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 69665101
    .line 69665102
    .line 69665103
    move-result v12

    .line 69665104
    if-eqz v12, :cond_d

    .line 69665105
    .line 69665106
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69665107
    .line 69665108
    .line 69665109
    move-result-object v12

    .line 69665110
    check-cast v12, Ljava/io/File;

    .line 69665111
    .line 69665112
    sget-object v13, Ldxh/c;->a:Ldxh/c;

    .line 69665113
    .line 69665114
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69665115
    .line 69665116
    .line 69665117
    move-result-object v12

    .line 69665118
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69665119
    .line 69665120
    .line 69665121
    invoke-virtual {v13, v12}, Ldxh/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69665122
    .line 69665123
    .line 69665124
    move-result-object v12

    .line 69665125
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getPath()Ljava/lang/String;

    .line 69665126
    .line 69665127
    .line 69665128
    move-result-object v13

    .line 69665129
    invoke-static {v13, v12, v7, v5, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 69665130
    .line 69665131
    .line 69665132
    move-result v13

    .line 69665133
    if-eqz v13, :cond_e

    .line 69665134
    .line 69665135
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getPath()Ljava/lang/String;

    .line 69665136
    .line 69665137
    .line 69665138
    move-result-object v13

    .line 69665139
    const/16 v14, 0x2f

    .line 69665140
    .line 69665141
    invoke-static {v13, v14, v4, v5, v4}, Lkotlin/text/StringsKt__StringsKt;->z5(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 69665142
    .line 69665143
    .line 69665144
    move-result-object v13

    .line 69665145
    sget-object v15, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->a:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;

    .line 69665146
    .line 69665147
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getAccessAppVersion()Ljava/lang/String;

    .line 69665148
    .line 69665149
    .line 69665150
    move-result-object v6

    .line 69665151
    invoke-virtual {v15, v13, v6}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;

    .line 69665152
    .line 69665153
    .line 69665154
    move-result-object v6

    .line 69665155
    move-object v14, v1

    .line 69665156
    const/4 v15, 0x1

    .line 69665157
    :goto_7
    invoke-static {v13, v12, v7, v5, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 69665158
    .line 69665159
    .line 69665160
    move-result v16

    .line 69665161
    if-eqz v16, :cond_11

    .line 69665162
    .line 69665163
    invoke-virtual {v6, v10, v11}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setFileType(J)V

    .line 69665164
    .line 69665165
    .line 69665166
    sget-object v4, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->a:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;

    .line 69665167
    .line 69665168
    invoke-virtual {v4, v6, v1, v7}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->a(Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;Z)V

    .line 69665169
    .line 69665170
    .line 69665171
    if-eqz v15, :cond_f

    .line 69665172
    .line 69665173
    invoke-virtual {v4, v6, v14, v7}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->b(Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;Z)V

    .line 69665174
    .line 69665175
    .line 69665176
    const/4 v15, 0x0

    .line 69665177
    :cond_f
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getUsedStatus()J

    .line 69665178
    .line 69665179
    .line 69665180
    move-result-wide v16

    .line 69665181
    cmp-long v14, v16, v10

    .line 69665182
    .line 69665183
    if-nez v14, :cond_10

    .line 69665184
    .line 69665185
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getUsedStatus()J

    .line 69665186
    .line 69665187
    .line 69665188
    move-result-wide v16

    .line 69665189
    const-wide/16 v18, 0x0

    .line 69665190
    .line 69665191
    cmp-long v14, v16, v18

    .line 69665192
    .line 69665193
    if-nez v14, :cond_10

    .line 69665194
    .line 69665195
    invoke-virtual {v6, v10, v11}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->setUsedStatus(J)V

    .line 69665196
    .line 69665197
    .line 69665198
    const/16 v7, 0x2f

    .line 69665199
    .line 69665200
    const/4 v14, 0x0

    .line 69665201
    const/4 v15, 0x1

    .line 69665202
    goto :goto_8

    .line 69665203
    :cond_10
    const/16 v7, 0x2f

    .line 69665204
    .line 69665205
    const/4 v14, 0x0

    .line 69665206
    :goto_8
    invoke-static {v13, v7, v14, v5, v14}, Lkotlin/text/StringsKt__StringsKt;->z5(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 69665207
    .line 69665208
    .line 69665209
    move-result-object v13

    .line 69665210
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->getAccessAppVersion()Ljava/lang/String;

    .line 69665211
    .line 69665212
    .line 69665213
    move-result-object v5

    .line 69665214
    invoke-virtual {v4, v13, v5}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;

    .line 69665215
    .line 69665216
    .line 69665217
    move-result-object v4

    .line 69665218
    const/4 v5, 0x2

    .line 69665219
    const/4 v7, 0x0

    .line 69665220
    move-object/from16 v20, v6

    .line 69665221
    .line 69665222
    move-object v6, v4

    .line 69665223
    move-object v4, v14

    .line 69665224
    move-object/from16 v14, v20

    .line 69665225
    .line 69665226
    goto :goto_7

    .line 69665227
    :cond_11
    const/4 v6, 0x1

    .line 69665228
    goto/16 :goto_6

    .line 69665229
    .line 69665230
    :cond_12
    sget v0, Lhjd/b;->a:I

    .line 69665231
    .line 69665232
    if-eqz v0, :cond_13

    .line 69665233
    .line 69665234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69665235
    .line 69665236
    .line 69665237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69665238
    .line 69665239
    .line 69665240
    :cond_13
    return-void

    .line 69665241
    :catchall_0
    move-exception v0

    .line 69665242
    move-object v1, v0

    .line 69665243
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69665244
    :catchall_1
    move-exception v0

    .line 69665245
    move-object v2, v0

    .line 69665246
    invoke-static {v11, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 69665247
    .line 69665248
    .line 69665249
    throw v2
.end method
