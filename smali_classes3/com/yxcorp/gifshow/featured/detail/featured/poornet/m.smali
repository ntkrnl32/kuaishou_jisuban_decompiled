.class public Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final h:Ljava/lang/reflect/Type;


# instance fields
.field public volatile a:Lm7f/t;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lfek/b;

.field public d:Ljava/lang/String;

.field public e:Lfek/b;

.field public f:Lfek/b;

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m$a;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->h:Ljava/lang/reflect/Type;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->g:J

    .line 17
    .line 18
    return-void
.end method

.method public static i()Lm7f/t;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lm7f/t;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v2, "poorNetLogConfig"

    .line 65557
    .line 65558
    const-string v3, ""

    .line 65559
    .line 65560
    invoke-interface {v0, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v2

    .line 65568
    if-nez v2, :cond_1

    .line 65569
    .line 65570
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65571
    .line 65572
    const-class v3, Lm7f/t;

    .line 65573
    .line 65574
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Lm7f/t;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65579
    .line 65580
    return-object v0

    .line 65581
    :catch_0
    move-exception v0

    .line 65582
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    invoke-static {v0}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 131073
    .line 131074
    const-string v1, "17"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Ls1f/y0;->b()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-eqz v0, :cond_2

    .line 131088
    .line 131089
    const-string v0, "POOR_NETWORK_DURATION current net not connected"

    .line 131090
    .line 131091
    invoke-static {v0}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    iget-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->g:J

    .line 131095
    .line 131096
    const-wide/16 v2, 0x0

    .line 131097
    .line 131098
    cmp-long v4, v0, v2

    .line 131099
    .line 131100
    if-gez v4, :cond_1

    .line 131101
    .line 131102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131103
    .line 131104
    .line 131105
    move-result-wide v0

    .line 131106
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->g:J

    .line 131107
    .line 131108
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->k()V

    .line 131109
    .line 131110
    .line 131111
    goto :goto_0

    .line 131112
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->j()V

    .line 131113
    .line 131114
    .line 131115
    goto :goto_0

    .line 131116
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->e()Lm7f/t;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v0

    .line 131120
    iget v0, v0, Lm7f/t;->mCdnNetSpeedThreshold:I

    .line 131121
    .line 131122
    if-lez v0, :cond_3

    .line 131123
    .line 131124
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v0

    .line 131128
    invoke-virtual {v0}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 131129
    .line 131130
    .line 131131
    move-result v0

    .line 131132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131133
    .line 131134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131135
    .line 131136
    .line 131137
    const-string v2, "POOR_NETWORK_DURATION current net speed: "

    .line 131138
    .line 131139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131140
    .line 131141
    .line 131142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131143
    .line 131144
    .line 131145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131146
    .line 131147
    .line 131148
    move-result-object v1

    .line 131149
    invoke-static {v1}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 131150
    .line 131151
    .line 131152
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->e()Lm7f/t;

    .line 131153
    .line 131154
    .line 131155
    move-result-object v1

    .line 131156
    iget v1, v1, Lm7f/t;->mCdnNetSpeedThreshold:I

    .line 131157
    .line 131158
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->h(II)V

    .line 131159
    .line 131160
    .line 131161
    goto :goto_0

    .line 131162
    :cond_3
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 131163
    .line 131164
    .line 131165
    move-result v0

    .line 131166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131167
    .line 131168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131169
    .line 131170
    .line 131171
    const-string v2, "POOR_NETWORK_DURATION current net score: "

    .line 131172
    .line 131173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131174
    .line 131175
    .line 131176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131177
    .line 131178
    .line 131179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131180
    .line 131181
    .line 131182
    move-result-object v1

    .line 131183
    invoke-static {v1}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 131184
    .line 131185
    .line 131186
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->e()Lm7f/t;

    .line 131187
    .line 131188
    .line 131189
    move-result-object v1

    .line 131190
    iget v1, v1, Lm7f/t;->mNetScoreThreshold:I

    .line 131191
    .line 131192
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->h(II)V

    .line 131193
    .line 131194
    .line 131195
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->g:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Lv6f/a;->d(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lv6f/a;->c(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->e()Lm7f/t;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-boolean v0, v0, Lm7f/t;->mEnableLog:Z

    .line 65562
    .line 65563
    return v0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Lm7f/t;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v1, v2, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lm7f/t;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->a:Lm7f/t;

    .line 65552
    .line 65553
    if-nez v1, :cond_3

    .line 65554
    .line 65555
    monitor-enter v0

    .line 65556
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->a:Lm7f/t;

    .line 65557
    .line 65558
    if-nez v1, :cond_2

    .line 65559
    .line 65560
    invoke-static {}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->i()Lm7f/t;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->a:Lm7f/t;

    .line 65565
    .line 65566
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->a:Lm7f/t;

    .line 65567
    .line 65568
    if-nez v1, :cond_1

    .line 65569
    .line 65570
    const-string v1, "null"

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->a:Lm7f/t;

    .line 65574
    .line 65575
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    :goto_0
    invoke-static {v1}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_2
    monitor-exit v0

    .line 65583
    goto :goto_1

    .line 65584
    :catchall_0
    move-exception v1

    .line 65585
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65586
    throw v1

    .line 65587
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->a:Lm7f/t;

    .line 65588
    .line 65589
    return-object v0
.end method

.method public f()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->g()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    const-string v0, "log manager has init"

    .line 65554
    .line 65555
    invoke-static {v0}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-void

    .line 65559
    :cond_1
    monitor-enter p0

    .line 65560
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->g()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-eqz v1, :cond_2

    .line 65565
    .line 65566
    const-string v0, "log manager has init"

    .line 65567
    .line 65568
    invoke-static {v0}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    monitor-exit p0

    .line 65572
    return-void

    .line 65573
    :cond_2
    const-string v1, "10"

    .line 65574
    .line 65575
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65580
    .line 65581
    if-eq v0, v1, :cond_3

    .line 65582
    .line 65583
    check-cast v0, Ljava/util/List;

    .line 65584
    .line 65585
    goto :goto_1

    .line 65586
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->h:Ljava/lang/reflect/Type;

    .line 65587
    .line 65588
    sget-object v1, Lv6f/a;->a:Landroid/content/SharedPreferences;

    .line 65589
    .line 65590
    const-string v2, ""

    .line 65591
    .line 65592
    const-string v3, "poorNetworkInfos"

    .line 65593
    .line 65594
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    if-eqz v1, :cond_5

    .line 65599
    .line 65600
    if-ne v1, v2, :cond_4

    .line 65601
    .line 65602
    goto :goto_0

    .line 65603
    :cond_4
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    check-cast v0, Ljava/util/List;

    .line 65608
    .line 65609
    goto :goto_1

    .line 65610
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 65611
    :goto_1
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    if-nez v1, :cond_6

    .line 65616
    .line 65617
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->o(Ljava/util/List;)V

    .line 65618
    .line 65619
    .line 65620
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 65621
    .line 65622
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65623
    .line 65624
    .line 65625
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->b:Ljava/util/List;

    .line 65630
    .line 65631
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->q()V

    .line 65632
    .line 65633
    .line 65634
    const-string v0, "log manager init  completed"

    .line 65635
    .line 65636
    invoke-static {v0}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 65637
    .line 65638
    .line 65639
    monitor-exit p0

    .line 65640
    return-void

    .line 65641
    :catchall_0
    move-exception v0

    .line 65642
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65643
    throw v0
.end method

.method public final g()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->b:Ljava/util/List;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public final h(II)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 34078721
    .line 34078722
    const-string v1, "18"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-ge p1, p2, :cond_2

    .line 34078732
    .line 34078733
    iget-wide p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->g:J

    .line 34078734
    .line 34078735
    const-wide/16 v0, 0x0

    .line 34078736
    .line 34078737
    cmp-long v2, p1, v0

    .line 34078738
    .line 34078739
    if-gez v2, :cond_1

    .line 34078740
    .line 34078741
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-wide p1

    .line 34078745
    iput-wide p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->g:J

    .line 34078746
    .line 34078747
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->k()V

    .line 34078748
    .line 34078749
    .line 34078750
    goto :goto_0

    .line 34078751
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->j()V

    .line 34078752
    .line 34078753
    .line 34078754
    goto :goto_0

    .line 34078755
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->p()V

    .line 34078756
    .line 34078757
    .line 34078758
    :goto_0
    return-void
.end method

.method public j()V
    .locals 5

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 1
    .line 2
    const-string v1, "21"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->g:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-lez v4, :cond_1

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Lv6f/a;->c(J)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 1
    .line 2
    const-string v1, "20"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->g:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Lv6f/a;->d(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public l(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->g()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->f()V

    .line 17367058
    .line 17367059
    .line 17367060
    :cond_1
    if-eqz p1, :cond_3

    .line 17367061
    .line 17367062
    monitor-enter p0

    .line 17367063
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->b:Ljava/util/List;

    .line 17367064
    .line 17367065
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-ltz v0, :cond_2

    .line 17367070
    .line 17367071
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->b:Ljava/util/List;

    .line 17367072
    .line 17367073
    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->b:Ljava/util/List;

    .line 17367078
    .line 17367079
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mPoorNetIdentity:Ljava/lang/String;

    .line 17367083
    .line 17367084
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->d:Ljava/lang/String;

    .line 17367085
    .line 17367086
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->q()V

    .line 17367087
    .line 17367088
    .line 17367089
    monitor-exit p0

    .line 17367090
    goto :goto_1

    .line 17367091
    :catchall_0
    move-exception p1

    .line 17367092
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367093
    throw p1

    .line 17367094
    :cond_3
    :goto_1
    return-void
.end method

.method public final m()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->e:Lfek/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    :cond_1
    const-wide/16 v0, 0x1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->e()Lm7f/t;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    iget-wide v2, v2, Lm7f/t;->mNetMonitorTimerInterval:J

    .line 65564
    .line 65565
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65566
    .line 65567
    invoke-static {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    new-instance v1, Lm7f/v;

    .line 65578
    .line 65579
    invoke-direct {v1, p0}, Lm7f/v;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;)V

    .line 65580
    .line 65581
    .line 65582
    sget-object v2, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 65583
    .line 65584
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->e:Lfek/b;

    .line 65589
    .line 65590
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->e:Lfek/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "updateLastInfoAndUpload"

    .line 17563660
    .line 17563661
    invoke-static {v0}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    add-int/lit8 v0, v0, -0x1

    .line 17563669
    .line 17563670
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 17563675
    .line 17563676
    if-eqz v0, :cond_2

    .line 17563677
    .line 17563678
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mLeaveReason:Ljava/lang/String;

    .line 17563679
    .line 17563680
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    if-nez v1, :cond_1

    .line 17563685
    .line 17563686
    iget-wide v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mStartTime:J

    .line 17563687
    .line 17563688
    const-wide/16 v3, 0x0

    .line 17563689
    .line 17563690
    cmp-long v5, v1, v3

    .line 17563691
    .line 17563692
    if-eqz v5, :cond_2

    .line 17563693
    .line 17563694
    iget-wide v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mEndTime:J

    .line 17563695
    .line 17563696
    cmp-long v5, v1, v3

    .line 17563697
    .line 17563698
    if-nez v5, :cond_2

    .line 17563699
    .line 17563700
    :cond_1
    const-string v1, "KILL_APP"

    .line 17563701
    .line 17563702
    iput-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mLeaveReason:Ljava/lang/String;

    .line 17563703
    .line 17563704
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 17563705
    .line 17563706
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563707
    .line 17563708
    .line 17563709
    const/4 v1, 0x0

    .line 17563710
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v2

    .line 17563714
    if-ge v1, v2, :cond_3

    .line 17563715
    .line 17563716
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 17563717
    .line 17563718
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563719
    .line 17563720
    .line 17563721
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563724
    .line 17563725
    .line 17563726
    const-string v4, "poorNet_"

    .line 17563727
    .line 17563728
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    add-int/lit8 v4, v1, 0x1

    .line 17563732
    .line 17563733
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v3

    .line 17563740
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563741
    .line 17563742
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    invoke-virtual {v5, v1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v1

    .line 17563750
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563754
    .line 17563755
    .line 17563756
    move v1, v4

    .line 17563757
    goto :goto_0

    .line 17563758
    :cond_3
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563759
    .line 17563760
    .line 17563761
    move-result p1

    .line 17563762
    if-nez p1, :cond_4

    .line 17563763
    .line 17563764
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object p1

    .line 17563772
    invoke-static {p1}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 17563773
    .line 17563774
    .line 17563775
    const/16 v0, 0xe

    .line 17563776
    .line 17563777
    const-string v1, "POOR_NETWORK_NEW"

    .line 17563778
    .line 17563779
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563780
    .line 17563781
    .line 17563782
    :cond_4
    return-void
.end method

.method public onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 20905985
    .line 20905986
    const-string v1, "15"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string p1, "POOR_NETWORK_DURATION to background"

    .line 20905996
    .line 20905997
    invoke-static {p1}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->n()V

    .line 20906001
    .line 20906002
    .line 20906003
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->p()V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 20905985
    .line 20905986
    const-string v1, "16"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string p1, "POOR_NETWORK_DURATION to foreground"

    .line 20905996
    .line 20905997
    invoke-static {p1}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->m()V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method

.method public final p()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->g:J

    .line 65548
    .line 65549
    const-wide/16 v2, 0x0

    .line 65550
    .line 65551
    cmp-long v4, v0, v2

    .line 65552
    .line 65553
    if-lez v4, :cond_2

    .line 65554
    .line 65555
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    iget-wide v4, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->g:J

    .line 65560
    .line 65561
    sub-long/2addr v0, v4

    .line 65562
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->b()V

    .line 65563
    .line 65564
    .line 65565
    cmp-long v4, v0, v2

    .line 65566
    .line 65567
    if-lez v4, :cond_2

    .line 65568
    .line 65569
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    const-string v4, "duration"

    .line 65578
    .line 65579
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65580
    .line 65581
    .line 65582
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->a:Lm7f/t;

    .line 65583
    .line 65584
    if-eqz v3, :cond_1

    .line 65585
    .line 65586
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->a:Lm7f/t;

    .line 65587
    .line 65588
    iget-boolean v3, v3, Lm7f/t;->mEnableDebugLog:Z

    .line 65589
    .line 65590
    if-eqz v3, :cond_1

    .line 65591
    .line 65592
    const/4 v3, 0x1

    .line 65593
    goto :goto_0

    .line 65594
    :cond_1
    const/4 v3, 0x0

    .line 65595
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v3

    .line 65599
    const-string v4, "isDebugInfo"

    .line 65600
    .line 65601
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v2

    .line 65608
    const/16 v3, 0xe

    .line 65609
    .line 65610
    const-string v4, "POOR_NETWORK_DURATION"

    .line 65611
    .line 65612
    invoke-static {v4, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65613
    .line 65614
    .line 65615
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65618
    .line 65619
    .line 65620
    const-string v3, "POOR_NETWORK_DURATION "

    .line 65621
    .line 65622
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65626
    .line 65627
    .line 65628
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    invoke-static {v0}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 65633
    .line 65634
    .line 65635
    :cond_2
    return-void
.end method

.method public final q()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->b:Ljava/util/List;

    .line 65548
    .line 65549
    sget-object v1, Lv6f/a;->a:Landroid/content/SharedPreferences;

    .line 65550
    .line 65551
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v2, "poorNetworkInfos"

    .line 65560
    .line 65561
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65562
    .line 65563
    .line 65564
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
