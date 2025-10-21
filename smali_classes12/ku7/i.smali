.class public final Lku7/i;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# instance fields
.field public final a:Llu7/g;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/fragment/app/Fragment;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLlu7/g;)V
    .locals 2
    .param p2    # Llu7/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lku7/i;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    new-instance v0, Ljava/util/HashMap;

    .line 33816591
    .line 33816592
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Lku7/i;->c:Ljava/util/Map;

    .line 33816596
    .line 33816597
    iput-boolean p1, p0, Lku7/i;->b:Z

    .line 33816598
    .line 33816599
    iput-object p2, p0, Lku7/i;->a:Llu7/g;

    .line 33816600
    .line 33816601
    return-void
.end method


# virtual methods
.method public c(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lku7/i;

    .line 51118081
    .line 51118082
    const-class v5, Lku7/i;

    .line 51118083
    .line 51118084
    const-string v6, "2"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p1

    .line 51118094
    if-eqz p1, :cond_0

    .line 51118095
    .line 51118096
    return-void

    .line 51118097
    :cond_0
    invoke-virtual {p0, p2}, Lku7/i;->o(Landroidx/fragment/app/Fragment;)Z

    .line 51118098
    .line 51118099
    .line 51118100
    move-result p1

    .line 51118101
    if-nez p1, :cond_1

    .line 51118102
    .line 51118103
    return-void

    .line 51118104
    :cond_1
    move-object p1, p2

    .line 51118105
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51118106
    .line 51118107
    const-string p3, "8"

    .line 51118108
    .line 51118109
    invoke-static {p1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result p3

    .line 51118113
    const-string v1, "perfLogFragmentLifecycle"

    .line 51118114
    .line 51118115
    const/4 v2, 0x1

    .line 51118116
    if-eqz p3, :cond_2

    .line 51118117
    .line 51118118
    goto/16 :goto_1

    .line 51118119
    .line 51118120
    :cond_2
    move-object p3, p1

    .line 51118121
    check-cast p3, Lku7/k;

    .line 51118122
    .line 51118123
    invoke-interface {p3}, Lku7/k;->nc()Llu7/e;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p3

    .line 51118127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118130
    .line 51118131
    .line 51118132
    const-string v4, "handlePresenter, perfLogStageDelegate is null:"

    .line 51118133
    .line 51118134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118135
    .line 51118136
    .line 51118137
    const/4 v4, 0x0

    .line 51118138
    if-nez p3, :cond_3

    .line 51118139
    .line 51118140
    const/4 v5, 0x1

    .line 51118141
    goto :goto_0

    .line 51118142
    :cond_3
    const/4 v5, 0x0

    .line 51118143
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118144
    .line 51118145
    .line 51118146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object v3

    .line 51118150
    invoke-static {v1, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118151
    .line 51118152
    .line 51118153
    if-nez p3, :cond_4

    .line 51118154
    .line 51118155
    goto :goto_1

    .line 51118156
    :cond_4
    invoke-interface {p3}, Llu7/e;->a()Lou7/d;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p3

    .line 51118160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51118161
    .line 51118162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118163
    .line 51118164
    .line 51118165
    const-string v5, "handlePresenter, stageRegistry is null:"

    .line 51118166
    .line 51118167
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118168
    .line 51118169
    .line 51118170
    if-nez p3, :cond_5

    .line 51118171
    .line 51118172
    const/4 v4, 0x1

    .line 51118173
    :cond_5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object v3

    .line 51118180
    invoke-static {v1, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118181
    .line 51118182
    .line 51118183
    if-nez p3, :cond_6

    .line 51118184
    .line 51118185
    goto :goto_1

    .line 51118186
    :cond_6
    instance-of v3, p3, Lou7/e;

    .line 51118187
    .line 51118188
    if-eqz v3, :cond_8

    .line 51118189
    .line 51118190
    sget v3, Lhjd/b;->a:I

    .line 51118191
    .line 51118192
    if-eqz v3, :cond_7

    .line 51118193
    .line 51118194
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51118195
    .line 51118196
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118197
    .line 51118198
    .line 51118199
    const-string v4, "handlePresenter, mPerfLogTrackerDelegate "

    .line 51118200
    .line 51118201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118202
    .line 51118203
    .line 51118204
    iget-object v4, p0, Lku7/i;->a:Llu7/g;

    .line 51118205
    .line 51118206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118207
    .line 51118208
    .line 51118209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118210
    .line 51118211
    .line 51118212
    move-result-object v3

    .line 51118213
    invoke-static {v1, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118214
    .line 51118215
    .line 51118216
    :cond_7
    check-cast p3, Lou7/e;

    .line 51118217
    .line 51118218
    new-instance v3, Lku7/g;

    .line 51118219
    .line 51118220
    invoke-direct {v3, p0}, Lku7/g;-><init>(Lku7/i;)V

    .line 51118221
    .line 51118222
    .line 51118223
    invoke-interface {p3, v3}, Lou7/e;->h(Lou7/f;)V

    .line 51118224
    .line 51118225
    .line 51118226
    new-instance v3, Lku7/h;

    .line 51118227
    .line 51118228
    invoke-direct {v3, p0}, Lku7/h;-><init>(Lku7/i;)V

    .line 51118229
    .line 51118230
    .line 51118231
    invoke-interface {p3, v3}, Lou7/e;->h(Lou7/f;)V

    .line 51118232
    .line 51118233
    .line 51118234
    :cond_8
    :goto_1
    instance-of p3, p2, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    .line 51118235
    .line 51118236
    if-eqz p3, :cond_b

    .line 51118237
    .line 51118238
    const-string p2, "6"

    .line 51118239
    .line 51118240
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118241
    .line 51118242
    .line 51118243
    move-result p2

    .line 51118244
    if-eqz p2, :cond_9

    .line 51118245
    .line 51118246
    goto :goto_2

    .line 51118247
    :cond_9
    instance-of p2, p1, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    .line 51118248
    .line 51118249
    if-nez p2, :cond_a

    .line 51118250
    .line 51118251
    goto :goto_2

    .line 51118252
    :cond_a
    iget-object p2, p0, Lku7/i;->c:Ljava/util/Map;

    .line 51118253
    .line 51118254
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118255
    .line 51118256
    .line 51118257
    move-result-object p2

    .line 51118258
    check-cast p2, Lfek/b;

    .line 51118259
    .line 51118260
    invoke-static {p2}, Lsvi/sc;->a(Lfek/b;)V

    .line 51118261
    .line 51118262
    .line 51118263
    move-object p2, p1

    .line 51118264
    check-cast p2, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    .line 51118265
    .line 51118266
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->to()Lio/reactivex/Observable;

    .line 51118267
    .line 51118268
    .line 51118269
    move-result-object p2

    .line 51118270
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 51118271
    .line 51118272
    .line 51118273
    move-result-object p3

    .line 51118274
    sget-object v0, Lku7/d;->b:Lku7/d;

    .line 51118275
    .line 51118276
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51118277
    .line 51118278
    .line 51118279
    move-result-object p3

    .line 51118280
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->takeUntil(Leek/v;)Lio/reactivex/Observable;

    .line 51118281
    .line 51118282
    .line 51118283
    move-result-object p2

    .line 51118284
    new-instance p3, Lku7/c;

    .line 51118285
    .line 51118286
    invoke-direct {p3, p0, p1}, Lku7/c;-><init>(Lku7/i;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 51118287
    .line 51118288
    .line 51118289
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51118290
    .line 51118291
    .line 51118292
    move-result-object p2

    .line 51118293
    iget-object p3, p0, Lku7/i;->c:Ljava/util/Map;

    .line 51118294
    .line 51118295
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118296
    .line 51118297
    .line 51118298
    :goto_2
    return-void

    .line 51118299
    :cond_b
    check-cast p2, Lku7/k;

    .line 51118300
    .line 51118301
    invoke-interface {p2}, Lku7/k;->nc()Llu7/e;

    .line 51118302
    .line 51118303
    .line 51118304
    move-result-object p2

    .line 51118305
    if-eqz p2, :cond_11

    .line 51118306
    .line 51118307
    invoke-interface {p2}, Llu7/e;->b()Lou7/d;

    .line 51118308
    .line 51118309
    .line 51118310
    move-result-object p2

    .line 51118311
    if-eqz p2, :cond_11

    .line 51118312
    .line 51118313
    const-string p2, "7"

    .line 51118314
    .line 51118315
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118316
    .line 51118317
    .line 51118318
    move-result p2

    .line 51118319
    if-eqz p2, :cond_c

    .line 51118320
    .line 51118321
    goto :goto_4

    .line 51118322
    :cond_c
    move-object p2, p1

    .line 51118323
    check-cast p2, Lku7/k;

    .line 51118324
    .line 51118325
    invoke-interface {p2}, Lku7/k;->nc()Llu7/e;

    .line 51118326
    .line 51118327
    .line 51118328
    move-result-object p2

    .line 51118329
    if-eqz p2, :cond_f

    .line 51118330
    .line 51118331
    invoke-interface {p2}, Llu7/e;->b()Lou7/d;

    .line 51118332
    .line 51118333
    .line 51118334
    move-result-object p3

    .line 51118335
    if-nez p3, :cond_d

    .line 51118336
    .line 51118337
    goto :goto_3

    .line 51118338
    :cond_d
    invoke-interface {p2}, Llu7/e;->b()Lou7/d;

    .line 51118339
    .line 51118340
    .line 51118341
    move-result-object p2

    .line 51118342
    instance-of p3, p2, Lou7/e;

    .line 51118343
    .line 51118344
    if-eqz p3, :cond_10

    .line 51118345
    .line 51118346
    sget p3, Lhjd/b;->a:I

    .line 51118347
    .line 51118348
    if-eqz p3, :cond_e

    .line 51118349
    .line 51118350
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118351
    .line 51118352
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118353
    .line 51118354
    .line 51118355
    const-string v0, "handleViewInflate, mPerfLogTrackerDelegate "

    .line 51118356
    .line 51118357
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118358
    .line 51118359
    .line 51118360
    iget-object v0, p0, Lku7/i;->a:Llu7/g;

    .line 51118361
    .line 51118362
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118363
    .line 51118364
    .line 51118365
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118366
    .line 51118367
    .line 51118368
    move-result-object p3

    .line 51118369
    invoke-static {v1, p3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118370
    .line 51118371
    .line 51118372
    :cond_e
    check-cast p2, Lou7/e;

    .line 51118373
    .line 51118374
    new-instance p3, Lku7/f;

    .line 51118375
    .line 51118376
    invoke-direct {p3, p0, p1}, Lku7/f;-><init>(Lku7/i;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 51118377
    .line 51118378
    .line 51118379
    invoke-interface {p2, p3}, Lou7/e;->h(Lou7/f;)V

    .line 51118380
    .line 51118381
    .line 51118382
    goto :goto_4

    .line 51118383
    :cond_f
    :goto_3
    sget p1, Lhjd/b;->a:I

    .line 51118384
    .line 51118385
    if-eqz p1, :cond_10

    .line 51118386
    .line 51118387
    const-string p1, "handleViewInflate, perfLogStageDelegate or viewInflateStage is null "

    .line 51118388
    .line 51118389
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118390
    .line 51118391
    .line 51118392
    :cond_10
    :goto_4
    return-void

    .line 51118393
    :cond_11
    invoke-virtual {p0, v2}, Lku7/i;->p(Z)V

    .line 51118394
    .line 51118395
    .line 51118396
    return-void
.end method

.method public d(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lku7/i;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0, p2}, Lku7/i;->o(Landroidx/fragment/app/Fragment;)Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result p1

    .line 33816591
    if-nez p1, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    iget-object p1, p0, Lku7/i;->c:Ljava/util/Map;

    .line 33816595
    .line 33816596
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    check-cast p1, Lfek/b;

    .line 33816601
    .line 33816602
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 33816603
    .line 33816604
    .line 33816605
    iget-object p1, p0, Lku7/i;->c:Ljava/util/Map;

    .line 33816606
    .line 33816607
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    check-cast p2, Lku7/k;

    .line 33816611
    .line 33816612
    invoke-interface {p2}, Lku7/k;->nc()Llu7/e;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p1

    .line 33816616
    if-eqz p1, :cond_3

    .line 33816617
    .line 33816618
    invoke-interface {p1}, Llu7/e;->b()Lou7/d;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p2

    .line 33816622
    instance-of v0, p2, Lou7/e;

    .line 33816623
    .line 33816624
    if-eqz v0, :cond_2

    .line 33816625
    .line 33816626
    check-cast p2, Lou7/e;

    .line 33816627
    .line 33816628
    invoke-interface {p2}, Lou7/e;->f()V

    .line 33816629
    .line 33816630
    .line 33816631
    :cond_2
    invoke-interface {p1}, Llu7/e;->a()Lou7/d;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p1

    .line 33816635
    instance-of p2, p1, Lou7/e;

    .line 33816636
    .line 33816637
    if-eqz p2, :cond_3

    .line 33816638
    .line 33816639
    check-cast p1, Lou7/e;

    .line 33816640
    .line 33816641
    invoke-interface {p1}, Lou7/e;->f()V

    .line 33816642
    .line 33816643
    .line 33816644
    :cond_3
    return-void
.end method

.method public m(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69074944
    const-class v5, Lku7/i;

    .line 69074945
    .line 69074946
    const-string v6, "3"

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
    move-result p1

    .line 69074957
    if-eqz p1, :cond_0

    .line 69074958
    .line 69074959
    return-void

    .line 69074960
    :cond_0
    invoke-virtual {p0, p2}, Lku7/i;->o(Landroidx/fragment/app/Fragment;)Z

    .line 69074961
    .line 69074962
    .line 69074963
    move-result p1

    .line 69074964
    if-nez p1, :cond_1

    .line 69074965
    .line 69074966
    return-void

    .line 69074967
    :cond_1
    move-object p1, p2

    .line 69074968
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 69074969
    .line 69074970
    const-class p4, Lku7/i;

    .line 69074971
    .line 69074972
    const-string v0, "4"

    .line 69074973
    .line 69074974
    invoke-static {p1, p0, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074975
    .line 69074976
    .line 69074977
    move-result p4

    .line 69074978
    if-eqz p4, :cond_2

    .line 69074979
    .line 69074980
    goto :goto_0

    .line 69074981
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 69074982
    .line 69074983
    .line 69074984
    move-result-object p4

    .line 69074985
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 69074986
    .line 69074987
    .line 69074988
    move-result p4

    .line 69074989
    if-eqz p4, :cond_3

    .line 69074990
    .line 69074991
    iget-object p4, p0, Lku7/i;->a:Llu7/g;

    .line 69074992
    .line 69074993
    const-string v0, "page"

    .line 69074994
    .line 69074995
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 69074996
    .line 69074997
    .line 69074998
    move-result-object p1

    .line 69074999
    invoke-interface {p4, v0, p1}, Llu7/g;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69075000
    .line 69075001
    .line 69075002
    goto :goto_0

    .line 69075003
    :catchall_0
    move-exception p1

    .line 69075004
    const-string p4, "perfLogFragmentLifecycle"

    .line 69075005
    .line 69075006
    invoke-static {p4, p1}, Lcom/yxcorp/utility/Log;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69075007
    .line 69075008
    .line 69075009
    :cond_3
    :goto_0
    instance-of p1, p2, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    .line 69075010
    .line 69075011
    if-eqz p1, :cond_4

    .line 69075012
    .line 69075013
    return-void

    .line 69075014
    :cond_4
    check-cast p2, Lku7/k;

    .line 69075015
    .line 69075016
    invoke-interface {p2}, Lku7/k;->nc()Llu7/e;

    .line 69075017
    .line 69075018
    .line 69075019
    move-result-object p1

    .line 69075020
    if-eqz p1, :cond_5

    .line 69075021
    .line 69075022
    invoke-interface {p1}, Llu7/e;->b()Lou7/d;

    .line 69075023
    .line 69075024
    .line 69075025
    move-result-object p1

    .line 69075026
    if-eqz p1, :cond_5

    .line 69075027
    .line 69075028
    return-void

    .line 69075029
    :cond_5
    const/4 p1, 0x0

    .line 69075030
    invoke-virtual {p0, p1}, Lku7/i;->p(Z)V

    .line 69075031
    .line 69075032
    .line 69075033
    iget-boolean p1, p0, Lku7/i;->b:Z

    .line 69075034
    .line 69075035
    if-nez p1, :cond_6

    .line 69075036
    .line 69075037
    iget-object p1, p0, Lku7/i;->a:Llu7/g;

    .line 69075038
    .line 69075039
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075040
    .line 69075041
    .line 69075042
    new-instance p2, Lku7/e;

    .line 69075043
    .line 69075044
    invoke-direct {p2, p1}, Lku7/e;-><init>(Llu7/g;)V

    .line 69075045
    .line 69075046
    .line 69075047
    invoke-virtual {p3, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 69075048
    .line 69075049
    .line 69075050
    :cond_6
    return-void
.end method

.method public final o(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    .line 17170432
    const-class v0, Lku7/i;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    instance-of v0, p1, Lku7/k;

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    check-cast p1, Lku7/k;

    .line 17170460
    .line 17170461
    invoke-interface {p1}, Lku7/k;->y6()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-eqz p1, :cond_1

    .line 17170466
    .line 17170467
    const/4 p1, 0x1

    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    const/4 p1, 0x0

    .line 17170470
    :goto_0
    return p1
.end method

.method public p(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lku7/i;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v0, "fragmentViewInflate"

    .line 17104908
    .line 17104909
    if-eqz p1, :cond_1

    .line 17104910
    .line 17104911
    iget-object p1, p0, Lku7/i;->a:Llu7/g;

    .line 17104912
    .line 17104913
    invoke-interface {p1, v0}, Llu7/g;->c(Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    goto :goto_0

    .line 17104917
    :cond_1
    iget-object p1, p0, Lku7/i;->a:Llu7/g;

    .line 17104918
    .line 17104919
    invoke-interface {p1, v0}, Llu7/g;->h(Ljava/lang/String;)V

    .line 17104920
    .line 17104921
    .line 17104922
    :goto_0
    return-void
.end method
