.class public Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static e:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;


# instance fields
.field public a:I

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->c:Ljava/lang/Object;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->d:Ljava/lang/Object;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a:I

    .line 262149
    .line 262150
    invoke-static {}, Lcom/huawei/hms/stats/HianalyticsExist;->isHianalyticsExist()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    iput-boolean v0, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    .line 262155
    .line 262156
    return-void
.end method

.method public static a(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    if-eqz p0, :cond_0

    .line 16973830
    .line 16973831
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-lez v1, :cond_0

    .line 16973836
    .line 16973837
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p0

    .line 16973841
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_0

    .line 16973850
    .line 16973851
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973856
    .line 16973857
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_0
    return-object v0
.end method

.method public static getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;
    .locals 2

    .line 262144
    sget-object v0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->c:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->e:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->e:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->e:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 262159
    .line 262160
    monitor-exit v0

    .line 262161
    return-object v1

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    throw v1
.end method

.method public static versionCodeToName(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17301504
    const-string v0, "."

    .line 17301505
    .line 17301506
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301507
    .line 17301508
    .line 17301509
    move-result v1

    .line 17301510
    const-string v2, ""

    .line 17301511
    .line 17301512
    if-nez v1, :cond_1

    .line 17301513
    .line 17301514
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301515
    .line 17301516
    .line 17301517
    move-result v1

    .line 17301518
    const/16 v3, 0x8

    .line 17301519
    .line 17301520
    if-eq v1, v3, :cond_0

    .line 17301521
    .line 17301522
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v1

    .line 17301526
    const/16 v3, 0x9

    .line 17301527
    .line 17301528
    if-ne v1, v3, :cond_1

    .line 17301529
    .line 17301530
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17301531
    .line 17301532
    .line 17301533
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301534
    .line 17301535
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301536
    .line 17301537
    .line 17301538
    const/4 v3, 0x0

    .line 17301539
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v4

    .line 17301543
    add-int/lit8 v4, v4, -0x7

    .line 17301544
    .line 17301545
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v3

    .line 17301549
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17301550
    .line 17301551
    .line 17301552
    move-result v3

    .line 17301553
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301554
    .line 17301555
    .line 17301556
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301557
    .line 17301558
    .line 17301559
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301560
    .line 17301561
    .line 17301562
    move-result v3

    .line 17301563
    add-int/lit8 v3, v3, -0x7

    .line 17301564
    .line 17301565
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301566
    .line 17301567
    .line 17301568
    move-result v4

    .line 17301569
    add-int/lit8 v4, v4, -0x5

    .line 17301570
    .line 17301571
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object v3

    .line 17301575
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v3

    .line 17301579
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301580
    .line 17301581
    .line 17301582
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301583
    .line 17301584
    .line 17301585
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301586
    .line 17301587
    .line 17301588
    move-result v3

    .line 17301589
    add-int/lit8 v3, v3, -0x5

    .line 17301590
    .line 17301591
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301592
    .line 17301593
    .line 17301594
    move-result v4

    .line 17301595
    add-int/lit8 v4, v4, -0x3

    .line 17301596
    .line 17301597
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17301598
    .line 17301599
    .line 17301600
    move-result-object v3

    .line 17301601
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17301602
    .line 17301603
    .line 17301604
    move-result v3

    .line 17301605
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301606
    .line 17301607
    .line 17301608
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301609
    .line 17301610
    .line 17301611
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301612
    .line 17301613
    .line 17301614
    move-result v0

    .line 17301615
    add-int/lit8 v0, v0, -0x3

    .line 17301616
    .line 17301617
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17301618
    .line 17301619
    .line 17301620
    move-result-object p0

    .line 17301621
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17301622
    .line 17301623
    .line 17301624
    move-result p0

    .line 17301625
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301626
    .line 17301627
    .line 17301628
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301629
    .line 17301630
    .line 17301631
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301632
    return-object p0

    .line 17301633
    :catch_0
    :cond_1
    return-object v2
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 4

    .line 17235968
    const-string v0, "HiAnalyticsUtils"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    const-string v2, "hw_app_analytics_state"

    .line 17235976
    .line 17235977
    invoke-static {p1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "getOobeStateForSettings value is "

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :catch_0
    move-exception p1

    .line 17236003
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v3, "Settings.SettingNotFoundException "

    .line 17236009
    .line 17236010
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {p1}, Landroid/provider/Settings$SettingNotFoundException;->getMessage()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    :goto_0
    return v1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 51052544
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    invoke-static {}, Lcom/huawei/hms/stats/a;->c()Lcom/huawei/hms/stats/a;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v0

    .line 51052552
    new-instance v1, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$b;

    .line 51052553
    .line 51052554
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$b;-><init>(Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-virtual {v0, v1}, Lcom/huawei/hms/stats/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052558
    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :catchall_0
    move-exception p1

    .line 51052562
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052565
    .line 51052566
    .line 51052567
    const-string p3, "<addOnEvent2ToCache> Failed. "

    .line 51052568
    .line 51052569
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p1

    .line 51052583
    const-string p2, "HiAnalyticsUtils"

    .line 51052584
    .line 51052585
    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052586
    .line 51052587
    .line 51052588
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51249153
    .line 51249154
    .line 51249155
    move-result-object p1

    .line 51249156
    invoke-static {}, Lcom/huawei/hms/stats/a;->c()Lcom/huawei/hms/stats/a;

    .line 51249157
    .line 51249158
    .line 51249159
    move-result-object v0

    .line 51249160
    new-instance v1, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$a;

    .line 51249161
    .line 51249162
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$a;-><init>(Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 51249163
    .line 51249164
    .line 51249165
    invoke-virtual {v0, v1}, Lcom/huawei/hms/stats/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249166
    .line 51249167
    .line 51249168
    goto :goto_0

    .line 51249169
    :catchall_0
    move-exception p1

    .line 51249170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249171
    .line 51249172
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249173
    .line 51249174
    .line 51249175
    const-string p3, "<addOnEventToCache> failed. "

    .line 51249176
    .line 51249177
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p1

    .line 51249191
    const-string p2, "HiAnalyticsUtils"

    .line 51249192
    .line 51249193
    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249194
    .line 51249195
    .line 51249196
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 7

    .line 67698688
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v2

    .line 67698692
    invoke-static {}, Lcom/huawei/hms/stats/a;->c()Lcom/huawei/hms/stats/a;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object p1

    .line 67698696
    new-instance v6, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$d;

    .line 67698697
    .line 67698698
    move-object v0, v6

    .line 67698699
    move-object v1, p0

    .line 67698700
    move-object v3, p2

    .line 67698701
    move-object v4, p3

    .line 67698702
    move v5, p4

    .line 67698703
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$d;-><init>(Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V

    .line 67698704
    .line 67698705
    .line 67698706
    invoke-virtual {p1, v6}, Lcom/huawei/hms/stats/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698707
    .line 67698708
    .line 67698709
    goto :goto_0

    .line 67698710
    :catchall_0
    move-exception p1

    .line 67698711
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698712
    .line 67698713
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698714
    .line 67698715
    .line 67698716
    const-string p3, "<addOnNewEventToCache with type> failed. "

    .line 67698717
    .line 67698718
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698719
    .line 67698720
    .line 67698721
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67698722
    .line 67698723
    .line 67698724
    move-result-object p1

    .line 67698725
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698726
    .line 67698727
    .line 67698728
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698729
    .line 67698730
    .line 67698731
    move-result-object p1

    .line 67698732
    const-string p2, "HiAnalyticsUtils"

    .line 67698733
    .line 67698734
    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698735
    .line 67698736
    .line 67698737
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 17301504
    const/4 v0, 0x0

    .line 17301505
    if-nez p1, :cond_0

    .line 17301506
    .line 17301507
    return v0

    .line 17301508
    :cond_0
    :try_start_0
    const-string v1, "UTF-8"

    .line 17301509
    .line 17301510
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object p1

    .line 17301518
    array-length p1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301519
    const/16 v1, 0x200

    .line 17301520
    .line 17301521
    if-gt p1, v1, :cond_1

    .line 17301522
    .line 17301523
    const/4 v0, 0x1

    .line 17301524
    :cond_1
    return v0

    .line 17301525
    :catchall_0
    move-exception p1

    .line 17301526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301527
    .line 17301528
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301529
    .line 17301530
    .line 17301531
    const-string v2, "<isValidSize String> Exception: "

    .line 17301532
    .line 17301533
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301534
    .line 17301535
    .line 17301536
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object p1

    .line 17301540
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301541
    .line 17301542
    .line 17301543
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object p1

    .line 17301547
    const-string v1, "HiAnalyticsUtils"

    .line 17301548
    .line 17301549
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301550
    .line 17301551
    .line 17301552
    return v0
.end method

.method public final a(ZZLjava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "**>;)Z"
        }
    .end annotation

    .line 50987008
    if-nez p1, :cond_0

    .line 50987009
    .line 50987010
    if-eqz p2, :cond_0

    .line 50987011
    .line 50987012
    invoke-virtual {p0, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b(Ljava/util/Map;)Z

    .line 50987013
    .line 50987014
    .line 50987015
    move-result p1

    .line 50987016
    if-eqz p1, :cond_0

    .line 50987017
    .line 50987018
    const/4 p1, 0x1

    .line 50987019
    goto :goto_0

    .line 50987020
    :cond_0
    const/4 p1, 0x0

    .line 50987021
    :goto_0
    return p1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 4

    .line 16973824
    sget-object v0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->d:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    :try_start_0
    iget v1, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a:I

    .line 16973828
    .line 16973829
    const/16 v2, 0x3c

    .line 16973830
    .line 16973831
    const/4 v3, 0x1

    .line 16973832
    if-ge v1, v2, :cond_0

    .line 16973833
    .line 16973834
    add-int/2addr v1, v3

    .line 16973835
    iput v1, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a:I

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    const/4 v1, 0x0

    .line 16973839
    iput v1, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a:I

    .line 16973840
    .line 16973841
    iget-boolean v2, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    .line 16973842
    .line 16973843
    if-nez v2, :cond_1

    .line 16973844
    .line 16973845
    invoke-static {}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onReport()V

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    invoke-static {p1, v1}, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->onReport(Landroid/content/Context;I)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1, v3}, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->onReport(Landroid/content/Context;I)V

    .line 16973853
    .line 16973854
    .line 16973855
    :goto_0
    monitor-exit v0

    .line 16973856
    return-void

    .line 16973857
    :catchall_0
    move-exception p1

    .line 16973858
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973859
    throw p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 51052544
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    invoke-static {}, Lcom/huawei/hms/stats/a;->c()Lcom/huawei/hms/stats/a;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v0

    .line 51052552
    new-instance v1, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$c;

    .line 51052553
    .line 51052554
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$c;-><init>(Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-virtual {v0, v1}, Lcom/huawei/hms/stats/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052558
    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :catchall_0
    move-exception p1

    .line 51052562
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052565
    .line 51052566
    .line 51052567
    const-string p3, "<addOnNewEventToCache> failed. "

    .line 51052568
    .line 51052569
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p1

    .line 51052583
    const-string p2, "HiAnalyticsUtils"

    .line 51052584
    .line 51052585
    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052586
    .line 51052587
    .line 51052588
    :goto_0
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 7

    .line 67698688
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v2

    .line 67698692
    invoke-static {}, Lcom/huawei/hms/stats/a;->c()Lcom/huawei/hms/stats/a;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object p1

    .line 67698696
    new-instance v6, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$f;

    .line 67698697
    .line 67698698
    move-object v0, v6

    .line 67698699
    move-object v1, p0

    .line 67698700
    move-object v3, p2

    .line 67698701
    move-object v4, p3

    .line 67698702
    move v5, p4

    .line 67698703
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$f;-><init>(Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V

    .line 67698704
    .line 67698705
    .line 67698706
    invoke-virtual {p1, v6}, Lcom/huawei/hms/stats/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698707
    .line 67698708
    .line 67698709
    goto :goto_0

    .line 67698710
    :catchall_0
    move-exception p1

    .line 67698711
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698712
    .line 67698713
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698714
    .line 67698715
    .line 67698716
    const-string p3, "<addOnReportToCache with type> failed. "

    .line 67698717
    .line 67698718
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698719
    .line 67698720
    .line 67698721
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67698722
    .line 67698723
    .line 67698724
    move-result-object p1

    .line 67698725
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698726
    .line 67698727
    .line 67698728
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698729
    .line 67698730
    .line 67698731
    move-result-object p1

    .line 67698732
    const-string p2, "HiAnalyticsUtils"

    .line 67698733
    .line 67698734
    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698735
    .line 67698736
    .line 67698737
    :goto_0
    return-void
.end method

.method public final b(Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)Z"
        }
    .end annotation

    .line 17301504
    const/4 v0, 0x0

    .line 17301505
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17301506
    .line 17301507
    .line 17301508
    move-result-object p1

    .line 17301509
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object p1

    .line 17301513
    const-wide/16 v1, 0x0

    .line 17301514
    .line 17301515
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301516
    .line 17301517
    .line 17301518
    move-result v3

    .line 17301519
    if-eqz v3, :cond_1

    .line 17301520
    .line 17301521
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v3

    .line 17301525
    instance-of v4, v3, Ljava/lang/String;

    .line 17301526
    .line 17301527
    if-eqz v4, :cond_0

    .line 17301528
    .line 17301529
    check-cast v3, Ljava/lang/String;

    .line 17301530
    .line 17301531
    const-string v4, "UTF-8"

    .line 17301532
    .line 17301533
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v4

    .line 17301537
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v3

    .line 17301541
    array-length v3, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301542
    int-to-long v3, v3

    .line 17301543
    add-long/2addr v1, v3

    .line 17301544
    goto :goto_0

    .line 17301545
    :cond_1
    const-wide/16 v3, 0x200

    .line 17301546
    .line 17301547
    cmp-long p1, v1, v3

    .line 17301548
    .line 17301549
    if-gtz p1, :cond_2

    .line 17301550
    .line 17301551
    const/4 v0, 0x1

    .line 17301552
    :cond_2
    return v0

    .line 17301553
    :catchall_0
    move-exception p1

    .line 17301554
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301555
    .line 17301556
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301557
    .line 17301558
    .line 17301559
    const-string v2, "<isValidSize map> Exception: "

    .line 17301560
    .line 17301561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301562
    .line 17301563
    .line 17301564
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object p1

    .line 17301568
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object p1

    .line 17301575
    const-string v1, "HiAnalyticsUtils"

    .line 17301576
    .line 17301577
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301578
    .line 17301579
    .line 17301580
    return v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 51052544
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    invoke-static {}, Lcom/huawei/hms/stats/a;->c()Lcom/huawei/hms/stats/a;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v0

    .line 51052552
    new-instance v1, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$e;

    .line 51052553
    .line 51052554
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$e;-><init>(Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-virtual {v0, v1}, Lcom/huawei/hms/stats/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052558
    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :catchall_0
    move-exception p1

    .line 51052562
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052565
    .line 51052566
    .line 51052567
    const-string p3, "<addOnReportToCache> failed. "

    .line 51052568
    .line 51052569
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p1

    .line 51052583
    const-string p2, "HiAnalyticsUtils"

    .line 51052584
    .line 51052585
    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052586
    .line 51052587
    .line 51052588
    :goto_0
    return-void
.end method

.method public enableLog()V
    .locals 2

    .line 262144
    const-string v0, "HiAnalyticsUtils"

    .line 262145
    .line 262146
    const-string v1, "Enable Log"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-boolean v1, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    invoke-static {}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->enableLog()V

    .line 262156
    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const-string v1, "cp needs to pass in the context, this method is not supported"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-void
.end method

.method public enableLog(Landroid/content/Context;)V
    .locals 2

    .line 22020096
    const-string v0, "HiAnalyticsUtils"

    .line 22020097
    .line 22020098
    const-string v1, "Enable Log"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    iget-boolean v0, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    .line 22020104
    .line 22020105
    if-nez v0, :cond_0

    .line 22020106
    .line 22020107
    invoke-static {}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->enableLog()V

    .line 22020108
    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    invoke-static {p1}, Lcom/huawei/hianalytics/util/HiAnalyticTools;->enableLog(Landroid/content/Context;)V

    .line 22020112
    .line 22020113
    .line 22020114
    :goto_0
    return-void
.end method

.method public getInitFlag()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->getInitFlag()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0

    .line 262153
    :cond_0
    const-string v0, "hms_config_tag"

    .line 262154
    .line 262155
    invoke-static {v0}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInitFlag(Ljava/lang/String;)Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    return v0
.end method

.method public getOobeAnalyticsState(Landroid/content/Context;)I
    .locals 6

    .line 17301504
    const-string v0, "HiAnalyticsUtils"

    .line 17301505
    .line 17301506
    if-nez p1, :cond_0

    .line 17301507
    .line 17301508
    const/4 p1, 0x0

    .line 17301509
    return p1

    .line 17301510
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Landroid/content/Context;)I

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v1

    .line 17301514
    const/4 v2, 0x1

    .line 17301515
    if-ne v1, v2, :cond_1

    .line 17301516
    .line 17301517
    return v1

    .line 17301518
    :cond_1
    const-string v2, "content://com.huawei.hms.contentprovider"

    .line 17301519
    .line 17301520
    new-instance v3, Landroid/os/Bundle;

    .line 17301521
    .line 17301522
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 17301523
    .line 17301524
    .line 17301525
    const-string v4, "hms_cp_bundle_key"

    .line 17301526
    .line 17301527
    const-string v5, "content://com.huawei.hms.contentprovider/com.huawei.hms.privacy.HmsAnalyticsStateProvider"

    .line 17301528
    .line 17301529
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301530
    .line 17301531
    .line 17301532
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p1

    .line 17301536
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object p1

    .line 17301540
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v2

    .line 17301544
    const-string v4, "getAnalyticsState"

    .line 17301545
    .line 17301546
    const/4 v5, 0x0

    .line 17301547
    invoke-virtual {p1, v2, v4, v5, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object p1

    .line 17301551
    if-eqz p1, :cond_2

    .line 17301552
    .line 17301553
    const-string v2, "SWITCH_IS_CHECKED"

    .line 17301554
    .line 17301555
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v1

    .line 17301559
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17301560
    .line 17301561
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301562
    .line 17301563
    .line 17301564
    const-string v2, "get hms analyticsOobe state "

    .line 17301565
    .line 17301566
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301570
    .line 17301571
    .line 17301572
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object p1

    .line 17301576
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301577
    .line 17301578
    .line 17301579
    goto :goto_0

    .line 17301580
    :catch_0
    const-string p1, "getOobeAnalyticsState Exception "

    .line 17301581
    .line 17301582
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301583
    .line 17301584
    .line 17301585
    goto :goto_0

    .line 17301586
    :catch_1
    const-string p1, "getOobeAnalyticsState SecurityException "

    .line 17301587
    .line 17301588
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301589
    .line 17301590
    .line 17301591
    goto :goto_0

    .line 17301592
    :catch_2
    const-string p1, "getOobeAnalyticsState IllegalArgumentException "

    .line 17301593
    .line 17301594
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301595
    .line 17301596
    .line 17301597
    :cond_2
    :goto_0
    return v1
.end method

.method public hasError(Landroid/content/Context;)Z
    .locals 0

    .line 20512768
    invoke-static {p1}, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->isAnalyticsDisabled(Landroid/content/Context;)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p1

    .line 20512772
    return p1
.end method

.method public onBuoyEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50987008
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->onEvent2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52232192
    invoke-static {p1}, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->getAndRefreshAnalyticsState(Landroid/content/Context;)I

    .line 52232193
    .line 52232194
    .line 52232195
    move-result v0

    .line 52232196
    if-eqz p3, :cond_6

    .line 52232197
    .line 52232198
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 52232199
    .line 52232200
    .line 52232201
    move-result v1

    .line 52232202
    if-nez v1, :cond_6

    .line 52232203
    .line 52232204
    if-nez p1, :cond_0

    .line 52232205
    .line 52232206
    goto :goto_3

    .line 52232207
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInitFlag()Z

    .line 52232208
    .line 52232209
    .line 52232210
    move-result v1

    .line 52232211
    const/4 v2, 0x2

    .line 52232212
    const/4 v3, 0x0

    .line 52232213
    const/4 v4, 0x1

    .line 52232214
    if-eq v0, v2, :cond_1

    .line 52232215
    .line 52232216
    const/4 v2, 0x1

    .line 52232217
    goto :goto_0

    .line 52232218
    :cond_1
    const/4 v2, 0x0

    .line 52232219
    :goto_0
    invoke-virtual {p0, v1, v2, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(ZZLjava/util/Map;)Z

    .line 52232220
    .line 52232221
    .line 52232222
    move-result v2

    .line 52232223
    if-eqz v2, :cond_2

    .line 52232224
    .line 52232225
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 52232226
    .line 52232227
    .line 52232228
    :cond_2
    if-ne v0, v4, :cond_5

    .line 52232229
    .line 52232230
    if-nez v1, :cond_3

    .line 52232231
    .line 52232232
    goto :goto_2

    .line 52232233
    :cond_3
    iget-boolean v0, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    .line 52232234
    .line 52232235
    if-nez v0, :cond_4

    .line 52232236
    .line 52232237
    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 52232238
    .line 52232239
    .line 52232240
    move-result-object v0

    .line 52232241
    invoke-static {v3, p2, v0}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 52232242
    .line 52232243
    .line 52232244
    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 52232245
    .line 52232246
    .line 52232247
    move-result-object p3

    .line 52232248
    invoke-static {v4, p2, p3}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 52232249
    .line 52232250
    .line 52232251
    goto :goto_1

    .line 52232252
    :cond_4
    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 52232253
    .line 52232254
    .line 52232255
    move-result-object v0

    .line 52232256
    invoke-static {p1, v3, p2, v0}, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->onEvent(Landroid/content/Context;ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 52232257
    .line 52232258
    .line 52232259
    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 52232260
    .line 52232261
    .line 52232262
    move-result-object p3

    .line 52232263
    invoke-static {p1, v4, p2, p3}, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->onEvent(Landroid/content/Context;ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 52232264
    .line 52232265
    .line 52232266
    :goto_1
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b(Landroid/content/Context;)V

    .line 52232267
    .line 52232268
    .line 52232269
    :cond_5
    :goto_2
    return-void

    .line 52232270
    :cond_6
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52232271
    .line 52232272
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232273
    .line 52232274
    .line 52232275
    const-string p2, "<onEvent> map or context is null, state: "

    .line 52232276
    .line 52232277
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232278
    .line 52232279
    .line 52232280
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52232281
    .line 52232282
    .line 52232283
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232284
    .line 52232285
    .line 52232286
    move-result-object p1

    .line 52232287
    const-string p2, "HiAnalyticsUtils"

    .line 52232288
    .line 52232289
    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232290
    .line 52232291
    .line 52232292
    return-void
.end method

.method public onEvent2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 51249152
    invoke-static {p1}, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->getAndRefreshAnalyticsState(Landroid/content/Context;)I

    .line 51249153
    .line 51249154
    .line 51249155
    move-result v0

    .line 51249156
    if-nez p1, :cond_0

    .line 51249157
    .line 51249158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249159
    .line 51249160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249161
    .line 51249162
    .line 51249163
    const-string p2, "<onEvent2> context is null, state: "

    .line 51249164
    .line 51249165
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249166
    .line 51249167
    .line 51249168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249169
    .line 51249170
    .line 51249171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p1

    .line 51249175
    const-string p2, "HiAnalyticsUtils"

    .line 51249176
    .line 51249177
    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInitFlag()Z

    .line 51249182
    .line 51249183
    .line 51249184
    move-result v1

    .line 51249185
    if-nez v1, :cond_1

    .line 51249186
    .line 51249187
    const/4 v2, 0x2

    .line 51249188
    if-eq v0, v2, :cond_1

    .line 51249189
    .line 51249190
    invoke-virtual {p0, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/lang/String;)Z

    .line 51249191
    .line 51249192
    .line 51249193
    move-result v2

    .line 51249194
    if-eqz v2, :cond_1

    .line 51249195
    .line 51249196
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249197
    .line 51249198
    .line 51249199
    :cond_1
    const/4 v2, 0x1

    .line 51249200
    if-ne v0, v2, :cond_4

    .line 51249201
    .line 51249202
    if-nez v1, :cond_2

    .line 51249203
    .line 51249204
    goto :goto_0

    .line 51249205
    :cond_2
    iget-boolean v0, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    .line 51249206
    .line 51249207
    if-nez v0, :cond_3

    .line 51249208
    .line 51249209
    invoke-static {p1, p2, p3}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249210
    .line 51249211
    .line 51249212
    goto :goto_0

    .line 51249213
    :cond_3
    invoke-static {p1, p2, p3}, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249214
    .line 51249215
    .line 51249216
    :cond_4
    :goto_0
    return-void
.end method

.method public onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    .line 52232192
    invoke-static {p1}, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->getAndRefreshAnalyticsState(Landroid/content/Context;)I

    .line 52232193
    .line 52232194
    .line 52232195
    move-result v0

    .line 52232196
    if-eqz p3, :cond_6

    .line 52232197
    .line 52232198
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 52232199
    .line 52232200
    .line 52232201
    move-result v1

    .line 52232202
    if-nez v1, :cond_6

    .line 52232203
    .line 52232204
    if-nez p1, :cond_0

    .line 52232205
    .line 52232206
    goto :goto_3

    .line 52232207
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInitFlag()Z

    .line 52232208
    .line 52232209
    .line 52232210
    move-result v1

    .line 52232211
    const/4 v2, 0x2

    .line 52232212
    const/4 v3, 0x0

    .line 52232213
    const/4 v4, 0x1

    .line 52232214
    if-eq v0, v2, :cond_1

    .line 52232215
    .line 52232216
    const/4 v2, 0x1

    .line 52232217
    goto :goto_0

    .line 52232218
    :cond_1
    const/4 v2, 0x0

    .line 52232219
    :goto_0
    invoke-virtual {p0, v1, v2, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(ZZLjava/util/Map;)Z

    .line 52232220
    .line 52232221
    .line 52232222
    move-result v2

    .line 52232223
    if-eqz v2, :cond_2

    .line 52232224
    .line 52232225
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 52232226
    .line 52232227
    .line 52232228
    :cond_2
    if-ne v0, v4, :cond_5

    .line 52232229
    .line 52232230
    if-nez v1, :cond_3

    .line 52232231
    .line 52232232
    goto :goto_2

    .line 52232233
    :cond_3
    iget-boolean v0, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    .line 52232234
    .line 52232235
    if-nez v0, :cond_4

    .line 52232236
    .line 52232237
    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 52232238
    .line 52232239
    .line 52232240
    move-result-object v0

    .line 52232241
    invoke-static {v3, p2, v0}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 52232242
    .line 52232243
    .line 52232244
    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 52232245
    .line 52232246
    .line 52232247
    move-result-object p3

    .line 52232248
    invoke-static {v4, p2, p3}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 52232249
    .line 52232250
    .line 52232251
    goto :goto_1

    .line 52232252
    :cond_4
    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 52232253
    .line 52232254
    .line 52232255
    move-result-object v0

    .line 52232256
    invoke-static {p1, v3, p2, v0}, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->onEvent(Landroid/content/Context;ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 52232257
    .line 52232258
    .line 52232259
    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 52232260
    .line 52232261
    .line 52232262
    move-result-object p3

    .line 52232263
    invoke-static {p1, v4, p2, p3}, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->onEvent(Landroid/content/Context;ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 52232264
    .line 52232265
    .line 52232266
    :goto_1
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b(Landroid/content/Context;)V

    .line 52232267
    .line 52232268
    .line 52232269
    :cond_5
    :goto_2
    return-void

    .line 52232270
    :cond_6
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52232271
    .line 52232272
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232273
    .line 52232274
    .line 52232275
    const-string p2, "<onNewEvent> map or context is null, state: "

    .line 52232276
    .line 52232277
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232278
    .line 52232279
    .line 52232280
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52232281
    .line 52232282
    .line 52232283
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232284
    .line 52232285
    .line 52232286
    move-result-object p1

    .line 52232287
    const-string p2, "HiAnalyticsUtils"

    .line 52232288
    .line 52232289
    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232290
    .line 52232291
    .line 52232292
    return-void
.end method

.method public onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 4

    .line 67698688
    const-string v0, "HiAnalyticsUtils"

    .line 67698689
    .line 67698690
    const/4 v1, 0x1

    .line 67698691
    if-eqz p4, :cond_0

    .line 67698692
    .line 67698693
    if-eq p4, v1, :cond_0

    .line 67698694
    .line 67698695
    const-string p1, "<onNewEvent with type> Data reporting type is not supported"

    .line 67698696
    .line 67698697
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698698
    .line 67698699
    .line 67698700
    return-void

    .line 67698701
    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->getAndRefreshAnalyticsState(Landroid/content/Context;)I

    .line 67698702
    .line 67698703
    .line 67698704
    move-result v2

    .line 67698705
    if-eqz p3, :cond_7

    .line 67698706
    .line 67698707
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 67698708
    .line 67698709
    .line 67698710
    move-result v3

    .line 67698711
    if-nez v3, :cond_7

    .line 67698712
    .line 67698713
    if-nez p1, :cond_1

    .line 67698714
    .line 67698715
    goto :goto_3

    .line 67698716
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInitFlag()Z

    .line 67698717
    .line 67698718
    .line 67698719
    move-result v0

    .line 67698720
    const/4 v3, 0x2

    .line 67698721
    if-eq v2, v3, :cond_2

    .line 67698722
    .line 67698723
    const/4 v3, 0x1

    .line 67698724
    goto :goto_0

    .line 67698725
    :cond_2
    const/4 v3, 0x0

    .line 67698726
    :goto_0
    invoke-virtual {p0, v0, v3, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(ZZLjava/util/Map;)Z

    .line 67698727
    .line 67698728
    .line 67698729
    move-result v3

    .line 67698730
    if-eqz v3, :cond_3

    .line 67698731
    .line 67698732
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V

    .line 67698733
    .line 67698734
    .line 67698735
    :cond_3
    if-ne v2, v1, :cond_6

    .line 67698736
    .line 67698737
    if-nez v0, :cond_4

    .line 67698738
    .line 67698739
    goto :goto_2

    .line 67698740
    :cond_4
    iget-boolean v0, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    .line 67698741
    .line 67698742
    if-nez v0, :cond_5

    .line 67698743
    .line 67698744
    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 67698745
    .line 67698746
    .line 67698747
    move-result-object p3

    .line 67698748
    invoke-static {p4, p2, p3}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 67698749
    .line 67698750
    .line 67698751
    goto :goto_1

    .line 67698752
    :cond_5
    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 67698753
    .line 67698754
    .line 67698755
    move-result-object p3

    .line 67698756
    invoke-static {p1, p4, p2, p3}, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->onEvent(Landroid/content/Context;ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 67698757
    .line 67698758
    .line 67698759
    :goto_1
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b(Landroid/content/Context;)V

    .line 67698760
    .line 67698761
    .line 67698762
    :cond_6
    :goto_2
    return-void

    .line 67698763
    :cond_7
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698764
    .line 67698765
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698766
    .line 67698767
    .line 67698768
    const-string p2, "<onNewEvent with type> map or context is null, state: "

    .line 67698769
    .line 67698770
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698771
    .line 67698772
    .line 67698773
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698774
    .line 67698775
    .line 67698776
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698777
    .line 67698778
    .line 67698779
    move-result-object p1

    .line 67698780
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698781
    .line 67698782
    .line 67698783
    return-void
.end method

.method public onReport(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    .line 52232192
    invoke-static {p1}, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->getAndRefreshAnalyticsState(Landroid/content/Context;)I

    .line 52232193
    .line 52232194
    .line 52232195
    move-result v0

    .line 52232196
    if-eqz p3, :cond_6

    .line 52232197
    .line 52232198
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 52232199
    .line 52232200
    .line 52232201
    move-result v1

    .line 52232202
    if-nez v1, :cond_6

    .line 52232203
    .line 52232204
    if-nez p1, :cond_0

    .line 52232205
    .line 52232206
    goto :goto_2

    .line 52232207
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInitFlag()Z

    .line 52232208
    .line 52232209
    .line 52232210
    move-result v1

    .line 52232211
    const/4 v2, 0x2

    .line 52232212
    const/4 v3, 0x0

    .line 52232213
    const/4 v4, 0x1

    .line 52232214
    if-eq v0, v2, :cond_1

    .line 52232215
    .line 52232216
    const/4 v2, 0x1

    .line 52232217
    goto :goto_0

    .line 52232218
    :cond_1
    const/4 v2, 0x0

    .line 52232219
    :goto_0
    invoke-virtual {p0, v1, v2, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(ZZLjava/util/Map;)Z

    .line 52232220
    .line 52232221
    .line 52232222
    move-result v2

    .line 52232223
    if-eqz v2, :cond_2

    .line 52232224
    .line 52232225
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 52232226
    .line 52232227
    .line 52232228
    :cond_2
    if-ne v0, v4, :cond_5

    .line 52232229
    .line 52232230
    if-nez v1, :cond_3

    .line 52232231
    .line 52232232
    goto :goto_1

    .line 52232233
    :cond_3
    iget-boolean v0, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    .line 52232234
    .line 52232235
    if-nez v0, :cond_4

    .line 52232236
    .line 52232237
    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 52232238
    .line 52232239
    .line 52232240
    move-result-object p1

    .line 52232241
    invoke-static {v3, p2, p1}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onStreamEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 52232242
    .line 52232243
    .line 52232244
    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 52232245
    .line 52232246
    .line 52232247
    move-result-object p1

    .line 52232248
    invoke-static {v4, p2, p1}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onStreamEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 52232249
    .line 52232250
    .line 52232251
    goto :goto_1

    .line 52232252
    :cond_4
    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 52232253
    .line 52232254
    .line 52232255
    move-result-object v0

    .line 52232256
    invoke-static {p1, v3, p2, v0}, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->onStreamEvent(Landroid/content/Context;ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 52232257
    .line 52232258
    .line 52232259
    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 52232260
    .line 52232261
    .line 52232262
    move-result-object p3

    .line 52232263
    invoke-static {p1, v4, p2, p3}, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->onStreamEvent(Landroid/content/Context;ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 52232264
    .line 52232265
    .line 52232266
    :cond_5
    :goto_1
    return-void

    .line 52232267
    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52232268
    .line 52232269
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232270
    .line 52232271
    .line 52232272
    const-string p2, "<onReport> map or context is null, state: "

    .line 52232273
    .line 52232274
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232275
    .line 52232276
    .line 52232277
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52232278
    .line 52232279
    .line 52232280
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232281
    .line 52232282
    .line 52232283
    move-result-object p1

    .line 52232284
    const-string p2, "HiAnalyticsUtils"

    .line 52232285
    .line 52232286
    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232287
    .line 52232288
    .line 52232289
    return-void
.end method

.method public onReport(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 4

    .line 67698688
    const-string v0, "HiAnalyticsUtils"

    .line 67698689
    .line 67698690
    const/4 v1, 0x1

    .line 67698691
    if-eqz p4, :cond_0

    .line 67698692
    .line 67698693
    if-eq p4, v1, :cond_0

    .line 67698694
    .line 67698695
    const-string p1, "<onReport with type> Data reporting type is not supported"

    .line 67698696
    .line 67698697
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698698
    .line 67698699
    .line 67698700
    return-void

    .line 67698701
    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->getAndRefreshAnalyticsState(Landroid/content/Context;)I

    .line 67698702
    .line 67698703
    .line 67698704
    move-result v2

    .line 67698705
    if-eqz p3, :cond_7

    .line 67698706
    .line 67698707
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 67698708
    .line 67698709
    .line 67698710
    move-result v3

    .line 67698711
    if-nez v3, :cond_7

    .line 67698712
    .line 67698713
    if-nez p1, :cond_1

    .line 67698714
    .line 67698715
    goto :goto_2

    .line 67698716
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInitFlag()Z

    .line 67698717
    .line 67698718
    .line 67698719
    move-result v0

    .line 67698720
    const/4 v3, 0x2

    .line 67698721
    if-eq v2, v3, :cond_2

    .line 67698722
    .line 67698723
    const/4 v3, 0x1

    .line 67698724
    goto :goto_0

    .line 67698725
    :cond_2
    const/4 v3, 0x0

    .line 67698726
    :goto_0
    invoke-virtual {p0, v0, v3, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(ZZLjava/util/Map;)Z

    .line 67698727
    .line 67698728
    .line 67698729
    move-result v3

    .line 67698730
    if-eqz v3, :cond_3

    .line 67698731
    .line 67698732
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V

    .line 67698733
    .line 67698734
    .line 67698735
    :cond_3
    if-ne v2, v1, :cond_6

    .line 67698736
    .line 67698737
    if-nez v0, :cond_4

    .line 67698738
    .line 67698739
    goto :goto_1

    .line 67698740
    :cond_4
    iget-boolean v0, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    .line 67698741
    .line 67698742
    if-nez v0, :cond_5

    .line 67698743
    .line 67698744
    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 67698745
    .line 67698746
    .line 67698747
    move-result-object p1

    .line 67698748
    invoke-static {p4, p2, p1}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onStreamEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 67698749
    .line 67698750
    .line 67698751
    goto :goto_1

    .line 67698752
    :cond_5
    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 67698753
    .line 67698754
    .line 67698755
    move-result-object p3

    .line 67698756
    invoke-static {p1, p4, p2, p3}, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->onStreamEvent(Landroid/content/Context;ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 67698757
    .line 67698758
    .line 67698759
    :cond_6
    :goto_1
    return-void

    .line 67698760
    :cond_7
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698761
    .line 67698762
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698763
    .line 67698764
    .line 67698765
    const-string p2, "<onReport with type> map or context is null, state: "

    .line 67698766
    .line 67698767
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698768
    .line 67698769
    .line 67698770
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698771
    .line 67698772
    .line 67698773
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698774
    .line 67698775
    .line 67698776
    move-result-object p1

    .line 67698777
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698778
    .line 67698779
    .line 67698780
    return-void
.end method
