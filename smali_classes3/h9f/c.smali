.class public final Lh9f/c;
.super Ldt0/b;
.source "kSourceFile"


# static fields
.field public static final g:Lh9f/c;

.field public static final h:Ljava/lang/reflect/Type;

.field public static volatile i:Lh9f/a;

.field public static volatile j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh9f/d;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile k:Z

.field public static volatile l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1966080
    new-instance v0, Lh9f/c;

    .line 1966081
    .line 1966082
    invoke-direct {v0}, Lh9f/c;-><init>()V

    .line 1966083
    .line 1966084
    .line 1966085
    sput-object v0, Lh9f/c;->g:Lh9f/c;

    .line 1966086
    .line 1966087
    new-instance v1, Lh9f/c$b;

    .line 1966088
    .line 1966089
    invoke-direct {v1}, Lh9f/c$b;-><init>()V

    .line 1966090
    .line 1966091
    .line 1966092
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1966093
    .line 1966094
    .line 1966095
    move-result-object v1

    .line 1966096
    const-string v2, "object : TypeToken<Map<S\u2026ng, VideoInfo>>() {}.type"

    .line 1966097
    .line 1966098
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966099
    .line 1966100
    .line 1966101
    sput-object v1, Lh9f/c;->h:Ljava/lang/reflect/Type;

    .line 1966102
    .line 1966103
    invoke-virtual {v0}, Ldt0/b;->b()Landroid/content/SharedPreferences;

    .line 1966104
    .line 1966105
    .line 1966106
    move-result-object v3

    .line 1966107
    const-class v5, Lh9f/a;

    .line 1966108
    .line 1966109
    const-string v4, "PhotoPrefetchDownloadInfo"

    .line 1966110
    .line 1966111
    const/4 v6, 0x0

    .line 1966112
    const/4 v7, 0x4

    .line 1966113
    const/4 v8, 0x0

    .line 1966114
    invoke-static/range {v3 .. v8}, Lat0/f;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1966115
    .line 1966116
    .line 1966117
    move-result-object v2

    .line 1966118
    check-cast v2, Lh9f/a;

    .line 1966119
    .line 1966120
    sput-object v2, Lh9f/c;->i:Lh9f/a;

    .line 1966121
    .line 1966122
    invoke-virtual {v0}, Ldt0/b;->b()Landroid/content/SharedPreferences;

    .line 1966123
    .line 1966124
    .line 1966125
    move-result-object v0

    .line 1966126
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 1966127
    .line 1966128
    const-class v2, Lat0/f;

    .line 1966129
    .line 1966130
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1966131
    .line 1966132
    .line 1966133
    move-result v3

    .line 1966134
    const/4 v10, 0x0

    .line 1966135
    const-string v11, "PhotoPrefetchDownloadVideoInfo"

    .line 1966136
    .line 1966137
    if-eqz v3, :cond_0

    .line 1966138
    .line 1966139
    const/4 v3, 0x6

    .line 1966140
    new-array v3, v3, [Ljava/lang/Object;

    .line 1966141
    .line 1966142
    const/4 v4, 0x0

    .line 1966143
    aput-object v0, v3, v4

    .line 1966144
    .line 1966145
    const/4 v4, 0x1

    .line 1966146
    aput-object v11, v3, v4

    .line 1966147
    .line 1966148
    const/4 v4, 0x2

    .line 1966149
    aput-object v1, v3, v4

    .line 1966150
    .line 1966151
    const/4 v4, 0x3

    .line 1966152
    aput-object v10, v3, v4

    .line 1966153
    .line 1966154
    const/4 v4, 0x4

    .line 1966155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966156
    .line 1966157
    .line 1966158
    move-result-object v5

    .line 1966159
    aput-object v5, v3, v4

    .line 1966160
    .line 1966161
    const/4 v4, 0x5

    .line 1966162
    aput-object v10, v3, v4

    .line 1966163
    .line 1966164
    const-string v4, "4"

    .line 1966165
    .line 1966166
    invoke-static {v3, v10, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966167
    .line 1966168
    .line 1966169
    move-result-object v2

    .line 1966170
    if-eq v2, v9, :cond_0

    .line 1966171
    .line 1966172
    goto :goto_1

    .line 1966173
    :cond_0
    const/4 v12, 0x0

    .line 1966174
    const-class v7, Lat0/f;

    .line 1966175
    .line 1966176
    const/4 v6, 0x0

    .line 1966177
    const-string v8, "3"

    .line 1966178
    .line 1966179
    move-object v2, v0

    .line 1966180
    move-object v3, v11

    .line 1966181
    move-object v4, v1

    .line 1966182
    move-object v5, v12

    .line 1966183
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966184
    .line 1966185
    .line 1966186
    move-result-object v2

    .line 1966187
    if-eq v2, v9, :cond_1

    .line 1966188
    .line 1966189
    goto :goto_1

    .line 1966190
    :cond_1
    const-string v2, "<this>"

    .line 1966191
    .line 1966192
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966193
    .line 1966194
    .line 1966195
    const-string v2, "key"

    .line 1966196
    .line 1966197
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966198
    .line 1966199
    .line 1966200
    const-string v2, "typeOfT"

    .line 1966201
    .line 1966202
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966203
    .line 1966204
    .line 1966205
    invoke-interface {v0, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1966206
    .line 1966207
    .line 1966208
    move-result-object v0

    .line 1966209
    if-eqz v0, :cond_3

    .line 1966210
    .line 1966211
    invoke-static {v0, v1, v12}, Lat0/b;->b(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966212
    .line 1966213
    .line 1966214
    move-result-object v0

    .line 1966215
    if-nez v0, :cond_2

    .line 1966216
    .line 1966217
    goto :goto_0

    .line 1966218
    :cond_2
    move-object v12, v0

    .line 1966219
    :cond_3
    :goto_0
    move-object v2, v12

    .line 1966220
    :goto_1
    check-cast v2, Ljava/util/Map;

    .line 1966221
    .line 1966222
    sput-object v2, Lh9f/c;->j:Ljava/util/Map;

    .line 1966223
    .line 1966224
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Lc9f/i1;

    .line 65542
    .line 65543
    const-string v2, "46"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v0, v1, :cond_0

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    sget-object v0, Lc9f/i1;->O:Ltek/u;

    .line 65555
    .line 65556
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65563
    .line 65564
    .line 65565
    move-result-wide v0

    .line 65566
    invoke-direct {p0, v0, v1}, Ldt0/b;-><init>(J)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public c()V
    .locals 8

    .line 65536
    const-class v0, Lh9f/c;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Ldt0/b;->c()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65551
    .line 65552
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    const-class v1, Lc9f/i1;

    .line 65556
    .line 65557
    const-string v2, "47"

    .line 65558
    .line 65559
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65564
    .line 65565
    if-eq v0, v1, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    sget-object v0, Lc9f/i1;->P:Ltek/u;

    .line 65569
    .line 65570
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65577
    .line 65578
    .line 65579
    move-result-wide v0

    .line 65580
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65585
    .line 65586
    .line 65587
    move-result-wide v1

    .line 65588
    const-wide/16 v3, 0x0

    .line 65589
    .line 65590
    cmp-long v5, v1, v3

    .line 65591
    .line 65592
    if-lez v5, :cond_2

    .line 65593
    .line 65594
    const/4 v1, 0x1

    .line 65595
    goto :goto_1

    .line 65596
    :cond_2
    const/4 v1, 0x0

    .line 65597
    :goto_1
    if-eqz v1, :cond_3

    .line 65598
    .line 65599
    goto :goto_2

    .line 65600
    :cond_3
    const/4 v0, 0x0

    .line 65601
    :goto_2
    if-eqz v0, :cond_4

    .line 65602
    .line 65603
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65604
    .line 65605
    .line 65606
    move-result-wide v5

    .line 65607
    sget-object v0, Ldt0/b;->e:Ldt0/b$a;

    .line 65608
    .line 65609
    invoke-virtual {v0}, Ldt0/b$a;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v1

    .line 65613
    new-instance v2, Lh9f/c$a;

    .line 65614
    .line 65615
    invoke-direct {v2, p0}, Lh9f/c$a;-><init>(Lh9f/c;)V

    .line 65616
    .line 65617
    .line 65618
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65619
    .line 65620
    move-wide v3, v5

    .line 65621
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 65622
    .line 65623
    .line 65624
    :cond_4
    return-void
.end method

.method public d()V
    .locals 3

    .line 65536
    const-class v0, Lh9f/c;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    sget-object v0, Lh9f/c;->i:Lh9f/a;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65553
    .line 65554
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "it"

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    const-string v1, "PhotoPrefetchDownloadLogger"

    .line 65564
    .line 65565
    invoke-static {v1, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    const/16 v1, 0xe

    .line 65569
    .line 65570
    const-string v2, "PhotoPrefetchDownloadInfo"

    .line 65571
    .line 65572
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65573
    .line 65574
    .line 65575
    const/4 v0, 0x0

    .line 65576
    sput-object v0, Lh9f/c;->i:Lh9f/a;

    .line 65577
    .line 65578
    const/4 v0, 0x1

    .line 65579
    sput-boolean v0, Lh9f/c;->k:Z

    .line 65580
    .line 65581
    return-void
.end method

.method public final e()Lh9f/a;
    .locals 7

    .line 65536
    const-class v0, Lh9f/c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lh9f/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lh9f/c;->i:Lh9f/a;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Lh9f/a;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const/4 v3, 0x0

    .line 65559
    const/4 v4, 0x0

    .line 65560
    const/4 v5, 0x7

    .line 65561
    const/4 v6, 0x0

    .line 65562
    move-object v1, v0

    .line 65563
    invoke-direct/range {v1 .. v6}, Lh9f/a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;ILrfk/u;)V

    .line 65564
    .line 65565
    .line 65566
    sput-object v0, Lh9f/c;->i:Lh9f/a;

    .line 65567
    .line 65568
    :cond_1
    return-object v0
.end method

.method public final f()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh9f/d;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lh9f/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lh9f/c;->j:Ljava/util/Map;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lh9f/c;->j:Ljava/util/Map;

    .line 25
    .line 26
    :cond_1
    return-object v0
.end method
