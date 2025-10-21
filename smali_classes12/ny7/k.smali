.class public Lny7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lny7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lny7/k$a;
    }
.end annotation


# static fields
.field public static final g:Lny7/k$a;


# instance fields
.field public a:Loy7/a;

.field public b:Lfek/b;

.field public volatile c:Z

.field public final d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lqy7/c;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Leek/y$c;

.field public volatile f:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Lqy7/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lny7/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lny7/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lny7/k;->g:Lny7/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lny7/k;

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
    new-instance v0, Lny7/b;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lny7/b;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lny7/k;->a:Loy7/a;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/LinkedList;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lny7/k;->d:Ljava/util/LinkedList;

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 131072
    const-class v0, Lny7/k;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lny7/k;->a:Loy7/a;

    .line 131092
    .line 131093
    invoke-interface {v0}, Loy7/a;->a()J

    .line 131094
    .line 131095
    .line 131096
    move-result-wide v0

    .line 131097
    return-wide v0
.end method

.method public b(Loy7/a;)V
    .locals 2

    .line 17104896
    const-class v0, Lny7/k;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "config"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lny7/k;->a:Loy7/a;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public c(Ljava/lang/Class;)Lqy7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lqy7/c;",
            ">(",
            "Ljava/lang/Class<",
            "TR;>;)TR;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lny7/k;

    .line 17104897
    .line 17104898
    const-string v1, "19"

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
    check-cast v0, Lqy7/c;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    sget-object v0, Lny7/k$b;->a:Lny7/k$b;

    .line 17104912
    .line 17104913
    invoke-virtual {p0, p1, v0}, Lny7/k;->f(Ljava/lang/Class;Lsvi/r3;)Lqy7/c;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    return-object p1
.end method

.method public d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "Ljava/util/List<",
            "+",
            "Lqy7/c;",
            ">;Z)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lny7/k;

    .line 51118081
    .line 51118082
    const-string v1, "4"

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
    const-string v0, "requestTiming"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "tasks"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    iget-boolean v0, p0, Lny7/k;->c:Z

    .line 51118106
    .line 51118107
    if-nez v0, :cond_c

    .line 51118108
    .line 51118109
    invoke-static {}, Lz18/g;->c()Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v0

    .line 51118113
    if-nez v0, :cond_c

    .line 51118114
    .line 51118115
    invoke-static {}, Lf28/c;->f()Z

    .line 51118116
    .line 51118117
    .line 51118118
    move-result v0

    .line 51118119
    if-eqz v0, :cond_1

    .line 51118120
    .line 51118121
    goto/16 :goto_5

    .line 51118122
    .line 51118123
    :cond_1
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118124
    .line 51118125
    const-class v1, Lny7/k;

    .line 51118126
    .line 51118127
    const-string v2, "5"

    .line 51118128
    .line 51118129
    move-object v3, p0

    .line 51118130
    move-object v4, p1

    .line 51118131
    move-object v5, p2

    .line 51118132
    move v6, p3

    .line 51118133
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v1

    .line 51118137
    if-eq v1, v0, :cond_2

    .line 51118138
    .line 51118139
    check-cast v1, Lfek/b;

    .line 51118140
    .line 51118141
    goto/16 :goto_4

    .line 51118142
    .line 51118143
    :cond_2
    const/4 v1, 0x1

    .line 51118144
    iput-boolean v1, p0, Lny7/k;->c:Z

    .line 51118145
    .line 51118146
    const-class v2, Lny7/k;

    .line 51118147
    .line 51118148
    const-string v3, "6"

    .line 51118149
    .line 51118150
    move-object v4, p0

    .line 51118151
    move-object v5, p1

    .line 51118152
    move-object v6, p2

    .line 51118153
    move v7, p3

    .line 51118154
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object v1

    .line 51118158
    const/4 v2, 0x0

    .line 51118159
    if-eq v1, v0, :cond_3

    .line 51118160
    .line 51118161
    check-cast v1, Lio/reactivex/Observable;

    .line 51118162
    .line 51118163
    goto/16 :goto_3

    .line 51118164
    .line 51118165
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 51118166
    .line 51118167
    .line 51118168
    move-result v0

    .line 51118169
    const-string v1, "realtime_startup"

    .line 51118170
    .line 51118171
    if-eqz v0, :cond_4

    .line 51118172
    .line 51118173
    sget p1, Lhjd/b;->a:I

    .line 51118174
    .line 51118175
    if-eqz p1, :cond_8

    .line 51118176
    .line 51118177
    const-string p1, "\u6ca1\u6709\u9700\u8981\u8bf7\u6c42\u7684\u4e1a\u52a1"

    .line 51118178
    .line 51118179
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118180
    .line 51118181
    .line 51118182
    goto :goto_1

    .line 51118183
    :cond_4
    const-string v0, "realtimeTab_param"

    .line 51118184
    .line 51118185
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 51118186
    .line 51118187
    .line 51118188
    iget-object v0, p0, Lny7/k;->d:Ljava/util/LinkedList;

    .line 51118189
    .line 51118190
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 51118191
    .line 51118192
    .line 51118193
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118194
    .line 51118195
    .line 51118196
    move-result-object p2

    .line 51118197
    :cond_5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118198
    .line 51118199
    .line 51118200
    move-result v3

    .line 51118201
    if-eqz v3, :cond_7

    .line 51118202
    .line 51118203
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118204
    .line 51118205
    .line 51118206
    move-result-object v3

    .line 51118207
    check-cast v3, Lqy7/c;

    .line 51118208
    .line 51118209
    invoke-virtual {v3}, Lqy7/c;->b()V

    .line 51118210
    .line 51118211
    .line 51118212
    invoke-virtual {v3}, Lqy7/c;->a()Z

    .line 51118213
    .line 51118214
    .line 51118215
    move-result v4

    .line 51118216
    if-eqz v4, :cond_6

    .line 51118217
    .line 51118218
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 51118219
    .line 51118220
    .line 51118221
    goto :goto_0

    .line 51118222
    :cond_6
    sget v4, Lhjd/b;->a:I

    .line 51118223
    .line 51118224
    if-eqz v4, :cond_5

    .line 51118225
    .line 51118226
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51118227
    .line 51118228
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118229
    .line 51118230
    .line 51118231
    const-string v5, "\u4e0d\u5141\u8bb8\u8bf7\u6c42 "

    .line 51118232
    .line 51118233
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118234
    .line 51118235
    .line 51118236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51118237
    .line 51118238
    .line 51118239
    move-result-object v3

    .line 51118240
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51118241
    .line 51118242
    .line 51118243
    move-result-object v3

    .line 51118244
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118245
    .line 51118246
    .line 51118247
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118248
    .line 51118249
    .line 51118250
    move-result-object v3

    .line 51118251
    invoke-static {v1, v3}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118252
    .line 51118253
    .line 51118254
    goto :goto_0

    .line 51118255
    :cond_7
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 51118256
    .line 51118257
    .line 51118258
    move-result p2

    .line 51118259
    if-eqz p2, :cond_9

    .line 51118260
    .line 51118261
    :cond_8
    :goto_1
    move-object v1, v2

    .line 51118262
    goto :goto_3

    .line 51118263
    :cond_9
    new-instance v4, Ljava/util/LinkedList;

    .line 51118264
    .line 51118265
    iget-object p2, p0, Lny7/k;->d:Ljava/util/LinkedList;

    .line 51118266
    .line 51118267
    invoke-direct {v4, p2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 51118268
    .line 51118269
    .line 51118270
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 51118271
    .line 51118272
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51118273
    .line 51118274
    .line 51118275
    sget-object p2, Lny7/g;->b:Lny7/g;

    .line 51118276
    .line 51118277
    invoke-virtual {p0, v4, p2}, Lny7/k;->g(Ljava/lang/Iterable;Lqfk/l;)V

    .line 51118278
    .line 51118279
    .line 51118280
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118281
    .line 51118282
    .line 51118283
    move-result-object p2

    .line 51118284
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118285
    .line 51118286
    .line 51118287
    move-result v0

    .line 51118288
    if-eqz v0, :cond_a

    .line 51118289
    .line 51118290
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118291
    .line 51118292
    .line 51118293
    move-result-object v0

    .line 51118294
    check-cast v0, Lqy7/c;

    .line 51118295
    .line 51118296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118297
    .line 51118298
    .line 51118299
    goto :goto_2

    .line 51118300
    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51118301
    .line 51118302
    .line 51118303
    new-instance p2, Lny7/q;

    .line 51118304
    .line 51118305
    move-object v3, p2

    .line 51118306
    move-object v6, p0

    .line 51118307
    move-object v7, p1

    .line 51118308
    move v8, p3

    .line 51118309
    invoke-direct/range {v3 .. v8}, Lny7/q;-><init>(Ljava/util/LinkedList;Ljava/util/LinkedHashMap;Lny7/k;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Z)V

    .line 51118310
    .line 51118311
    .line 51118312
    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51118313
    .line 51118314
    .line 51118315
    move-result-object p1

    .line 51118316
    sget-object p2, Ljk7/f;->f:Leek/y;

    .line 51118317
    .line 51118318
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51118319
    .line 51118320
    .line 51118321
    move-result-object p1

    .line 51118322
    sget-object p2, Lny7/r;->b:Lny7/r;

    .line 51118323
    .line 51118324
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51118325
    .line 51118326
    .line 51118327
    move-result-object v1

    .line 51118328
    :goto_3
    if-eqz v1, :cond_b

    .line 51118329
    .line 51118330
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51118331
    .line 51118332
    .line 51118333
    move-result-object p1

    .line 51118334
    sget-object p2, Lny7/s;->b:Lny7/s;

    .line 51118335
    .line 51118336
    invoke-virtual {v1, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118337
    .line 51118338
    .line 51118339
    move-result-object p1

    .line 51118340
    move-object v1, p1

    .line 51118341
    goto :goto_4

    .line 51118342
    :cond_b
    move-object v1, v2

    .line 51118343
    :goto_4
    iput-object v1, p0, Lny7/k;->b:Lfek/b;

    .line 51118344
    .line 51118345
    :cond_c
    :goto_5
    return-void
.end method

.method public e()V
    .locals 4

    .line 524288
    const-class v0, Lny7/k;

    .line 524289
    .line 524290
    const-string v1, "21"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    monitor-enter v0

    .line 524300
    :try_start_0
    iget-object v1, p0, Lny7/k;->f:Ljava/lang/Iterable;

    .line 524301
    .line 524302
    if-eqz v1, :cond_2

    .line 524303
    .line 524304
    const-string v2, "realtime_startup"

    .line 524305
    .line 524306
    const-string v3, "terminalRequest"

    .line 524307
    .line 524308
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    iget-object v2, p0, Lny7/k;->e:Leek/y$c;

    .line 524312
    .line 524313
    if-eqz v2, :cond_1

    .line 524314
    .line 524315
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 524316
    .line 524317
    .line 524318
    :cond_1
    iget-object v2, p0, Lny7/k;->a:Loy7/a;

    .line 524319
    .line 524320
    invoke-interface {v2}, Loy7/a;->a()J

    .line 524321
    .line 524322
    .line 524323
    move-result-wide v2

    .line 524324
    invoke-virtual {p0, v1, v2, v3}, Lny7/k;->h(Ljava/lang/Iterable;J)V

    .line 524325
    .line 524326
    .line 524327
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524328
    .line 524329
    :cond_2
    monitor-exit v0

    .line 524330
    return-void

    .line 524331
    :catchall_0
    move-exception v1

    .line 524332
    monitor-exit v0

    .line 524333
    throw v1
.end method

.method public f(Ljava/lang/Class;Lsvi/r3;)Lqy7/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lqy7/c;",
            ">(",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lsvi/r3<",
            "TR;>;)TR;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lny7/k;

    .line 33816577
    .line 33816578
    const-string v1, "20"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lqy7/c;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lny7/k;->d:Ljava/util/LinkedList;

    .line 33816592
    .line 33816593
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v1

    .line 33816601
    if-eqz v1, :cond_3

    .line 33816602
    .line 33816603
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v1

    .line 33816607
    check-cast v1, Lqy7/c;

    .line 33816608
    .line 33816609
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v2

    .line 33816613
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816614
    .line 33816615
    .line 33816616
    move-result v2

    .line 33816617
    if-eqz v2, :cond_1

    .line 33816618
    .line 33816619
    const/4 v2, 0x0

    .line 33816620
    if-eqz p2, :cond_2

    .line 33816621
    .line 33816622
    invoke-interface {p2, v1}, Lsvi/r3;->accept(Ljava/lang/Object;)Z

    .line 33816623
    .line 33816624
    .line 33816625
    move-result v3

    .line 33816626
    if-nez v3, :cond_2

    .line 33816627
    .line 33816628
    const/4 v2, 0x1

    .line 33816629
    :cond_2
    if-nez v2, :cond_1

    .line 33816630
    .line 33816631
    return-object v1

    .line 33816632
    :cond_3
    const/4 p1, 0x0

    .line 33816633
    return-object p1
.end method

.method public final g(Ljava/lang/Iterable;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqy7/c;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lqy7/c;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 35717120
    const-class v0, Lny7/k;

    .line 35717121
    .line 35717122
    const-string v1, "17"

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
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35717132
    .line 35717133
    .line 35717134
    move-result-object p1

    .line 35717135
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35717136
    .line 35717137
    .line 35717138
    move-result v0

    .line 35717139
    if-eqz v0, :cond_3

    .line 35717140
    .line 35717141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717142
    .line 35717143
    .line 35717144
    move-result-object v0

    .line 35717145
    check-cast v0, Lqy7/c;

    .line 35717146
    .line 35717147
    :try_start_0
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35717148
    .line 35717149
    .line 35717150
    goto :goto_0

    .line 35717151
    :catchall_0
    move-exception v1

    .line 35717152
    sget v2, Lhjd/b;->a:I

    .line 35717153
    .line 35717154
    if-eqz v2, :cond_1

    .line 35717155
    .line 35717156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35717157
    .line 35717158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717159
    .line 35717160
    .line 35717161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35717162
    .line 35717163
    .line 35717164
    move-result-object v0

    .line 35717165
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35717166
    .line 35717167
    .line 35717168
    move-result-object v0

    .line 35717169
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717170
    .line 35717171
    .line 35717172
    const-string v0, " notifyRequestState error : "

    .line 35717173
    .line 35717174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717175
    .line 35717176
    .line 35717177
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35717178
    .line 35717179
    .line 35717180
    move-result-object v0

    .line 35717181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717182
    .line 35717183
    .line 35717184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717185
    .line 35717186
    .line 35717187
    move-result-object v0

    .line 35717188
    const-string v2, "realtime_startup"

    .line 35717189
    .line 35717190
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717191
    .line 35717192
    .line 35717193
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 35717194
    .line 35717195
    .line 35717196
    move-result-object v0

    .line 35717197
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 35717198
    .line 35717199
    .line 35717200
    move-result v0

    .line 35717201
    if-nez v0, :cond_2

    .line 35717202
    .line 35717203
    goto :goto_0

    .line 35717204
    :cond_2
    throw v1

    .line 35717205
    :cond_3
    return-void
.end method

.method public final h(Ljava/lang/Iterable;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqy7/c;",
            ">;J)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lny7/k;

    .line 33816577
    .line 33816578
    const-string v1, "16"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-object v3, p1

    .line 33816582
    move-wide v4, p2

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Lny7/d;

    .line 33816591
    .line 33816592
    invoke-direct {v0, p2, p3}, Lny7/d;-><init>(J)V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-virtual {p0, p1, v0}, Lny7/k;->g(Ljava/lang/Iterable;Lqfk/l;)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method

.method public final i(Lqy7/c;Ljava/util/LinkedHashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqy7/c;",
            "Ljava/util/LinkedHashMap<",
            "Lqy7/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 36372480
    const-class v0, Lny7/k;

    .line 36372481
    .line 36372482
    const-string v1, "7"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 36372492
    .line 36372493
    const-string v2, "realtime_startup"

    .line 36372494
    .line 36372495
    if-eqz v1, :cond_1

    .line 36372496
    .line 36372497
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372498
    .line 36372499
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372500
    .line 36372501
    .line 36372502
    const-string v3, "\u5f00\u59cb\u89e3\u6790\u53c2\u6570 "

    .line 36372503
    .line 36372504
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372505
    .line 36372506
    .line 36372507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36372508
    .line 36372509
    .line 36372510
    move-result-object v3

    .line 36372511
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36372512
    .line 36372513
    .line 36372514
    move-result-object v3

    .line 36372515
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372516
    .line 36372517
    .line 36372518
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372519
    .line 36372520
    .line 36372521
    move-result-object v1

    .line 36372522
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372523
    .line 36372524
    .line 36372525
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lqy7/c;->p()Ljava/util/Map;

    .line 36372526
    .line 36372527
    .line 36372528
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36372529
    if-eqz v0, :cond_2

    .line 36372530
    .line 36372531
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372532
    .line 36372533
    .line 36372534
    goto :goto_0

    .line 36372535
    :cond_2
    const/4 p2, 0x0

    .line 36372536
    invoke-virtual {p1, p2}, Lqy7/c;->h(Z)V

    .line 36372537
    .line 36372538
    .line 36372539
    :goto_0
    sget p2, Lhjd/b;->a:I

    .line 36372540
    .line 36372541
    if-eqz p2, :cond_3

    .line 36372542
    .line 36372543
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36372544
    .line 36372545
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372546
    .line 36372547
    .line 36372548
    const-string v0, "\u7ed3\u675f\u89e3\u6790\u53c2\u6570 "

    .line 36372549
    .line 36372550
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372551
    .line 36372552
    .line 36372553
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object p1

    .line 36372557
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36372558
    .line 36372559
    .line 36372560
    move-result-object p1

    .line 36372561
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372562
    .line 36372563
    .line 36372564
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372565
    .line 36372566
    .line 36372567
    move-result-object p1

    .line 36372568
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372569
    .line 36372570
    .line 36372571
    :cond_3
    return-void

    .line 36372572
    :catchall_0
    move-exception p2

    .line 36372573
    sget v1, Lhjd/b;->a:I

    .line 36372574
    .line 36372575
    if-eqz v1, :cond_4

    .line 36372576
    .line 36372577
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372578
    .line 36372579
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372580
    .line 36372581
    .line 36372582
    const-string v3, "\u89e3\u6790\u53c2\u6570\u5f02\u5e38 "

    .line 36372583
    .line 36372584
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372585
    .line 36372586
    .line 36372587
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36372588
    .line 36372589
    .line 36372590
    move-result-object v0

    .line 36372591
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372592
    .line 36372593
    .line 36372594
    const-string v0, " : "

    .line 36372595
    .line 36372596
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372597
    .line 36372598
    .line 36372599
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36372600
    .line 36372601
    .line 36372602
    move-result-object v0

    .line 36372603
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372604
    .line 36372605
    .line 36372606
    const/16 v0, 0x20

    .line 36372607
    .line 36372608
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36372609
    .line 36372610
    .line 36372611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372612
    .line 36372613
    .line 36372614
    move-result-object v0

    .line 36372615
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372616
    .line 36372617
    .line 36372618
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36372619
    .line 36372620
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372621
    .line 36372622
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372623
    .line 36372624
    .line 36372625
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36372626
    .line 36372627
    .line 36372628
    move-result-object v2

    .line 36372629
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36372630
    .line 36372631
    .line 36372632
    move-result-object v2

    .line 36372633
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372634
    .line 36372635
    .line 36372636
    const-string v2, " \u51c6\u5907\u53c2\u6570\u5f02\u5e38 \uff1a "

    .line 36372637
    .line 36372638
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372639
    .line 36372640
    .line 36372641
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36372642
    .line 36372643
    .line 36372644
    move-result-object p2

    .line 36372645
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372646
    .line 36372647
    .line 36372648
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372649
    .line 36372650
    .line 36372651
    move-result-object p2

    .line 36372652
    invoke-direct {v0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36372653
    .line 36372654
    .line 36372655
    invoke-virtual {p1, v0}, Lqy7/c;->i(Ljava/lang/Throwable;)V

    .line 36372656
    .line 36372657
    .line 36372658
    return-void
.end method

.method public reset()V
    .locals 2

    .line 524288
    const-class v0, Lny7/k;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    iput-boolean v0, p0, Lny7/k;->c:Z

    .line 524301
    .line 524302
    iget-object v0, p0, Lny7/k;->b:Lfek/b;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    const/4 v0, 0x0

    .line 524310
    iput-object v0, p0, Lny7/k;->b:Lfek/b;

    .line 524311
    .line 524312
    iget-object v0, p0, Lny7/k;->d:Ljava/util/LinkedList;

    .line 524313
    .line 524314
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524319
    .line 524320
    .line 524321
    move-result v1

    .line 524322
    if-eqz v1, :cond_2

    .line 524323
    .line 524324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    check-cast v1, Lqy7/c;

    .line 524329
    .line 524330
    invoke-virtual {v1}, Lqy7/c;->q()V

    .line 524331
    .line 524332
    .line 524333
    goto :goto_0

    .line 524334
    :cond_2
    iget-object v0, p0, Lny7/k;->d:Ljava/util/LinkedList;

    .line 524335
    .line 524336
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 524337
    .line 524338
    .line 524339
    return-void
.end method
