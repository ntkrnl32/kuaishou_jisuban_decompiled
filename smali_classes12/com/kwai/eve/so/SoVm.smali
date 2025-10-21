.class public final Lcom/kwai/eve/so/SoVm;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/eve/so/SoVm$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/eve/so/SoVm$a;

.field public static final loadLock:Ljava/lang/Object;


# instance fields
.field public actionResult:Ljava/lang/String;

.field public alive:Z

.field public final executeLock:Ljava/lang/Object;

.field public final nativePtr:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/eve/so/SoVm$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/eve/so/SoVm$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/eve/so/SoVm;->Companion:Lcom/kwai/eve/so/SoVm$a;

    .line 65543
    .line 65544
    new-instance v0, Ljava/lang/Object;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/kwai/eve/so/SoVm;->loadLock:Ljava/lang/Object;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(JZLjava/lang/String;)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/eve/so/SoVm;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v1

    .line 51118095
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    const-class v5, Lcom/kwai/eve/so/SoVm;

    .line 51118100
    .line 51118101
    const-string v6, "8"

    .line 51118102
    .line 51118103
    move-object v3, p4

    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    iput-wide p1, p0, Lcom/kwai/eve/so/SoVm;->nativePtr:J

    .line 51118113
    .line 51118114
    iput-boolean p3, p0, Lcom/kwai/eve/so/SoVm;->alive:Z

    .line 51118115
    .line 51118116
    iput-object p4, p0, Lcom/kwai/eve/so/SoVm;->actionResult:Ljava/lang/String;

    .line 51118117
    .line 51118118
    new-instance p1, Ljava/lang/Object;

    .line 51118119
    .line 51118120
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51118121
    .line 51118122
    .line 51118123
    iput-object p1, p0, Lcom/kwai/eve/so/SoVm;->executeLock:Ljava/lang/Object;

    .line 51118124
    .line 51118125
    return-void
.end method

.method public static synthetic invoke$default(Lcom/kwai/eve/so/SoVm;Ljava/lang/String;Lr88/b;Ljava/lang/String;ILjava/lang/Object;)Lr88/b;
    .locals 4

    .line 102039552
    const-class v0, Lcom/kwai/eve/so/SoVm;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    const/4 v2, 0x4

    .line 102039559
    if-eqz v1, :cond_0

    .line 102039560
    .line 102039561
    const/4 v1, 0x6

    .line 102039562
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039563
    .line 102039564
    const/4 v3, 0x0

    .line 102039565
    aput-object p0, v1, v3

    .line 102039566
    .line 102039567
    const/4 v3, 0x1

    .line 102039568
    aput-object p1, v1, v3

    .line 102039569
    .line 102039570
    const/4 v3, 0x2

    .line 102039571
    aput-object p2, v1, v3

    .line 102039572
    .line 102039573
    const/4 v3, 0x3

    .line 102039574
    aput-object p3, v1, v3

    .line 102039575
    .line 102039576
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039577
    .line 102039578
    .line 102039579
    move-result-object v3

    .line 102039580
    aput-object v3, v1, v2

    .line 102039581
    .line 102039582
    const/4 v3, 0x5

    .line 102039583
    aput-object p5, v1, v3

    .line 102039584
    .line 102039585
    const/4 p5, 0x0

    .line 102039586
    const-string v3, "4"

    .line 102039587
    .line 102039588
    invoke-static {v1, p5, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102039589
    .line 102039590
    .line 102039591
    move-result-object p5

    .line 102039592
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102039593
    .line 102039594
    if-eq p5, v0, :cond_0

    .line 102039595
    .line 102039596
    check-cast p5, Lr88/b;

    .line 102039597
    .line 102039598
    return-object p5

    .line 102039599
    :cond_0
    and-int/2addr p4, v2

    .line 102039600
    if-eqz p4, :cond_1

    .line 102039601
    .line 102039602
    const-string p3, ""

    .line 102039603
    .line 102039604
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/eve/so/SoVm;->invoke(Ljava/lang/String;Lr88/b;Ljava/lang/String;)Lr88/b;

    .line 102039605
    .line 102039606
    .line 102039607
    move-result-object p0

    .line 102039608
    return-object p0
.end method

.method public static synthetic invokeProxy$default(Lcom/kwai/eve/so/SoVm;Ljava/lang/String;Lr88/b;Ljava/lang/String;ILjava/lang/Object;)Lr88/b;
    .locals 4

    .line 102039552
    const-class v0, Lcom/kwai/eve/so/SoVm;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    const/4 v2, 0x4

    .line 102039559
    if-eqz v1, :cond_0

    .line 102039560
    .line 102039561
    const/4 v1, 0x6

    .line 102039562
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039563
    .line 102039564
    const/4 v3, 0x0

    .line 102039565
    aput-object p0, v1, v3

    .line 102039566
    .line 102039567
    const/4 v3, 0x1

    .line 102039568
    aput-object p1, v1, v3

    .line 102039569
    .line 102039570
    const/4 v3, 0x2

    .line 102039571
    aput-object p2, v1, v3

    .line 102039572
    .line 102039573
    const/4 v3, 0x3

    .line 102039574
    aput-object p3, v1, v3

    .line 102039575
    .line 102039576
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039577
    .line 102039578
    .line 102039579
    move-result-object v3

    .line 102039580
    aput-object v3, v1, v2

    .line 102039581
    .line 102039582
    const/4 v3, 0x5

    .line 102039583
    aput-object p5, v1, v3

    .line 102039584
    .line 102039585
    const/4 p5, 0x0

    .line 102039586
    const-string v3, "2"

    .line 102039587
    .line 102039588
    invoke-static {v1, p5, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102039589
    .line 102039590
    .line 102039591
    move-result-object p5

    .line 102039592
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102039593
    .line 102039594
    if-eq p5, v0, :cond_0

    .line 102039595
    .line 102039596
    check-cast p5, Lr88/b;

    .line 102039597
    .line 102039598
    return-object p5

    .line 102039599
    :cond_0
    and-int/2addr p4, v2

    .line 102039600
    if-eqz p4, :cond_1

    .line 102039601
    .line 102039602
    const-string p3, ""

    .line 102039603
    .line 102039604
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/eve/so/SoVm;->invokeProxy(Ljava/lang/String;Lr88/b;Ljava/lang/String;)Lr88/b;

    .line 102039605
    .line 102039606
    .line 102039607
    move-result-object p0

    .line 102039608
    return-object p0
.end method


# virtual methods
.method public final finalize()V
    .locals 6

    .line 131072
    const-class v0, Lcom/kwai/eve/so/SoVm;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    sget-object v0, Lcom/kwai/eve/so/SoVm;->loadLock:Ljava/lang/Object;

    .line 131084
    .line 131085
    monitor-enter v0

    .line 131086
    :try_start_0
    iget-wide v1, p0, Lcom/kwai/eve/so/SoVm;->nativePtr:J

    .line 131087
    .line 131088
    const-wide/16 v3, 0x0

    .line 131089
    .line 131090
    cmp-long v5, v1, v3

    .line 131091
    .line 131092
    if-lez v5, :cond_1

    .line 131093
    .line 131094
    iget-boolean v3, p0, Lcom/kwai/eve/so/SoVm;->alive:Z

    .line 131095
    .line 131096
    if-eqz v3, :cond_1

    .line 131097
    .line 131098
    invoke-static {v1, v2}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->unloadSo(J)V

    .line 131099
    .line 131100
    .line 131101
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131102
    .line 131103
    monitor-exit v0

    .line 131104
    return-void

    .line 131105
    :catchall_0
    move-exception v1

    .line 131106
    monitor-exit v0

    .line 131107
    throw v1
.end method

.method public final invoke(Ljava/lang/String;Lr88/b;Ljava/lang/String;)Lr88/b;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/eve/so/SoVm;

    .line 51118081
    .line 51118082
    const-string v5, "3"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lr88/b;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "entry"

    .line 51118100
    .line 51118101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "taskId"

    .line 51118105
    .line 51118106
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    iget-object v0, p0, Lcom/kwai/eve/so/SoVm;->executeLock:Ljava/lang/Object;

    .line 51118110
    .line 51118111
    monitor-enter v0

    .line 51118112
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/eve/so/SoVm;->alive:Z

    .line 51118113
    .line 51118114
    if-eqz v1, :cond_b

    .line 51118115
    .line 51118116
    if-eqz p2, :cond_1

    .line 51118117
    .line 51118118
    invoke-virtual {p2}, Lr88/b;->k()Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p2

    .line 51118122
    if-eqz p2, :cond_1

    .line 51118123
    .line 51118124
    goto :goto_0

    .line 51118125
    :cond_1
    new-instance p2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 51118126
    .line 51118127
    invoke-direct {p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 51118128
    .line 51118129
    .line 51118130
    :goto_0
    iget-wide v1, p0, Lcom/kwai/eve/so/SoVm;->nativePtr:J

    .line 51118131
    .line 51118132
    new-instance v3, Lorg/json/JSONObject;

    .line 51118133
    .line 51118134
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 51118135
    .line 51118136
    .line 51118137
    const-string v4, "param"

    .line 51118138
    .line 51118139
    new-instance v5, Lorg/json/JSONObject;

    .line 51118140
    .line 51118141
    invoke-virtual {p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->toMap()Ljava/util/Map;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object p2

    .line 51118145
    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 51118146
    .line 51118147
    .line 51118148
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p2

    .line 51118152
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object p2

    .line 51118156
    invoke-static {v1, v2, p1, p2, p3}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->invokeSo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p1

    .line 51118160
    new-instance p2, Lcom/kwai/eve/so/SoVm$b;

    .line 51118161
    .line 51118162
    invoke-direct {p2}, Lcom/kwai/eve/so/SoVm$b;-><init>()V

    .line 51118163
    .line 51118164
    .line 51118165
    invoke-virtual {p2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p2

    .line 51118169
    new-instance p3, Lcom/google/gson/Gson;

    .line 51118170
    .line 51118171
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 51118172
    .line 51118173
    .line 51118174
    invoke-virtual {p3, p1, p2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object p1

    .line 51118178
    const-string p2, "Gson().fromJson(retString, type)"

    .line 51118179
    .line 51118180
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118181
    .line 51118182
    .line 51118183
    check-cast p1, Ljava/util/Map;

    .line 51118184
    .line 51118185
    const-string p2, "code"

    .line 51118186
    .line 51118187
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p2

    .line 51118191
    instance-of p3, p2, Ljava/lang/Double;

    .line 51118192
    .line 51118193
    if-eqz p3, :cond_3

    .line 51118194
    .line 51118195
    const-string p2, "code"

    .line 51118196
    .line 51118197
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118198
    .line 51118199
    .line 51118200
    move-result-object p2

    .line 51118201
    if-eqz p2, :cond_2

    .line 51118202
    .line 51118203
    check-cast p2, Ljava/lang/Double;

    .line 51118204
    .line 51118205
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 51118206
    .line 51118207
    .line 51118208
    move-result-wide p2

    .line 51118209
    double-to-int p2, p2

    .line 51118210
    goto :goto_1

    .line 51118211
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51118212
    .line 51118213
    const-string p2, "null cannot be cast to non-null type kotlin.Double"

    .line 51118214
    .line 51118215
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51118216
    .line 51118217
    .line 51118218
    throw p1

    .line 51118219
    :cond_3
    instance-of p3, p2, Ljava/lang/Integer;

    .line 51118220
    .line 51118221
    if-eqz p3, :cond_5

    .line 51118222
    .line 51118223
    const-string p2, "code"

    .line 51118224
    .line 51118225
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118226
    .line 51118227
    .line 51118228
    move-result-object p2

    .line 51118229
    if-eqz p2, :cond_4

    .line 51118230
    .line 51118231
    check-cast p2, Ljava/lang/Integer;

    .line 51118232
    .line 51118233
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51118234
    .line 51118235
    .line 51118236
    move-result p2

    .line 51118237
    goto :goto_1

    .line 51118238
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51118239
    .line 51118240
    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    .line 51118241
    .line 51118242
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51118243
    .line 51118244
    .line 51118245
    throw p1

    .line 51118246
    :cond_5
    instance-of p2, p2, Ljava/lang/Long;

    .line 51118247
    .line 51118248
    if-eqz p2, :cond_7

    .line 51118249
    .line 51118250
    const-string p2, "code"

    .line 51118251
    .line 51118252
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118253
    .line 51118254
    .line 51118255
    move-result-object p2

    .line 51118256
    if-eqz p2, :cond_6

    .line 51118257
    .line 51118258
    check-cast p2, Ljava/lang/Long;

    .line 51118259
    .line 51118260
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 51118261
    .line 51118262
    .line 51118263
    move-result-wide p2

    .line 51118264
    long-to-int p2, p2

    .line 51118265
    goto :goto_1

    .line 51118266
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51118267
    .line 51118268
    const-string p2, "null cannot be cast to non-null type kotlin.Long"

    .line 51118269
    .line 51118270
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51118271
    .line 51118272
    .line 51118273
    throw p1

    .line 51118274
    :cond_7
    const/4 p2, 0x0

    .line 51118275
    :goto_1
    if-eqz p2, :cond_9

    .line 51118276
    .line 51118277
    new-instance p3, Ljava/lang/Exception;

    .line 51118278
    .line 51118279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118280
    .line 51118281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118282
    .line 51118283
    .line 51118284
    const-string v2, "code: "

    .line 51118285
    .line 51118286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118287
    .line 51118288
    .line 51118289
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118290
    .line 51118291
    .line 51118292
    const-string p2, ", desc: "

    .line 51118293
    .line 51118294
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118295
    .line 51118296
    .line 51118297
    const-string p2, "desc"

    .line 51118298
    .line 51118299
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118300
    .line 51118301
    .line 51118302
    move-result-object p1

    .line 51118303
    if-nez p1, :cond_8

    .line 51118304
    .line 51118305
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51118306
    .line 51118307
    const-string p2, "null cannot be cast to non-null type kotlin.String"

    .line 51118308
    .line 51118309
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51118310
    .line 51118311
    .line 51118312
    throw p1

    .line 51118313
    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 51118314
    .line 51118315
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118316
    .line 51118317
    .line 51118318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118319
    .line 51118320
    .line 51118321
    move-result-object p1

    .line 51118322
    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51118323
    .line 51118324
    .line 51118325
    throw p3

    .line 51118326
    :cond_9
    const-string p2, "data"

    .line 51118327
    .line 51118328
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118329
    .line 51118330
    .line 51118331
    move-result-object p1

    .line 51118332
    if-eqz p1, :cond_a

    .line 51118333
    .line 51118334
    new-instance p2, Lr88/b;

    .line 51118335
    .line 51118336
    invoke-direct {p2, p1}, Lr88/b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118337
    .line 51118338
    .line 51118339
    monitor-exit v0

    .line 51118340
    return-object p2

    .line 51118341
    :cond_a
    const/4 p1, 0x0

    .line 51118342
    monitor-exit v0

    .line 51118343
    return-object p1

    .line 51118344
    :cond_b
    :try_start_1
    new-instance p1, Ljava/lang/Exception;

    .line 51118345
    .line 51118346
    const-string p2, "The SoVm has been shut down"

    .line 51118347
    .line 51118348
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51118349
    .line 51118350
    .line 51118351
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118352
    :catchall_0
    move-exception p1

    .line 51118353
    monitor-exit v0

    .line 51118354
    throw p1
.end method

.method public final invokeProxy(Ljava/lang/String;Lr88/b;Ljava/lang/String;)Lr88/b;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/eve/so/SoVm;

    .line 51118081
    .line 51118082
    const-string v5, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lr88/b;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "entry"

    .line 51118100
    .line 51118101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "taskId"

    .line 51118105
    .line 51118106
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    iget-object v0, p0, Lcom/kwai/eve/so/SoVm;->executeLock:Ljava/lang/Object;

    .line 51118110
    .line 51118111
    monitor-enter v0

    .line 51118112
    :try_start_0
    const-string v1, "recoFriendlyDiversity_SSII"

    .line 51118113
    .line 51118114
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118115
    .line 51118116
    .line 51118117
    move-result v1

    .line 51118118
    if-eqz v1, :cond_1

    .line 51118119
    .line 51118120
    goto :goto_0

    .line 51118121
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118122
    .line 51118123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118124
    .line 51118125
    .line 51118126
    const-string v2, "proxy_"

    .line 51118127
    .line 51118128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object p1

    .line 51118138
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/eve/so/SoVm;->invoke(Ljava/lang/String;Lr88/b;Ljava/lang/String;)Lr88/b;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118142
    monitor-exit v0

    .line 51118143
    return-object p1

    .line 51118144
    :catchall_0
    move-exception p1

    .line 51118145
    monitor-exit v0

    .line 51118146
    throw p1
.end method

.method public final isJsonString(Ljava/lang/String;)Z
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/eve/so/SoVm;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104916
    .line 17104917
    .line 17104918
    const/4 p1, 0x1

    .line 17104919
    goto :goto_0

    .line 17104920
    :catch_0
    const/4 p1, 0x0

    .line 17104921
    :goto_0
    return p1
.end method

.method public final unload()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/eve/so/SoVm;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    sget-object v0, Lcom/kwai/eve/so/SoVm;->loadLock:Ljava/lang/Object;

    .line 131084
    .line 131085
    monitor-enter v0

    .line 131086
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/eve/so/SoVm;->alive:Z

    .line 131087
    .line 131088
    if-eqz v1, :cond_1

    .line 131089
    .line 131090
    const/4 v1, 0x0

    .line 131091
    iput-boolean v1, p0, Lcom/kwai/eve/so/SoVm;->alive:Z

    .line 131092
    .line 131093
    iget-wide v1, p0, Lcom/kwai/eve/so/SoVm;->nativePtr:J

    .line 131094
    .line 131095
    invoke-static {v1, v2}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->unloadSo(J)V

    .line 131096
    .line 131097
    .line 131098
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131099
    .line 131100
    monitor-exit v0

    .line 131101
    return-void

    .line 131102
    :catchall_0
    move-exception v1

    .line 131103
    monitor-exit v0

    .line 131104
    throw v1
.end method
