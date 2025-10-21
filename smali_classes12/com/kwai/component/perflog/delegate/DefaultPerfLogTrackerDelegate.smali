.class public final Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llu7/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroidx/fragment/app/c;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v2

    .line 68747279
    const-class v6, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 68747280
    .line 68747281
    const-string v7, "1"

    .line 68747282
    .line 68747283
    move-object v1, p1

    .line 68747284
    move-object v3, p3

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 68747295
    .line 68747296
    if-eqz p3, :cond_1

    .line 68747297
    .line 68747298
    new-instance p1, Lku7/i;

    .line 68747299
    .line 68747300
    invoke-direct {p1, p2, p0}, Lku7/i;-><init>(ZLlu7/g;)V

    .line 68747301
    .line 68747302
    .line 68747303
    const/4 p2, 0x1

    .line 68747304
    invoke-virtual {p3, p1, p2}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 68747305
    .line 68747306
    .line 68747307
    :cond_1
    invoke-interface {p4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 68747308
    .line 68747309
    .line 68747310
    move-result-object p1

    .line 68747311
    new-instance p2, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate$1;

    .line 68747312
    .line 68747313
    invoke-direct {p2, p0, p4}, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate$1;-><init>(Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;Landroidx/lifecycle/LifecycleOwner;)V

    .line 68747314
    .line 68747315
    .line 68747316
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 68747317
    .line 68747318
    .line 68747319
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    sget v0, Lhjd/b;->a:I

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "end, mSceneName = "

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    const-string v1, "PerfLogTrackerDelegate"

    .line 524323
    .line 524324
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->l()Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    if-nez v0, :cond_2

    .line 524332
    .line 524333
    return-void

    .line 524334
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 524335
    .line 524336
    invoke-static {v0}, Lkuaishou/perf/page/impl/b;->d(Ljava/lang/String;)Lkuaishou/perf/page/impl/b;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v0

    .line 524340
    invoke-virtual {v0}, Lkuaishou/perf/page/impl/b;->c()V

    .line 524341
    .line 524342
    .line 524343
    const/4 v0, 0x0

    .line 524344
    iput-boolean v0, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->b:Z

    .line 524345
    .line 524346
    return-void
.end method

.method public b(Ljava/lang/String;JJ)V
    .locals 8

    .line 51118080
    const-class v0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 51118081
    .line 51118082
    const-string v1, "9"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-wide v4, p2

    .line 51118087
    move-wide v6, p4

    .line 51118088
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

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
    sget v0, Lhjd/b;->a:I

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118100
    .line 51118101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v1, "recordStage, mSceneName = "

    .line 51118105
    .line 51118106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118107
    .line 51118108
    .line 51118109
    iget-object v1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 51118110
    .line 51118111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118112
    .line 51118113
    .line 51118114
    const-string v1, ", name = "

    .line 51118115
    .line 51118116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v0

    .line 51118126
    const-string v1, "PerfLogTrackerDelegate"

    .line 51118127
    .line 51118128
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118129
    .line 51118130
    .line 51118131
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->l()Z

    .line 51118132
    .line 51118133
    .line 51118134
    move-result v0

    .line 51118135
    if-nez v0, :cond_2

    .line 51118136
    .line 51118137
    return-void

    .line 51118138
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 51118139
    .line 51118140
    invoke-static {v0}, Lkuaishou/perf/page/impl/b;->d(Ljava/lang/String;)Lkuaishou/perf/page/impl/b;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v1

    .line 51118144
    move-object v2, p1

    .line 51118145
    move-wide v3, p2

    .line 51118146
    move-wide v5, p4

    .line 51118147
    invoke-virtual/range {v1 .. v6}, Lkuaishou/perf/page/impl/b;->g(Ljava/lang/String;JJ)V

    .line 51118148
    .line 51118149
    .line 51118150
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v1, "startStage, mSceneName = "

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v1, ", name = "

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    const-string v1, "PerfLogTrackerDelegate"

    .line 17236011
    .line 17236012
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->l()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    if-nez v0, :cond_2

    .line 17236020
    .line 17236021
    return-void

    .line 17236022
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 17236023
    .line 17236024
    invoke-static {v0}, Lkuaishou/perf/page/impl/b;->d(Ljava/lang/String;)Lkuaishou/perf/page/impl/b;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    invoke-virtual {v0, p1}, Lkuaishou/perf/page/impl/b;->f(Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    return-void
.end method

.method public d(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17629196
    .line 17629197
    if-eqz v0, :cond_1

    .line 17629198
    .line 17629199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629200
    .line 17629201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629202
    .line 17629203
    .line 17629204
    const-string v1, "addExtraParam, mSceneName = "

    .line 17629205
    .line 17629206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629207
    .line 17629208
    .line 17629209
    iget-object v1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 17629210
    .line 17629211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629212
    .line 17629213
    .line 17629214
    const-string v1, ", extraParams = "

    .line 17629215
    .line 17629216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629217
    .line 17629218
    .line 17629219
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629220
    .line 17629221
    .line 17629222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v0

    .line 17629226
    const-string v1, "PerfLogTrackerDelegate"

    .line 17629227
    .line 17629228
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629229
    .line 17629230
    .line 17629231
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->l()Z

    .line 17629232
    .line 17629233
    .line 17629234
    move-result v0

    .line 17629235
    if-eqz v0, :cond_2

    .line 17629236
    .line 17629237
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v0

    .line 17629241
    if-nez v0, :cond_2

    .line 17629242
    .line 17629243
    iget-object v0, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 17629244
    .line 17629245
    invoke-static {v0}, Lkuaishou/perf/page/impl/b;->d(Ljava/lang/String;)Lkuaishou/perf/page/impl/b;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object v0

    .line 17629249
    invoke-virtual {v0, p1}, Lkuaishou/perf/page/impl/b;->b(Ljava/util/Map;)V

    .line 17629250
    .line 17629251
    .line 17629252
    :cond_2
    return-void
.end method

.method public synthetic e(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Llu7/f;->a(Llu7/g;Ljava/lang/String;J)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34668544
    const-class v0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 34668545
    .line 34668546
    const-string v1, "4"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 34668556
    .line 34668557
    if-eqz v0, :cond_1

    .line 34668558
    .line 34668559
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34668560
    .line 34668561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34668562
    .line 34668563
    .line 34668564
    const-string v1, "addExtraParam, mSceneName= "

    .line 34668565
    .line 34668566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668567
    .line 34668568
    .line 34668569
    iget-object v1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 34668570
    .line 34668571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668572
    .line 34668573
    .line 34668574
    const-string v1, ", key = "

    .line 34668575
    .line 34668576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668577
    .line 34668578
    .line 34668579
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668580
    .line 34668581
    .line 34668582
    const-string v1, ",value = "

    .line 34668583
    .line 34668584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668585
    .line 34668586
    .line 34668587
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668588
    .line 34668589
    .line 34668590
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34668591
    .line 34668592
    .line 34668593
    move-result-object v0

    .line 34668594
    const-string v1, "PerfLogTrackerDelegate"

    .line 34668595
    .line 34668596
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34668597
    .line 34668598
    .line 34668599
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->l()Z

    .line 34668600
    .line 34668601
    .line 34668602
    move-result v0

    .line 34668603
    if-eqz v0, :cond_2

    .line 34668604
    .line 34668605
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34668606
    .line 34668607
    .line 34668608
    move-result v0

    .line 34668609
    if-nez v0, :cond_2

    .line 34668610
    .line 34668611
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34668612
    .line 34668613
    .line 34668614
    move-result v0

    .line 34668615
    if-nez v0, :cond_2

    .line 34668616
    .line 34668617
    iget-object v0, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 34668618
    .line 34668619
    invoke-static {v0}, Lkuaishou/perf/page/impl/b;->d(Ljava/lang/String;)Lkuaishou/perf/page/impl/b;

    .line 34668620
    .line 34668621
    .line 34668622
    move-result-object v0

    .line 34668623
    invoke-virtual {v0, p1, p2}, Lkuaishou/perf/page/impl/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34668624
    .line 34668625
    .line 34668626
    :cond_2
    return-void
.end method

.method public g(Ljava/lang/String;Lcom/smile/gifmaker/mvps/presenter/l;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 33816577
    .line 33816578
    const-string v1, "13"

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
    sget v0, Lhjd/b;->a:I

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v1, "addEndStagePresenter, mSceneName = "

    .line 33816597
    .line 33816598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 33816602
    .line 33816603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v0

    .line 33816610
    const-string v1, "PerfLogTrackerDelegate"

    .line 33816611
    .line 33816612
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->l()Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result v0

    .line 33816619
    if-nez v0, :cond_2

    .line 33816620
    .line 33816621
    return-void

    .line 33816622
    :cond_2
    new-instance v0, Lnu7/a;

    .line 33816623
    .line 33816624
    invoke-direct {v0, p1, p0}, Lnu7/a;-><init>(Ljava/lang/String;Llu7/g;)V

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 33816628
    .line 33816629
    .line 33816630
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v1, "endStage, mSceneName = "

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v1, ", name = "

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    const-string v1, "PerfLogTrackerDelegate"

    .line 17236011
    .line 17236012
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->l()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    if-nez v0, :cond_2

    .line 17236020
    .line 17236021
    return-void

    .line 17236022
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 17236023
    .line 17236024
    invoke-static {v0}, Lkuaishou/perf/page/impl/b;->d(Ljava/lang/String;)Lkuaishou/perf/page/impl/b;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    invoke-virtual {v0, p1}, Lkuaishou/perf/page/impl/b;->h(Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    return-void
.end method

.method public i(Ljava/lang/String;Lcom/smile/gifmaker/mvps/presenter/l;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 33816577
    .line 33816578
    const-string v1, "12"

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
    sget v0, Lhjd/b;->a:I

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v1, "addStartStagePresenter, mSceneName = "

    .line 33816597
    .line 33816598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 33816602
    .line 33816603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v0

    .line 33816610
    const-string v1, "PerfLogTrackerDelegate"

    .line 33816611
    .line 33816612
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->l()Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result v0

    .line 33816619
    if-nez v0, :cond_2

    .line 33816620
    .line 33816621
    return-void

    .line 33816622
    :cond_2
    new-instance v0, Lnu7/b;

    .line 33816623
    .line 33816624
    invoke-direct {v0, p1, p0}, Lnu7/b;-><init>(Ljava/lang/String;Llu7/g;)V

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 33816628
    .line 33816629
    .line 33816630
    return-void
.end method

.method public j(Ljava/lang/String;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget v2, Lhjd/b;->a:I

    .line 33816588
    .line 33816589
    if-eqz v2, :cond_1

    .line 33816590
    .line 33816591
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v3, "addStartStagePresenter, mSceneName = "

    .line 33816597
    .line 33816598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v3, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 33816602
    .line 33816603
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v2

    .line 33816610
    const-string v3, "PerfLogTrackerDelegate"

    .line 33816611
    .line 33816612
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->l()Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result v2

    .line 33816619
    if-nez v2, :cond_2

    .line 33816620
    .line 33816621
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816622
    .line 33816623
    .line 33816624
    return-void

    .line 33816625
    :cond_2
    new-instance v2, Lnu7/b;

    .line 33816626
    .line 33816627
    invoke-direct {v2, p1, p0}, Lnu7/b;-><init>(Ljava/lang/String;Llu7/g;)V

    .line 33816628
    .line 33816629
    .line 33816630
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816631
    .line 33816632
    .line 33816633
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816634
    .line 33816635
    .line 33816636
    return-void
.end method

.method public k(Ljava/lang/String;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget v2, Lhjd/b;->a:I

    .line 33816588
    .line 33816589
    if-eqz v2, :cond_1

    .line 33816590
    .line 33816591
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v3, "addEndStagePresenter, mSceneName = "

    .line 33816597
    .line 33816598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v3, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 33816602
    .line 33816603
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v2

    .line 33816610
    const-string v3, "PerfLogTrackerDelegate"

    .line 33816611
    .line 33816612
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->l()Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result v2

    .line 33816619
    if-nez v2, :cond_2

    .line 33816620
    .line 33816621
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816622
    .line 33816623
    .line 33816624
    return-void

    .line 33816625
    :cond_2
    new-instance v2, Lnu7/a;

    .line 33816626
    .line 33816627
    invoke-direct {v2, p1, p0}, Lnu7/a;-><init>(Ljava/lang/String;Llu7/g;)V

    .line 33816628
    .line 33816629
    .line 33816630
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816631
    .line 33816632
    .line 33816633
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816634
    .line 33816635
    .line 33816636
    return-void
.end method

.method public final l()Z
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 1048577
    .line 1048578
    const-string v1, "14"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 1048596
    .line 1048597
    if-eqz v0, :cond_1

    .line 1048598
    .line 1048599
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048600
    .line 1048601
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048602
    .line 1048603
    .line 1048604
    const-string v1, "enableLogTrack, mSceneName = "

    .line 1048605
    .line 1048606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048607
    .line 1048608
    .line 1048609
    iget-object v1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 1048610
    .line 1048611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v1, ", mIsStartScene = "

    .line 1048615
    .line 1048616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    .line 1048619
    iget-boolean v1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->b:Z

    .line 1048620
    .line 1048621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    const-string v1, "PerfLogTrackerDelegate"

    .line 1048629
    .line 1048630
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 1048634
    .line 1048635
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    if-nez v0, :cond_2

    .line 1048640
    .line 1048641
    iget-boolean v0, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->b:Z

    .line 1048642
    .line 1048643
    if-eqz v0, :cond_2

    .line 1048644
    .line 1048645
    const/4 v0, 0x1

    .line 1048646
    goto :goto_0

    .line 1048647
    :cond_2
    const/4 v0, 0x0

    .line 1048648
    :goto_0
    return v0
.end method

.method public start()V
    .locals 3

    .line 2359296
    const-class v0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const/4 v1, 0x1

    .line 2359308
    iput-boolean v1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->b:Z

    .line 2359309
    .line 2359310
    sget v1, Lhjd/b;->a:I

    .line 2359311
    .line 2359312
    if-eqz v1, :cond_1

    .line 2359313
    .line 2359314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359315
    .line 2359316
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359317
    .line 2359318
    .line 2359319
    const-string v2, "start, mSceneName = "

    .line 2359320
    .line 2359321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359322
    .line 2359323
    .line 2359324
    iget-object v2, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 2359325
    .line 2359326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359327
    .line 2359328
    .line 2359329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v1

    .line 2359333
    const-string v2, "PerfLogTrackerDelegate"

    .line 2359334
    .line 2359335
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359336
    .line 2359337
    .line 2359338
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->l()Z

    .line 2359339
    .line 2359340
    .line 2359341
    move-result v1

    .line 2359342
    if-nez v1, :cond_2

    .line 2359343
    .line 2359344
    return-void

    .line 2359345
    :cond_2
    iget-object v1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 2359346
    .line 2359347
    invoke-static {v1}, Lkuaishou/perf/page/impl/b;->d(Ljava/lang/String;)Lkuaishou/perf/page/impl/b;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v1

    .line 2359351
    invoke-virtual {v1}, Lkuaishou/perf/page/impl/b;->i()V

    .line 2359352
    .line 2359353
    .line 2359354
    iget-object v1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 2359355
    .line 2359356
    invoke-static {v1}, Lkuaishou/perf/page/impl/b;->d(Ljava/lang/String;)Lkuaishou/perf/page/impl/b;

    .line 2359357
    .line 2359358
    .line 2359359
    move-result-object v1

    .line 2359360
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2359361
    .line 2359362
    invoke-virtual {v1, v2}, Lkuaishou/perf/page/impl/b;->j(F)V

    .line 2359363
    .line 2359364
    .line 2359365
    iget-object v1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 2359366
    .line 2359367
    invoke-static {v1}, Lkuaishou/perf/page/impl/b;->d(Ljava/lang/String;)Lkuaishou/perf/page/impl/b;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v1

    .line 2359371
    invoke-virtual {v1}, Lkuaishou/perf/page/impl/b;->k()V

    .line 2359372
    .line 2359373
    .line 2359374
    const-string v1, "3"

    .line 2359375
    .line 2359376
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359377
    .line 2359378
    .line 2359379
    move-result v0

    .line 2359380
    if-eqz v0, :cond_3

    .line 2359381
    .line 2359382
    goto :goto_0

    .line 2359383
    :cond_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v0

    .line 2359387
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v0

    .line 2359391
    const-string v1, "userId"

    .line 2359392
    .line 2359393
    invoke-virtual {p0, v1, v0}, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359394
    .line 2359395
    .line 2359396
    invoke-static {}, Lw18/a;->m()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v0

    .line 2359400
    invoke-virtual {v0}, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->getParamType()I

    .line 2359401
    .line 2359402
    .line 2359403
    move-result v0

    .line 2359404
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v0

    .line 2359408
    const-string v1, "browseType"

    .line 2359409
    .line 2359410
    invoke-virtual {p0, v1, v0}, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359411
    .line 2359412
    .line 2359413
    invoke-static {}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->b()Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v0

    .line 2359417
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359418
    .line 2359419
    .line 2359420
    const-string v0, "powerMode"

    .line 2359421
    .line 2359422
    const-string v1, "0"

    .line 2359423
    .line 2359424
    invoke-virtual {p0, v0, v1}, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359425
    .line 2359426
    .line 2359427
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "DefaultPerfLogTrackerDelegate{mSceneName=\'"

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->a:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const/16 v1, 0x27

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    const-string v1, ", mIsStartScene="

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    iget-boolean v1, p0, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;->b:Z

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    const/16 v1, 0x7d

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    return-object v0
.end method
