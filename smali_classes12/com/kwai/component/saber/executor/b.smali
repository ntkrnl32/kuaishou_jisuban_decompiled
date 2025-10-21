.class public Lcom/kwai/component/saber/executor/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/saber/executor/b$e;,
        Lcom/kwai/component/saber/executor/b$d;
    }
.end annotation


# static fields
.field public static volatile h:Lcom/kwai/component/saber/executor/b;

.field public static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/saber/executor/b$d;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/saber/executor/b$e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Lcom/kwai/component/saber/executor/e;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Ljava/util/HashMap;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/kwai/component/saber/executor/b;->i:Ljava/util/Map;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/HashMap;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lcom/kwai/component/saber/executor/b;->j:Ljava/util/Map;

    .line 524301
    .line 524302
    const-class v0, Lcom/kwai/component/saber/executor/b;

    .line 524303
    .line 524304
    const/4 v1, 0x0

    .line 524305
    const-string v2, "2"

    .line 524306
    .line 524307
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_0

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 524315
    .line 524316
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 524317
    .line 524318
    .line 524319
    const-string v1, "saber.connect.broadcast"

    .line 524320
    .line 524321
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    invoke-static {}, Lbz7/a;->b()Landroid/content/Context;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    if-eqz v1, :cond_1

    .line 524329
    .line 524330
    new-instance v2, Lcom/kwai/component/saber/executor/SaberConnectReceiver;

    .line 524331
    .line 524332
    invoke-direct {v2}, Lcom/kwai/component/saber/executor/SaberConnectReceiver;-><init>()V

    .line 524333
    .line 524334
    .line 524335
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 524336
    .line 524337
    .line 524338
    :goto_0
    return-void

    .line 524339
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 524340
    .line 524341
    const-string v1, "context is null, registerReceiver fail"

    .line 524342
    .line 524343
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 524344
    .line 524345
    .line 524346
    throw v0
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/saber/executor/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, "key_WebSocket_StartUp"

    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/component/saber/executor/b;->a:Ljava/lang/String;

    .line 131089
    .line 131090
    const-string v0, "key_WebSocket_Url"

    .line 131091
    .line 131092
    iput-object v0, p0, Lcom/kwai/component/saber/executor/b;->b:Ljava/lang/String;

    .line 131093
    .line 131094
    iput-object v1, p0, Lcom/kwai/component/saber/executor/b;->c:Ljava/lang/String;

    .line 131095
    .line 131096
    const-string v0, ""

    .line 131097
    .line 131098
    iput-object v0, p0, Lcom/kwai/component/saber/executor/b;->e:Ljava/lang/String;

    .line 131099
    .line 131100
    iput-object v0, p0, Lcom/kwai/component/saber/executor/b;->f:Ljava/lang/String;

    .line 131101
    .line 131102
    return-void
.end method

.method public static a(Lokhttp3/MediaType;Ljava/io/File;Lwy7/d;)Lokhttp3/RequestBody;
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/component/saber/executor/b;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "13"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lokhttp3/RequestBody;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Lcom/kwai/component/saber/executor/b$c;

    .line 51052564
    .line 51052565
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/component/saber/executor/b$c;-><init>(Lokhttp3/MediaType;Ljava/io/File;Lwy7/d;)V

    .line 51052566
    .line 51052567
    .line 51052568
    return-object v0
.end method

.method public static b()Lcom/kwai/component/saber/executor/b;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/saber/executor/b;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v1

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v1, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v1, Lcom/kwai/component/saber/executor/b;

    .line 131086
    .line 131087
    return-object v1

    .line 131088
    :cond_0
    sget-object v1, Lcom/kwai/component/saber/executor/b;->h:Lcom/kwai/component/saber/executor/b;

    .line 131089
    .line 131090
    if-nez v1, :cond_2

    .line 131091
    .line 131092
    monitor-enter v0

    .line 131093
    :try_start_0
    sget-object v1, Lcom/kwai/component/saber/executor/b;->h:Lcom/kwai/component/saber/executor/b;

    .line 131094
    .line 131095
    if-nez v1, :cond_1

    .line 131096
    .line 131097
    new-instance v1, Lcom/kwai/component/saber/executor/b;

    .line 131098
    .line 131099
    invoke-direct {v1}, Lcom/kwai/component/saber/executor/b;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    sput-object v1, Lcom/kwai/component/saber/executor/b;->h:Lcom/kwai/component/saber/executor/b;

    .line 131103
    .line 131104
    :cond_1
    monitor-exit v0

    .line 131105
    goto :goto_0

    .line 131106
    :catchall_0
    move-exception v1

    .line 131107
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131108
    throw v1

    .line 131109
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/component/saber/executor/b;->h:Lcom/kwai/component/saber/executor/b;

    .line 131110
    .line 131111
    return-object v0
.end method

.method public static d(Ljava/lang/String;Lcom/kwai/component/saber/executor/b$d;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/saber/executor/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    sget-object v0, Lcom/kwai/component/saber/executor/b;->j:Ljava/util/Map;

    .line 33816589
    .line 33816590
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result v0

    .line 33816594
    if-eqz v0, :cond_1

    .line 33816595
    .line 33816596
    return-void

    .line 33816597
    :cond_1
    sget-object v0, Lcom/kwai/component/saber/executor/b;->i:Ljava/util/Map;

    .line 33816598
    .line 33816599
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public static e(Ljava/lang/String;Lcom/kwai/component/saber/executor/b$e;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/saber/executor/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    sget-object v0, Lcom/kwai/component/saber/executor/b;->j:Ljava/util/Map;

    .line 33816589
    .line 33816590
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result v0

    .line 33816594
    if-eqz v0, :cond_1

    .line 33816595
    .line 33816596
    return-void

    .line 33816597
    :cond_1
    sget-object v0, Lcom/kwai/component/saber/executor/b;->j:Ljava/util/Map;

    .line 33816598
    .line 33816599
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/saber/executor/b;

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
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    iput-object v0, p0, Lcom/kwai/component/saber/executor/b;->e:Ljava/lang/String;

    .line 51118104
    .line 51118105
    const-string v0, "key_WebSocket_StartUp"

    .line 51118106
    .line 51118107
    if-nez p2, :cond_1

    .line 51118108
    .line 51118109
    sget-object v1, Lcom/kwai/component/saber/executor/WebSocketSpManager;->c:Lcom/kwai/component/saber/executor/WebSocketSpManager$a;

    .line 51118110
    .line 51118111
    invoke-virtual {v1}, Lcom/kwai/component/saber/executor/WebSocketSpManager$a;->a()Lcom/kwai/component/saber/executor/WebSocketSpManager;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v1

    .line 51118115
    const-string v2, "-1"

    .line 51118116
    .line 51118117
    invoke-virtual {v1, v0, v2}, Lcom/kwai/component/saber/executor/WebSocketSpManager;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118118
    .line 51118119
    .line 51118120
    :cond_1
    if-eqz p2, :cond_3

    .line 51118121
    .line 51118122
    sget-object v1, Lcom/kwai/component/saber/executor/WebSocketSpManager;->c:Lcom/kwai/component/saber/executor/WebSocketSpManager$a;

    .line 51118123
    .line 51118124
    invoke-virtual {v1}, Lcom/kwai/component/saber/executor/WebSocketSpManager$a;->a()Lcom/kwai/component/saber/executor/WebSocketSpManager;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v2

    .line 51118128
    invoke-virtual {v2, v0, p2}, Lcom/kwai/component/saber/executor/WebSocketSpManager;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-virtual {v1}, Lcom/kwai/component/saber/executor/WebSocketSpManager$a;->a()Lcom/kwai/component/saber/executor/WebSocketSpManager;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object p2

    .line 51118135
    const-string v0, "key_WebSocket_Url"

    .line 51118136
    .line 51118137
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118138
    .line 51118139
    .line 51118140
    const-class v1, Lcom/kwai/component/saber/executor/WebSocketSpManager;

    .line 51118141
    .line 51118142
    const-string v2, "3"

    .line 51118143
    .line 51118144
    invoke-static {v0, p1, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118145
    .line 51118146
    .line 51118147
    move-result v1

    .line 51118148
    if-eqz v1, :cond_2

    .line 51118149
    .line 51118150
    goto :goto_0

    .line 51118151
    :cond_2
    const-string v1, "urlKey"

    .line 51118152
    .line 51118153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118154
    .line 51118155
    .line 51118156
    const-string v1, "url"

    .line 51118157
    .line 51118158
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118159
    .line 51118160
    .line 51118161
    iget-object p2, p2, Lcom/kwai/component/saber/executor/WebSocketSpManager;->a:Landroid/content/SharedPreferences;

    .line 51118162
    .line 51118163
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object p2

    .line 51118167
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object p2

    .line 51118171
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118172
    .line 51118173
    .line 51118174
    :cond_3
    :goto_0
    new-instance p2, Lcom/kwai/component/saber/executor/e;

    .line 51118175
    .line 51118176
    invoke-direct {p2}, Lcom/kwai/component/saber/executor/e;-><init>()V

    .line 51118177
    .line 51118178
    .line 51118179
    iput-object p2, p0, Lcom/kwai/component/saber/executor/b;->d:Lcom/kwai/component/saber/executor/e;

    .line 51118180
    .line 51118181
    sget-object v0, Lcom/kwai/component/saber/executor/a;->a:Lcom/kwai/component/saber/executor/a;

    .line 51118182
    .line 51118183
    iput-object v0, p2, Lcom/kwai/component/saber/executor/e;->b:Lcom/kwai/component/saber/executor/e$b;

    .line 51118184
    .line 51118185
    new-instance v0, Lcom/kwai/component/saber/executor/b$a;

    .line 51118186
    .line 51118187
    invoke-direct {v0, p0, p3}, Lcom/kwai/component/saber/executor/b$a;-><init>(Lcom/kwai/component/saber/executor/b;Z)V

    .line 51118188
    .line 51118189
    .line 51118190
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118191
    .line 51118192
    .line 51118193
    const-class p3, Lcom/kwai/component/saber/executor/e;

    .line 51118194
    .line 51118195
    const-string v1, "1"

    .line 51118196
    .line 51118197
    invoke-static {p1, v0, p2, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118198
    .line 51118199
    .line 51118200
    move-result p3

    .line 51118201
    if-eqz p3, :cond_4

    .line 51118202
    .line 51118203
    goto :goto_1

    .line 51118204
    :cond_4
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51118205
    .line 51118206
    const/4 v1, 0x3

    .line 51118207
    invoke-direct {p3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 51118208
    .line 51118209
    .line 51118210
    new-instance v1, Lwy7/f;

    .line 51118211
    .line 51118212
    invoke-direct {v1, p2, v0, p3, p1}, Lwy7/f;-><init>(Lcom/kwai/component/saber/executor/e;Lwy7/b;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;)V

    .line 51118213
    .line 51118214
    .line 51118215
    invoke-virtual {p2, p1, v1}, Lcom/kwai/component/saber/executor/e;->a(Ljava/lang/String;Lwy7/b;)V

    .line 51118216
    .line 51118217
    .line 51118218
    :goto_1
    return-void
.end method

.method public f(Lxy7/d;Lwy7/c;)V
    .locals 5

    .line 36372480
    const-class v0, Lcom/kwai/component/saber/executor/b;

    .line 36372481
    .line 36372482
    const-string v1, "8"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/saber/executor/b;->d:Lcom/kwai/component/saber/executor/e;

    .line 36372492
    .line 36372493
    new-instance v1, Lcom/google/gson/Gson;

    .line 36372494
    .line 36372495
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 36372496
    .line 36372497
    .line 36372498
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36372499
    .line 36372500
    .line 36372501
    move-result-object p1

    .line 36372502
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372503
    .line 36372504
    .line 36372505
    const-class v1, Lcom/kwai/component/saber/executor/e;

    .line 36372506
    .line 36372507
    const-string v2, "3"

    .line 36372508
    .line 36372509
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372510
    .line 36372511
    .line 36372512
    move-result v1

    .line 36372513
    if-eqz v1, :cond_1

    .line 36372514
    .line 36372515
    goto :goto_1

    .line 36372516
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/saber/executor/e;->a:Lcom/kwai/component/saber/executor/d;

    .line 36372517
    .line 36372518
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372519
    .line 36372520
    .line 36372521
    const-class v1, Lcom/kwai/component/saber/executor/d;

    .line 36372522
    .line 36372523
    const-string v2, "4"

    .line 36372524
    .line 36372525
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372526
    .line 36372527
    .line 36372528
    move-result v2

    .line 36372529
    if-eqz v2, :cond_2

    .line 36372530
    .line 36372531
    goto :goto_1

    .line 36372532
    :cond_2
    iget-object v2, v0, Lcom/kwai/component/saber/executor/d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36372533
    .line 36372534
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 36372535
    .line 36372536
    .line 36372537
    move-result v2

    .line 36372538
    if-eqz p2, :cond_3

    .line 36372539
    .line 36372540
    iget-object v3, v0, Lcom/kwai/component/saber/executor/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36372541
    .line 36372542
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372543
    .line 36372544
    .line 36372545
    move-result-object v4

    .line 36372546
    invoke-virtual {v3, v4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372547
    .line 36372548
    .line 36372549
    :cond_3
    iget-object p2, v0, Lcom/kwai/component/saber/executor/d;->b:Lokhttp3/WebSocket;

    .line 36372550
    .line 36372551
    if-nez p2, :cond_4

    .line 36372552
    .line 36372553
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36372554
    .line 36372555
    const-string p2, "WebSocket connection no longer valid"

    .line 36372556
    .line 36372557
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36372558
    .line 36372559
    .line 36372560
    invoke-virtual {v0, v2, p1}, Lcom/kwai/component/saber/executor/d;->a(ILjava/lang/Throwable;)V

    .line 36372561
    .line 36372562
    .line 36372563
    goto :goto_1

    .line 36372564
    :cond_4
    :try_start_0
    invoke-interface {p2, p1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    .line 36372565
    .line 36372566
    .line 36372567
    move-result p1

    .line 36372568
    if-eqz p1, :cond_5

    .line 36372569
    .line 36372570
    const-string p1, "\u53d1\u9001\u6210\u529f"

    .line 36372571
    .line 36372572
    goto :goto_0

    .line 36372573
    :cond_5
    const-string p1, "\u53d1\u9001\u5931\u8d25"

    .line 36372574
    .line 36372575
    :goto_0
    const-string p2, "6"

    .line 36372576
    .line 36372577
    invoke-static {v1, p2, v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36372578
    .line 36372579
    .line 36372580
    move-result p2

    .line 36372581
    if-eqz p2, :cond_6

    .line 36372582
    .line 36372583
    goto :goto_1

    .line 36372584
    :cond_6
    iget-object p2, v0, Lcom/kwai/component/saber/executor/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36372585
    .line 36372586
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372587
    .line 36372588
    .line 36372589
    move-result-object v1

    .line 36372590
    invoke-virtual {p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372591
    .line 36372592
    .line 36372593
    move-result-object p2

    .line 36372594
    check-cast p2, Lwy7/c;

    .line 36372595
    .line 36372596
    if-eqz p2, :cond_7

    .line 36372597
    .line 36372598
    iget-object v1, v0, Lcom/kwai/component/saber/executor/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36372599
    .line 36372600
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372601
    .line 36372602
    .line 36372603
    move-result-object v3

    .line 36372604
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372605
    .line 36372606
    .line 36372607
    invoke-interface {p2, p1}, Lwy7/c;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372608
    .line 36372609
    .line 36372610
    goto :goto_1

    .line 36372611
    :catch_0
    move-exception p1

    .line 36372612
    invoke-virtual {v0, v2, p1}, Lcom/kwai/component/saber/executor/d;->a(ILjava/lang/Throwable;)V

    .line 36372613
    .line 36372614
    .line 36372615
    :cond_7
    :goto_1
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/saber/executor/b;->g:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final h(Lokhttp3/MultipartBody$Part;Ljava/lang/String;Ljava/lang/String;Lwy7/d;)V
    .locals 7

    .line 69074944
    const-class v5, Lcom/kwai/component/saber/executor/b;

    .line 69074945
    .line 69074946
    const-string v6, "11"

    .line 69074947
    .line 69074948
    move-object v0, p1

    .line 69074949
    move-object v1, p2

    .line 69074950
    move-object v2, p3

    .line 69074951
    move-object v3, p4

    .line 69074952
    move-object v4, p0

    .line 69074953
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074954
    .line 69074955
    .line 69074956
    move-result v0

    .line 69074957
    if-eqz v0, :cond_0

    .line 69074958
    .line 69074959
    return-void

    .line 69074960
    :cond_0
    const/4 v0, 0x1

    .line 69074961
    new-array v0, v0, [Ljava/lang/Object;

    .line 69074962
    .line 69074963
    const/4 v1, 0x0

    .line 69074964
    iget-object v2, p0, Lcom/kwai/component/saber/executor/b;->e:Ljava/lang/String;

    .line 69074965
    .line 69074966
    aput-object v2, v0, v1

    .line 69074967
    .line 69074968
    const-string v1, "http://%s:23214/fileupload"

    .line 69074969
    .line 69074970
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69074971
    .line 69074972
    .line 69074973
    move-result-object v0

    .line 69074974
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 69074975
    .line 69074976
    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    .line 69074977
    .line 69074978
    .line 69074979
    new-instance v2, Lokhttp3/Request$Builder;

    .line 69074980
    .line 69074981
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 69074982
    .line 69074983
    .line 69074984
    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 69074985
    .line 69074986
    .line 69074987
    new-instance v0, Lokhttp3/MultipartBody$Builder;

    .line 69074988
    .line 69074989
    invoke-direct {v0}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 69074990
    .line 69074991
    .line 69074992
    invoke-virtual {v0, p1}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/MultipartBody$Part;)Lokhttp3/MultipartBody$Builder;

    .line 69074993
    .line 69074994
    .line 69074995
    const-string p1, "aid"

    .line 69074996
    .line 69074997
    invoke-virtual {v0, p1, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 69074998
    .line 69074999
    .line 69075000
    invoke-static {}, Lbz7/a;->c()Ljava/lang/String;

    .line 69075001
    .line 69075002
    .line 69075003
    move-result-object p1

    .line 69075004
    const-string p2, "did"

    .line 69075005
    .line 69075006
    invoke-virtual {v0, p2, p1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 69075007
    .line 69075008
    .line 69075009
    const-string p1, "remoteFilePath"

    .line 69075010
    .line 69075011
    invoke-virtual {v0, p1, p3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 69075012
    .line 69075013
    .line 69075014
    invoke-virtual {v0}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 69075015
    .line 69075016
    .line 69075017
    move-result-object p1

    .line 69075018
    invoke-virtual {v2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 69075019
    .line 69075020
    .line 69075021
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 69075022
    .line 69075023
    .line 69075024
    move-result-object p1

    .line 69075025
    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 69075026
    .line 69075027
    .line 69075028
    move-result-object p1

    .line 69075029
    new-instance p2, Lcom/kwai/component/saber/executor/b$b;

    .line 69075030
    .line 69075031
    invoke-direct {p2, p0, p4}, Lcom/kwai/component/saber/executor/b$b;-><init>(Lcom/kwai/component/saber/executor/b;Lwy7/d;)V

    .line 69075032
    .line 69075033
    .line 69075034
    invoke-interface {p1, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 69075035
    .line 69075036
    .line 69075037
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwy7/d;)V
    .locals 7

    .line 69074944
    const-class v5, Lcom/kwai/component/saber/executor/b;

    .line 69074945
    .line 69074946
    const-string v6, "9"

    .line 69074947
    .line 69074948
    move-object v0, p1

    .line 69074949
    move-object v1, p2

    .line 69074950
    move-object v2, p3

    .line 69074951
    move-object v3, p4

    .line 69074952
    move-object v4, p0

    .line 69074953
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074954
    .line 69074955
    .line 69074956
    move-result v0

    .line 69074957
    if-eqz v0, :cond_0

    .line 69074958
    .line 69074959
    return-void

    .line 69074960
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 69074961
    .line 69074962
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69074963
    .line 69074964
    .line 69074965
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 69074966
    .line 69074967
    .line 69074968
    move-result p1

    .line 69074969
    if-nez p1, :cond_2

    .line 69074970
    .line 69074971
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69074972
    .line 69074973
    const/16 p2, 0x1c

    .line 69074974
    .line 69074975
    const-string p3, "file not exist"

    .line 69074976
    .line 69074977
    if-lt p1, p2, :cond_1

    .line 69074978
    .line 69074979
    new-instance p1, Ljava/lang/reflect/MalformedParametersException;

    .line 69074980
    .line 69074981
    invoke-direct {p1, p3}, Ljava/lang/reflect/MalformedParametersException;-><init>(Ljava/lang/String;)V

    .line 69074982
    .line 69074983
    .line 69074984
    check-cast p4, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;

    .line 69074985
    .line 69074986
    invoke-virtual {p4, p1}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;->onFailure(Ljava/lang/Throwable;)V

    .line 69074987
    .line 69074988
    .line 69074989
    goto :goto_0

    .line 69074990
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 69074991
    .line 69074992
    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 69074993
    .line 69074994
    .line 69074995
    check-cast p4, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;

    .line 69074996
    .line 69074997
    invoke-virtual {p4, p1}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;->onFailure(Ljava/lang/Throwable;)V

    .line 69074998
    .line 69074999
    .line 69075000
    :goto_0
    return-void

    .line 69075001
    :cond_2
    const-string p1, "multipart/form-data"

    .line 69075002
    .line 69075003
    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 69075004
    .line 69075005
    .line 69075006
    move-result-object p1

    .line 69075007
    invoke-static {p1, v0, p4}, Lcom/kwai/component/saber/executor/b;->a(Lokhttp3/MediaType;Ljava/io/File;Lwy7/d;)Lokhttp3/RequestBody;

    .line 69075008
    .line 69075009
    .line 69075010
    move-result-object p1

    .line 69075011
    const/4 v1, 0x2

    .line 69075012
    new-array v1, v1, [Ljava/lang/String;

    .line 69075013
    .line 69075014
    const/4 v2, 0x0

    .line 69075015
    const-string v3, "Content-Disposition"

    .line 69075016
    .line 69075017
    aput-object v3, v1, v2

    .line 69075018
    .line 69075019
    const/4 v2, 0x1

    .line 69075020
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69075021
    .line 69075022
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075023
    .line 69075024
    .line 69075025
    const-string v4, "form-data; name=\"filetoupload\"; filename=\""

    .line 69075026
    .line 69075027
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075028
    .line 69075029
    .line 69075030
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69075031
    .line 69075032
    .line 69075033
    move-result-object v0

    .line 69075034
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075035
    .line 69075036
    .line 69075037
    const-string v0, "\""

    .line 69075038
    .line 69075039
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075040
    .line 69075041
    .line 69075042
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075043
    .line 69075044
    .line 69075045
    move-result-object v0

    .line 69075046
    aput-object v0, v1, v2

    .line 69075047
    .line 69075048
    invoke-static {v1}, Lokhttp3/Headers;->of([Ljava/lang/String;)Lokhttp3/Headers;

    .line 69075049
    .line 69075050
    .line 69075051
    move-result-object v0

    .line 69075052
    invoke-static {v0, p1}, Lokhttp3/MultipartBody$Part;->create(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    .line 69075053
    .line 69075054
    .line 69075055
    move-result-object p1

    .line 69075056
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/component/saber/executor/b;->h(Lokhttp3/MultipartBody$Part;Ljava/lang/String;Ljava/lang/String;Lwy7/d;)V

    .line 69075057
    .line 69075058
    .line 69075059
    return-void
.end method
