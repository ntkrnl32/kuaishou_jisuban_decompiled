.class public Lcom/kwai/kds/networkoptimize/prerequest/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/networkoptimize/prerequest/c$d;,
        Lcom/kwai/kds/networkoptimize/prerequest/c$f;,
        Lcom/kwai/kds/networkoptimize/prerequest/c$e;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcu9/m;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Timer;

.field public final c:Leek/y;

.field public d:Lfek/b;

.field public e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:I

.field public g:Lcom/kwai/kds/networkoptimize/prerequest/d;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/kds/networkoptimize/prerequest/c$d;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/kds/networkoptimize/a;",
            "Lcom/kwai/kds/networkoptimize/prerequest/c$f;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/kds/networkoptimize/prerequest/e;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/kds/networkoptimize/a;",
            "Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcu9/m;)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 34603009
    .line 34603010
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34603011
    .line 34603012
    .line 34603013
    const-string v1, "1"

    .line 34603014
    .line 34603015
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v1

    .line 34603019
    if-eqz v1, :cond_0

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_0
    new-instance v1, Ljava/util/Timer;

    .line 34603023
    .line 34603024
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 34603025
    .line 34603026
    .line 34603027
    iput-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->b:Ljava/util/Timer;

    .line 34603028
    .line 34603029
    const-string v1, "KdsPreRequestModule"

    .line 34603030
    .line 34603031
    invoke-static {v1}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v1

    .line 34603035
    invoke-static {v1}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v1

    .line 34603039
    iput-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->c:Leek/y;

    .line 34603040
    .line 34603041
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34603042
    .line 34603043
    const/16 v2, 0x2710

    .line 34603044
    .line 34603045
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34603046
    .line 34603047
    .line 34603048
    iput-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34603049
    .line 34603050
    const v1, 0xea60

    .line 34603051
    .line 34603052
    .line 34603053
    iput v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->f:I

    .line 34603054
    .line 34603055
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603056
    .line 34603057
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34603058
    .line 34603059
    .line 34603060
    iput-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603061
    .line 34603062
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603063
    .line 34603064
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34603065
    .line 34603066
    .line 34603067
    iput-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603068
    .line 34603069
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603070
    .line 34603071
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34603072
    .line 34603073
    .line 34603074
    iput-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603075
    .line 34603076
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603077
    .line 34603078
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34603079
    .line 34603080
    .line 34603081
    iput-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603082
    .line 34603083
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603084
    .line 34603085
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34603086
    .line 34603087
    .line 34603088
    iput-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603089
    .line 34603090
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603091
    .line 34603092
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34603093
    .line 34603094
    .line 34603095
    iput-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603096
    .line 34603097
    invoke-virtual {p2}, Lcu9/m;->f()Lcu9/b;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v2

    .line 34603101
    const-class v3, Ljava/lang/String;

    .line 34603102
    .line 34603103
    const-string v4, "2"

    .line 34603104
    .line 34603105
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v0

    .line 34603109
    if-eqz v0, :cond_1

    .line 34603110
    .line 34603111
    goto :goto_0

    .line 34603112
    :cond_1
    const-class v0, Ljava/util/Map;

    .line 34603113
    .line 34603114
    const/4 v4, 0x2

    .line 34603115
    new-array v4, v4, [Ljava/lang/reflect/Type;

    .line 34603116
    .line 34603117
    const/4 v5, 0x0

    .line 34603118
    aput-object v3, v4, v5

    .line 34603119
    .line 34603120
    const/4 v5, 0x1

    .line 34603121
    aput-object v3, v4, v5

    .line 34603122
    .line 34603123
    invoke-static {v0, v4}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v0

    .line 34603127
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v0

    .line 34603131
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 34603132
    .line 34603133
    .line 34603134
    new-instance v3, Lgu9/c;

    .line 34603135
    .line 34603136
    invoke-direct {v3, p0}, Lgu9/c;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/c;)V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v4

    .line 34603143
    invoke-interface {v2, v3, v0, v4}, Lcu9/b;->i(Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v0

    .line 34603147
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/c;->q()V

    .line 34603151
    .line 34603152
    .line 34603153
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603154
    .line 34603155
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 34603156
    .line 34603157
    .line 34603158
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603159
    .line 34603160
    invoke-interface {v2}, Lcu9/b;->f()Ljava/util/Map;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v1

    .line 34603164
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 34603165
    .line 34603166
    .line 34603167
    :goto_0
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 34603168
    .line 34603169
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 34603170
    .line 34603171
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34603172
    .line 34603173
    .line 34603174
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->a:Ljava/lang/ref/WeakReference;

    .line 34603175
    .line 34603176
    const-class p1, Lcu9/m;

    .line 34603177
    .line 34603178
    const-string v0, "12"

    .line 34603179
    .line 34603180
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object p1

    .line 34603184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603185
    .line 34603186
    if-eq p1, v0, :cond_2

    .line 34603187
    .line 34603188
    check-cast p1, Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 34603189
    .line 34603190
    goto :goto_1

    .line 34603191
    :cond_2
    invoke-virtual {p2}, Lcu9/m;->h()Lcu9/i;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object p1

    .line 34603195
    invoke-interface {p1}, Lcu9/i;->m()Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object p1

    .line 34603199
    :goto_1
    if-nez p1, :cond_3

    .line 34603200
    .line 34603201
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 34603202
    .line 34603203
    const-string p2, "KdsPreRequestModule.KdsPreRequestModule(): KdsPreRequestNetworkService cannot be null"

    .line 34603204
    .line 34603205
    invoke-static {p1, p2}, Leu9/d;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 34603206
    .line 34603207
    .line 34603208
    goto :goto_2

    .line 34603209
    :cond_3
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->g:Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 34603210
    .line 34603211
    :goto_2
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34603212
    .line 34603213
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34603214
    .line 34603215
    .line 34603216
    move-result p1

    .line 34603217
    if-lez p1, :cond_4

    .line 34603218
    .line 34603219
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->s(I)V

    .line 34603220
    .line 34603221
    .line 34603222
    :cond_4
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "33"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    const-string p0, "_"

    .line 33947673
    .line 33947674
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p0

    .line 33947684
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18612225
    .line 18612226
    const-string v1, "30"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18612236
    .line 18612237
    invoke-static {v0, p1}, Lcu9/p;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18612225
    .line 18612226
    const-string v1, "29"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18612236
    .line 18612237
    invoke-static {v0, p1}, Lcu9/p;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final d(Lcom/kwai/kds/networkoptimize/a;Lcu9/u;Lcom/kwai/kds/networkoptimize/prerequest/c$e;ZLcom/kwai/kds/networkoptimize/prerequest/a;)V
    .locals 10

    .line 86114304
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    if-eqz v1, :cond_0

    .line 86114311
    .line 86114312
    const/4 v1, 0x5

    .line 86114313
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114314
    .line 86114315
    const/4 v2, 0x0

    .line 86114316
    aput-object p1, v1, v2

    .line 86114317
    .line 86114318
    const/4 v2, 0x1

    .line 86114319
    aput-object p2, v1, v2

    .line 86114320
    .line 86114321
    const/4 v2, 0x2

    .line 86114322
    aput-object p3, v1, v2

    .line 86114323
    .line 86114324
    const/4 v2, 0x3

    .line 86114325
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114326
    .line 86114327
    .line 86114328
    move-result-object v3

    .line 86114329
    aput-object v3, v1, v2

    .line 86114330
    .line 86114331
    const/4 v2, 0x4

    .line 86114332
    aput-object p5, v1, v2

    .line 86114333
    .line 86114334
    const-string v2, "14"

    .line 86114335
    .line 86114336
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114337
    .line 86114338
    .line 86114339
    move-result v0

    .line 86114340
    if-eqz v0, :cond_0

    .line 86114341
    .line 86114342
    return-void

    .line 86114343
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->a:Ljava/lang/ref/WeakReference;

    .line 86114344
    .line 86114345
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86114346
    .line 86114347
    .line 86114348
    move-result-object v0

    .line 86114349
    check-cast v0, Lcu9/m;

    .line 86114350
    .line 86114351
    if-eqz v0, :cond_7

    .line 86114352
    .line 86114353
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 86114354
    .line 86114355
    .line 86114356
    move-result-object v1

    .line 86114357
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86114358
    .line 86114359
    .line 86114360
    move-result v1

    .line 86114361
    if-nez v1, :cond_7

    .line 86114362
    .line 86114363
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->h()Ljava/lang/String;

    .line 86114364
    .line 86114365
    .line 86114366
    move-result-object v1

    .line 86114367
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86114368
    .line 86114369
    .line 86114370
    move-result v1

    .line 86114371
    if-eqz v1, :cond_1

    .line 86114372
    .line 86114373
    goto/16 :goto_1

    .line 86114374
    .line 86114375
    :cond_1
    new-instance v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    .line 86114376
    .line 86114377
    invoke-direct {v0}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;-><init>()V

    .line 86114378
    .line 86114379
    .line 86114380
    new-instance v1, Lcom/kwai/kds/networkoptimize/prerequest/c$f;

    .line 86114381
    .line 86114382
    invoke-direct {v1}, Lcom/kwai/kds/networkoptimize/prerequest/c$f;-><init>()V

    .line 86114383
    .line 86114384
    .line 86114385
    const/4 v2, 0x0

    .line 86114386
    iput-object v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->a:Ljava/lang/Object;

    .line 86114387
    .line 86114388
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86114389
    .line 86114390
    .line 86114391
    move-result-wide v3

    .line 86114392
    iput-wide v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->b:J

    .line 86114393
    .line 86114394
    iput-object v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->c:Ljava/lang/Object;

    .line 86114395
    .line 86114396
    iput-object v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->e:Lgu9/b;

    .line 86114397
    .line 86114398
    new-instance v3, Ljava/util/ArrayList;

    .line 86114399
    .line 86114400
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 86114401
    .line 86114402
    .line 86114403
    iput-object v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->d:Ljava/util/ArrayList;

    .line 86114404
    .line 86114405
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/c;->t()Z

    .line 86114406
    .line 86114407
    .line 86114408
    move-result v3

    .line 86114409
    if-eqz v3, :cond_2

    .line 86114410
    .line 86114411
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->i()Ljava/util/ArrayList;

    .line 86114412
    .line 86114413
    .line 86114414
    move-result-object v3

    .line 86114415
    if-eqz v3, :cond_2

    .line 86114416
    .line 86114417
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->i()Ljava/util/ArrayList;

    .line 86114418
    .line 86114419
    .line 86114420
    move-result-object v3

    .line 86114421
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86114422
    .line 86114423
    .line 86114424
    move-result v3

    .line 86114425
    if-lez v3, :cond_2

    .line 86114426
    .line 86114427
    iget-object v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->d:Ljava/util/ArrayList;

    .line 86114428
    .line 86114429
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->i()Ljava/util/ArrayList;

    .line 86114430
    .line 86114431
    .line 86114432
    move-result-object v5

    .line 86114433
    move-object v4, p0

    .line 86114434
    move-object v6, p2

    .line 86114435
    move-object v7, p3

    .line 86114436
    move v8, p4

    .line 86114437
    move-object v9, p5

    .line 86114438
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/kds/networkoptimize/prerequest/c;->f(Ljava/util/ArrayList;Lcu9/u;Lcom/kwai/kds/networkoptimize/prerequest/c$e;ZLcom/kwai/kds/networkoptimize/prerequest/a;)Lgu9/b;

    .line 86114439
    .line 86114440
    .line 86114441
    move-result-object v4

    .line 86114442
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86114443
    .line 86114444
    .line 86114445
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/c;->t()Z

    .line 86114446
    .line 86114447
    .line 86114448
    move-result v3

    .line 86114449
    if-eqz v3, :cond_3

    .line 86114450
    .line 86114451
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->j()Ljava/util/ArrayList;

    .line 86114452
    .line 86114453
    .line 86114454
    move-result-object v3

    .line 86114455
    if-eqz v3, :cond_3

    .line 86114456
    .line 86114457
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->j()Ljava/util/ArrayList;

    .line 86114458
    .line 86114459
    .line 86114460
    move-result-object v3

    .line 86114461
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86114462
    .line 86114463
    .line 86114464
    move-result v3

    .line 86114465
    if-lez v3, :cond_3

    .line 86114466
    .line 86114467
    iget-object v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->d:Ljava/util/ArrayList;

    .line 86114468
    .line 86114469
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->j()Ljava/util/ArrayList;

    .line 86114470
    .line 86114471
    .line 86114472
    move-result-object v5

    .line 86114473
    move-object v4, p0

    .line 86114474
    move-object v6, p2

    .line 86114475
    move-object v7, p3

    .line 86114476
    move v8, p4

    .line 86114477
    move-object v9, p5

    .line 86114478
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/kds/networkoptimize/prerequest/c;->f(Ljava/util/ArrayList;Lcu9/u;Lcom/kwai/kds/networkoptimize/prerequest/c$e;ZLcom/kwai/kds/networkoptimize/prerequest/a;)Lgu9/b;

    .line 86114479
    .line 86114480
    .line 86114481
    move-result-object p3

    .line 86114482
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86114483
    .line 86114484
    .line 86114485
    :cond_3
    iget-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86114486
    .line 86114487
    invoke-virtual {p2}, Lcu9/u;->c()Ljava/lang/String;

    .line 86114488
    .line 86114489
    .line 86114490
    move-result-object p5

    .line 86114491
    invoke-virtual {p2}, Lcu9/u;->e()Ljava/lang/String;

    .line 86114492
    .line 86114493
    .line 86114494
    move-result-object v3

    .line 86114495
    invoke-static {p5, v3}, Lcom/kwai/kds/networkoptimize/prerequest/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86114496
    .line 86114497
    .line 86114498
    move-result-object p5

    .line 86114499
    invoke-virtual {p3, p5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114500
    .line 86114501
    .line 86114502
    move-result-object p3

    .line 86114503
    check-cast p3, Lcom/kwai/kds/networkoptimize/prerequest/c$d;

    .line 86114504
    .line 86114505
    if-nez p3, :cond_4

    .line 86114506
    .line 86114507
    new-instance p3, Lcom/kwai/kds/networkoptimize/prerequest/c$d;

    .line 86114508
    .line 86114509
    invoke-virtual {p2}, Lcu9/u;->c()Ljava/lang/String;

    .line 86114510
    .line 86114511
    .line 86114512
    move-result-object p5

    .line 86114513
    invoke-virtual {p2}, Lcu9/u;->e()Ljava/lang/String;

    .line 86114514
    .line 86114515
    .line 86114516
    move-result-object v3

    .line 86114517
    invoke-direct {p3, p5, v3, v2}, Lcom/kwai/kds/networkoptimize/prerequest/c$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lgu9/m;)V

    .line 86114518
    .line 86114519
    .line 86114520
    :cond_4
    iput-object p3, v1, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->f:Lcom/kwai/kds/networkoptimize/prerequest/c$d;

    .line 86114521
    .line 86114522
    iget-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86114523
    .line 86114524
    invoke-virtual {p3, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114525
    .line 86114526
    .line 86114527
    invoke-virtual {p2}, Lcu9/u;->f()Landroid/os/Bundle;

    .line 86114528
    .line 86114529
    .line 86114530
    move-result-object p3

    .line 86114531
    if-eqz p3, :cond_6

    .line 86114532
    .line 86114533
    invoke-virtual {p2}, Lcu9/u;->f()Landroid/os/Bundle;

    .line 86114534
    .line 86114535
    .line 86114536
    move-result-object p3

    .line 86114537
    const-string p5, "kdsKrnExtraInfoForLogger"

    .line 86114538
    .line 86114539
    invoke-virtual {p3, p5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 86114540
    .line 86114541
    .line 86114542
    move-result-object p3

    .line 86114543
    if-eqz p3, :cond_6

    .line 86114544
    .line 86114545
    invoke-virtual {p2}, Lcu9/u;->f()Landroid/os/Bundle;

    .line 86114546
    .line 86114547
    .line 86114548
    move-result-object p3

    .line 86114549
    invoke-virtual {p3, p5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 86114550
    .line 86114551
    .line 86114552
    move-result-object p3

    .line 86114553
    instance-of p5, p3, Landroid/os/Bundle;

    .line 86114554
    .line 86114555
    if-eqz p5, :cond_6

    .line 86114556
    .line 86114557
    check-cast p3, Landroid/os/Bundle;

    .line 86114558
    .line 86114559
    new-instance p5, Ljava/util/HashMap;

    .line 86114560
    .line 86114561
    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 86114562
    .line 86114563
    .line 86114564
    invoke-virtual {p3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 86114565
    .line 86114566
    .line 86114567
    move-result-object v1

    .line 86114568
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86114569
    .line 86114570
    .line 86114571
    move-result-object v1

    .line 86114572
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86114573
    .line 86114574
    .line 86114575
    move-result v2

    .line 86114576
    if-eqz v2, :cond_5

    .line 86114577
    .line 86114578
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86114579
    .line 86114580
    .line 86114581
    move-result-object v2

    .line 86114582
    check-cast v2, Ljava/lang/String;

    .line 86114583
    .line 86114584
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 86114585
    .line 86114586
    .line 86114587
    move-result-object v3

    .line 86114588
    invoke-virtual {p5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114589
    .line 86114590
    .line 86114591
    goto :goto_0

    .line 86114592
    :cond_5
    iput-object p5, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->extraInfo:Ljava/util/Map;

    .line 86114593
    .line 86114594
    :cond_6
    invoke-virtual {p2}, Lcu9/u;->c()Ljava/lang/String;

    .line 86114595
    .line 86114596
    .line 86114597
    move-result-object p3

    .line 86114598
    iput-object p3, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->bundleId:Ljava/lang/String;

    .line 86114599
    .line 86114600
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 86114601
    .line 86114602
    .line 86114603
    move-result-object p3

    .line 86114604
    invoke-virtual {v0, p3}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->setUrl(Ljava/lang/String;)V

    .line 86114605
    .line 86114606
    .line 86114607
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->d()Ljava/lang/String;

    .line 86114608
    .line 86114609
    .line 86114610
    move-result-object p3

    .line 86114611
    iput-object p3, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->businessName:Ljava/lang/String;

    .line 86114612
    .line 86114613
    iput-boolean p4, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isKSwitchConfig:Z

    .line 86114614
    .line 86114615
    invoke-virtual {p2}, Lcu9/u;->d()I

    .line 86114616
    .line 86114617
    .line 86114618
    move-result p2

    .line 86114619
    iput p2, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->bundleVersionCode:I

    .line 86114620
    .line 86114621
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86114622
    .line 86114623
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114624
    .line 86114625
    .line 86114626
    return-void

    .line 86114627
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/c;->t()Z

    .line 86114628
    .line 86114629
    .line 86114630
    move-result v1

    .line 86114631
    if-eqz v1, :cond_9

    .line 86114632
    .line 86114633
    if-eqz v0, :cond_9

    .line 86114634
    .line 86114635
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 86114636
    .line 86114637
    .line 86114638
    move-result-object v0

    .line 86114639
    const-string v1, ""

    .line 86114640
    .line 86114641
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86114642
    .line 86114643
    .line 86114644
    move-result v0

    .line 86114645
    if-eqz v0, :cond_9

    .line 86114646
    .line 86114647
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->i()Ljava/util/ArrayList;

    .line 86114648
    .line 86114649
    .line 86114650
    move-result-object v0

    .line 86114651
    if-eqz v0, :cond_9

    .line 86114652
    .line 86114653
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->i()Ljava/util/ArrayList;

    .line 86114654
    .line 86114655
    .line 86114656
    move-result-object v0

    .line 86114657
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86114658
    .line 86114659
    .line 86114660
    move-result v0

    .line 86114661
    if-lez v0, :cond_9

    .line 86114662
    .line 86114663
    if-eqz p5, :cond_9

    .line 86114664
    .line 86114665
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->i()Ljava/util/ArrayList;

    .line 86114666
    .line 86114667
    .line 86114668
    move-result-object p1

    .line 86114669
    invoke-virtual {p5, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->g(Ljava/util/ArrayList;Lcu9/u;)Ljava/util/ArrayList;

    .line 86114670
    .line 86114671
    .line 86114672
    move-result-object p1

    .line 86114673
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86114674
    .line 86114675
    .line 86114676
    move-result-object p1

    .line 86114677
    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86114678
    .line 86114679
    .line 86114680
    move-result v0

    .line 86114681
    if-eqz v0, :cond_9

    .line 86114682
    .line 86114683
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86114684
    .line 86114685
    .line 86114686
    move-result-object v0

    .line 86114687
    check-cast v0, Lcom/kwai/kds/networkoptimize/a;

    .line 86114688
    .line 86114689
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/a;->k()I

    .line 86114690
    .line 86114691
    .line 86114692
    move-result v1

    .line 86114693
    invoke-virtual {v0, v1}, Lcom/kwai/kds/networkoptimize/a;->q(I)V

    .line 86114694
    .line 86114695
    .line 86114696
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/a;->b()Lcom/kwai/kds/networkoptimize/a;

    .line 86114697
    .line 86114698
    .line 86114699
    move-result-object v0

    .line 86114700
    move-object v2, p0

    .line 86114701
    move-object v3, v0

    .line 86114702
    move-object v4, p2

    .line 86114703
    move-object v5, p3

    .line 86114704
    move v6, p4

    .line 86114705
    move-object v7, p5

    .line 86114706
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kds/networkoptimize/prerequest/c;->e(Lcom/kwai/kds/networkoptimize/a;Lcu9/u;Lcom/kwai/kds/networkoptimize/prerequest/c$e;ZLcom/kwai/kds/networkoptimize/prerequest/a;)Z

    .line 86114707
    .line 86114708
    .line 86114709
    move-result v1

    .line 86114710
    if-eqz v1, :cond_8

    .line 86114711
    .line 86114712
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86114713
    .line 86114714
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114715
    .line 86114716
    .line 86114717
    const-string v2, "\u53d1\u8d77\u9884\u8bf7\u6c42\uff0cURL\u662f: \n"

    .line 86114718
    .line 86114719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114720
    .line 86114721
    .line 86114722
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 86114723
    .line 86114724
    .line 86114725
    move-result-object v0

    .line 86114726
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114727
    .line 86114728
    .line 86114729
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114730
    .line 86114731
    .line 86114732
    move-result-object v0

    .line 86114733
    invoke-virtual {p0, v0}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b(Ljava/lang/String;)V

    .line 86114734
    .line 86114735
    .line 86114736
    goto :goto_2

    .line 86114737
    :cond_9
    return-void
.end method

.method public e(Lcom/kwai/kds/networkoptimize/a;Lcu9/u;Lcom/kwai/kds/networkoptimize/prerequest/c$e;ZLcom/kwai/kds/networkoptimize/prerequest/a;)Z
    .locals 10

    .line 86048768
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x0

    .line 86048775
    const/4 v3, 0x1

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    aput-object p1, v1, v2

    .line 86048782
    .line 86048783
    aput-object p2, v1, v3

    .line 86048784
    .line 86048785
    const/4 v4, 0x2

    .line 86048786
    aput-object p3, v1, v4

    .line 86048787
    .line 86048788
    const/4 v4, 0x3

    .line 86048789
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048790
    .line 86048791
    .line 86048792
    move-result-object v5

    .line 86048793
    aput-object v5, v1, v4

    .line 86048794
    .line 86048795
    const/4 v4, 0x4

    .line 86048796
    aput-object p5, v1, v4

    .line 86048797
    .line 86048798
    const-string v4, "11"

    .line 86048799
    .line 86048800
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object v0

    .line 86048804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048805
    .line 86048806
    if-eq v0, v1, :cond_0

    .line 86048807
    .line 86048808
    check-cast v0, Ljava/lang/Boolean;

    .line 86048809
    .line 86048810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86048811
    .line 86048812
    .line 86048813
    move-result p1

    .line 86048814
    return p1

    .line 86048815
    :cond_0
    if-eqz p1, :cond_7

    .line 86048816
    .line 86048817
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 86048818
    .line 86048819
    .line 86048820
    move-result-object v0

    .line 86048821
    if-eqz v0, :cond_7

    .line 86048822
    .line 86048823
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86048824
    .line 86048825
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 86048826
    .line 86048827
    .line 86048828
    move-result v0

    .line 86048829
    if-gtz v0, :cond_1

    .line 86048830
    .line 86048831
    goto/16 :goto_2

    .line 86048832
    .line 86048833
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86048834
    .line 86048835
    monitor-enter v0

    .line 86048836
    :try_start_0
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86048837
    .line 86048838
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048839
    .line 86048840
    .line 86048841
    move-result-object v1

    .line 86048842
    if-eqz v1, :cond_2

    .line 86048843
    .line 86048844
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->k()I

    .line 86048845
    .line 86048846
    .line 86048847
    move-result v1

    .line 86048848
    const/4 v2, -0x1

    .line 86048849
    if-eq v1, v2, :cond_2

    .line 86048850
    .line 86048851
    monitor-exit v0

    .line 86048852
    return v3

    .line 86048853
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/kds/networkoptimize/prerequest/c;->d(Lcom/kwai/kds/networkoptimize/a;Lcu9/u;Lcom/kwai/kds/networkoptimize/prerequest/c$e;ZLcom/kwai/kds/networkoptimize/prerequest/a;)V

    .line 86048854
    .line 86048855
    .line 86048856
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86048857
    iget-object p4, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 86048858
    .line 86048859
    const-string p5, "KdsNetworkOptManager"

    .line 86048860
    .line 86048861
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86048862
    .line 86048863
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048864
    .line 86048865
    .line 86048866
    const-string v1, "KrnPreRequest: doPreRequest="

    .line 86048867
    .line 86048868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048869
    .line 86048870
    .line 86048871
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->l()Ljava/lang/Object;

    .line 86048872
    .line 86048873
    .line 86048874
    move-result-object v1

    .line 86048875
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86048876
    .line 86048877
    .line 86048878
    move-result-object v1

    .line 86048879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048880
    .line 86048881
    .line 86048882
    const-string v1, "-NetworkOptimizeConfig="

    .line 86048883
    .line 86048884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048885
    .line 86048886
    .line 86048887
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048888
    .line 86048889
    .line 86048890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048891
    .line 86048892
    .line 86048893
    move-result-object v0

    .line 86048894
    invoke-static {p4, p5, v0}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 86048895
    .line 86048896
    .line 86048897
    const-class v8, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 86048898
    .line 86048899
    const-string v9, "12"

    .line 86048900
    .line 86048901
    move-object v4, p1

    .line 86048902
    move-object v5, p2

    .line 86048903
    move-object v6, p3

    .line 86048904
    move-object v7, p0

    .line 86048905
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048906
    .line 86048907
    .line 86048908
    move-result p4

    .line 86048909
    if-eqz p4, :cond_3

    .line 86048910
    .line 86048911
    goto :goto_1

    .line 86048912
    :cond_3
    iget-object p4, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->a:Ljava/lang/ref/WeakReference;

    .line 86048913
    .line 86048914
    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86048915
    .line 86048916
    .line 86048917
    move-result-object p4

    .line 86048918
    check-cast p4, Lcu9/m;

    .line 86048919
    .line 86048920
    if-eqz p4, :cond_6

    .line 86048921
    .line 86048922
    iget-object p4, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->g:Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 86048923
    .line 86048924
    if-nez p4, :cond_4

    .line 86048925
    .line 86048926
    goto :goto_0

    .line 86048927
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->b()Lcom/kwai/kds/networkoptimize/a;

    .line 86048928
    .line 86048929
    .line 86048930
    move-result-object p5

    .line 86048931
    invoke-interface {p4, p5, p3}, Lcom/kwai/kds/networkoptimize/prerequest/d;->e(Lcom/kwai/kds/networkoptimize/a;Lcom/kwai/kds/networkoptimize/prerequest/c$e;)Lio/reactivex/Observable;

    .line 86048932
    .line 86048933
    .line 86048934
    move-result-object p3

    .line 86048935
    if-nez p3, :cond_5

    .line 86048936
    .line 86048937
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 86048938
    .line 86048939
    const/4 p2, 0x0

    .line 86048940
    const-string p3, "KdsNetworkOptManager"

    .line 86048941
    .line 86048942
    const-string p4, "requestConfig is not support, check your request requestConfig"

    .line 86048943
    .line 86048944
    invoke-static {p1, p3, p4, p2}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86048945
    .line 86048946
    .line 86048947
    goto :goto_1

    .line 86048948
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86048949
    .line 86048950
    .line 86048951
    move-result-wide p4

    .line 86048952
    new-instance v0, Lgu9/e;

    .line 86048953
    .line 86048954
    move-object v4, v0

    .line 86048955
    move-object v5, p0

    .line 86048956
    move-object v6, p1

    .line 86048957
    move-object v7, p2

    .line 86048958
    move-wide v8, p4

    .line 86048959
    invoke-direct/range {v4 .. v9}, Lgu9/e;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/c;Lcom/kwai/kds/networkoptimize/a;Lcu9/u;J)V

    .line 86048960
    .line 86048961
    .line 86048962
    new-instance v1, Lgu9/f;

    .line 86048963
    .line 86048964
    move-object v4, v1

    .line 86048965
    invoke-direct/range {v4 .. v9}, Lgu9/f;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/c;Lcom/kwai/kds/networkoptimize/a;Lcu9/u;J)V

    .line 86048966
    .line 86048967
    .line 86048968
    invoke-virtual {p3, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86048969
    .line 86048970
    .line 86048971
    goto :goto_1

    .line 86048972
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 86048973
    .line 86048974
    const-string p2, "KdsPreRequestModule.requestObservable(): mOptimizerWeakReference.get() or mKdsNetworkSerive is null"

    .line 86048975
    .line 86048976
    invoke-static {p1, p2}, Leu9/d;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 86048977
    .line 86048978
    .line 86048979
    :goto_1
    return v3

    .line 86048980
    :catchall_0
    move-exception p1

    .line 86048981
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86048982
    throw p1

    .line 86048983
    :cond_7
    :goto_2
    return v2
.end method

.method public final f(Ljava/util/ArrayList;Lcu9/u;Lcom/kwai/kds/networkoptimize/prerequest/c$e;ZLcom/kwai/kds/networkoptimize/prerequest/a;)Lgu9/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcu9/u;",
            "Lcom/kwai/kds/networkoptimize/prerequest/c$e;",
            "Z",
            "Lcom/kwai/kds/networkoptimize/prerequest/a;",
            ")",
            "Lgu9/b<",
            "TT;>;"
        }
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262358
    .line 85262359
    .line 85262360
    move-result-object v3

    .line 85262361
    aput-object v3, v1, v2

    .line 85262362
    .line 85262363
    const/4 v2, 0x4

    .line 85262364
    aput-object p5, v1, v2

    .line 85262365
    .line 85262366
    const-string v2, "38"

    .line 85262367
    .line 85262368
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v0

    .line 85262372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262373
    .line 85262374
    if-eq v0, v1, :cond_0

    .line 85262375
    .line 85262376
    check-cast v0, Lgu9/b;

    .line 85262377
    .line 85262378
    return-object v0

    .line 85262379
    :cond_0
    new-instance v0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;

    .line 85262380
    .line 85262381
    move-object v1, v0

    .line 85262382
    move-object v2, p0

    .line 85262383
    move-object v3, p5

    .line 85262384
    move-object v4, p2

    .line 85262385
    move-object v5, p1

    .line 85262386
    move-object v6, p3

    .line 85262387
    move v7, p4

    .line 85262388
    invoke-direct/range {v1 .. v7}, Lcom/kwai/kds/networkoptimize/prerequest/c$c;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/c;Lcom/kwai/kds/networkoptimize/prerequest/a;Lcu9/u;Ljava/util/ArrayList;Lcom/kwai/kds/networkoptimize/prerequest/c$e;Z)V

    .line 85262389
    .line 85262390
    .line 85262391
    return-object v0
.end method

.method public final g(Lcom/kwai/kds/networkoptimize/a;)Lcom/kwai/kds/networkoptimize/a;
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18284545
    .line 18284546
    const-string v1, "24"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/kds/networkoptimize/a;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284560
    .line 18284561
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v0

    .line 18284565
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v0

    .line 18284569
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v1

    .line 18284573
    if-eqz v1, :cond_2

    .line 18284574
    .line 18284575
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    check-cast v1, Ljava/util/Map$Entry;

    .line 18284580
    .line 18284581
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v1

    .line 18284585
    check-cast v1, Lcom/kwai/kds/networkoptimize/a;

    .line 18284586
    .line 18284587
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v2

    .line 18284591
    if-eqz v2, :cond_1

    .line 18284592
    .line 18284593
    invoke-virtual {v1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v2

    .line 18284597
    if-eqz v2, :cond_1

    .line 18284598
    .line 18284599
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v2

    .line 18284603
    invoke-virtual {v1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v3

    .line 18284607
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284608
    .line 18284609
    .line 18284610
    move-result v2

    .line 18284611
    if-eqz v2, :cond_1

    .line 18284612
    .line 18284613
    move-object p1, v1

    .line 18284614
    :cond_2
    return-object p1
.end method

.method public final h(Lcom/kwai/kds/networkoptimize/a;)Lcom/kwai/kds/networkoptimize/a;
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18415617
    .line 18415618
    const-string v1, "18"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kwai/kds/networkoptimize/a;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18415632
    .line 18415633
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object v0

    .line 18415637
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v0

    .line 18415641
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18415642
    .line 18415643
    .line 18415644
    move-result v1

    .line 18415645
    if-eqz v1, :cond_2

    .line 18415646
    .line 18415647
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object v1

    .line 18415651
    check-cast v1, Lcom/kwai/kds/networkoptimize/a;

    .line 18415652
    .line 18415653
    invoke-virtual {v1, p1}, Lcom/kwai/kds/networkoptimize/a;->equals(Ljava/lang/Object;)Z

    .line 18415654
    .line 18415655
    .line 18415656
    move-result v2

    .line 18415657
    if-eqz v2, :cond_1

    .line 18415658
    .line 18415659
    return-object v1

    .line 18415660
    :cond_2
    return-object p1
.end method

.method public final i(Lcom/kwai/kds/networkoptimize/a;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/kds/networkoptimize/a;",
            "TT;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->a:Ljava/lang/ref/WeakReference;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    check-cast v0, Lcu9/m;

    .line 33947666
    .line 33947667
    if-nez v0, :cond_1

    .line 33947668
    .line 33947669
    return-void

    .line 33947670
    :cond_1
    const/4 v1, 0x1

    .line 33947671
    if-eqz p2, :cond_3

    .line 33947672
    .line 33947673
    instance-of v2, p2, Lb4k/d;

    .line 33947674
    .line 33947675
    if-eqz v2, :cond_2

    .line 33947676
    .line 33947677
    move-object v2, p2

    .line 33947678
    check-cast v2, Lb4k/d;

    .line 33947679
    .line 33947680
    invoke-virtual {v2}, Lb4k/d;->b()I

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v2

    .line 33947684
    if-eq v2, v1, :cond_4

    .line 33947685
    .line 33947686
    :cond_2
    instance-of v2, p2, Lretrofit2/p;

    .line 33947687
    .line 33947688
    if-eqz v2, :cond_3

    .line 33947689
    .line 33947690
    move-object v2, p2

    .line 33947691
    check-cast v2, Lretrofit2/p;

    .line 33947692
    .line 33947693
    invoke-virtual {v2}, Lretrofit2/p;->b()I

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v2

    .line 33947697
    const/16 v3, 0xc8

    .line 33947698
    .line 33947699
    if-ne v2, v3, :cond_3

    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_3
    const/4 v1, 0x0

    .line 33947703
    :cond_4
    :goto_0
    if-eqz v1, :cond_5

    .line 33947704
    .line 33947705
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947708
    .line 33947709
    .line 33947710
    const-string v1, "\u2705 \u547d\u4e2d\u9884\u8bf7\u6c42\uff0c\u4e14\u8bf7\u6c42\u5df2\u56de\u5305\uff0cURL\u662f: \n "

    .line 33947711
    .line 33947712
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v1

    .line 33947719
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p2

    .line 33947726
    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b(Ljava/lang/String;)V

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {v0, p1}, Lcu9/m;->v(Lcom/kwai/kds/networkoptimize/a;)V

    .line 33947730
    .line 33947731
    .line 33947732
    goto :goto_2

    .line 33947733
    :cond_5
    instance-of v1, p2, Lb4k/d;

    .line 33947734
    .line 33947735
    if-eqz v1, :cond_6

    .line 33947736
    .line 33947737
    check-cast p2, Lb4k/d;

    .line 33947738
    .line 33947739
    invoke-virtual {p2}, Lb4k/d;->c()Ljava/lang/String;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p2

    .line 33947743
    goto :goto_1

    .line 33947744
    :cond_6
    instance-of v1, p2, Lretrofit2/p;

    .line 33947745
    .line 33947746
    if-eqz v1, :cond_7

    .line 33947747
    .line 33947748
    check-cast p2, Lretrofit2/p;

    .line 33947749
    .line 33947750
    invoke-virtual {p2}, Lretrofit2/p;->g()Ljava/lang/String;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object p2

    .line 33947754
    goto :goto_1

    .line 33947755
    :cond_7
    const-string p2, ""

    .line 33947756
    .line 33947757
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947758
    .line 33947759
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947760
    .line 33947761
    .line 33947762
    const-string v2, "\u2705 \u547d\u4e2d\u9884\u8bf7\u6c42\uff0c\u4f46\u8bf7\u6c42\u5931\u8d25\u4e86\uff0cURL\u662f: "

    .line 33947763
    .line 33947764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947765
    .line 33947766
    .line 33947767
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object v2

    .line 33947771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947772
    .line 33947773
    .line 33947774
    const-string v2, "\n\u7f51\u7edc\u9519\u8bef\u4fe1\u606f: \n"

    .line 33947775
    .line 33947776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947777
    .line 33947778
    .line 33947779
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947780
    .line 33947781
    .line 33947782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947783
    .line 33947784
    .line 33947785
    move-result-object p2

    .line 33947786
    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b(Ljava/lang/String;)V

    .line 33947787
    .line 33947788
    .line 33947789
    invoke-virtual {v0, p1}, Lcu9/m;->v(Lcom/kwai/kds/networkoptimize/a;)V

    .line 33947790
    .line 33947791
    .line 33947792
    :goto_2
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947793
    .line 33947794
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947795
    .line 33947796
    .line 33947797
    return-void
.end method

.method public final j(Lcom/kwai/kds/networkoptimize/a;)V
    .locals 11

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 17432579
    .line 17432580
    const-string v2, "28"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432583
    .line 17432584
    .line 17432585
    move-result v2

    .line 17432586
    if-eqz v2, :cond_0

    .line 17432587
    .line 17432588
    return-void

    .line 17432589
    :cond_0
    const-string v2, "26"

    .line 17432590
    .line 17432591
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432592
    .line 17432593
    .line 17432594
    move-result-object v1

    .line 17432595
    const/4 v2, 0x0

    .line 17432596
    if-eq v1, v0, :cond_1

    .line 17432597
    .line 17432598
    check-cast v1, Lcom/kwai/kds/networkoptimize/a;

    .line 17432599
    .line 17432600
    goto :goto_0

    .line 17432601
    :cond_1
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17432602
    .line 17432603
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 17432604
    .line 17432605
    .line 17432606
    move-result-object v1

    .line 17432607
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17432608
    .line 17432609
    .line 17432610
    move-result-object v1

    .line 17432611
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432612
    .line 17432613
    .line 17432614
    move-result v3

    .line 17432615
    if-eqz v3, :cond_3

    .line 17432616
    .line 17432617
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432618
    .line 17432619
    .line 17432620
    move-result-object v3

    .line 17432621
    check-cast v3, Ljava/util/Map$Entry;

    .line 17432622
    .line 17432623
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17432624
    .line 17432625
    .line 17432626
    move-result-object v3

    .line 17432627
    check-cast v3, Lcom/kwai/kds/networkoptimize/a;

    .line 17432628
    .line 17432629
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 17432630
    .line 17432631
    .line 17432632
    move-result-object v4

    .line 17432633
    if-eqz v4, :cond_2

    .line 17432634
    .line 17432635
    invoke-virtual {v3}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 17432636
    .line 17432637
    .line 17432638
    move-result-object v4

    .line 17432639
    if-eqz v4, :cond_2

    .line 17432640
    .line 17432641
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 17432642
    .line 17432643
    .line 17432644
    move-result-object v4

    .line 17432645
    invoke-virtual {v3}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 17432646
    .line 17432647
    .line 17432648
    move-result-object v5

    .line 17432649
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432650
    .line 17432651
    .line 17432652
    move-result v4

    .line 17432653
    if-eqz v4, :cond_2

    .line 17432654
    .line 17432655
    move-object v1, v3

    .line 17432656
    goto :goto_0

    .line 17432657
    :cond_3
    move-object v1, v2

    .line 17432658
    :goto_0
    if-eqz v1, :cond_6

    .line 17432659
    .line 17432660
    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 17432661
    .line 17432662
    invoke-static {v3}, Lcu9/p;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;

    .line 17432663
    .line 17432664
    .line 17432665
    move-result-object v3

    .line 17432666
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->l()Ljava/lang/Object;

    .line 17432667
    .line 17432668
    .line 17432669
    move-result-object v4

    .line 17432670
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17432671
    .line 17432672
    .line 17432673
    move-result-object v4

    .line 17432674
    new-instance v5, Lcom/kwai/kds/networkoptimize/prerequest/c$a;

    .line 17432675
    .line 17432676
    invoke-direct {v5, p0}, Lcom/kwai/kds/networkoptimize/prerequest/c$a;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/c;)V

    .line 17432677
    .line 17432678
    .line 17432679
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17432680
    .line 17432681
    .line 17432682
    move-result-object v5

    .line 17432683
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17432684
    .line 17432685
    .line 17432686
    move-result-object v5

    .line 17432687
    check-cast v5, Ljava/util/Map;

    .line 17432688
    .line 17432689
    invoke-virtual {v1}, Lcom/kwai/kds/networkoptimize/a;->l()Ljava/lang/Object;

    .line 17432690
    .line 17432691
    .line 17432692
    move-result-object v6

    .line 17432693
    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17432694
    .line 17432695
    .line 17432696
    move-result-object v6

    .line 17432697
    new-instance v7, Lcom/kwai/kds/networkoptimize/prerequest/c$b;

    .line 17432698
    .line 17432699
    invoke-direct {v7, p0}, Lcom/kwai/kds/networkoptimize/prerequest/c$b;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/c;)V

    .line 17432700
    .line 17432701
    .line 17432702
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17432703
    .line 17432704
    .line 17432705
    move-result-object v7

    .line 17432706
    invoke-virtual {v3, v6, v7}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17432707
    .line 17432708
    .line 17432709
    move-result-object v3

    .line 17432710
    check-cast v3, Ljava/util/Map;

    .line 17432711
    .line 17432712
    iget-object v7, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17432713
    .line 17432714
    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432715
    .line 17432716
    .line 17432717
    move-result-object v7

    .line 17432718
    check-cast v7, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    .line 17432719
    .line 17432720
    const-string v8, ""

    .line 17432721
    .line 17432722
    if-eqz v7, :cond_5

    .line 17432723
    .line 17432724
    const-string v9, "\u53d1\u8d77\u9884\u8bf7\u6c42\uff0c\u4f46\u53c2\u6570\u4e0d\u4e00\u81f4"

    .line 17432725
    .line 17432726
    iput-object v9, v7, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->noHitClass:Ljava/lang/String;

    .line 17432727
    .line 17432728
    const-class v9, Lcom/kwai/kds/networkoptimize/a;

    .line 17432729
    .line 17432730
    const-string v10, "25"

    .line 17432731
    .line 17432732
    invoke-static {v5, v3, v2, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432733
    .line 17432734
    .line 17432735
    move-result-object v2

    .line 17432736
    if-eq v2, v0, :cond_4

    .line 17432737
    .line 17432738
    check-cast v2, Ljava/lang/String;

    .line 17432739
    .line 17432740
    move-object v8, v2

    .line 17432741
    goto :goto_1

    .line 17432742
    :cond_4
    sput-object v8, Lcom/kwai/kds/networkoptimize/a;->e:Ljava/lang/String;

    .line 17432743
    .line 17432744
    invoke-static {v5}, Lcom/kwai/kds/networkoptimize/a;->e(Ljava/util/Map;)Ljava/util/Map;

    .line 17432745
    .line 17432746
    .line 17432747
    move-result-object v0

    .line 17432748
    invoke-static {v3}, Lcom/kwai/kds/networkoptimize/a;->e(Ljava/util/Map;)Ljava/util/Map;

    .line 17432749
    .line 17432750
    .line 17432751
    move-result-object v2

    .line 17432752
    invoke-static {v0, v2}, Lcom/kwai/kds/networkoptimize/a;->f(Ljava/util/Map;Ljava/util/Map;)V

    .line 17432753
    .line 17432754
    .line 17432755
    sget-object v0, Lcom/kwai/kds/networkoptimize/a;->e:Ljava/lang/String;

    .line 17432756
    .line 17432757
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17432758
    .line 17432759
    .line 17432760
    move-result-object v0

    .line 17432761
    move-object v8, v0

    .line 17432762
    :goto_1
    iput-object v8, v7, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->noHitReason:Ljava/lang/String;

    .line 17432763
    .line 17432764
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 17432765
    .line 17432766
    invoke-static {v0}, Lcu9/p;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/b;

    .line 17432767
    .line 17432768
    .line 17432769
    move-result-object v0

    .line 17432770
    invoke-interface {v0}, Lcu9/b;->m()Z

    .line 17432771
    .line 17432772
    .line 17432773
    move-result v0

    .line 17432774
    if-eqz v0, :cond_5

    .line 17432775
    .line 17432776
    iput-object v4, v7, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->jsMapString:Ljava/lang/String;

    .line 17432777
    .line 17432778
    iput-object v6, v7, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->preMapString:Ljava/lang/String;

    .line 17432779
    .line 17432780
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17432781
    .line 17432782
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432783
    .line 17432784
    .line 17432785
    const-string v2, "\u274c \u6ca1\u547d\u4e2d\u9884\u8bf7\u6c42\uff0c\u56e0\u4e3a\u8be5\u8bf7\u6c42\u914d\u7f6e\u9519\u8bef\uff0cURL\u662f: \n"

    .line 17432786
    .line 17432787
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432788
    .line 17432789
    .line 17432790
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 17432791
    .line 17432792
    .line 17432793
    move-result-object v2

    .line 17432794
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432795
    .line 17432796
    .line 17432797
    const-string v2, "\n\u7aef\u4e0a\u9884\u8bf7\u6c42\u914d\u7f6e\u7684\u53c2\u6570: \n "

    .line 17432798
    .line 17432799
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432800
    .line 17432801
    .line 17432802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432803
    .line 17432804
    .line 17432805
    const-string v1, "\n\u524d\u7aef\u4e1a\u52a1\u8bf7\u6c42\u65f6\u7684\u53c2\u6570: \n "

    .line 17432806
    .line 17432807
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432808
    .line 17432809
    .line 17432810
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432811
    .line 17432812
    .line 17432813
    const-string p1, "\n\u539f\u56e0\u662f\uff1a"

    .line 17432814
    .line 17432815
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432816
    .line 17432817
    .line 17432818
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432819
    .line 17432820
    .line 17432821
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432822
    .line 17432823
    .line 17432824
    move-result-object p1

    .line 17432825
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->a(Ljava/lang/String;)V

    .line 17432826
    .line 17432827
    .line 17432828
    goto/16 :goto_4

    .line 17432829
    .line 17432830
    :cond_6
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17432831
    .line 17432832
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432833
    .line 17432834
    .line 17432835
    move-result-object v0

    .line 17432836
    check-cast v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    .line 17432837
    .line 17432838
    if-eqz v0, :cond_9

    .line 17432839
    .line 17432840
    iget-boolean v1, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isTimeOut:Z

    .line 17432841
    .line 17432842
    if-eqz v1, :cond_7

    .line 17432843
    .line 17432844
    const-string v1, "\u53d1\u8d77\u9884\u8bf7\u6c42\uff0c\u4f46\u8d85\u65f6\u88ab\u6e05\u9664"

    .line 17432845
    .line 17432846
    iput-object v1, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->noHitClass:Ljava/lang/String;

    .line 17432847
    .line 17432848
    goto :goto_2

    .line 17432849
    :cond_7
    iget-boolean v1, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isSuccess:Z

    .line 17432850
    .line 17432851
    if-nez v1, :cond_8

    .line 17432852
    .line 17432853
    const-string v1, "\u53d1\u8d77\u9884\u8bf7\u6c42\uff0c\u4f46\u8bf7\u6c42\u5931\u8d25\u88ab\u6e05\u9664"

    .line 17432854
    .line 17432855
    iput-object v1, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->noHitClass:Ljava/lang/String;

    .line 17432856
    .line 17432857
    goto :goto_2

    .line 17432858
    :cond_8
    const-string v1, "\u5176\u4ed6"

    .line 17432859
    .line 17432860
    iput-object v1, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->noHitClass:Ljava/lang/String;

    .line 17432861
    .line 17432862
    :cond_9
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17432863
    .line 17432864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432865
    .line 17432866
    .line 17432867
    const-string v1, "\u274c \u6ca1\u547d\u4e2d\u9884\u8bf7\u6c42\uff0c\u56e0\u4e3a\u8be5url\u8bf7\u6c42\u4e0d\u5728\u914d\u7f6e\u4e2d\uff0cURL\u662f: \n "

    .line 17432868
    .line 17432869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432870
    .line 17432871
    .line 17432872
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 17432873
    .line 17432874
    .line 17432875
    move-result-object p1

    .line 17432876
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432877
    .line 17432878
    .line 17432879
    const-string p1, "\n \u5df2\u7f13\u5b58\u7684\u914d\u7f6e\u6709"

    .line 17432880
    .line 17432881
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432882
    .line 17432883
    .line 17432884
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17432885
    .line 17432886
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 17432887
    .line 17432888
    .line 17432889
    move-result p1

    .line 17432890
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432891
    .line 17432892
    .line 17432893
    const-string p1, "\u4e2a"

    .line 17432894
    .line 17432895
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432896
    .line 17432897
    .line 17432898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432899
    .line 17432900
    .line 17432901
    move-result-object p1

    .line 17432902
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->a(Ljava/lang/String;)V

    .line 17432903
    .line 17432904
    .line 17432905
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17432906
    .line 17432907
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 17432908
    .line 17432909
    .line 17432910
    move-result p1

    .line 17432911
    if-lez p1, :cond_a

    .line 17432912
    .line 17432913
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17432914
    .line 17432915
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 17432916
    .line 17432917
    .line 17432918
    move-result-object p1

    .line 17432919
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17432920
    .line 17432921
    .line 17432922
    move-result-object p1

    .line 17432923
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432924
    .line 17432925
    .line 17432926
    move-result v0

    .line 17432927
    if-eqz v0, :cond_a

    .line 17432928
    .line 17432929
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432930
    .line 17432931
    .line 17432932
    move-result-object v0

    .line 17432933
    check-cast v0, Lcom/kwai/kds/networkoptimize/a;

    .line 17432934
    .line 17432935
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17432936
    .line 17432937
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432938
    .line 17432939
    .line 17432940
    const-string v2, "\u7f13\u5b58\u7684\u914d\u7f6e\u662f\uff1a \n "

    .line 17432941
    .line 17432942
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432943
    .line 17432944
    .line 17432945
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/a;->toString()Ljava/lang/String;

    .line 17432946
    .line 17432947
    .line 17432948
    move-result-object v0

    .line 17432949
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432950
    .line 17432951
    .line 17432952
    const-string v0, "\n"

    .line 17432953
    .line 17432954
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432955
    .line 17432956
    .line 17432957
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432958
    .line 17432959
    .line 17432960
    move-result-object v0

    .line 17432961
    invoke-virtual {p0, v0}, Lcom/kwai/kds/networkoptimize/prerequest/c;->a(Ljava/lang/String;)V

    .line 17432962
    .line 17432963
    .line 17432964
    goto :goto_3

    .line 17432965
    :cond_a
    :goto_4
    return-void
.end method

.method public final k(Lcom/kwai/kds/networkoptimize/a;Z)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 33947649
    .line 33947650
    const-string v1, "23"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    return-void

    .line 33947668
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->g(Lcom/kwai/kds/networkoptimize/a;)Lcom/kwai/kds/networkoptimize/a;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947673
    .line 33947674
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    check-cast v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    .line 33947679
    .line 33947680
    if-eqz v0, :cond_4

    .line 33947681
    .line 33947682
    iget-boolean v1, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isHit:Z

    .line 33947683
    .line 33947684
    const/4 v2, 0x1

    .line 33947685
    if-nez v1, :cond_3

    .line 33947686
    .line 33947687
    if-eqz p2, :cond_2

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_2
    const/4 p2, 0x0

    .line 33947691
    goto :goto_1

    .line 33947692
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 33947693
    :goto_1
    iput-boolean p2, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isHit:Z

    .line 33947694
    .line 33947695
    iput-boolean v2, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->hasBizRequest:Z

    .line 33947696
    .line 33947697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-wide v1

    .line 33947701
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->setStartRequest(J)V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->getEndRequest()J

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-wide v1

    .line 33947708
    const-wide/16 v3, -0x1

    .line 33947709
    .line 33947710
    cmp-long p2, v1, v3

    .line 33947711
    .line 33947712
    if-eqz p2, :cond_4

    .line 33947713
    .line 33947714
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->p(Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;Lcom/kwai/kds/networkoptimize/a;)V

    .line 33947715
    .line 33947716
    .line 33947717
    :cond_4
    return-void
.end method

.method public final l(Lcom/kwai/kds/networkoptimize/a;)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 17039361
    .line 17039362
    const-string v1, "20"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->c:Leek/y;

    .line 17039372
    .line 17039373
    new-instance v1, Lgu9/j;

    .line 17039374
    .line 17039375
    invoke-direct {v1, p0, p1}, Lgu9/j;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/c;Lcom/kwai/kds/networkoptimize/a;)V

    .line 17039376
    .line 17039377
    .line 17039378
    iget p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->f:I

    .line 17039379
    .line 17039380
    int-to-long v2, p1

    .line 17039381
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17039382
    .line 17039383
    invoke-virtual {v0, v1, v2, v3, p1}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public final m(Lcom/kwai/kds/networkoptimize/a;Lokhttp3/Request;Lcu9/u;JLjava/lang/Throwable;)V
    .locals 15

    .line 86114304
    move-object v1, p0

    .line 86114305
    move-object/from16 v2, p1

    .line 86114306
    .line 86114307
    move-object/from16 v0, p6

    .line 86114308
    .line 86114309
    const-class v3, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 86114310
    .line 86114311
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114312
    .line 86114313
    .line 86114314
    move-result v4

    .line 86114315
    const/4 v5, 0x0

    .line 86114316
    const/4 v6, 0x1

    .line 86114317
    if-eqz v4, :cond_0

    .line 86114318
    .line 86114319
    const/4 v4, 0x5

    .line 86114320
    new-array v4, v4, [Ljava/lang/Object;

    .line 86114321
    .line 86114322
    aput-object v2, v4, v5

    .line 86114323
    .line 86114324
    aput-object p2, v4, v6

    .line 86114325
    .line 86114326
    const/4 v7, 0x2

    .line 86114327
    aput-object p3, v4, v7

    .line 86114328
    .line 86114329
    const/4 v7, 0x3

    .line 86114330
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86114331
    .line 86114332
    .line 86114333
    move-result-object v8

    .line 86114334
    aput-object v8, v4, v7

    .line 86114335
    .line 86114336
    const/4 v7, 0x4

    .line 86114337
    aput-object v0, v4, v7

    .line 86114338
    .line 86114339
    const-string v7, "16"

    .line 86114340
    .line 86114341
    invoke-static {v4, p0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114342
    .line 86114343
    .line 86114344
    move-result v3

    .line 86114345
    if-eqz v3, :cond_0

    .line 86114346
    .line 86114347
    return-void

    .line 86114348
    :cond_0
    iget-object v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 86114349
    .line 86114350
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86114351
    .line 86114352
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114353
    .line 86114354
    .line 86114355
    const-string v7, "KrnPreRequest: onRequestFailed="

    .line 86114356
    .line 86114357
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114358
    .line 86114359
    .line 86114360
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 86114361
    .line 86114362
    .line 86114363
    move-result-object v7

    .line 86114364
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114365
    .line 86114366
    .line 86114367
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114368
    .line 86114369
    .line 86114370
    move-result-object v4

    .line 86114371
    const-string v7, "KdsNetworkOptManager"

    .line 86114372
    .line 86114373
    invoke-static {v3, v7, v4}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 86114374
    .line 86114375
    .line 86114376
    iget-object v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->a:Ljava/lang/ref/WeakReference;

    .line 86114377
    .line 86114378
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86114379
    .line 86114380
    .line 86114381
    move-result-object v3

    .line 86114382
    check-cast v3, Lcu9/m;

    .line 86114383
    .line 86114384
    if-eqz v3, :cond_1

    .line 86114385
    .line 86114386
    invoke-virtual {v3}, Lcu9/m;->k()Lcu9/t;

    .line 86114387
    .line 86114388
    .line 86114389
    move-result-object v4

    .line 86114390
    if-eqz v4, :cond_1

    .line 86114391
    .line 86114392
    invoke-virtual {v3}, Lcu9/m;->k()Lcu9/t;

    .line 86114393
    .line 86114394
    .line 86114395
    move-result-object v7

    .line 86114396
    invoke-virtual/range {p3 .. p3}, Lcu9/u;->c()Ljava/lang/String;

    .line 86114397
    .line 86114398
    .line 86114399
    move-result-object v8

    .line 86114400
    invoke-virtual/range {p3 .. p3}, Lcu9/u;->e()Ljava/lang/String;

    .line 86114401
    .line 86114402
    .line 86114403
    move-result-object v9

    .line 86114404
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 86114405
    .line 86114406
    .line 86114407
    move-result-object v10

    .line 86114408
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86114409
    .line 86114410
    .line 86114411
    move-result-wide v13

    .line 86114412
    move-wide/from16 v11, p4

    .line 86114413
    .line 86114414
    invoke-interface/range {v7 .. v14}, Lcu9/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 86114415
    .line 86114416
    .line 86114417
    :cond_1
    iget-object v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86114418
    .line 86114419
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114420
    .line 86114421
    .line 86114422
    move-result-object v3

    .line 86114423
    check-cast v3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    .line 86114424
    .line 86114425
    if-eqz v3, :cond_6

    .line 86114426
    .line 86114427
    invoke-virtual {v3}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->onRequestFailed()V

    .line 86114428
    .line 86114429
    .line 86114430
    if-eqz p2, :cond_4

    .line 86114431
    .line 86114432
    invoke-static/range {p2 .. p2}, Lcu9/p;->f(Lokhttp3/Request;)Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;

    .line 86114433
    .line 86114434
    .line 86114435
    move-result-object v4

    .line 86114436
    if-eqz v4, :cond_4

    .line 86114437
    .line 86114438
    iput-boolean v6, v4, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mIsPrerequest:Z

    .line 86114439
    .line 86114440
    iget-boolean v7, v3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isHit:Z

    .line 86114441
    .line 86114442
    iput-boolean v7, v4, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->isHit:Z

    .line 86114443
    .line 86114444
    iget-wide v7, v4, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->isSocketReused:J

    .line 86114445
    .line 86114446
    const-wide/16 v9, 0x0

    .line 86114447
    .line 86114448
    cmp-long v11, v7, v9

    .line 86114449
    .line 86114450
    if-lez v11, :cond_2

    .line 86114451
    .line 86114452
    const/4 v7, 0x1

    .line 86114453
    goto :goto_0

    .line 86114454
    :cond_2
    const/4 v7, 0x0

    .line 86114455
    :goto_0
    iput-boolean v7, v3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isSocketReused:Z

    .line 86114456
    .line 86114457
    iget-wide v7, v4, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->isUseKlinkProxy:J

    .line 86114458
    .line 86114459
    cmp-long v11, v7, v9

    .line 86114460
    .line 86114461
    if-lez v11, :cond_3

    .line 86114462
    .line 86114463
    const/4 v5, 0x1

    .line 86114464
    :cond_3
    iput-boolean v5, v3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isUseKlinkProxy:Z

    .line 86114465
    .line 86114466
    iget-wide v5, v4, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->klinkTimeCost:J

    .line 86114467
    .line 86114468
    invoke-virtual {v3, v5, v6}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->setKlinkTimeCost(J)V

    .line 86114469
    .line 86114470
    .line 86114471
    iget-wide v5, v4, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->klinkTimeCost:J

    .line 86114472
    .line 86114473
    invoke-virtual {v3, v5, v6}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->setKlinkTimeCost(J)V

    .line 86114474
    .line 86114475
    .line 86114476
    iget-wide v5, v4, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mRequestBodyLength:J

    .line 86114477
    .line 86114478
    iput-wide v5, v3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->mRequestBodyLength:J

    .line 86114479
    .line 86114480
    iget-wide v4, v4, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mResponseBodyLength:J

    .line 86114481
    .line 86114482
    iput-wide v4, v3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->mResponseBodyLength:J

    .line 86114483
    .line 86114484
    :cond_4
    iget-boolean v4, v3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->hasBizRequest:Z

    .line 86114485
    .line 86114486
    if-eqz v4, :cond_5

    .line 86114487
    .line 86114488
    invoke-virtual {p0, v3, v2}, Lcom/kwai/kds/networkoptimize/prerequest/c;->p(Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;Lcom/kwai/kds/networkoptimize/a;)V

    .line 86114489
    .line 86114490
    .line 86114491
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->l(Lcom/kwai/kds/networkoptimize/a;)V

    .line 86114492
    .line 86114493
    .line 86114494
    :cond_6
    iget-object v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86114495
    .line 86114496
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114497
    .line 86114498
    .line 86114499
    move-result-object v3

    .line 86114500
    check-cast v3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;

    .line 86114501
    .line 86114502
    if-eqz v3, :cond_7

    .line 86114503
    .line 86114504
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86114505
    .line 86114506
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114507
    .line 86114508
    .line 86114509
    const-string v5, "\u9884\u8bf7\u6c42\u5df2\u56de\u5305\uff0c\u8bf7\u6c42\u5931\u8d25\uff0cURL\u662f: \n "

    .line 86114510
    .line 86114511
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114512
    .line 86114513
    .line 86114514
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 86114515
    .line 86114516
    .line 86114517
    move-result-object v5

    .line 86114518
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114519
    .line 86114520
    .line 86114521
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114522
    .line 86114523
    .line 86114524
    move-result-object v4

    .line 86114525
    invoke-virtual {p0, v4}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b(Ljava/lang/String;)V

    .line 86114526
    .line 86114527
    .line 86114528
    :cond_7
    if-eqz v3, :cond_8

    .line 86114529
    .line 86114530
    iget-object v4, v3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->f:Lcom/kwai/kds/networkoptimize/prerequest/c$d;

    .line 86114531
    .line 86114532
    if-eqz v4, :cond_8

    .line 86114533
    .line 86114534
    iget-object v4, v4, Lcom/kwai/kds/networkoptimize/prerequest/c$d;->c:Lgu9/m;

    .line 86114535
    .line 86114536
    if-eqz v4, :cond_8

    .line 86114537
    .line 86114538
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kds/networkoptimize/a;->l()Ljava/lang/Object;

    .line 86114539
    .line 86114540
    .line 86114541
    move-result-object v5

    .line 86114542
    iget-object v6, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->g:Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 86114543
    .line 86114544
    invoke-interface {v6}, Lcom/kwai/kds/networkoptimize/prerequest/d;->c()I

    .line 86114545
    .line 86114546
    .line 86114547
    move-result v6

    .line 86114548
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86114549
    .line 86114550
    .line 86114551
    move-result-object v6

    .line 86114552
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86114553
    .line 86114554
    .line 86114555
    move-result-object v7

    .line 86114556
    invoke-interface {v4, v5, v6, v7}, Lgu9/m;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 86114557
    .line 86114558
    .line 86114559
    :cond_8
    iget-object v4, v3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->d:Ljava/util/ArrayList;

    .line 86114560
    .line 86114561
    if-eqz v4, :cond_9

    .line 86114562
    .line 86114563
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86114564
    .line 86114565
    .line 86114566
    move-result-object v4

    .line 86114567
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86114568
    .line 86114569
    .line 86114570
    move-result v5

    .line 86114571
    if-eqz v5, :cond_9

    .line 86114572
    .line 86114573
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86114574
    .line 86114575
    .line 86114576
    move-result-object v5

    .line 86114577
    check-cast v5, Lgu9/b;

    .line 86114578
    .line 86114579
    iget-object v6, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->g:Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 86114580
    .line 86114581
    invoke-interface {v6}, Lcom/kwai/kds/networkoptimize/prerequest/d;->c()I

    .line 86114582
    .line 86114583
    .line 86114584
    move-result v6

    .line 86114585
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86114586
    .line 86114587
    .line 86114588
    move-result-object v6

    .line 86114589
    iget-object v7, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->g:Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 86114590
    .line 86114591
    invoke-interface {v7}, Lcom/kwai/kds/networkoptimize/prerequest/d;->b()Ljava/lang/String;

    .line 86114592
    .line 86114593
    .line 86114594
    move-result-object v7

    .line 86114595
    invoke-interface {v5, v6, v7}, Lgu9/b;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 86114596
    .line 86114597
    .line 86114598
    goto :goto_1

    .line 86114599
    :cond_9
    iget-object v4, v3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->c:Ljava/lang/Object;

    .line 86114600
    .line 86114601
    if-eqz v4, :cond_b

    .line 86114602
    .line 86114603
    :try_start_0
    iget-object v4, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 86114604
    .line 86114605
    invoke-static {v4}, Lcu9/p;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/b;

    .line 86114606
    .line 86114607
    .line 86114608
    move-result-object v4

    .line 86114609
    invoke-interface {v4}, Lcu9/b;->g()Z

    .line 86114610
    .line 86114611
    .line 86114612
    move-result v4

    .line 86114613
    if-eqz v4, :cond_a

    .line 86114614
    .line 86114615
    iget-object v4, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->g:Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 86114616
    .line 86114617
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->h(Lcom/kwai/kds/networkoptimize/a;)Lcom/kwai/kds/networkoptimize/a;

    .line 86114618
    .line 86114619
    .line 86114620
    move-result-object v5

    .line 86114621
    iget-object v3, v3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->c:Ljava/lang/Object;

    .line 86114622
    .line 86114623
    invoke-interface {v4, v0, v5, v3}, Lcom/kwai/kds/networkoptimize/prerequest/d;->d(Ljava/lang/Throwable;Lcom/kwai/kds/networkoptimize/a;Ljava/lang/Object;)V

    .line 86114624
    .line 86114625
    .line 86114626
    goto :goto_2

    .line 86114627
    :cond_a
    iget-object v4, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->g:Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 86114628
    .line 86114629
    iget-object v3, v3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->c:Ljava/lang/Object;

    .line 86114630
    .line 86114631
    invoke-interface {v4, v0, v2, v3}, Lcom/kwai/kds/networkoptimize/prerequest/d;->d(Ljava/lang/Throwable;Lcom/kwai/kds/networkoptimize/a;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86114632
    .line 86114633
    .line 86114634
    goto :goto_2

    .line 86114635
    :catch_0
    move-exception v0

    .line 86114636
    iget-object v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 86114637
    .line 86114638
    const-string v4, "KdsNetworkSerive.handleResponseError(): "

    .line 86114639
    .line 86114640
    invoke-static {v3, v4, v0}, Leu9/d;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86114641
    .line 86114642
    .line 86114643
    goto :goto_2

    .line 86114644
    :cond_b
    iget-object v0, v3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->e:Lgu9/b;

    .line 86114645
    .line 86114646
    if-eqz v0, :cond_d

    .line 86114647
    .line 86114648
    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->g:Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 86114649
    .line 86114650
    if-nez v0, :cond_c

    .line 86114651
    .line 86114652
    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 86114653
    .line 86114654
    const-string v2, "KrnPreRequestModule.onRequestFailed(): mKdsNetworkSerive is null"

    .line 86114655
    .line 86114656
    invoke-static {v0, v2}, Leu9/d;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 86114657
    .line 86114658
    .line 86114659
    return-void

    .line 86114660
    :cond_c
    invoke-interface {v0}, Lcom/kwai/kds/networkoptimize/prerequest/d;->b()Ljava/lang/String;

    .line 86114661
    .line 86114662
    .line 86114663
    move-result-object v0

    .line 86114664
    iget-object v3, v3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->e:Lgu9/b;

    .line 86114665
    .line 86114666
    iget-object v4, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->g:Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 86114667
    .line 86114668
    invoke-interface {v4}, Lcom/kwai/kds/networkoptimize/prerequest/d;->c()I

    .line 86114669
    .line 86114670
    .line 86114671
    move-result v4

    .line 86114672
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86114673
    .line 86114674
    .line 86114675
    move-result-object v4

    .line 86114676
    invoke-interface {v3, v4, v0}, Lgu9/b;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 86114677
    .line 86114678
    .line 86114679
    :cond_d
    :goto_2
    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86114680
    .line 86114681
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114682
    .line 86114683
    .line 86114684
    return-void
.end method

.method public final n(Lcom/kwai/kds/networkoptimize/a;Ljava/lang/Object;Lcu9/u;J)V
    .locals 10

    .line 70844416
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 70844417
    .line 70844418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844419
    .line 70844420
    .line 70844421
    move-result v0

    .line 70844422
    if-eqz v0, :cond_0

    .line 70844423
    .line 70844424
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844425
    .line 70844426
    .line 70844427
    move-result-object v4

    .line 70844428
    const-class v6, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 70844429
    .line 70844430
    const-string v7, "15"

    .line 70844431
    .line 70844432
    move-object v1, p1

    .line 70844433
    move-object v2, p2

    .line 70844434
    move-object v3, p3

    .line 70844435
    move-object v5, p0

    .line 70844436
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844437
    .line 70844438
    .line 70844439
    move-result v0

    .line 70844440
    if-eqz v0, :cond_0

    .line 70844441
    .line 70844442
    return-void

    .line 70844443
    :cond_0
    if-nez p1, :cond_1

    .line 70844444
    .line 70844445
    return-void

    .line 70844446
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->a:Ljava/lang/ref/WeakReference;

    .line 70844447
    .line 70844448
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 70844449
    .line 70844450
    .line 70844451
    move-result-object v0

    .line 70844452
    check-cast v0, Lcu9/m;

    .line 70844453
    .line 70844454
    if-eqz v0, :cond_2

    .line 70844455
    .line 70844456
    invoke-virtual {v0}, Lcu9/m;->k()Lcu9/t;

    .line 70844457
    .line 70844458
    .line 70844459
    move-result-object v1

    .line 70844460
    if-eqz v1, :cond_2

    .line 70844461
    .line 70844462
    invoke-virtual {v0}, Lcu9/m;->k()Lcu9/t;

    .line 70844463
    .line 70844464
    .line 70844465
    move-result-object v2

    .line 70844466
    invoke-virtual {p3}, Lcu9/u;->c()Ljava/lang/String;

    .line 70844467
    .line 70844468
    .line 70844469
    move-result-object v3

    .line 70844470
    invoke-virtual {p3}, Lcu9/u;->e()Ljava/lang/String;

    .line 70844471
    .line 70844472
    .line 70844473
    move-result-object v4

    .line 70844474
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 70844475
    .line 70844476
    .line 70844477
    move-result-object v5

    .line 70844478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70844479
    .line 70844480
    .line 70844481
    move-result-wide v8

    .line 70844482
    move-wide v6, p4

    .line 70844483
    invoke-interface/range {v2 .. v9}, Lcu9/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 70844484
    .line 70844485
    .line 70844486
    :cond_2
    iget-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70844487
    .line 70844488
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844489
    .line 70844490
    .line 70844491
    move-result-object p3

    .line 70844492
    check-cast p3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    .line 70844493
    .line 70844494
    if-eqz p3, :cond_8

    .line 70844495
    .line 70844496
    invoke-virtual {p3}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->onRespond()V

    .line 70844497
    .line 70844498
    .line 70844499
    invoke-static {p2}, Lcu9/p;->i(Ljava/lang/Object;)Lokhttp3/Response;

    .line 70844500
    .line 70844501
    .line 70844502
    move-result-object p4

    .line 70844503
    if-eqz p4, :cond_6

    .line 70844504
    .line 70844505
    invoke-virtual {p4}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 70844506
    .line 70844507
    .line 70844508
    move-result-object p4

    .line 70844509
    invoke-static {p4}, Lcu9/p;->f(Lokhttp3/Request;)Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;

    .line 70844510
    .line 70844511
    .line 70844512
    move-result-object p4

    .line 70844513
    if-eqz p4, :cond_6

    .line 70844514
    .line 70844515
    const/4 p5, 0x1

    .line 70844516
    iput-boolean p5, p4, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mIsPrerequest:Z

    .line 70844517
    .line 70844518
    iget-boolean v0, p3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isHit:Z

    .line 70844519
    .line 70844520
    iput-boolean v0, p4, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->isHit:Z

    .line 70844521
    .line 70844522
    iget-wide v0, p4, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->isSocketReused:J

    .line 70844523
    .line 70844524
    const/4 v2, 0x0

    .line 70844525
    const-wide/16 v3, 0x0

    .line 70844526
    .line 70844527
    cmp-long v5, v0, v3

    .line 70844528
    .line 70844529
    if-lez v5, :cond_3

    .line 70844530
    .line 70844531
    const/4 v0, 0x1

    .line 70844532
    goto :goto_0

    .line 70844533
    :cond_3
    const/4 v0, 0x0

    .line 70844534
    :goto_0
    iput-boolean v0, p3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isSocketReused:Z

    .line 70844535
    .line 70844536
    iget-wide v0, p4, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->isUseKlinkProxy:J

    .line 70844537
    .line 70844538
    cmp-long v5, v0, v3

    .line 70844539
    .line 70844540
    if-lez v5, :cond_4

    .line 70844541
    .line 70844542
    goto :goto_1

    .line 70844543
    :cond_4
    const/4 p5, 0x0

    .line 70844544
    :goto_1
    iput-boolean p5, p3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isUseKlinkProxy:Z

    .line 70844545
    .line 70844546
    iget-wide v0, p4, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->klinkTimeCost:J

    .line 70844547
    .line 70844548
    invoke-virtual {p3, v0, v1}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->setKlinkTimeCost(J)V

    .line 70844549
    .line 70844550
    .line 70844551
    iget-wide v0, p4, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->klinkTimeCost:J

    .line 70844552
    .line 70844553
    cmp-long p5, v0, v3

    .line 70844554
    .line 70844555
    if-gtz p5, :cond_5

    .line 70844556
    .line 70844557
    iget-wide v3, p4, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->totalCost:J

    .line 70844558
    .line 70844559
    :cond_5
    invoke-virtual {p3, v3, v4}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->setTotalCost(J)V

    .line 70844560
    .line 70844561
    .line 70844562
    iget-wide v0, p4, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mAegonCost:J

    .line 70844563
    .line 70844564
    iput-wide v0, p3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->mAegonCost:J

    .line 70844565
    .line 70844566
    iget-wide v0, p4, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mRequestBodyLength:J

    .line 70844567
    .line 70844568
    iput-wide v0, p3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->mRequestBodyLength:J

    .line 70844569
    .line 70844570
    iget-wide p4, p4, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mResponseBodyLength:J

    .line 70844571
    .line 70844572
    iput-wide p4, p3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->mResponseBodyLength:J

    .line 70844573
    .line 70844574
    :cond_6
    iget-boolean p4, p3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->hasBizRequest:Z

    .line 70844575
    .line 70844576
    if-eqz p4, :cond_7

    .line 70844577
    .line 70844578
    invoke-virtual {p0, p3, p1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->p(Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;Lcom/kwai/kds/networkoptimize/a;)V

    .line 70844579
    .line 70844580
    .line 70844581
    :cond_7
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->l(Lcom/kwai/kds/networkoptimize/a;)V

    .line 70844582
    .line 70844583
    .line 70844584
    :cond_8
    iget-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70844585
    .line 70844586
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844587
    .line 70844588
    .line 70844589
    move-result-object p3

    .line 70844590
    check-cast p3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;

    .line 70844591
    .line 70844592
    if-eqz p3, :cond_d

    .line 70844593
    .line 70844594
    iput-object p2, p3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->a:Ljava/lang/Object;

    .line 70844595
    .line 70844596
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70844597
    .line 70844598
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844599
    .line 70844600
    .line 70844601
    const-string p4, "\u9884\u8bf7\u6c42\u5df2\u56de\u5305\uff0c\u8bf7\u6c42\u6210\u529f\uff0cURL\u662f: \n "

    .line 70844602
    .line 70844603
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844604
    .line 70844605
    .line 70844606
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 70844607
    .line 70844608
    .line 70844609
    move-result-object p4

    .line 70844610
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844611
    .line 70844612
    .line 70844613
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844614
    .line 70844615
    .line 70844616
    move-result-object p2

    .line 70844617
    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b(Ljava/lang/String;)V

    .line 70844618
    .line 70844619
    .line 70844620
    iget-object p2, p3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->f:Lcom/kwai/kds/networkoptimize/prerequest/c$d;

    .line 70844621
    .line 70844622
    if-eqz p2, :cond_9

    .line 70844623
    .line 70844624
    iget-object p2, p2, Lcom/kwai/kds/networkoptimize/prerequest/c$d;->c:Lgu9/m;

    .line 70844625
    .line 70844626
    if-eqz p2, :cond_9

    .line 70844627
    .line 70844628
    iget-object p4, p3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->a:Ljava/lang/Object;

    .line 70844629
    .line 70844630
    instance-of p4, p4, Lb4k/d;

    .line 70844631
    .line 70844632
    if-eqz p4, :cond_9

    .line 70844633
    .line 70844634
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->l()Ljava/lang/Object;

    .line 70844635
    .line 70844636
    .line 70844637
    move-result-object p4

    .line 70844638
    iget-object p5, p3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->a:Ljava/lang/Object;

    .line 70844639
    .line 70844640
    check-cast p5, Lb4k/d;

    .line 70844641
    .line 70844642
    invoke-interface {p2, p4, p5}, Lgu9/m;->a(Ljava/lang/Object;Lb4k/d;)V

    .line 70844643
    .line 70844644
    .line 70844645
    :cond_9
    iget-object p2, p3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->d:Ljava/util/ArrayList;

    .line 70844646
    .line 70844647
    if-eqz p2, :cond_a

    .line 70844648
    .line 70844649
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70844650
    .line 70844651
    .line 70844652
    move-result-object p2

    .line 70844653
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70844654
    .line 70844655
    .line 70844656
    move-result p4

    .line 70844657
    if-eqz p4, :cond_a

    .line 70844658
    .line 70844659
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844660
    .line 70844661
    .line 70844662
    move-result-object p4

    .line 70844663
    check-cast p4, Lgu9/b;

    .line 70844664
    .line 70844665
    iget-object p5, p3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->a:Ljava/lang/Object;

    .line 70844666
    .line 70844667
    invoke-interface {p4, p5}, Lgu9/b;->a(Ljava/lang/Object;)V

    .line 70844668
    .line 70844669
    .line 70844670
    goto :goto_2

    .line 70844671
    :cond_a
    iget-object p2, p3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->c:Ljava/lang/Object;

    .line 70844672
    .line 70844673
    if-eqz p2, :cond_c

    .line 70844674
    .line 70844675
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 70844676
    .line 70844677
    invoke-static {p2}, Lcu9/p;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/b;

    .line 70844678
    .line 70844679
    .line 70844680
    move-result-object p2

    .line 70844681
    invoke-interface {p2}, Lcu9/b;->g()Z

    .line 70844682
    .line 70844683
    .line 70844684
    move-result p2

    .line 70844685
    if-eqz p2, :cond_b

    .line 70844686
    .line 70844687
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->g:Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 70844688
    .line 70844689
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->h(Lcom/kwai/kds/networkoptimize/a;)Lcom/kwai/kds/networkoptimize/a;

    .line 70844690
    .line 70844691
    .line 70844692
    move-result-object p4

    .line 70844693
    iget-object p5, p3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->a:Ljava/lang/Object;

    .line 70844694
    .line 70844695
    iget-object p3, p3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->c:Ljava/lang/Object;

    .line 70844696
    .line 70844697
    invoke-interface {p2, p4, p5, p3}, Lcom/kwai/kds/networkoptimize/prerequest/d;->a(Lcom/kwai/kds/networkoptimize/a;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70844698
    .line 70844699
    .line 70844700
    goto :goto_3

    .line 70844701
    :cond_b
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->g:Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 70844702
    .line 70844703
    iget-object p4, p3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->a:Ljava/lang/Object;

    .line 70844704
    .line 70844705
    iget-object p3, p3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->c:Ljava/lang/Object;

    .line 70844706
    .line 70844707
    invoke-interface {p2, p1, p4, p3}, Lcom/kwai/kds/networkoptimize/prerequest/d;->a(Lcom/kwai/kds/networkoptimize/a;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70844708
    .line 70844709
    .line 70844710
    :goto_3
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70844711
    .line 70844712
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844713
    .line 70844714
    .line 70844715
    goto :goto_4

    .line 70844716
    :cond_c
    iget-object p2, p3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->e:Lgu9/b;

    .line 70844717
    .line 70844718
    if-eqz p2, :cond_d

    .line 70844719
    .line 70844720
    iget-object p3, p3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->a:Ljava/lang/Object;

    .line 70844721
    .line 70844722
    invoke-interface {p2, p3}, Lgu9/b;->a(Ljava/lang/Object;)V

    .line 70844723
    .line 70844724
    .line 70844725
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70844726
    .line 70844727
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844728
    .line 70844729
    .line 70844730
    :cond_d
    :goto_4
    return-void
.end method

.method public final o(Lcom/kwai/kds/networkoptimize/a;Lcom/kwai/kds/networkoptimize/prerequest/c$f;)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p2, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->h(Lcom/kwai/kds/networkoptimize/a;)Lcom/kwai/kds/networkoptimize/a;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/a;->m()Ljava/util/Map;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v1

    .line 33947670
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->m()Ljava/util/Map;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v2

    .line 33947674
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v3

    .line 33947678
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v3

    .line 33947682
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v4

    .line 33947686
    if-eqz v4, :cond_3

    .line 33947687
    .line 33947688
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v4

    .line 33947692
    check-cast v4, Ljava/lang/String;

    .line 33947693
    .line 33947694
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v5

    .line 33947698
    if-nez v5, :cond_2

    .line 33947699
    .line 33947700
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v5

    .line 33947704
    invoke-virtual {p1, v4, v5}, Lcom/kwai/kds/networkoptimize/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/a;->c()Ljava/lang/String;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v0

    .line 33947712
    invoke-virtual {p1, v0}, Lcom/kwai/kds/networkoptimize/a;->p(Ljava/lang/String;)V

    .line 33947713
    .line 33947714
    .line 33947715
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947716
    .line 33947717
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947718
    .line 33947719
    .line 33947720
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947721
    .line 33947722
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947723
    .line 33947724
    .line 33947725
    return-void
.end method

.method public final p(Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;Lcom/kwai/kds/networkoptimize/a;)V
    .locals 4

    .line 33947648
    const-string v0, "KdsNetworkOptManager"

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 33947651
    .line 33947652
    const-string v2, "22"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v1

    .line 33947658
    if-eqz v1, :cond_0

    .line 33947659
    .line 33947660
    return-void

    .line 33947661
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->calculate()V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 33947665
    .line 33947666
    invoke-static {v1}, Lcu9/p;->g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v1

    .line 33947670
    iput-object v1, p1, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->networkBusinessType:Ljava/lang/String;

    .line 33947671
    .line 33947672
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 33947673
    .line 33947674
    invoke-static {v1}, Lcu9/p;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 33947683
    .line 33947684
    const-string v2, "kds_prerequest_event"

    .line 33947685
    .line 33947686
    invoke-static {v1, v2, p1}, Lcu9/p;->l(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 33947690
    .line 33947691
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947694
    .line 33947695
    .line 33947696
    const-string v3, "KrnNetworkOptimizer, reportInfo="

    .line 33947697
    .line 33947698
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    invoke-static {v1, v0, p1}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947712
    .line 33947713
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947714
    .line 33947715
    .line 33947716
    goto :goto_0

    .line 33947717
    :catch_0
    move-exception p1

    .line 33947718
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 33947719
    .line 33947720
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947723
    .line 33947724
    .line 33947725
    const-string v2, "KrnNetworkOptimizer:"

    .line 33947726
    .line 33947727
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object p1

    .line 33947737
    const/4 v1, 0x0

    .line 33947738
    invoke-static {p2, v0, p1, v1}, Leu9/d;->g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947739
    .line 33947740
    .line 33947741
    :goto_0
    return-void
.end method

.method public final declared-synchronized q()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 65538
    .line 65539
    const-string v1, "35"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65550
    .line 65551
    const-string v1, "timeout"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/String;

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65560
    .line 65561
    const-string v2, "reportTimeout"

    .line 65562
    .line 65563
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    check-cast v1, Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    if-nez v2, :cond_1

    .line 65574
    .line 65575
    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65576
    .line 65577
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 65582
    .line 65583
    .line 65584
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    if-nez v0, :cond_2

    .line 65589
    .line 65590
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    iput v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65595
    .line 65596
    :cond_2
    monitor-exit p0

    .line 65597
    return-void

    .line 65598
    :catchall_0
    move-exception v0

    .line 65599
    monitor-exit p0

    .line 65600
    throw v0
.end method

.method public final declared-synchronized r()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 65538
    .line 65539
    const-string v1, "36"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->d:Lfek/b;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->d:Lfek/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65558
    .line 65559
    :cond_1
    monitor-exit p0

    .line 65560
    return-void

    .line 65561
    :catchall_0
    move-exception v0

    .line 65562
    monitor-exit p0

    .line 65563
    throw v0
.end method

.method public final declared-synchronized s(I)V
    .locals 8

    .line 18415616
    monitor-enter p0

    .line 18415617
    :try_start_0
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18415618
    .line 18415619
    const-string v1, "37"

    .line 18415620
    .line 18415621
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415622
    .line 18415623
    .line 18415624
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415625
    if-eqz v0, :cond_0

    .line 18415626
    .line 18415627
    monitor-exit p0

    .line 18415628
    return-void

    .line 18415629
    :cond_0
    if-gtz p1, :cond_1

    .line 18415630
    .line 18415631
    monitor-exit p0

    .line 18415632
    return-void

    .line 18415633
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/c;->r()V

    .line 18415634
    .line 18415635
    .line 18415636
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->c:Leek/y;

    .line 18415637
    .line 18415638
    new-instance v2, Lgu9/i;

    .line 18415639
    .line 18415640
    invoke-direct {v2, p0}, Lgu9/i;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/c;)V

    .line 18415641
    .line 18415642
    .line 18415643
    const-wide/16 v3, 0x0

    .line 18415644
    .line 18415645
    int-to-long v5, p1

    .line 18415646
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18415647
    .line 18415648
    invoke-virtual/range {v1 .. v7}, Leek/y;->h(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object p1

    .line 18415652
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->d:Lfek/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18415653
    .line 18415654
    monitor-exit p0

    .line 18415655
    return-void

    .line 18415656
    :catchall_0
    move-exception p1

    .line 18415657
    monitor-exit p0

    .line 18415658
    throw p1
.end method

.method public final t()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 65537
    .line 65538
    const-string v1, "39"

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
    :goto_0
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
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcu9/p;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/b;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-class v1, Ljava/lang/Boolean;

    .line 65562
    .line 65563
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65564
    .line 65565
    const-string v3, "tempSupportAction6"

    .line 65566
    .line 65567
    invoke-interface {v0, v3, v1, v2}, Lcu9/b;->getKSwitchValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    goto :goto_0
.end method

.method public u(Lcu9/u;)V
    .locals 18

    .line 18219008
    move-object/from16 v7, p0

    .line 18219009
    .line 18219010
    move-object/from16 v8, p1

    .line 18219011
    .line 18219012
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18219013
    .line 18219014
    const-string v1, "6"

    .line 18219015
    .line 18219016
    invoke-static {v8, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219017
    .line 18219018
    .line 18219019
    move-result v1

    .line 18219020
    if-eqz v1, :cond_0

    .line 18219021
    .line 18219022
    return-void

    .line 18219023
    :cond_0
    iget-object v1, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->a:Ljava/lang/ref/WeakReference;

    .line 18219024
    .line 18219025
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18219026
    .line 18219027
    .line 18219028
    move-result-object v1

    .line 18219029
    move-object v9, v1

    .line 18219030
    check-cast v9, Lcu9/m;

    .line 18219031
    .line 18219032
    if-eqz v9, :cond_14

    .line 18219033
    .line 18219034
    iget-object v1, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->g:Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 18219035
    .line 18219036
    if-nez v1, :cond_1

    .line 18219037
    .line 18219038
    goto/16 :goto_8

    .line 18219039
    .line 18219040
    :cond_1
    const-string v1, "3"

    .line 18219041
    .line 18219042
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219043
    .line 18219044
    .line 18219045
    move-result-object v0

    .line 18219046
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219047
    .line 18219048
    const/4 v2, 0x0

    .line 18219049
    if-eq v0, v1, :cond_2

    .line 18219050
    .line 18219051
    check-cast v0, Ljava/lang/Boolean;

    .line 18219052
    .line 18219053
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219054
    .line 18219055
    .line 18219056
    move-result v0

    .line 18219057
    goto :goto_0

    .line 18219058
    :cond_2
    :try_start_0
    iget-object v0, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->a:Ljava/lang/ref/WeakReference;

    .line 18219059
    .line 18219060
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18219061
    .line 18219062
    .line 18219063
    move-result-object v0

    .line 18219064
    check-cast v0, Lcu9/m;

    .line 18219065
    .line 18219066
    invoke-virtual {v0}, Lcu9/m;->f()Lcu9/b;

    .line 18219067
    .line 18219068
    .line 18219069
    move-result-object v0

    .line 18219070
    invoke-interface {v0}, Lcu9/b;->k()Z

    .line 18219071
    .line 18219072
    .line 18219073
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219074
    goto :goto_0

    .line 18219075
    :catch_0
    move-exception v0

    .line 18219076
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219077
    .line 18219078
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219079
    .line 18219080
    .line 18219081
    const-string v3, "isPreRequestEnable : "

    .line 18219082
    .line 18219083
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219084
    .line 18219085
    .line 18219086
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219087
    .line 18219088
    .line 18219089
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219090
    .line 18219091
    .line 18219092
    move-result-object v0

    .line 18219093
    invoke-virtual {v7, v0}, Lcom/kwai/kds/networkoptimize/prerequest/c;->a(Ljava/lang/String;)V

    .line 18219094
    .line 18219095
    .line 18219096
    const/4 v0, 0x0

    .line 18219097
    :goto_0
    if-nez v0, :cond_3

    .line 18219098
    .line 18219099
    const-string v0, "\u5df2\u5173\u95ed\u9884\u8bf7\u6c42\u4f18\u5316\uff0c\u53d1\u8d77\u6b63\u5e38\u7f51\u7edc\u8bf7\u6c42"

    .line 18219100
    .line 18219101
    invoke-virtual {v7, v0}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b(Ljava/lang/String;)V

    .line 18219102
    .line 18219103
    .line 18219104
    return-void

    .line 18219105
    :cond_3
    const-string v10, "KdsNetworkOptManager"

    .line 18219106
    .line 18219107
    const/4 v11, 0x0

    .line 18219108
    if-nez v8, :cond_4

    .line 18219109
    .line 18219110
    const-string v0, "KdsTryPreRequest NetworkOptimizeConfig=null"

    .line 18219111
    .line 18219112
    iget-object v12, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219113
    .line 18219114
    invoke-static {v12}, Lcu9/p;->h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)I

    .line 18219115
    .line 18219116
    .line 18219117
    move-result v1

    .line 18219118
    int-to-long v13, v1

    .line 18219119
    const/16 v17, 0x0

    .line 18219120
    .line 18219121
    const-string v15, "total"

    .line 18219122
    .line 18219123
    move-object/from16 v16, v0

    .line 18219124
    .line 18219125
    invoke-static/range {v12 .. v17}, Lcu9/p;->m(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219126
    .line 18219127
    .line 18219128
    iget-object v1, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219129
    .line 18219130
    invoke-static {v1, v10, v0, v11}, Leu9/d;->g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219131
    .line 18219132
    .line 18219133
    return-void

    .line 18219134
    :cond_4
    :try_start_1
    iget-object v0, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219135
    .line 18219136
    const-string v1, "preRequest"

    .line 18219137
    .line 18219138
    invoke-static {v0, v8, v1}, Lcu9/p;->k(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcu9/u;Ljava/lang/String;)Z

    .line 18219139
    .line 18219140
    .line 18219141
    move-result v0

    .line 18219142
    if-eqz v0, :cond_6

    .line 18219143
    .line 18219144
    iget-object v0, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219145
    .line 18219146
    invoke-virtual/range {p1 .. p1}, Lcu9/u;->c()Ljava/lang/String;

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-object v1

    .line 18219150
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219151
    .line 18219152
    .line 18219153
    move-result-object v0

    .line 18219154
    check-cast v0, Ljava/util/ArrayList;

    .line 18219155
    .line 18219156
    const-string v1, "\u68c0\u6d4b\u5230\u9700\u8981\u4f18\u5148\u4f7f\u7528KSwtich\u7684\u9884\u8bf7\u6c42\u914d\u7f6e"

    .line 18219157
    .line 18219158
    invoke-virtual {v7, v1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b(Ljava/lang/String;)V

    .line 18219159
    .line 18219160
    .line 18219161
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18219162
    .line 18219163
    .line 18219164
    move-result v1

    .line 18219165
    if-eqz v1, :cond_5

    .line 18219166
    .line 18219167
    const-string v0, "\u274c KSwtich\u6ca1\u6709\u9884\u8bf7\u6c42\u914d\u7f6e"

    .line 18219168
    .line 18219169
    invoke-virtual {v7, v0}, Lcom/kwai/kds/networkoptimize/prerequest/c;->a(Ljava/lang/String;)V

    .line 18219170
    .line 18219171
    .line 18219172
    return-void

    .line 18219173
    :cond_5
    const-string v1, "\u2705 \u5df2\u4f7f\u7528KSwtich\u7684\u9884\u8bf7\u6c42\u914d\u7f6e"

    .line 18219174
    .line 18219175
    invoke-virtual {v7, v1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b(Ljava/lang/String;)V

    .line 18219176
    .line 18219177
    .line 18219178
    const/4 v1, 0x1

    .line 18219179
    move-object v14, v11

    .line 18219180
    const/4 v12, 0x0

    .line 18219181
    const/4 v13, 0x1

    .line 18219182
    goto :goto_3

    .line 18219183
    :cond_6
    iget-object v0, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219184
    .line 18219185
    invoke-virtual/range {p1 .. p1}, Lcu9/u;->c()Ljava/lang/String;

    .line 18219186
    .line 18219187
    .line 18219188
    move-result-object v1

    .line 18219189
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219190
    .line 18219191
    .line 18219192
    move-result-object v0

    .line 18219193
    check-cast v0, Lcom/kwai/kds/networkoptimize/prerequest/e;

    .line 18219194
    .line 18219195
    if-eqz v0, :cond_13

    .line 18219196
    .line 18219197
    iget-object v1, v0, Lcom/kwai/kds/networkoptimize/prerequest/e;->c:Ljava/lang/String;

    .line 18219198
    .line 18219199
    iget-object v3, v0, Lcom/kwai/kds/networkoptimize/prerequest/e;->d:Ljava/lang/String;

    .line 18219200
    .line 18219201
    iget-object v4, v0, Lcom/kwai/kds/networkoptimize/prerequest/e;->a:Ljava/util/ArrayList;

    .line 18219202
    .line 18219203
    iget-object v5, v0, Lcom/kwai/kds/networkoptimize/prerequest/e;->f:Lcom/kwai/kds/networkoptimize/prerequest/c$e;

    .line 18219204
    .line 18219205
    iget v0, v0, Lcom/kwai/kds/networkoptimize/prerequest/e;->e:I

    .line 18219206
    .line 18219207
    iget-object v6, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->a:Ljava/lang/ref/WeakReference;

    .line 18219208
    .line 18219209
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18219210
    .line 18219211
    .line 18219212
    move-result-object v6

    .line 18219213
    check-cast v6, Lcu9/m;

    .line 18219214
    .line 18219215
    invoke-virtual {v6, v3, v1}, Lcu9/m;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18219216
    .line 18219217
    .line 18219218
    move-result v1

    .line 18219219
    if-nez v1, :cond_7

    .line 18219220
    .line 18219221
    return-void

    .line 18219222
    :cond_7
    iget-object v1, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219223
    .line 18219224
    invoke-static {v1}, Lcu9/p;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    .line 18219225
    .line 18219226
    .line 18219227
    move-result v1

    .line 18219228
    if-eqz v1, :cond_8

    .line 18219229
    .line 18219230
    const-string v1, "\u5c1d\u8bd5\u4f7f\u7528optimize.config.json\u6587\u4ef6\u4e2d\u7684\u9884\u8bf7\u6c42\u914d\u7f6e"

    .line 18219231
    .line 18219232
    invoke-virtual {v7, v1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b(Ljava/lang/String;)V

    .line 18219233
    .line 18219234
    .line 18219235
    goto :goto_1

    .line 18219236
    :cond_8
    const-string v1, "\u5c1d\u8bd5\u4f7f\u7528bundle\u4e2d\u7684\u9884\u8bf7\u6c42\u914d\u7f6e"

    .line 18219237
    .line 18219238
    invoke-virtual {v7, v1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b(Ljava/lang/String;)V

    .line 18219239
    .line 18219240
    .line 18219241
    :goto_1
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18219242
    .line 18219243
    .line 18219244
    move-result v1

    .line 18219245
    if-nez v1, :cond_11

    .line 18219246
    .line 18219247
    iget-object v1, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219248
    .line 18219249
    invoke-static {v1}, Lcu9/p;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    .line 18219250
    .line 18219251
    .line 18219252
    move-result v1

    .line 18219253
    if-eqz v1, :cond_9

    .line 18219254
    .line 18219255
    const-string v1, "\u2705 \u5df2\u4f7f\u7528optimize.config.json\u6587\u4ef6\u4e2d\u7684\u9884\u8bf7\u6c42\u914d\u7f6e"

    .line 18219256
    .line 18219257
    invoke-virtual {v7, v1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b(Ljava/lang/String;)V

    .line 18219258
    .line 18219259
    .line 18219260
    goto :goto_2

    .line 18219261
    :cond_9
    const-string v1, "\u2705 \u5df2\u4f7f\u7528bundle\u4e2d\u7684\u9884\u8bf7\u6c42\u914d\u7f6e"

    .line 18219262
    .line 18219263
    invoke-virtual {v7, v1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b(Ljava/lang/String;)V

    .line 18219264
    .line 18219265
    .line 18219266
    :goto_2
    move v12, v0

    .line 18219267
    move-object v0, v4

    .line 18219268
    move-object v14, v5

    .line 18219269
    const/4 v13, 0x0

    .line 18219270
    :goto_3
    const-wide/16 v3, 0x14

    .line 18219271
    .line 18219272
    iget-object v1, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219273
    .line 18219274
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 18219275
    .line 18219276
    .line 18219277
    move-result v1

    .line 18219278
    int-to-long v5, v1

    .line 18219279
    cmp-long v1, v3, v5

    .line 18219280
    .line 18219281
    if-gez v1, :cond_a

    .line 18219282
    .line 18219283
    iget-object v1, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219284
    .line 18219285
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 18219286
    .line 18219287
    .line 18219288
    :cond_a
    iget-object v1, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219289
    .line 18219290
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219291
    .line 18219292
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219293
    .line 18219294
    .line 18219295
    const-string v4, "requestJsonList = "

    .line 18219296
    .line 18219297
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219298
    .line 18219299
    .line 18219300
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219301
    .line 18219302
    .line 18219303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219304
    .line 18219305
    .line 18219306
    move-result-object v3

    .line 18219307
    sget-object v4, Leu9/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219308
    .line 18219309
    const-class v4, Leu9/d;

    .line 18219310
    .line 18219311
    const-string v5, "1"

    .line 18219312
    .line 18219313
    invoke-static {v1, v3, v11, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219314
    .line 18219315
    .line 18219316
    move-result v4

    .line 18219317
    if-eqz v4, :cond_b

    .line 18219318
    .line 18219319
    goto :goto_4

    .line 18219320
    :cond_b
    invoke-static {v1, v11, v3}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219321
    .line 18219322
    .line 18219323
    :goto_4
    new-instance v15, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 18219324
    .line 18219325
    iget-object v1, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219326
    .line 18219327
    invoke-direct {v15, v1}, Lcom/kwai/kds/networkoptimize/prerequest/a;-><init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)V

    .line 18219328
    .line 18219329
    .line 18219330
    invoke-virtual {v15, v0, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->g(Ljava/util/ArrayList;Lcu9/u;)Ljava/util/ArrayList;

    .line 18219331
    .line 18219332
    .line 18219333
    move-result-object v0

    .line 18219334
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18219335
    .line 18219336
    .line 18219337
    move-result v1

    .line 18219338
    if-nez v1, :cond_c

    .line 18219339
    .line 18219340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219341
    .line 18219342
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219343
    .line 18219344
    .line 18219345
    const-string v3, "\u8be5\u4e1a\u52a1\u5373\u5c06\u53d1\u8d77"

    .line 18219346
    .line 18219347
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219348
    .line 18219349
    .line 18219350
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18219351
    .line 18219352
    .line 18219353
    move-result v3

    .line 18219354
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219355
    .line 18219356
    .line 18219357
    const-string v3, "\u4e2a\u9884\u8bf7\u6c42"

    .line 18219358
    .line 18219359
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219360
    .line 18219361
    .line 18219362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219363
    .line 18219364
    .line 18219365
    move-result-object v1

    .line 18219366
    invoke-virtual {v7, v1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b(Ljava/lang/String;)V

    .line 18219367
    .line 18219368
    .line 18219369
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18219370
    .line 18219371
    .line 18219372
    move-result-object v0

    .line 18219373
    const/4 v6, 0x0

    .line 18219374
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219375
    .line 18219376
    .line 18219377
    move-result v1

    .line 18219378
    if-eqz v1, :cond_e

    .line 18219379
    .line 18219380
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219381
    .line 18219382
    .line 18219383
    move-result-object v1

    .line 18219384
    check-cast v1, Lcom/kwai/kds/networkoptimize/a;

    .line 18219385
    .line 18219386
    invoke-virtual {v1, v12}, Lcom/kwai/kds/networkoptimize/a;->q(I)V

    .line 18219387
    .line 18219388
    .line 18219389
    invoke-virtual {v1}, Lcom/kwai/kds/networkoptimize/a;->b()Lcom/kwai/kds/networkoptimize/a;

    .line 18219390
    .line 18219391
    .line 18219392
    move-result-object v16

    .line 18219393
    move-object/from16 v1, p0

    .line 18219394
    .line 18219395
    move-object/from16 v2, v16

    .line 18219396
    .line 18219397
    move-object/from16 v3, p1

    .line 18219398
    .line 18219399
    move-object v4, v14

    .line 18219400
    move v5, v13

    .line 18219401
    move v11, v6

    .line 18219402
    move-object v6, v15

    .line 18219403
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kds/networkoptimize/prerequest/c;->e(Lcom/kwai/kds/networkoptimize/a;Lcu9/u;Lcom/kwai/kds/networkoptimize/prerequest/c$e;ZLcom/kwai/kds/networkoptimize/prerequest/a;)Z

    .line 18219404
    .line 18219405
    .line 18219406
    move-result v1

    .line 18219407
    if-eqz v1, :cond_d

    .line 18219408
    .line 18219409
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219410
    .line 18219411
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219412
    .line 18219413
    .line 18219414
    const-string v2, "\u53d1\u8d77\u9884\u8bf7\u6c42\uff0cURL\u662f: \n"

    .line 18219415
    .line 18219416
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219417
    .line 18219418
    .line 18219419
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 18219420
    .line 18219421
    .line 18219422
    move-result-object v2

    .line 18219423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219424
    .line 18219425
    .line 18219426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219427
    .line 18219428
    .line 18219429
    move-result-object v1

    .line 18219430
    invoke-virtual {v7, v1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b(Ljava/lang/String;)V

    .line 18219431
    .line 18219432
    .line 18219433
    add-int/lit8 v6, v11, 0x1

    .line 18219434
    .line 18219435
    goto :goto_6

    .line 18219436
    :cond_d
    move v6, v11

    .line 18219437
    :goto_6
    const/4 v11, 0x0

    .line 18219438
    goto :goto_5

    .line 18219439
    :cond_e
    move v11, v6

    .line 18219440
    invoke-virtual/range {p1 .. p1}, Lcu9/u;->c()Ljava/lang/String;

    .line 18219441
    .line 18219442
    .line 18219443
    move-result-object v0

    .line 18219444
    const-class v1, Lcu9/m;

    .line 18219445
    .line 18219446
    const-string v2, "34"

    .line 18219447
    .line 18219448
    invoke-static {v1, v2, v9, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18219449
    .line 18219450
    .line 18219451
    move-result v1

    .line 18219452
    if-eqz v1, :cond_f

    .line 18219453
    .line 18219454
    goto/16 :goto_8

    .line 18219455
    .line 18219456
    :cond_f
    invoke-virtual {v9}, Lcu9/m;->e()Lcu9/g;

    .line 18219457
    .line 18219458
    .line 18219459
    move-result-object v1

    .line 18219460
    if-eqz v1, :cond_14

    .line 18219461
    .line 18219462
    invoke-virtual {v9}, Lcu9/m;->e()Lcu9/g;

    .line 18219463
    .line 18219464
    .line 18219465
    move-result-object v1

    .line 18219466
    invoke-interface {v1}, Lcu9/g;->c()Z

    .line 18219467
    .line 18219468
    .line 18219469
    move-result v1

    .line 18219470
    if-nez v1, :cond_10

    .line 18219471
    .line 18219472
    goto :goto_8

    .line 18219473
    :cond_10
    invoke-virtual {v9}, Lcu9/m;->m()V

    .line 18219474
    .line 18219475
    .line 18219476
    iget-object v1, v9, Lcu9/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219477
    .line 18219478
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219479
    .line 18219480
    .line 18219481
    move-result-object v2

    .line 18219482
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219483
    .line 18219484
    .line 18219485
    iget-object v1, v9, Lcu9/m;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219486
    .line 18219487
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219488
    .line 18219489
    .line 18219490
    move-result-object v2

    .line 18219491
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219492
    .line 18219493
    .line 18219494
    goto :goto_8

    .line 18219495
    :cond_11
    iget-object v0, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219496
    .line 18219497
    invoke-static {v0}, Lcu9/p;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    .line 18219498
    .line 18219499
    .line 18219500
    move-result v0

    .line 18219501
    if-eqz v0, :cond_12

    .line 18219502
    .line 18219503
    const-string v0, "\u274c optimize.config.json\u6587\u4ef6\u4e2d\u6ca1\u6709\u9884\u8bf7\u6c42\u914d\u7f6e"

    .line 18219504
    .line 18219505
    invoke-virtual {v7, v0}, Lcom/kwai/kds/networkoptimize/prerequest/c;->a(Ljava/lang/String;)V

    .line 18219506
    .line 18219507
    .line 18219508
    goto :goto_7

    .line 18219509
    :cond_12
    const-string v0, "\u274c bundle\u4e2d\u6ca1\u6709\u9884\u8bf7\u6c42\u914d\u7f6e"

    .line 18219510
    .line 18219511
    invoke-virtual {v7, v0}, Lcom/kwai/kds/networkoptimize/prerequest/c;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18219512
    .line 18219513
    .line 18219514
    :cond_13
    :goto_7
    return-void

    .line 18219515
    :catch_1
    move-exception v0

    .line 18219516
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219517
    .line 18219518
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219519
    .line 18219520
    .line 18219521
    const-string v2, "tryPreRequest Exception="

    .line 18219522
    .line 18219523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219524
    .line 18219525
    .line 18219526
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219527
    .line 18219528
    .line 18219529
    const-string v2, ", stackTrack="

    .line 18219530
    .line 18219531
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219532
    .line 18219533
    .line 18219534
    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 18219535
    .line 18219536
    .line 18219537
    move-result-object v2

    .line 18219538
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 18219539
    .line 18219540
    .line 18219541
    move-result-object v2

    .line 18219542
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219543
    .line 18219544
    .line 18219545
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219546
    .line 18219547
    .line 18219548
    move-result-object v1

    .line 18219549
    iget-object v11, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219550
    .line 18219551
    iget-object v2, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->g:Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 18219552
    .line 18219553
    invoke-interface {v2}, Lcom/kwai/kds/networkoptimize/prerequest/d;->c()I

    .line 18219554
    .line 18219555
    .line 18219556
    move-result v2

    .line 18219557
    int-to-long v12, v2

    .line 18219558
    invoke-virtual/range {p1 .. p1}, Lcu9/u;->c()Ljava/lang/String;

    .line 18219559
    .line 18219560
    .line 18219561
    move-result-object v14

    .line 18219562
    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 18219563
    .line 18219564
    .line 18219565
    move-result-object v0

    .line 18219566
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 18219567
    .line 18219568
    .line 18219569
    move-result-object v16

    .line 18219570
    move-object v15, v1

    .line 18219571
    invoke-static/range {v11 .. v16}, Lcu9/p;->m(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219572
    .line 18219573
    .line 18219574
    iget-object v0, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219575
    .line 18219576
    const/4 v2, 0x0

    .line 18219577
    invoke-static {v0, v10, v1, v2}, Leu9/d;->g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219578
    .line 18219579
    .line 18219580
    :cond_14
    :goto_8
    return-void
.end method
