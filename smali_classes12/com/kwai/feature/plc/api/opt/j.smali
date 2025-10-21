.class public Lcom/kwai/feature/plc/api/opt/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lot8/s;


# static fields
.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lot8/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;",
            "Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Queue<",
            "Lpt8/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/Executor;

.field public static final f:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1048576
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lcom/kwai/feature/plc/api/opt/j;->b:Ljava/util/Map;

    .line 1048582
    .line 1048583
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048584
    .line 1048585
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048586
    .line 1048587
    .line 1048588
    sput-object v0, Lcom/kwai/feature/plc/api/opt/j;->c:Ljava/util/Map;

    .line 1048589
    .line 1048590
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048591
    .line 1048592
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    sput-object v1, Lcom/kwai/feature/plc/api/opt/j;->d:Ljava/util/Map;

    .line 1048596
    .line 1048597
    const-class v1, Lcom/kwai/feature/plc/api/opt/j;

    .line 1048598
    .line 1048599
    const/4 v2, 0x0

    .line 1048600
    const-string v3, "3"

    .line 1048601
    .line 1048602
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v3

    .line 1048606
    if-eqz v3, :cond_0

    .line 1048607
    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_0
    invoke-static {}, Lts6/d$a;->a()V

    .line 1048610
    .line 1048611
    .line 1048612
    const-class v3, Lzc7/f$a;

    .line 1048613
    .line 1048614
    const-string v4, "1"

    .line 1048615
    .line 1048616
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v3

    .line 1048620
    if-eqz v3, :cond_1

    .line 1048621
    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_1
    new-instance v3, Lzc7/f;

    .line 1048624
    .line 1048625
    invoke-direct {v3}, Lzc7/f;-><init>()V

    .line 1048626
    .line 1048627
    .line 1048628
    const-string v4, "2"

    .line 1048629
    .line 1048630
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v1

    .line 1048634
    if-eqz v1, :cond_2

    .line 1048635
    .line 1048636
    goto :goto_0

    .line 1048637
    :cond_2
    invoke-virtual {v3}, Lzc7/f;->c()Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v1

    .line 1048641
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048642
    .line 1048643
    .line 1048644
    :goto_0
    const-string v0, "PlcExecutorWhenClick"

    .line 1048645
    .line 1048646
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v0

    .line 1048650
    sput-object v0, Lcom/kwai/feature/plc/api/opt/j;->e:Ljava/util/concurrent/Executor;

    .line 1048651
    .line 1048652
    const-string v0, "PlcExecutorWhenLoad"

    .line 1048653
    .line 1048654
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v0

    .line 1048658
    sput-object v0, Lcom/kwai/feature/plc/api/opt/j;->f:Ljava/util/concurrent/Executor;

    .line 1048659
    .line 1048660
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public EI(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/plc/api/opt/j;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_2

    .line 33816588
    .line 33816589
    if-nez p2, :cond_1

    .line 33816590
    .line 33816591
    goto :goto_0

    .line 33816592
    :cond_1
    sget-object v0, Lcom/kwai/feature/plc/api/opt/j;->e:Ljava/util/concurrent/Executor;

    .line 33816593
    .line 33816594
    new-instance v1, Lot8/q;

    .line 33816595
    .line 33816596
    invoke-direct {v1, p0, p2, p1}, Lot8/q;-><init>(Lcom/kwai/feature/plc/api/opt/j;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816597
    .line 33816598
    .line 33816599
    const-string p1, "dqn0lybk/hfcuwsg/rme/cqk/qqv/RmePruObpbift"

    .line 33816600
    .line 33816601
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    :cond_2
    :goto_0
    return-void
.end method

.method public K4(Ljava/lang/String;Ljava/lang/String;Lot8/k;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/feature/plc/api/opt/j;

    .line 51118081
    .line 51118082
    const-string v5, "11"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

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
    const v0, 0x7ce87439

    .line 51118096
    .line 51118097
    .line 51118098
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object v0

    .line 51118102
    check-cast v0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin;

    .line 51118103
    .line 51118104
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin;->K4(Ljava/lang/String;Ljava/lang/String;Lot8/k;)V

    .line 51118105
    .line 51118106
    .line 51118107
    sget-object p3, Lcom/kwai/feature/plc/api/opt/j;->d:Ljava/util/Map;

    .line 51118108
    .line 51118109
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p3

    .line 51118113
    check-cast p3, Ljava/util/Queue;

    .line 51118114
    .line 51118115
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118116
    .line 51118117
    .line 51118118
    move-result v0

    .line 51118119
    if-nez v0, :cond_4

    .line 51118120
    .line 51118121
    invoke-interface {p3}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p3

    .line 51118125
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51118126
    .line 51118127
    .line 51118128
    move-result v0

    .line 51118129
    if-eqz v0, :cond_4

    .line 51118130
    .line 51118131
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v0

    .line 51118135
    check-cast v0, Lpt8/a;

    .line 51118136
    .line 51118137
    if-eqz v0, :cond_1

    .line 51118138
    .line 51118139
    invoke-virtual {v0}, Lpt8/a;->d()Ljava/lang/String;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v0

    .line 51118143
    const-class v1, Lcom/kwai/feature/plc/api/opt/j;

    .line 51118144
    .line 51118145
    const-string v2, "8"

    .line 51118146
    .line 51118147
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v1

    .line 51118151
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118152
    .line 51118153
    if-eq v1, v2, :cond_2

    .line 51118154
    .line 51118155
    check-cast v1, Ljava/lang/String;

    .line 51118156
    .line 51118157
    goto :goto_1

    .line 51118158
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118159
    .line 51118160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118161
    .line 51118162
    .line 51118163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118164
    .line 51118165
    .line 51118166
    const-string v2, "_"

    .line 51118167
    .line 51118168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118172
    .line 51118173
    .line 51118174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object v1

    .line 51118178
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51118179
    .line 51118180
    .line 51118181
    move-result v1

    .line 51118182
    if-eqz v1, :cond_1

    .line 51118183
    .line 51118184
    sget-object v1, Lot8/n;->a:Lot8/n;

    .line 51118185
    .line 51118186
    const-class v1, Lot8/n;

    .line 51118187
    .line 51118188
    const/4 v2, 0x0

    .line 51118189
    const-string v3, "14"

    .line 51118190
    .line 51118191
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118192
    .line 51118193
    .line 51118194
    move-result v1

    .line 51118195
    if-eqz v1, :cond_3

    .line 51118196
    .line 51118197
    goto :goto_0

    .line 51118198
    :cond_3
    const-string v1, "preloadSessionId"

    .line 51118199
    .line 51118200
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118201
    .line 51118202
    .line 51118203
    invoke-static {}, Lot8/n;->e()Leek/y;

    .line 51118204
    .line 51118205
    .line 51118206
    move-result-object v1

    .line 51118207
    new-instance v2, Lot8/l;

    .line 51118208
    .line 51118209
    invoke-direct {v2, v0}, Lot8/l;-><init>(Ljava/lang/String;)V

    .line 51118210
    .line 51118211
    .line 51118212
    invoke-virtual {v1, v2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 51118213
    .line 51118214
    .line 51118215
    goto :goto_0

    .line 51118216
    :cond_4
    return-void
.end method

.method public VJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35717120
    const-class v0, Lcom/kwai/feature/plc/api/opt/j;

    .line 35717121
    .line 35717122
    const-string v1, "12"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    sget-object v0, Lcom/kwai/feature/plc/api/opt/j;->d:Ljava/util/Map;

    .line 35717132
    .line 35717133
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717134
    .line 35717135
    .line 35717136
    move-result-object v0

    .line 35717137
    check-cast v0, Ljava/util/Queue;

    .line 35717138
    .line 35717139
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35717140
    .line 35717141
    .line 35717142
    move-result v1

    .line 35717143
    if-eqz v1, :cond_1

    .line 35717144
    .line 35717145
    return-void

    .line 35717146
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35717147
    .line 35717148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717149
    .line 35717150
    .line 35717151
    const-string v2, "onSlidePlcUnbind with:"

    .line 35717152
    .line 35717153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717154
    .line 35717155
    .line 35717156
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717157
    .line 35717158
    .line 35717159
    const-string p1, ", pid:"

    .line 35717160
    .line 35717161
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717162
    .line 35717163
    .line 35717164
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717165
    .line 35717166
    .line 35717167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717168
    .line 35717169
    .line 35717170
    move-result-object p1

    .line 35717171
    const-string v1, "PlcOptManager"

    .line 35717172
    .line 35717173
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717174
    .line 35717175
    .line 35717176
    const/4 p1, 0x0

    .line 35717177
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 35717178
    .line 35717179
    .line 35717180
    move-result-object v1

    .line 35717181
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35717182
    .line 35717183
    .line 35717184
    move-result v2

    .line 35717185
    if-eqz v2, :cond_3

    .line 35717186
    .line 35717187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717188
    .line 35717189
    .line 35717190
    move-result-object v2

    .line 35717191
    check-cast v2, Lpt8/a;

    .line 35717192
    .line 35717193
    if-eqz v2, :cond_2

    .line 35717194
    .line 35717195
    invoke-virtual {v2}, Lpt8/a;->d()Ljava/lang/String;

    .line 35717196
    .line 35717197
    .line 35717198
    move-result-object v3

    .line 35717199
    invoke-virtual {v3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35717200
    .line 35717201
    .line 35717202
    move-result v4

    .line 35717203
    if-eqz v4, :cond_2

    .line 35717204
    .line 35717205
    invoke-static {v3}, Lot8/n;->f(Ljava/lang/String;)V

    .line 35717206
    .line 35717207
    .line 35717208
    move-object p1, v2

    .line 35717209
    goto :goto_0

    .line 35717210
    :cond_3
    if-eqz p1, :cond_4

    .line 35717211
    .line 35717212
    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 35717213
    .line 35717214
    .line 35717215
    :cond_4
    return-void
.end method

.method public Wr0()Ljava/lang/String;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 2555904
    const-class v0, Lcom/kwai/feature/plc/api/opt/j;

    .line 2555905
    .line 2555906
    const-string v1, "20"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    move-result-object v0

    .line 2555912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555913
    .line 2555914
    if-eq v0, v1, :cond_0

    .line 2555915
    .line 2555916
    check-cast v0, Ljava/lang/String;

    .line 2555917
    .line 2555918
    return-object v0

    .line 2555919
    :cond_0
    invoke-static {}, Lete/c;->a()Z

    .line 2555920
    .line 2555921
    .line 2555922
    move-result v0

    .line 2555923
    if-nez v0, :cond_1

    .line 2555924
    .line 2555925
    const-string v0, "=== \u672a\u542f\u7528\u66dd\u5149\u9884\u52a0\u8f7d"

    .line 2555926
    .line 2555927
    return-object v0

    .line 2555928
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2555929
    .line 2555930
    const-string v1, "=== \u89e6\u53d1\u66dd\u5149\u9884\u52a0\u8f7d\u573a\u666f\u6570\u91cf:"

    .line 2555931
    .line 2555932
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2555933
    .line 2555934
    .line 2555935
    sget-object v1, Lcom/kwai/feature/plc/api/opt/j;->d:Ljava/util/Map;

    .line 2555936
    .line 2555937
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 2555938
    .line 2555939
    .line 2555940
    move-result v2

    .line 2555941
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2555942
    .line 2555943
    .line 2555944
    const-string v2, "\n"

    .line 2555945
    .line 2555946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555947
    .line 2555948
    .line 2555949
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2555950
    .line 2555951
    .line 2555952
    move-result-object v1

    .line 2555953
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2555954
    .line 2555955
    .line 2555956
    move-result-object v1

    .line 2555957
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2555958
    .line 2555959
    .line 2555960
    move-result v3

    .line 2555961
    if-eqz v3, :cond_6

    .line 2555962
    .line 2555963
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555964
    .line 2555965
    .line 2555966
    move-result-object v3

    .line 2555967
    check-cast v3, Ljava/util/Map$Entry;

    .line 2555968
    .line 2555969
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2555970
    .line 2555971
    .line 2555972
    move-result-object v4

    .line 2555973
    check-cast v4, Ljava/util/Queue;

    .line 2555974
    .line 2555975
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 2555976
    .line 2555977
    .line 2555978
    move-result v4

    .line 2555979
    if-eqz v4, :cond_3

    .line 2555980
    .line 2555981
    goto :goto_0

    .line 2555982
    :cond_3
    const-string v4, "sceneId:"

    .line 2555983
    .line 2555984
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555985
    .line 2555986
    .line 2555987
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2555988
    .line 2555989
    .line 2555990
    move-result-object v4

    .line 2555991
    check-cast v4, Ljava/lang/String;

    .line 2555992
    .line 2555993
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555994
    .line 2555995
    .line 2555996
    const-string v4, "\u5f53\u524d\u5185\u5b58\u9884\u52a0\u8f7d\u5b58\u50a8("

    .line 2555997
    .line 2555998
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555999
    .line 2556000
    .line 2556001
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556002
    .line 2556003
    .line 2556004
    move-result-object v4

    .line 2556005
    check-cast v4, Ljava/util/Queue;

    .line 2556006
    .line 2556007
    invoke-interface {v4}, Ljava/util/Queue;->size()I

    .line 2556008
    .line 2556009
    .line 2556010
    move-result v4

    .line 2556011
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556012
    .line 2556013
    .line 2556014
    const-string v4, ")"

    .line 2556015
    .line 2556016
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556017
    .line 2556018
    .line 2556019
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556020
    .line 2556021
    .line 2556022
    const/4 v4, 0x0

    .line 2556023
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556024
    .line 2556025
    .line 2556026
    move-result-object v5

    .line 2556027
    check-cast v5, Ljava/util/Queue;

    .line 2556028
    .line 2556029
    invoke-interface {v5}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 2556030
    .line 2556031
    .line 2556032
    move-result-object v5

    .line 2556033
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2556034
    .line 2556035
    .line 2556036
    move-result v6

    .line 2556037
    if-eqz v6, :cond_2

    .line 2556038
    .line 2556039
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556040
    .line 2556041
    .line 2556042
    move-result-object v6

    .line 2556043
    check-cast v6, Lpt8/a;

    .line 2556044
    .line 2556045
    if-nez v4, :cond_4

    .line 2556046
    .line 2556047
    const-string v7, "(\n"

    .line 2556048
    .line 2556049
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556050
    .line 2556051
    .line 2556052
    :cond_4
    const-string v7, "preloadSessionId:"

    .line 2556053
    .line 2556054
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556055
    .line 2556056
    .line 2556057
    invoke-virtual {v6}, Lpt8/a;->d()Ljava/lang/String;

    .line 2556058
    .line 2556059
    .line 2556060
    move-result-object v6

    .line 2556061
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556062
    .line 2556063
    .line 2556064
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556065
    .line 2556066
    .line 2556067
    move-result-object v6

    .line 2556068
    check-cast v6, Ljava/util/Queue;

    .line 2556069
    .line 2556070
    invoke-interface {v6}, Ljava/util/Queue;->size()I

    .line 2556071
    .line 2556072
    .line 2556073
    move-result v6

    .line 2556074
    add-int/lit8 v6, v6, -0x1

    .line 2556075
    .line 2556076
    if-ne v4, v6, :cond_5

    .line 2556077
    .line 2556078
    const-string v6, "\n)\n"

    .line 2556079
    .line 2556080
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556081
    .line 2556082
    .line 2556083
    goto :goto_2

    .line 2556084
    :cond_5
    const-string v6, ",\n"

    .line 2556085
    .line 2556086
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556087
    .line 2556088
    .line 2556089
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 2556090
    .line 2556091
    goto :goto_1

    .line 2556092
    :cond_6
    sget-object v1, Lot8/n;->a:Lot8/n;

    .line 2556093
    .line 2556094
    invoke-static {}, Lot8/o;->a()Z

    .line 2556095
    .line 2556096
    .line 2556097
    move-result v1

    .line 2556098
    const-string v3, ""

    .line 2556099
    .line 2556100
    if-nez v1, :cond_7

    .line 2556101
    .line 2556102
    goto/16 :goto_4

    .line 2556103
    .line 2556104
    :cond_7
    sget-object v1, Lcom/kwai/feature/plc/api/opt/l;->j:Lcom/kwai/feature/plc/api/opt/l$a;

    .line 2556105
    .line 2556106
    invoke-virtual {v1}, Lcom/kwai/feature/plc/api/opt/l$a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2556107
    .line 2556108
    .line 2556109
    move-result-object v1

    .line 2556110
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 2556111
    .line 2556112
    .line 2556113
    move-result v4

    .line 2556114
    if-eqz v4, :cond_8

    .line 2556115
    .line 2556116
    goto/16 :goto_4

    .line 2556117
    .line 2556118
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2556119
    .line 2556120
    const-string v4, "=== \u9884\u52a0\u8f7d\u6267\u884c\u8bb0\u5f55\uff1a\n"

    .line 2556121
    .line 2556122
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2556123
    .line 2556124
    .line 2556125
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 2556126
    .line 2556127
    .line 2556128
    move-result-object v1

    .line 2556129
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2556130
    .line 2556131
    .line 2556132
    move-result-object v1

    .line 2556133
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2556134
    .line 2556135
    .line 2556136
    move-result v4

    .line 2556137
    if-eqz v4, :cond_9

    .line 2556138
    .line 2556139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556140
    .line 2556141
    .line 2556142
    move-result-object v4

    .line 2556143
    check-cast v4, Ljava/util/Map$Entry;

    .line 2556144
    .line 2556145
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2556146
    .line 2556147
    .line 2556148
    move-result-object v5

    .line 2556149
    check-cast v5, Ljava/lang/String;

    .line 2556150
    .line 2556151
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556152
    .line 2556153
    .line 2556154
    const-string v5, "(\u7ed3\u679c:"

    .line 2556155
    .line 2556156
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556157
    .line 2556158
    .line 2556159
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556160
    .line 2556161
    .line 2556162
    move-result-object v5

    .line 2556163
    check-cast v5, Lot8/t;

    .line 2556164
    .line 2556165
    invoke-virtual {v5}, Lot8/t;->a()I

    .line 2556166
    .line 2556167
    .line 2556168
    move-result v5

    .line 2556169
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556170
    .line 2556171
    .line 2556172
    const-string v5, ","

    .line 2556173
    .line 2556174
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556175
    .line 2556176
    .line 2556177
    const-string v6, "\u8017\u65f6:"

    .line 2556178
    .line 2556179
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556180
    .line 2556181
    .line 2556182
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556183
    .line 2556184
    .line 2556185
    move-result-object v6

    .line 2556186
    check-cast v6, Lot8/t;

    .line 2556187
    .line 2556188
    iget-wide v6, v6, Lot8/t;->cost:J

    .line 2556189
    .line 2556190
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556191
    .line 2556192
    .line 2556193
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556194
    .line 2556195
    .line 2556196
    const-string v6, "\u4e1a\u52a1:"

    .line 2556197
    .line 2556198
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556199
    .line 2556200
    .line 2556201
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556202
    .line 2556203
    .line 2556204
    move-result-object v6

    .line 2556205
    check-cast v6, Lot8/t;

    .line 2556206
    .line 2556207
    iget v6, v6, Lot8/t;->bizType:I

    .line 2556208
    .line 2556209
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556210
    .line 2556211
    .line 2556212
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556213
    .line 2556214
    .line 2556215
    const-string v5, "\u9884\u52a0\u8f7d\u7c7b\u578b:"

    .line 2556216
    .line 2556217
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556218
    .line 2556219
    .line 2556220
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556221
    .line 2556222
    .line 2556223
    move-result-object v4

    .line 2556224
    check-cast v4, Lot8/t;

    .line 2556225
    .line 2556226
    iget v4, v4, Lot8/t;->preloadType:I

    .line 2556227
    .line 2556228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556229
    .line 2556230
    .line 2556231
    const-string v4, ")\n"

    .line 2556232
    .line 2556233
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556234
    .line 2556235
    .line 2556236
    goto :goto_3

    .line 2556237
    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556238
    .line 2556239
    .line 2556240
    move-result-object v3

    .line 2556241
    const-string v1, "sb.toString()"

    .line 2556242
    .line 2556243
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556244
    .line 2556245
    .line 2556246
    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556247
    .line 2556248
    .line 2556249
    const v1, 0x7ce87439

    .line 2556250
    .line 2556251
    .line 2556252
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2556253
    .line 2556254
    .line 2556255
    move-result-object v1

    .line 2556256
    check-cast v1, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin;

    .line 2556257
    .line 2556258
    invoke-interface {v1}, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin;->IS()Ljava/lang/String;

    .line 2556259
    .line 2556260
    .line 2556261
    move-result-object v1

    .line 2556262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556263
    .line 2556264
    .line 2556265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556266
    .line 2556267
    .line 2556268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556269
    .line 2556270
    .line 2556271
    move-result-object v0

    .line 2556272
    return-object v0
.end method

.method public final i(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lot8/i;Lj2/a;Z)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;",
            "Lot8/i;",
            "Lj2/a<",
            "Ljava/lang/Exception;",
            ">;Z)V"
        }
    .end annotation

    .line 84869120
    const-class v0, Lcom/kwai/feature/plc/api/opt/j;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p3, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    aput-object p4, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x4

    .line 84869144
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869145
    .line 84869146
    .line 84869147
    move-result-object v3

    .line 84869148
    aput-object v3, v1, v2

    .line 84869149
    .line 84869150
    const-string v2, "13"

    .line 84869151
    .line 84869152
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869153
    .line 84869154
    .line 84869155
    move-result v0

    .line 84869156
    if-eqz v0, :cond_0

    .line 84869157
    .line 84869158
    return-void

    .line 84869159
    :cond_0
    new-instance v0, Lot8/p;

    .line 84869160
    .line 84869161
    move-object v1, v0

    .line 84869162
    move-object v2, p3

    .line 84869163
    move-object v3, p1

    .line 84869164
    move-object v4, p2

    .line 84869165
    move v5, p5

    .line 84869166
    move-object v6, p4

    .line 84869167
    invoke-direct/range {v1 .. v6}, Lot8/p;-><init>(Lot8/i;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;ZLj2/a;)V

    .line 84869168
    .line 84869169
    .line 84869170
    invoke-interface {p3}, Lot8/i;->a()Z

    .line 84869171
    .line 84869172
    .line 84869173
    move-result p1

    .line 84869174
    if-eqz p1, :cond_1

    .line 84869175
    .line 84869176
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 84869177
    .line 84869178
    .line 84869179
    goto :goto_0

    .line 84869180
    :cond_1
    invoke-virtual {v0}, Lot8/p;->run()V

    .line 84869181
    .line 84869182
    .line 84869183
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mx0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lcom/kwai/feature/plc/api/opt/j;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const-class v6, Lcom/kwai/feature/plc/api/opt/j;

    .line 68747277
    .line 68747278
    const-string v7, "5"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v3, p3

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    invoke-static {}, Lete/c;->a()Z

    .line 68747292
    .line 68747293
    .line 68747294
    move-result v0

    .line 68747295
    xor-int/lit8 v0, v0, 0x1

    .line 68747296
    .line 68747297
    if-nez v0, :cond_2

    .line 68747298
    .line 68747299
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68747300
    .line 68747301
    .line 68747302
    move-result-object v0

    .line 68747303
    if-eqz v0, :cond_2

    .line 68747304
    .line 68747305
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object v0

    .line 68747309
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 68747310
    .line 68747311
    .line 68747312
    move-result v0

    .line 68747313
    if-nez v0, :cond_1

    .line 68747314
    .line 68747315
    goto :goto_0

    .line 68747316
    :cond_1
    sget-object v0, Lcom/kwai/feature/plc/api/opt/j;->f:Ljava/util/concurrent/Executor;

    .line 68747317
    .line 68747318
    new-instance v7, Lot8/r;

    .line 68747319
    .line 68747320
    move-object v1, v7

    .line 68747321
    move-object v2, p0

    .line 68747322
    move-object v3, p1

    .line 68747323
    move-object v4, p2

    .line 68747324
    move-object v5, p3

    .line 68747325
    move v6, p4

    .line 68747326
    invoke-direct/range {v1 .. v6}, Lot8/r;-><init>(Lcom/kwai/feature/plc/api/opt/j;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)V

    .line 68747327
    .line 68747328
    .line 68747329
    const-string p1, "dqn0lybk/hfcuwsg/rme/cqk/qqv/RmePruObpbift"

    .line 68747330
    .line 68747331
    invoke-static {v0, v7, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 68747332
    .line 68747333
    .line 68747334
    :cond_2
    :goto_0
    return-void
.end method

.method public sI0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69074944
    const-class v0, Lcom/kwai/feature/plc/api/opt/j;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v4

    .line 69074956
    const-class v6, Lcom/kwai/feature/plc/api/opt/j;

    .line 69074957
    .line 69074958
    const-string v7, "6"

    .line 69074959
    .line 69074960
    move-object v1, p1

    .line 69074961
    move-object v2, p2

    .line 69074962
    move-object v3, p3

    .line 69074963
    move-object v5, p0

    .line 69074964
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074965
    .line 69074966
    .line 69074967
    move-result v0

    .line 69074968
    if-eqz v0, :cond_0

    .line 69074969
    .line 69074970
    return-void

    .line 69074971
    :cond_0
    const v0, 0x7ce87439

    .line 69074972
    .line 69074973
    .line 69074974
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 69074975
    .line 69074976
    .line 69074977
    move-result-object v0

    .line 69074978
    check-cast v0, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin;

    .line 69074979
    .line 69074980
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin;->Xp0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 69074981
    .line 69074982
    .line 69074983
    sget-object p3, Lcom/kwai/feature/plc/api/opt/j;->d:Ljava/util/Map;

    .line 69074984
    .line 69074985
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69074986
    .line 69074987
    .line 69074988
    move-result-object p1

    .line 69074989
    check-cast p1, Ljava/util/Queue;

    .line 69074990
    .line 69074991
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69074992
    .line 69074993
    .line 69074994
    move-result p3

    .line 69074995
    if-nez p3, :cond_3

    .line 69074996
    .line 69074997
    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 69074998
    .line 69074999
    .line 69075000
    move-result-object p1

    .line 69075001
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69075002
    .line 69075003
    .line 69075004
    move-result p3

    .line 69075005
    if-eqz p3, :cond_3

    .line 69075006
    .line 69075007
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075008
    .line 69075009
    .line 69075010
    move-result-object p3

    .line 69075011
    check-cast p3, Lpt8/a;

    .line 69075012
    .line 69075013
    if-eqz p3, :cond_1

    .line 69075014
    .line 69075015
    invoke-virtual {p3}, Lpt8/a;->d()Ljava/lang/String;

    .line 69075016
    .line 69075017
    .line 69075018
    move-result-object v0

    .line 69075019
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69075020
    .line 69075021
    .line 69075022
    move-result-object v1

    .line 69075023
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69075024
    .line 69075025
    .line 69075026
    move-result v0

    .line 69075027
    if-eqz v0, :cond_1

    .line 69075028
    .line 69075029
    new-instance v0, Lpt8/a;

    .line 69075030
    .line 69075031
    invoke-virtual {p3}, Lpt8/a;->d()Ljava/lang/String;

    .line 69075032
    .line 69075033
    .line 69075034
    move-result-object v2

    .line 69075035
    iget v3, p3, Lpt8/a;->b:I

    .line 69075036
    .line 69075037
    invoke-virtual {p3}, Lpt8/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69075038
    .line 69075039
    .line 69075040
    move-result-object v4

    .line 69075041
    invoke-virtual {p3}, Lpt8/a;->c()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 69075042
    .line 69075043
    .line 69075044
    move-result-object v5

    .line 69075045
    move-object v1, v0

    .line 69075046
    move v6, p4

    .line 69075047
    invoke-direct/range {v1 .. v6}, Lpt8/a;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)V

    .line 69075048
    .line 69075049
    .line 69075050
    sget-object p3, Lot8/n;->a:Lot8/n;

    .line 69075051
    .line 69075052
    const-class p3, Lot8/n;

    .line 69075053
    .line 69075054
    const/4 v1, 0x0

    .line 69075055
    const-string v2, "9"

    .line 69075056
    .line 69075057
    invoke-static {v0, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69075058
    .line 69075059
    .line 69075060
    move-result p3

    .line 69075061
    if-eqz p3, :cond_2

    .line 69075062
    .line 69075063
    goto :goto_0

    .line 69075064
    :cond_2
    const-string p3, "preloadContext"

    .line 69075065
    .line 69075066
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075067
    .line 69075068
    .line 69075069
    invoke-static {}, Lot8/n;->e()Leek/y;

    .line 69075070
    .line 69075071
    .line 69075072
    move-result-object p3

    .line 69075073
    new-instance v1, Lot8/m;

    .line 69075074
    .line 69075075
    invoke-direct {v1, v0}, Lot8/m;-><init>(Lpt8/a;)V

    .line 69075076
    .line 69075077
    .line 69075078
    invoke-virtual {p3, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 69075079
    .line 69075080
    .line 69075081
    goto :goto_0

    .line 69075082
    :cond_3
    return-void
.end method

.method public yU(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lcom/kwai/feature/plc/api/opt/j;

    .line 17694721
    .line 17694722
    const-string v1, "9"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-eqz v1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694732
    .line 17694733
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694734
    .line 17694735
    .line 17694736
    const-string v2, "cancelLoadOptTask with:"

    .line 17694737
    .line 17694738
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694739
    .line 17694740
    .line 17694741
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694742
    .line 17694743
    .line 17694744
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v1

    .line 17694748
    const-string v2, "PlcOptManager"

    .line 17694749
    .line 17694750
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694751
    .line 17694752
    .line 17694753
    const v1, 0x7ce87439

    .line 17694754
    .line 17694755
    .line 17694756
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v1

    .line 17694760
    check-cast v1, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin;

    .line 17694761
    .line 17694762
    invoke-interface {v1, p1}, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin;->Gc0(Ljava/lang/String;)V

    .line 17694763
    .line 17694764
    .line 17694765
    sget-object v1, Lcom/kwai/feature/plc/api/opt/f;->a:Lcom/kwai/feature/plc/api/opt/f;

    .line 17694766
    .line 17694767
    const-string v2, "10"

    .line 17694768
    .line 17694769
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694770
    .line 17694771
    .line 17694772
    move-result v0

    .line 17694773
    if-eqz v0, :cond_1

    .line 17694774
    .line 17694775
    goto :goto_1

    .line 17694776
    :cond_1
    sget-object v0, Lcom/kwai/feature/plc/api/opt/j;->d:Ljava/util/Map;

    .line 17694777
    .line 17694778
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v0

    .line 17694782
    check-cast v0, Ljava/util/Queue;

    .line 17694783
    .line 17694784
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694785
    .line 17694786
    .line 17694787
    move-result v2

    .line 17694788
    if-nez v2, :cond_3

    .line 17694789
    .line 17694790
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v0

    .line 17694794
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694795
    .line 17694796
    .line 17694797
    move-result v2

    .line 17694798
    if-eqz v2, :cond_3

    .line 17694799
    .line 17694800
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v2

    .line 17694804
    check-cast v2, Lpt8/a;

    .line 17694805
    .line 17694806
    if-eqz v2, :cond_2

    .line 17694807
    .line 17694808
    invoke-virtual {v1, v2}, Lcom/kwai/feature/plc/api/opt/f;->accept(Ljava/lang/Object;)V

    .line 17694809
    .line 17694810
    .line 17694811
    goto :goto_0

    .line 17694812
    :cond_3
    :goto_1
    sget-object v0, Lcom/kwai/feature/plc/api/opt/j;->d:Ljava/util/Map;

    .line 17694813
    .line 17694814
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694815
    .line 17694816
    .line 17694817
    return-void
.end method
