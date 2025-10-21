.class public Lcom/kuaishou/android/live/model/AdaptationUrl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static b:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x6acf9f5e8692ce55L


# instance fields
.field public mAchABitrate:J
    .annotation runtime Lxs/c;
        value = "achABitrate"
    .end annotation
.end field

.field public mAchKVQ:D
    .annotation runtime Lxs/c;
        value = "achKVQ"
    .end annotation
.end field

.field public mAchVBitrate:J
    .annotation runtime Lxs/c;
        value = "achVBitrate"
    .end annotation
.end field

.field public mAfterSrKvq:D
    .annotation runtime Lxs/c;
        value = "afterSrKvq"
    .end annotation
.end field

.field public mAvgBitrate:J
    .annotation runtime Lxs/c;
        value = "avgBitrate"
    .end annotation
.end field

.field public mBeforeSrKvq:D
    .annotation runtime Lxs/c;
        value = "beforeSrKvq"
    .end annotation
.end field

.field public mBitrate:J
    .annotation runtime Lxs/c;
        value = "bitrate"
    .end annotation
.end field

.field public mCodec:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "codec"
    .end annotation
.end field

.field public mDefaultSelect:Z
    .annotation runtime Lxs/c;
        value = "defaultSelect"
    .end annotation
.end field

.field public mDisableSelect:Z
    .annotation runtime Lxs/c;
        value = "disableSelect"
    .end annotation
.end field

.field public mEnableAdaptive:Z
    .annotation runtime Lxs/c;
        value = "enableAdaptive"
    .end annotation
.end field

.field public mHidden:Z
    .annotation runtime Lxs/c;
        value = "hidden"
    .end annotation
.end field

.field public mId:J
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mLevel:I
    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mQualityType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "qualityType"
    .end annotation
.end field

.field public mResolution:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resolution"
    .end annotation
.end field

.field public mShortName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shortName"
    .end annotation
.end field

.field public mStreamState:I
    .annotation runtime Lxs/c;
        value = "streamState"
    .end annotation
.end field

.field public mTemplateType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateType"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mUrlConnectType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "urlConnectType"
    .end annotation
.end field

.field public mUrlType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "urlType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;)V
    .locals 9

    .line 191168512
    move-object v0, p0

    .line 191168513
    move-object v1, p1

    .line 191168514
    move-object v2, p6

    .line 191168515
    move-object/from16 v3, p7

    .line 191168516
    .line 191168517
    move-object/from16 v4, p8

    .line 191168518
    .line 191168519
    move-object/from16 v5, p13

    .line 191168520
    .line 191168521
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191168522
    .line 191168523
    .line 191168524
    const-class v6, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 191168525
    .line 191168526
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 191168527
    .line 191168528
    .line 191168529
    move-result v6

    .line 191168530
    if-eqz v6, :cond_0

    .line 191168531
    .line 191168532
    const/16 v6, 0xb

    .line 191168533
    .line 191168534
    new-array v6, v6, [Ljava/lang/Object;

    .line 191168535
    .line 191168536
    const/4 v7, 0x0

    .line 191168537
    aput-object v1, v6, v7

    .line 191168538
    .line 191168539
    const/4 v7, 0x1

    .line 191168540
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191168541
    .line 191168542
    .line 191168543
    move-result-object v8

    .line 191168544
    aput-object v8, v6, v7

    .line 191168545
    .line 191168546
    const/4 v7, 0x2

    .line 191168547
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191168548
    .line 191168549
    .line 191168550
    move-result-object v8

    .line 191168551
    aput-object v8, v6, v7

    .line 191168552
    .line 191168553
    const/4 v7, 0x3

    .line 191168554
    aput-object v2, v6, v7

    .line 191168555
    .line 191168556
    const/4 v7, 0x4

    .line 191168557
    aput-object v3, v6, v7

    .line 191168558
    .line 191168559
    const/4 v7, 0x5

    .line 191168560
    aput-object v4, v6, v7

    .line 191168561
    .line 191168562
    const/4 v7, 0x6

    .line 191168563
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191168564
    .line 191168565
    .line 191168566
    move-result-object v8

    .line 191168567
    aput-object v8, v6, v7

    .line 191168568
    .line 191168569
    const/4 v7, 0x7

    .line 191168570
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191168571
    .line 191168572
    .line 191168573
    move-result-object v8

    .line 191168574
    aput-object v8, v6, v7

    .line 191168575
    .line 191168576
    const/16 v7, 0x8

    .line 191168577
    .line 191168578
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191168579
    .line 191168580
    .line 191168581
    move-result-object v8

    .line 191168582
    aput-object v8, v6, v7

    .line 191168583
    .line 191168584
    const/16 v7, 0x9

    .line 191168585
    .line 191168586
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191168587
    .line 191168588
    .line 191168589
    move-result-object v8

    .line 191168590
    aput-object v8, v6, v7

    .line 191168591
    .line 191168592
    const/16 v7, 0xa

    .line 191168593
    .line 191168594
    aput-object v5, v6, v7

    .line 191168595
    .line 191168596
    const-class v7, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 191168597
    .line 191168598
    const-string v8, "2"

    .line 191168599
    .line 191168600
    invoke-static {v6, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 191168601
    .line 191168602
    .line 191168603
    move-result v6

    .line 191168604
    if-eqz v6, :cond_0

    .line 191168605
    .line 191168606
    return-void

    .line 191168607
    :cond_0
    iput-object v1, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrl:Ljava/lang/String;

    .line 191168608
    .line 191168609
    move-wide v6, p2

    .line 191168610
    iput-wide v6, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mId:J

    .line 191168611
    .line 191168612
    move-wide v6, p4

    .line 191168613
    iput-wide v6, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mBitrate:J

    .line 191168614
    .line 191168615
    iput-object v2, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mQualityType:Ljava/lang/String;

    .line 191168616
    .line 191168617
    iput-object v3, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mName:Ljava/lang/String;

    .line 191168618
    .line 191168619
    iput-object v4, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mShortName:Ljava/lang/String;

    .line 191168620
    .line 191168621
    move/from16 v1, p9

    .line 191168622
    .line 191168623
    iput v1, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mLevel:I

    .line 191168624
    .line 191168625
    move/from16 v1, p10

    .line 191168626
    .line 191168627
    iput-boolean v1, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mHidden:Z

    .line 191168628
    .line 191168629
    move/from16 v1, p11

    .line 191168630
    .line 191168631
    iput-boolean v1, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mEnableAdaptive:Z

    .line 191168632
    .line 191168633
    move/from16 v1, p12

    .line 191168634
    .line 191168635
    iput-boolean v1, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mDefaultSelect:Z

    .line 191168636
    .line 191168637
    iput-object v5, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrlType:Ljava/lang/String;

    .line 191168638
    .line 191168639
    return-void
.end method

.method public static getNameByQualityType(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17301504
    const-class v0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "6"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v0

    .line 17301524
    if-eqz v0, :cond_1

    .line 17301525
    .line 17301526
    const-string p0, ""

    .line 17301527
    .line 17301528
    return-object p0

    .line 17301529
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->b:Ljava/util/Map;

    .line 17301530
    .line 17301531
    if-nez v0, :cond_2

    .line 17301532
    .line 17301533
    new-instance v0, Ljava/util/HashMap;

    .line 17301534
    .line 17301535
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17301536
    .line 17301537
    .line 17301538
    sput-object v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->b:Ljava/util/Map;

    .line 17301539
    .line 17301540
    const-string v1, "SMOOTH"

    .line 17301541
    .line 17301542
    const-string v2, "\u6d41\u7545"

    .line 17301543
    .line 17301544
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301545
    .line 17301546
    .line 17301547
    sget-object v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->b:Ljava/util/Map;

    .line 17301548
    .line 17301549
    const-string v1, "STANDARD"

    .line 17301550
    .line 17301551
    const-string v2, "\u9ad8\u6e05"

    .line 17301552
    .line 17301553
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301554
    .line 17301555
    .line 17301556
    sget-object v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->b:Ljava/util/Map;

    .line 17301557
    .line 17301558
    const-string v1, "HIGH"

    .line 17301559
    .line 17301560
    const-string v2, "\u8d85\u6e05"

    .line 17301561
    .line 17301562
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301563
    .line 17301564
    .line 17301565
    sget-object v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->b:Ljava/util/Map;

    .line 17301566
    .line 17301567
    const-string v1, "BLUE_RAY"

    .line 17301568
    .line 17301569
    const-string v2, "\u84dd\u5149"

    .line 17301570
    .line 17301571
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301572
    .line 17301573
    .line 17301574
    sget-object v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->b:Ljava/util/Map;

    .line 17301575
    .line 17301576
    const-string v1, "SUPER"

    .line 17301577
    .line 17301578
    const-string v2, "\u84dd\u5149 4M"

    .line 17301579
    .line 17301580
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301581
    .line 17301582
    .line 17301583
    :cond_2
    sget-object v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->b:Ljava/util/Map;

    .line 17301584
    .line 17301585
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object p0

    .line 17301589
    check-cast p0, Ljava/lang/String;

    .line 17301590
    .line 17301591
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()[Ljava/lang/String;
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 262146
    .line 262147
    const-string v1, "3"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    .line 262159
    monitor-exit p0

    .line 262160
    return-object v0

    .line 262161
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mTemplateType:Ljava/lang/String;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const-string v1, ","

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262171
    monitor-exit p0

    .line 262172
    return-object v0

    .line 262173
    :cond_1
    const/4 v0, 0x0

    .line 262174
    :try_start_2
    new-array v0, v0, [Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262175
    .line 262176
    monitor-exit p0

    .line 262177
    return-object v0

    .line 262178
    :catchall_0
    move-exception v0

    .line 262179
    monitor-exit p0

    .line 262180
    throw v0
.end method

.method public clone()Lcom/kuaishou/android/live/model/AdaptationUrl;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 262164
    .line 262165
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/AdaptationUrl;->clone()Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public isFG()Z
    .locals 6

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/AdaptationUrl;->a()[Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    array-length v1, v0

    .line 262168
    const/4 v2, 0x0

    .line 262169
    const/4 v3, 0x0

    .line 262170
    :goto_0
    if-ge v3, v1, :cond_2

    .line 262171
    .line 262172
    aget-object v4, v0, v3

    .line 262173
    .line 262174
    const-string v5, "fgrain"

    .line 262175
    .line 262176
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v4

    .line 262180
    if-eqz v4, :cond_1

    .line 262181
    .line 262182
    const/4 v0, 0x1

    .line 262183
    return v0

    .line 262184
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_2
    return v2
.end method

.method public isHDR()Z
    .locals 6

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/AdaptationUrl;->a()[Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    array-length v1, v0

    .line 262168
    const/4 v2, 0x0

    .line 262169
    const/4 v3, 0x0

    .line 262170
    :goto_0
    if-ge v3, v1, :cond_2

    .line 262171
    .line 262172
    aget-object v4, v0, v3

    .line 262173
    .line 262174
    const-string v5, "hdr"

    .line 262175
    .line 262176
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v4

    .line 262180
    if-eqz v4, :cond_1

    .line 262181
    .line 262182
    const/4 v0, 0x1

    .line 262183
    return v0

    .line 262184
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_2
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 2097152
    const-class v0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 2097153
    .line 2097154
    const-string v1, "7"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Ljava/lang/String;

    .line 2097165
    .line 2097166
    return-object v0

    .line 2097167
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2097168
    .line 2097169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097170
    .line 2097171
    .line 2097172
    const-string v1, "AdaptationUrl{mUrl=\'"

    .line 2097173
    .line 2097174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097175
    .line 2097176
    .line 2097177
    iget-object v1, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrl:Ljava/lang/String;

    .line 2097178
    .line 2097179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097180
    .line 2097181
    .line 2097182
    const/16 v1, 0x27

    .line 2097183
    .line 2097184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097185
    .line 2097186
    .line 2097187
    const-string v2, ", mId="

    .line 2097188
    .line 2097189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097190
    .line 2097191
    .line 2097192
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mId:J

    .line 2097193
    .line 2097194
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097195
    .line 2097196
    .line 2097197
    const-string v2, ", mBitrate="

    .line 2097198
    .line 2097199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097200
    .line 2097201
    .line 2097202
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mBitrate:J

    .line 2097203
    .line 2097204
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097205
    .line 2097206
    .line 2097207
    const-string v2, ", mAvgBitrate="

    .line 2097208
    .line 2097209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097210
    .line 2097211
    .line 2097212
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mAvgBitrate:J

    .line 2097213
    .line 2097214
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097215
    .line 2097216
    .line 2097217
    const-string v2, ", mAchVBitrate="

    .line 2097218
    .line 2097219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097220
    .line 2097221
    .line 2097222
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mAchVBitrate:J

    .line 2097223
    .line 2097224
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097225
    .line 2097226
    .line 2097227
    const-string v2, ", mAchABitrate="

    .line 2097228
    .line 2097229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097230
    .line 2097231
    .line 2097232
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mAchABitrate:J

    .line 2097233
    .line 2097234
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097235
    .line 2097236
    .line 2097237
    const-string v2, ", mAchKVQ="

    .line 2097238
    .line 2097239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097240
    .line 2097241
    .line 2097242
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mAchKVQ:D

    .line 2097243
    .line 2097244
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2097245
    .line 2097246
    .line 2097247
    const-string v2, ", mQualityType=\'"

    .line 2097248
    .line 2097249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097250
    .line 2097251
    .line 2097252
    iget-object v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mQualityType:Ljava/lang/String;

    .line 2097253
    .line 2097254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097255
    .line 2097256
    .line 2097257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097258
    .line 2097259
    .line 2097260
    const-string v2, ", mName=\'"

    .line 2097261
    .line 2097262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097263
    .line 2097264
    .line 2097265
    iget-object v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mName:Ljava/lang/String;

    .line 2097266
    .line 2097267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097268
    .line 2097269
    .line 2097270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097271
    .line 2097272
    .line 2097273
    const-string v2, ", mShortName=\'"

    .line 2097274
    .line 2097275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097276
    .line 2097277
    .line 2097278
    iget-object v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mShortName:Ljava/lang/String;

    .line 2097279
    .line 2097280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097281
    .line 2097282
    .line 2097283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097284
    .line 2097285
    .line 2097286
    const-string v2, ", mLevel="

    .line 2097287
    .line 2097288
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097289
    .line 2097290
    .line 2097291
    iget v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mLevel:I

    .line 2097292
    .line 2097293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097294
    .line 2097295
    .line 2097296
    const-string v2, ", mHidden="

    .line 2097297
    .line 2097298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097299
    .line 2097300
    .line 2097301
    iget-boolean v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mHidden:Z

    .line 2097302
    .line 2097303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097304
    .line 2097305
    .line 2097306
    const-string v2, ", mEnableAdaptive="

    .line 2097307
    .line 2097308
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097309
    .line 2097310
    .line 2097311
    iget-boolean v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mEnableAdaptive:Z

    .line 2097312
    .line 2097313
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097314
    .line 2097315
    .line 2097316
    const-string v2, ", mDefaultSelect="

    .line 2097317
    .line 2097318
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097319
    .line 2097320
    .line 2097321
    iget-boolean v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mDefaultSelect:Z

    .line 2097322
    .line 2097323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097324
    .line 2097325
    .line 2097326
    const-string v2, ", mUrlType=\'"

    .line 2097327
    .line 2097328
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097329
    .line 2097330
    .line 2097331
    iget-object v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrlType:Ljava/lang/String;

    .line 2097332
    .line 2097333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097334
    .line 2097335
    .line 2097336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097337
    .line 2097338
    .line 2097339
    const-string v2, ", mTemplateType=\'"

    .line 2097340
    .line 2097341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097342
    .line 2097343
    .line 2097344
    iget-object v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mTemplateType:Ljava/lang/String;

    .line 2097345
    .line 2097346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097347
    .line 2097348
    .line 2097349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097350
    .line 2097351
    .line 2097352
    const-string v2, ", mCodec=\'"

    .line 2097353
    .line 2097354
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097355
    .line 2097356
    .line 2097357
    iget-object v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mCodec:Ljava/lang/String;

    .line 2097358
    .line 2097359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097360
    .line 2097361
    .line 2097362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097363
    .line 2097364
    .line 2097365
    const-string v2, ", mUrlConnectType=\'"

    .line 2097366
    .line 2097367
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097368
    .line 2097369
    .line 2097370
    iget-object v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrlConnectType:Ljava/lang/String;

    .line 2097371
    .line 2097372
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097373
    .line 2097374
    .line 2097375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097376
    .line 2097377
    .line 2097378
    const-string v2, ", mStreamState=\'"

    .line 2097379
    .line 2097380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097381
    .line 2097382
    .line 2097383
    iget v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mStreamState:I

    .line 2097384
    .line 2097385
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097386
    .line 2097387
    .line 2097388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097389
    .line 2097390
    .line 2097391
    const-string v2, ", mBeforeSrKvq=\'"

    .line 2097392
    .line 2097393
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097394
    .line 2097395
    .line 2097396
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mBeforeSrKvq:D

    .line 2097397
    .line 2097398
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2097399
    .line 2097400
    .line 2097401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097402
    .line 2097403
    .line 2097404
    const-string v2, ", mAfterSrKvq=\'"

    .line 2097405
    .line 2097406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097407
    .line 2097408
    .line 2097409
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mAfterSrKvq:D

    .line 2097410
    .line 2097411
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2097412
    .line 2097413
    .line 2097414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097415
    .line 2097416
    .line 2097417
    const-string v2, ", mResolution=\'"

    .line 2097418
    .line 2097419
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097420
    .line 2097421
    .line 2097422
    iget-object v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mResolution:Ljava/lang/String;

    .line 2097423
    .line 2097424
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097425
    .line 2097426
    .line 2097427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097428
    .line 2097429
    .line 2097430
    const-string v2, ", mDisableSelect=\'"

    .line 2097431
    .line 2097432
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097433
    .line 2097434
    .line 2097435
    iget-boolean v2, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mDisableSelect:Z

    .line 2097436
    .line 2097437
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097438
    .line 2097439
    .line 2097440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097441
    .line 2097442
    .line 2097443
    const/16 v1, 0x7d

    .line 2097444
    .line 2097445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097446
    .line 2097447
    .line 2097448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097449
    .line 2097450
    .line 2097451
    move-result-object v0

    .line 2097452
    return-object v0
.end method
