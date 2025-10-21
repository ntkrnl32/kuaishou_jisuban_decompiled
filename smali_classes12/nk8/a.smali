.class public final Lnk8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnk8/a$a;
    }
.end annotation


# static fields
.field public static final b:Lnk8/a$a;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnk8/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnk8/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnk8/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnk8/a;->b:Lnk8/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lnk8/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lnk8/a;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;Landroid/app/Activity;)V
    .locals 6

    .line 51118080
    const-class v4, Lnk8/a;

    .line 51118081
    .line 51118082
    const-string v5, "4"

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
    const-string v0, "bizType"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "event"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "activity"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v0

    .line 51118114
    if-eqz v0, :cond_1

    .line 51118115
    .line 51118116
    const/4 p1, 0x0

    .line 51118117
    const/4 p2, 0x2

    .line 51118118
    const/4 p3, 0x0

    .line 51118119
    const-string v0, "dispatchUnionViewEvent bizType isBlank"

    .line 51118120
    .line 51118121
    invoke-static {v0, p1, p2, p3}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51118122
    .line 51118123
    .line 51118124
    return-void

    .line 51118125
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118126
    .line 51118127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118128
    .line 51118129
    .line 51118130
    const-string v1, "dispatchUnionViewEvent bizType="

    .line 51118131
    .line 51118132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118136
    .line 51118137
    .line 51118138
    const-string v1, ", event="

    .line 51118139
    .line 51118140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118141
    .line 51118142
    .line 51118143
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118144
    .line 51118145
    .line 51118146
    const-string v1, ", activity="

    .line 51118147
    .line 51118148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118149
    .line 51118150
    .line 51118151
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118152
    .line 51118153
    .line 51118154
    const-string v1, ", mUnionViewEventListenerMaps.size="

    .line 51118155
    .line 51118156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118157
    .line 51118158
    .line 51118159
    iget-object v1, p0, Lnk8/a;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 51118160
    .line 51118161
    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->size()I

    .line 51118162
    .line 51118163
    .line 51118164
    move-result v1

    .line 51118165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object v0

    .line 51118172
    const-string v1, "UnionViewEventDispatcher"

    .line 51118173
    .line 51118174
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118175
    .line 51118176
    .line 51118177
    iget-object v0, p0, Lnk8/a;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 51118178
    .line 51118179
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object p1

    .line 51118183
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118184
    .line 51118185
    if-eqz p1, :cond_2

    .line 51118186
    .line 51118187
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p1

    .line 51118191
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118192
    .line 51118193
    .line 51118194
    move-result v0

    .line 51118195
    if-eqz v0, :cond_2

    .line 51118196
    .line 51118197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118198
    .line 51118199
    .line 51118200
    move-result-object v0

    .line 51118201
    check-cast v0, Lnk8/b;

    .line 51118202
    .line 51118203
    invoke-interface {v0, p2, p3}, Lnk8/b;->onUnionViewEvent(Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;Landroid/app/Activity;)V

    .line 51118204
    .line 51118205
    .line 51118206
    goto :goto_0

    .line 51118207
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;Lnk8/b;)V
    .locals 2

    .line 35979264
    const-class v0, Lnk8/a;

    .line 35979265
    .line 35979266
    const-string v1, "2"

    .line 35979267
    .line 35979268
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v0

    .line 35979272
    if-eqz v0, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    const-string v0, "bizType"

    .line 35979276
    .line 35979277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979278
    .line 35979279
    .line 35979280
    const-string v0, "unionViewEventListener"

    .line 35979281
    .line 35979282
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979283
    .line 35979284
    .line 35979285
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35979286
    .line 35979287
    .line 35979288
    move-result v0

    .line 35979289
    if-eqz v0, :cond_1

    .line 35979290
    .line 35979291
    const/4 p1, 0x0

    .line 35979292
    const/4 p2, 0x2

    .line 35979293
    const/4 v0, 0x0

    .line 35979294
    const-string v1, "registerUnionViewEventListener bizType isBlank"

    .line 35979295
    .line 35979296
    invoke-static {v1, p1, p2, v0}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 35979297
    .line 35979298
    .line 35979299
    return-void

    .line 35979300
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35979301
    .line 35979302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979303
    .line 35979304
    .line 35979305
    const-string v1, "registerUnionViewEventListener bizType="

    .line 35979306
    .line 35979307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979308
    .line 35979309
    .line 35979310
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979311
    .line 35979312
    .line 35979313
    const-string v1, ", unionViewEventListener="

    .line 35979314
    .line 35979315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979316
    .line 35979317
    .line 35979318
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979319
    .line 35979320
    .line 35979321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979322
    .line 35979323
    .line 35979324
    move-result-object v0

    .line 35979325
    const-string v1, "UnionViewEventDispatcher"

    .line 35979326
    .line 35979327
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35979328
    .line 35979329
    .line 35979330
    iget-object v0, p0, Lnk8/a;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 35979331
    .line 35979332
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979333
    .line 35979334
    .line 35979335
    move-result-object v0

    .line 35979336
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35979337
    .line 35979338
    if-nez v0, :cond_2

    .line 35979339
    .line 35979340
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35979341
    .line 35979342
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 35979343
    .line 35979344
    .line 35979345
    :cond_2
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35979346
    .line 35979347
    .line 35979348
    move-result v1

    .line 35979349
    if-eqz v1, :cond_3

    .line 35979350
    .line 35979351
    return-void

    .line 35979352
    :cond_3
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 35979353
    .line 35979354
    .line 35979355
    iget-object p2, p0, Lnk8/a;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 35979356
    .line 35979357
    const-string v1, "mUnionViewEventListenerMaps"

    .line 35979358
    .line 35979359
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979360
    .line 35979361
    .line 35979362
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979363
    .line 35979364
    .line 35979365
    return-void
.end method
