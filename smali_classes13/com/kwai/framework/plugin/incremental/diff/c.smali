.class public final Lcom/kwai/framework/plugin/incremental/diff/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqa9/g;


# instance fields
.field public final a:Ltek/u;

.field public final b:Lqa9/g;

.field public final c:Lqa9/g;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcb9/e;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lib9/g;Lpa9/a;Lna9/a;Lta9/a;)V
    .locals 1

    .line 67567616
    const-string v0, "remoteProvider"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "incrementConfig"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "mConfigProvider"

    .line 67567627
    .line 67567628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    const-string v0, "mAlgorithmPluginProvider"

    .line 67567632
    .line 67567633
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567634
    .line 67567635
    .line 67567636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567637
    .line 67567638
    .line 67567639
    new-instance v0, Lqa9/a;

    .line 67567640
    .line 67567641
    invoke-direct {v0, p1, p3, p2, p4}, Lqa9/a;-><init>(Lib9/g;Lna9/a;Lpa9/a;Lta9/a;)V

    .line 67567642
    .line 67567643
    .line 67567644
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67567645
    .line 67567646
    .line 67567647
    move-result-object p2

    .line 67567648
    iput-object p2, p0, Lcom/kwai/framework/plugin/incremental/diff/c;->a:Ltek/u;

    .line 67567649
    .line 67567650
    new-instance p2, Lcom/kwai/framework/plugin/incremental/diff/h;

    .line 67567651
    .line 67567652
    invoke-direct {p2}, Lcom/kwai/framework/plugin/incremental/diff/h;-><init>()V

    .line 67567653
    .line 67567654
    .line 67567655
    iput-object p2, p0, Lcom/kwai/framework/plugin/incremental/diff/c;->b:Lqa9/g;

    .line 67567656
    .line 67567657
    new-instance p2, Lqa9/e;

    .line 67567658
    .line 67567659
    invoke-direct {p2, p1}, Lqa9/e;-><init>(Lib9/g;)V

    .line 67567660
    .line 67567661
    .line 67567662
    iput-object p2, p0, Lcom/kwai/framework/plugin/incremental/diff/c;->c:Lqa9/g;

    .line 67567663
    .line 67567664
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 67567665
    .line 67567666
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 67567667
    .line 67567668
    .line 67567669
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/diff/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67567670
    .line 67567671
    return-void
.end method


# virtual methods
.method public a(Lcb9/h;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcb9/h;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcb9/e;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/plugin/incremental/diff/c;

    .line 18481155
    .line 18481156
    const-string v2, "3"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Lio/reactivex/Observable;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    const-string v1, "model"

    .line 18481168
    .line 18481169
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    iget-object v1, p0, Lcom/kwai/framework/plugin/incremental/diff/c;->b:Lqa9/g;

    .line 18481173
    .line 18481174
    invoke-interface {v1, p1}, Lqa9/g;->a(Lcb9/h;)Lio/reactivex/Observable;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v1

    .line 18481178
    iget-object v3, p0, Lcom/kwai/framework/plugin/incremental/diff/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481179
    .line 18481180
    invoke-static {p1}, Lqa9/i;->b(Lcb9/h;)Ljava/lang/String;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v4

    .line 18481184
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v3

    .line 18481188
    check-cast v3, Lio/reactivex/Observable;

    .line 18481189
    .line 18481190
    if-eqz v3, :cond_1

    .line 18481191
    .line 18481192
    new-instance v4, Lcom/kwai/framework/plugin/incremental/diff/c$b;

    .line 18481193
    .line 18481194
    invoke-direct {v4, p1}, Lcom/kwai/framework/plugin/incremental/diff/c$b;-><init>(Lcb9/h;)V

    .line 18481195
    .line 18481196
    .line 18481197
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v3

    .line 18481201
    if-eqz v3, :cond_1

    .line 18481202
    .line 18481203
    goto :goto_0

    .line 18481204
    :cond_1
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v3

    .line 18481208
    :goto_0
    iget-object v4, p0, Lcom/kwai/framework/plugin/incremental/diff/c;->c:Lqa9/g;

    .line 18481209
    .line 18481210
    invoke-interface {v4, p1}, Lqa9/g;->a(Lcb9/h;)Lio/reactivex/Observable;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v4

    .line 18481214
    new-instance v5, Lcom/kwai/framework/plugin/incremental/diff/c$a;

    .line 18481215
    .line 18481216
    invoke-direct {v5, p0, p1}, Lcom/kwai/framework/plugin/incremental/diff/c$a;-><init>(Lcom/kwai/framework/plugin/incremental/diff/c;Lcb9/h;)V

    .line 18481217
    .line 18481218
    .line 18481219
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v4

    .line 18481223
    sget-object v5, Loa9/e;->a:Loa9/e;

    .line 18481224
    .line 18481225
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481226
    .line 18481227
    .line 18481228
    const-class v6, Loa9/e;

    .line 18481229
    .line 18481230
    invoke-static {v5, v6, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v2

    .line 18481234
    if-eq v2, v0, :cond_2

    .line 18481235
    .line 18481236
    check-cast v2, Ljava/lang/Boolean;

    .line 18481237
    .line 18481238
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481239
    .line 18481240
    .line 18481241
    move-result v0

    .line 18481242
    goto :goto_1

    .line 18481243
    :cond_2
    invoke-virtual {v5}, Loa9/e;->b()Lpa9/b;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v0

    .line 18481247
    if-eqz v0, :cond_3

    .line 18481248
    .line 18481249
    const/4 v0, 0x1

    .line 18481250
    goto :goto_1

    .line 18481251
    :cond_3
    const/4 v0, 0x0

    .line 18481252
    :goto_1
    if-eqz v0, :cond_5

    .line 18481253
    .line 18481254
    iget-boolean v0, p1, Lcb9/h;->c:Z

    .line 18481255
    .line 18481256
    if-eqz v0, :cond_4

    .line 18481257
    .line 18481258
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/diff/c;->d()Lqa9/g;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object v0

    .line 18481262
    invoke-interface {v0, p1}, Lqa9/g;->a(Lcb9/h;)Lio/reactivex/Observable;

    .line 18481263
    .line 18481264
    .line 18481265
    move-result-object p1

    .line 18481266
    invoke-static {p1, v1, v3, v4}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 18481267
    .line 18481268
    .line 18481269
    move-result-object p1

    .line 18481270
    goto :goto_2

    .line 18481271
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/diff/c;->d()Lqa9/g;

    .line 18481272
    .line 18481273
    .line 18481274
    move-result-object v0

    .line 18481275
    invoke-interface {v0, p1}, Lqa9/g;->a(Lcb9/h;)Lio/reactivex/Observable;

    .line 18481276
    .line 18481277
    .line 18481278
    move-result-object p1

    .line 18481279
    goto :goto_2

    .line 18481280
    :cond_5
    invoke-static {v1, v3, v4}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 18481281
    .line 18481282
    .line 18481283
    move-result-object p1

    .line 18481284
    :goto_2
    const-wide/16 v0, 0x1

    .line 18481285
    .line 18481286
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 18481287
    .line 18481288
    .line 18481289
    move-result-object p1

    .line 18481290
    const-string v0, "if (IncrementSwitchManag\u2026, network)\n    }).take(1)"

    .line 18481291
    .line 18481292
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481293
    .line 18481294
    .line 18481295
    return-object p1
.end method

.method public b(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcb9/h;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcb9/e;",
            ">;>;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/plugin/incremental/diff/c;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lio/reactivex/Observable;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "list"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481173
    .line 18481174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481175
    .line 18481176
    .line 18481177
    const-string v1, "diff prefetch prepare: "

    .line 18481178
    .line 18481179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481180
    .line 18481181
    .line 18481182
    const/4 v3, 0x0

    .line 18481183
    const/4 v4, 0x0

    .line 18481184
    const/4 v5, 0x0

    .line 18481185
    const/4 v6, 0x0

    .line 18481186
    const/4 v7, 0x0

    .line 18481187
    sget-object v8, Lcom/kwai/framework/plugin/incremental/diff/a;->b:Lcom/kwai/framework/plugin/incremental/diff/a;

    .line 18481188
    .line 18481189
    const/16 v9, 0x1f

    .line 18481190
    .line 18481191
    const/4 v10, 0x0

    .line 18481192
    move-object v2, p1

    .line 18481193
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v1

    .line 18481197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481198
    .line 18481199
    .line 18481200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v0

    .line 18481204
    const-string v1, "PluginManager"

    .line 18481205
    .line 18481206
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481207
    .line 18481208
    .line 18481209
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/diff/c;->c:Lqa9/g;

    .line 18481210
    .line 18481211
    invoke-interface {v0, p1}, Lqa9/g;->b(Ljava/util/List;)Lio/reactivex/Observable;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v0

    .line 18481215
    new-instance v1, Lcom/kwai/framework/plugin/incremental/diff/c$c;

    .line 18481216
    .line 18481217
    invoke-direct {v1, p1, p0}, Lcom/kwai/framework/plugin/incremental/diff/c$c;-><init>(Ljava/util/List;Lcom/kwai/framework/plugin/incremental/diff/c;)V

    .line 18481218
    .line 18481219
    .line 18481220
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v0

    .line 18481224
    iget-object v1, p0, Lcom/kwai/framework/plugin/incremental/diff/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481225
    .line 18481226
    sget-object v2, Lcom/kwai/framework/plugin/incremental/diff/b;->b:Lcom/kwai/framework/plugin/incremental/diff/b;

    .line 18481227
    .line 18481228
    new-instance v3, Lqa9/b;

    .line 18481229
    .line 18481230
    invoke-direct {v3, v0}, Lqa9/b;-><init>(Lio/reactivex/Observable;)V

    .line 18481231
    .line 18481232
    .line 18481233
    invoke-static {p1, v2, v3}, Lqb9/b;->a(Ljava/util/List;Lqfk/p;Lqfk/p;)Ljava/util/Map;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object p1

    .line 18481237
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 18481238
    .line 18481239
    .line 18481240
    const-string p1, "override fun prefetch(li\u2026}, { _, _ -> it })) }\n  }"

    .line 18481241
    .line 18481242
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481243
    .line 18481244
    .line 18481245
    return-object v0
.end method

.method public c(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcb9/h;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcb9/e;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/incremental/diff/c;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    const-string v0, "reqList"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "resultList"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/diff/c;->b:Lqa9/g;

    .line 33947670
    .line 33947671
    invoke-interface {v0, p1, p2}, Lqa9/g;->c(Ljava/util/List;Ljava/util/List;)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-void
.end method

.method public final d()Lqa9/g;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/diff/c;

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
    check-cast v0, Lqa9/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/diff/c;->a:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lqa9/g;

    .line 65558
    .line 65559
    return-object v0
.end method
