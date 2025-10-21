.class public final Lfg0/a$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lax7/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg0/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfg0/a;


# direct methods
.method public constructor <init>(Lfg0/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 393216
    const-class v0, Lfg0/a$o;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 393228
    .line 393229
    iget-object v1, v0, Lfg0/a;->F:Lrv7/b;

    .line 393230
    .line 393231
    if-nez v1, :cond_1

    .line 393232
    .line 393233
    const-string v1, "mPlayModule"

    .line 393234
    .line 393235
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    :cond_1
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    if-eqz v1, :cond_2

    .line 393244
    .line 393245
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 393246
    .line 393247
    .line 393248
    move-result-wide v1

    .line 393249
    goto :goto_0

    .line 393250
    :cond_2
    const-wide/16 v1, 0x0

    .line 393251
    .line 393252
    :goto_0
    iput-wide v1, v0, Lfg0/a;->R:J

    .line 393253
    .line 393254
    return-void
.end method

.method public synthetic c(I)V
    .locals 0

    invoke-static {p0, p1}, Lax7/j;->b(Lax7/k$a;I)V

    return-void
.end method

.method public synthetic d(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lax7/j;->e(Lax7/k$a;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public synthetic e()Z
    .locals 1

    invoke-static {p0}, Lax7/j;->a(Lax7/k$a;)Z

    move-result v0

    return v0
.end method

.method public f(FI)V
    .locals 9

    .line 34734080
    const-class v0, Lfg0/a$o;

    .line 34734081
    .line 34734082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34734083
    .line 34734084
    .line 34734085
    move-result v1

    .line 34734086
    if-eqz v1, :cond_0

    .line 34734087
    .line 34734088
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34734089
    .line 34734090
    .line 34734091
    move-result-object p1

    .line 34734092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734093
    .line 34734094
    .line 34734095
    move-result-object v1

    .line 34734096
    const-string v2, "3"

    .line 34734097
    .line 34734098
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734099
    .line 34734100
    .line 34734101
    move-result p1

    .line 34734102
    if-eqz p1, :cond_0

    .line 34734103
    .line 34734104
    return-void

    .line 34734105
    :cond_0
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 34734106
    .line 34734107
    iget-object p1, p1, Lfg0/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34734108
    .line 34734109
    const-string v0, "mFragment"

    .line 34734110
    .line 34734111
    const/4 v1, 0x0

    .line 34734112
    if-nez p1, :cond_1

    .line 34734113
    .line 34734114
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734115
    .line 34734116
    .line 34734117
    move-object p1, v1

    .line 34734118
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34734119
    .line 34734120
    .line 34734121
    move-result-object p1

    .line 34734122
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 34734123
    .line 34734124
    const/4 v2, 0x2

    .line 34734125
    const/4 v3, 0x0

    .line 34734126
    if-eqz p1, :cond_a

    .line 34734127
    .line 34734128
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 34734129
    .line 34734130
    iget-object p1, p1, Lfg0/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34734131
    .line 34734132
    if-nez p1, :cond_2

    .line 34734133
    .line 34734134
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734135
    .line 34734136
    .line 34734137
    move-object p1, v1

    .line 34734138
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34734139
    .line 34734140
    .line 34734141
    move-result-object p1

    .line 34734142
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 34734143
    .line 34734144
    if-eqz v0, :cond_3

    .line 34734145
    .line 34734146
    check-cast p1, Landroid/view/ViewGroup;

    .line 34734147
    .line 34734148
    goto :goto_0

    .line 34734149
    :cond_3
    move-object p1, v1

    .line 34734150
    :goto_0
    const-string v0, "AdMilanoProgressPresenter"

    .line 34734151
    .line 34734152
    const-string v4, "flag"

    .line 34734153
    .line 34734154
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734155
    .line 34734156
    .line 34734157
    if-nez p1, :cond_4

    .line 34734158
    .line 34734159
    goto/16 :goto_3

    .line 34734160
    .line 34734161
    :cond_4
    sget-object v4, Lsvi/dg;->a:Lsvi/dg;

    .line 34734162
    .line 34734163
    invoke-virtual {v4, p1}, Lsvi/dg;->a(Landroid/view/ViewGroup;)Z

    .line 34734164
    .line 34734165
    .line 34734166
    move-result v4

    .line 34734167
    const-string v5, "ViewAbortClickUtils"

    .line 34734168
    .line 34734169
    if-nez v4, :cond_5

    .line 34734170
    .line 34734171
    new-array p1, v3, [Ljava/lang/Object;

    .line 34734172
    .line 34734173
    const-string v0, "\u6b64 ViewGroup \u8fd8\u6ca1\u6709\u6dfb\u52a0 AbortClickView"

    .line 34734174
    .line 34734175
    invoke-static {v5, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734176
    .line 34734177
    .line 34734178
    goto :goto_3

    .line 34734179
    :cond_5
    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 34734180
    .line 34734181
    .line 34734182
    move-result-object v4

    .line 34734183
    check-cast v4, Landroidx/core/view/ViewGroupKt$a;

    .line 34734184
    .line 34734185
    invoke-virtual {v4}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 34734186
    .line 34734187
    .line 34734188
    move-result-object v4

    .line 34734189
    :cond_6
    move-object v6, v4

    .line 34734190
    check-cast v6, Landroidx/core/view/ViewGroupKt$b;

    .line 34734191
    .line 34734192
    invoke-virtual {v6}, Landroidx/core/view/ViewGroupKt$b;->hasNext()Z

    .line 34734193
    .line 34734194
    .line 34734195
    move-result v7

    .line 34734196
    if-eqz v7, :cond_8

    .line 34734197
    .line 34734198
    invoke-virtual {v6}, Landroidx/core/view/ViewGroupKt$b;->next()Ljava/lang/Object;

    .line 34734199
    .line 34734200
    .line 34734201
    move-result-object v6

    .line 34734202
    move-object v7, v6

    .line 34734203
    check-cast v7, Landroid/view/View;

    .line 34734204
    .line 34734205
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34734206
    .line 34734207
    .line 34734208
    move-result-object v8

    .line 34734209
    instance-of v8, v8, Ljava/lang/String;

    .line 34734210
    .line 34734211
    if-eqz v8, :cond_7

    .line 34734212
    .line 34734213
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34734214
    .line 34734215
    .line 34734216
    move-result-object v7

    .line 34734217
    const-string v8, "null cannot be cast to non-null type kotlin.String"

    .line 34734218
    .line 34734219
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734220
    .line 34734221
    .line 34734222
    check-cast v7, Ljava/lang/String;

    .line 34734223
    .line 34734224
    const-string v8, "VIEW_ABORT_CLICK"

    .line 34734225
    .line 34734226
    invoke-static {v7, v8, v3, v2, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34734227
    .line 34734228
    .line 34734229
    move-result v7

    .line 34734230
    goto :goto_1

    .line 34734231
    :cond_7
    const/4 v7, 0x0

    .line 34734232
    :goto_1
    if-eqz v7, :cond_6

    .line 34734233
    .line 34734234
    goto :goto_2

    .line 34734235
    :cond_8
    move-object v6, v1

    .line 34734236
    :goto_2
    check-cast v6, Landroid/view/View;

    .line 34734237
    .line 34734238
    if-nez v6, :cond_9

    .line 34734239
    .line 34734240
    goto :goto_3

    .line 34734241
    :cond_9
    invoke-static {p1, v6}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34734242
    .line 34734243
    .line 34734244
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34734245
    .line 34734246
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734247
    .line 34734248
    .line 34734249
    const-string v7, "\u79fb\u9664 AbortClickView\uff0cViewGroup\uff1a"

    .line 34734250
    .line 34734251
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734252
    .line 34734253
    .line 34734254
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734255
    .line 34734256
    .line 34734257
    const-string p1, " Tag: "

    .line 34734258
    .line 34734259
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734260
    .line 34734261
    .line 34734262
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34734263
    .line 34734264
    .line 34734265
    move-result-object p1

    .line 34734266
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734267
    .line 34734268
    .line 34734269
    const-string p1, " Invoker:"

    .line 34734270
    .line 34734271
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734272
    .line 34734273
    .line 34734274
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734275
    .line 34734276
    .line 34734277
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734278
    .line 34734279
    .line 34734280
    move-result-object p1

    .line 34734281
    new-array v0, v3, [Ljava/lang/Object;

    .line 34734282
    .line 34734283
    invoke-static {v5, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734284
    .line 34734285
    .line 34734286
    :cond_a
    :goto_3
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 34734287
    .line 34734288
    iget-boolean v0, p1, Lfg0/a;->P:Z

    .line 34734289
    .line 34734290
    if-eqz v0, :cond_15

    .line 34734291
    .line 34734292
    iget-object p1, p1, Lfg0/a;->D:Leqc/f;

    .line 34734293
    .line 34734294
    if-nez p1, :cond_b

    .line 34734295
    .line 34734296
    const-string p1, "mSeekBarCleanController"

    .line 34734297
    .line 34734298
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734299
    .line 34734300
    .line 34734301
    move-object p1, v1

    .line 34734302
    :cond_b
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34734303
    .line 34734304
    .line 34734305
    move-result-object p1

    .line 34734306
    check-cast p1, Lg8d/d;

    .line 34734307
    .line 34734308
    if-eqz p1, :cond_c

    .line 34734309
    .line 34734310
    invoke-static {p1, v3, v1, v2, v1}, Lg8d/c;->e(Lg8d/d;ZLqfk/a;ILjava/lang/Object;)V

    .line 34734311
    .line 34734312
    .line 34734313
    :cond_c
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 34734314
    .line 34734315
    iget-object p1, p1, Lfg0/a;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34734316
    .line 34734317
    if-nez p1, :cond_d

    .line 34734318
    .line 34734319
    const-string p1, "mMilanoContainerEventBus"

    .line 34734320
    .line 34734321
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734322
    .line 34734323
    .line 34734324
    move-object p1, v1

    .line 34734325
    :cond_d
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 34734326
    .line 34734327
    if-eqz p1, :cond_e

    .line 34734328
    .line 34734329
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34734330
    .line 34734331
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34734332
    .line 34734333
    .line 34734334
    :cond_e
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 34734335
    .line 34734336
    iget-object p1, p1, Lfg0/a;->C:Lzu7/b;

    .line 34734337
    .line 34734338
    const-string v0, "mFragmentLocalBus"

    .line 34734339
    .line 34734340
    if-nez p1, :cond_f

    .line 34734341
    .line 34734342
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734343
    .line 34734344
    .line 34734345
    move-object p1, v1

    .line 34734346
    :cond_f
    sget-object v2, Lu4d/e;->h:Lzu7/a;

    .line 34734347
    .line 34734348
    const-string v4, "DETAIL_PROGRESS_IS_DRAG_EVENT"

    .line 34734349
    .line 34734350
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734351
    .line 34734352
    .line 34734353
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34734354
    .line 34734355
    invoke-interface {p1, v2, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34734356
    .line 34734357
    .line 34734358
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 34734359
    .line 34734360
    iget-object p1, p1, Lfg0/a;->C:Lzu7/b;

    .line 34734361
    .line 34734362
    if-nez p1, :cond_10

    .line 34734363
    .line 34734364
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734365
    .line 34734366
    .line 34734367
    move-object p1, v1

    .line 34734368
    :cond_10
    sget-object v0, Lu4d/e;->i:Lzu7/a;

    .line 34734369
    .line 34734370
    const-string v2, "TIMER_CONTROLLER_EVENT"

    .line 34734371
    .line 34734372
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734373
    .line 34734374
    .line 34734375
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;

    .line 34734376
    .line 34734377
    const/4 v4, 0x1

    .line 34734378
    const-string v5, "resumeTimer"

    .line 34734379
    .line 34734380
    invoke-direct {v2, v5, v4}, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;-><init>(Ljava/lang/String;I)V

    .line 34734381
    .line 34734382
    .line 34734383
    invoke-interface {p1, v0, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34734384
    .line 34734385
    .line 34734386
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 34734387
    .line 34734388
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734389
    .line 34734390
    .line 34734391
    const-class v0, Lfg0/a;

    .line 34734392
    .line 34734393
    const-string v2, "19"

    .line 34734394
    .line 34734395
    invoke-static {v0, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34734396
    .line 34734397
    .line 34734398
    move-result v0

    .line 34734399
    if-eqz v0, :cond_11

    .line 34734400
    .line 34734401
    goto :goto_4

    .line 34734402
    :cond_11
    iget-object v0, p1, Lfg0/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 34734403
    .line 34734404
    if-nez v0, :cond_12

    .line 34734405
    .line 34734406
    const-string v0, "mPosterObservable"

    .line 34734407
    .line 34734408
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734409
    .line 34734410
    .line 34734411
    move-object v0, v1

    .line 34734412
    :cond_12
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->f:Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 34734413
    .line 34734414
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34734415
    .line 34734416
    .line 34734417
    iget-object v0, p1, Lfg0/a;->F:Lrv7/b;

    .line 34734418
    .line 34734419
    if-nez v0, :cond_13

    .line 34734420
    .line 34734421
    const-string v0, "mPlayModule"

    .line 34734422
    .line 34734423
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734424
    .line 34734425
    .line 34734426
    move-object v0, v1

    .line 34734427
    :cond_13
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 34734428
    .line 34734429
    .line 34734430
    move-result-object v0

    .line 34734431
    if-eqz v0, :cond_14

    .line 34734432
    .line 34734433
    int-to-float p2, p2

    .line 34734434
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34734435
    .line 34734436
    mul-float p2, p2, v2

    .line 34734437
    .line 34734438
    iget-wide v4, p1, Lfg0/a;->T:J

    .line 34734439
    .line 34734440
    long-to-float p1, v4

    .line 34734441
    mul-float p2, p2, p1

    .line 34734442
    .line 34734443
    const/16 p1, 0x2710

    .line 34734444
    .line 34734445
    int-to-float p1, p1

    .line 34734446
    div-float/2addr p2, p1

    .line 34734447
    float-to-long p1, p2

    .line 34734448
    invoke-interface {v0, p1, p2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 34734449
    .line 34734450
    .line 34734451
    :cond_14
    :goto_4
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 34734452
    .line 34734453
    invoke-virtual {p1, v3}, Lfg0/a;->Ke(Z)V

    .line 34734454
    .line 34734455
    .line 34734456
    :cond_15
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 34734457
    .line 34734458
    iput-boolean v3, p1, Lfg0/a;->P:Z

    .line 34734459
    .line 34734460
    invoke-virtual {p1, v3, v1}, Lfg0/a;->Re(ZLjava/lang/Integer;)V

    .line 34734461
    .line 34734462
    .line 34734463
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 34734464
    .line 34734465
    iget-object p1, p1, Lfg0/a;->M:Landroid/view/View;

    .line 34734466
    .line 34734467
    if-nez p1, :cond_16

    .line 34734468
    .line 34734469
    goto :goto_5

    .line 34734470
    :cond_16
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34734471
    .line 34734472
    .line 34734473
    :goto_5
    return-void
.end method

.method public g(FIZ)V
    .locals 10

    .line 52559872
    const-class v0, Lfg0/a$o;

    .line 52559873
    .line 52559874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52559875
    .line 52559876
    .line 52559877
    move-result v0

    .line 52559878
    if-eqz v0, :cond_0

    .line 52559879
    .line 52559880
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object v1

    .line 52559884
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559885
    .line 52559886
    .line 52559887
    move-result-object v2

    .line 52559888
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52559889
    .line 52559890
    .line 52559891
    move-result-object v3

    .line 52559892
    const-class v5, Lfg0/a$o;

    .line 52559893
    .line 52559894
    const-string v6, "2"

    .line 52559895
    .line 52559896
    move-object v4, p0

    .line 52559897
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559898
    .line 52559899
    .line 52559900
    move-result p2

    .line 52559901
    if-eqz p2, :cond_0

    .line 52559902
    .line 52559903
    return-void

    .line 52559904
    :cond_0
    iget-object p2, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 52559905
    .line 52559906
    iget-object p2, p2, Lfg0/a;->C:Lzu7/b;

    .line 52559907
    .line 52559908
    const-string p3, "mFragmentLocalBus"

    .line 52559909
    .line 52559910
    const/4 v0, 0x0

    .line 52559911
    if-nez p2, :cond_1

    .line 52559912
    .line 52559913
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52559914
    .line 52559915
    .line 52559916
    move-object p2, v0

    .line 52559917
    :cond_1
    sget-object v1, Lu4d/e;->e:Lzu7/a;

    .line 52559918
    .line 52559919
    const-string v2, "DETAIL_PROGRESSBAR_DRAG_POSITION_EVENT"

    .line 52559920
    .line 52559921
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559922
    .line 52559923
    .line 52559924
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52559925
    .line 52559926
    .line 52559927
    move-result-object p1

    .line 52559928
    invoke-interface {p2, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 52559929
    .line 52559930
    .line 52559931
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 52559932
    .line 52559933
    iget-object p1, p1, Lfg0/a;->C:Lzu7/b;

    .line 52559934
    .line 52559935
    if-nez p1, :cond_2

    .line 52559936
    .line 52559937
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52559938
    .line 52559939
    .line 52559940
    move-object p1, v0

    .line 52559941
    :cond_2
    sget-object p2, Lu4d/e;->i:Lzu7/a;

    .line 52559942
    .line 52559943
    const-string v1, "TIMER_CONTROLLER_EVENT"

    .line 52559944
    .line 52559945
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559946
    .line 52559947
    .line 52559948
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;

    .line 52559949
    .line 52559950
    const-string v2, "pauseTimer"

    .line 52559951
    .line 52559952
    const/4 v3, 0x1

    .line 52559953
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;-><init>(Ljava/lang/String;I)V

    .line 52559954
    .line 52559955
    .line 52559956
    invoke-interface {p1, p2, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 52559957
    .line 52559958
    .line 52559959
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 52559960
    .line 52559961
    iget-boolean p2, p1, Lfg0/a;->P:Z

    .line 52559962
    .line 52559963
    if-nez p2, :cond_18

    .line 52559964
    .line 52559965
    iget-object p1, p1, Lfg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52559966
    .line 52559967
    if-nez p1, :cond_3

    .line 52559968
    .line 52559969
    const-string p1, "mPhoto"

    .line 52559970
    .line 52559971
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52559972
    .line 52559973
    .line 52559974
    move-object p1, v0

    .line 52559975
    :cond_3
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52559976
    .line 52559977
    .line 52559978
    move-result-object p1

    .line 52559979
    if-eqz p1, :cond_4

    .line 52559980
    .line 52559981
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 52559982
    .line 52559983
    .line 52559984
    move-result-object p1

    .line 52559985
    if-eqz p1, :cond_4

    .line 52559986
    .line 52559987
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559988
    .line 52559989
    .line 52559990
    move-result-object p2

    .line 52559991
    const-string v1, "is_progress_bar_operated"

    .line 52559992
    .line 52559993
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559994
    .line 52559995
    .line 52559996
    :cond_4
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 52559997
    .line 52559998
    iget-object p2, p1, Lfg0/a;->G:Lax7/k;

    .line 52559999
    .line 52560000
    const-wide/16 v1, 0x0

    .line 52560001
    .line 52560002
    const-string v4, "mPlayModule"

    .line 52560003
    .line 52560004
    if-nez p2, :cond_5

    .line 52560005
    .line 52560006
    goto :goto_1

    .line 52560007
    :cond_5
    iget-object p1, p1, Lfg0/a;->F:Lrv7/b;

    .line 52560008
    .line 52560009
    if-nez p1, :cond_6

    .line 52560010
    .line 52560011
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560012
    .line 52560013
    .line 52560014
    move-object p1, v0

    .line 52560015
    :cond_6
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 52560016
    .line 52560017
    .line 52560018
    move-result-object p1

    .line 52560019
    if-eqz p1, :cond_7

    .line 52560020
    .line 52560021
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 52560022
    .line 52560023
    .line 52560024
    move-result-wide v5

    .line 52560025
    goto :goto_0

    .line 52560026
    :cond_7
    move-wide v5, v1

    .line 52560027
    :goto_0
    iput-wide v5, p2, Lax7/k;->d:J

    .line 52560028
    .line 52560029
    :goto_1
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 52560030
    .line 52560031
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560032
    .line 52560033
    .line 52560034
    const-class p2, Lfg0/a;

    .line 52560035
    .line 52560036
    const-string v5, "20"

    .line 52560037
    .line 52560038
    invoke-static {p1, p2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560039
    .line 52560040
    .line 52560041
    move-result p2

    .line 52560042
    if-eqz p2, :cond_8

    .line 52560043
    .line 52560044
    goto :goto_2

    .line 52560045
    :cond_8
    iget-wide v5, p1, Lfg0/a;->T:J

    .line 52560046
    .line 52560047
    cmp-long p2, v5, v1

    .line 52560048
    .line 52560049
    if-nez p2, :cond_b

    .line 52560050
    .line 52560051
    iget-object p2, p1, Lfg0/a;->F:Lrv7/b;

    .line 52560052
    .line 52560053
    if-nez p2, :cond_9

    .line 52560054
    .line 52560055
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560056
    .line 52560057
    .line 52560058
    move-object p2, v0

    .line 52560059
    :cond_9
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 52560060
    .line 52560061
    .line 52560062
    move-result-object p2

    .line 52560063
    if-eqz p2, :cond_a

    .line 52560064
    .line 52560065
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 52560066
    .line 52560067
    .line 52560068
    move-result-wide v1

    .line 52560069
    :cond_a
    iput-wide v1, p1, Lfg0/a;->T:J

    .line 52560070
    .line 52560071
    :cond_b
    :goto_2
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 52560072
    .line 52560073
    iget-object p1, p1, Lfg0/a;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 52560074
    .line 52560075
    if-nez p1, :cond_c

    .line 52560076
    .line 52560077
    const-string p1, "mMilanoContainerEventBus"

    .line 52560078
    .line 52560079
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560080
    .line 52560081
    .line 52560082
    move-object p1, v0

    .line 52560083
    :cond_c
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 52560084
    .line 52560085
    if-eqz p1, :cond_d

    .line 52560086
    .line 52560087
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52560088
    .line 52560089
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52560090
    .line 52560091
    .line 52560092
    :cond_d
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 52560093
    .line 52560094
    iget-object p1, p1, Lfg0/a;->D:Leqc/f;

    .line 52560095
    .line 52560096
    if-nez p1, :cond_e

    .line 52560097
    .line 52560098
    const-string p1, "mSeekBarCleanController"

    .line 52560099
    .line 52560100
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560101
    .line 52560102
    .line 52560103
    move-object p1, v0

    .line 52560104
    :cond_e
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 52560105
    .line 52560106
    .line 52560107
    move-result-object p1

    .line 52560108
    move-object v4, p1

    .line 52560109
    check-cast v4, Lg8d/d;

    .line 52560110
    .line 52560111
    if-eqz v4, :cond_f

    .line 52560112
    .line 52560113
    const/4 v5, 0x0

    .line 52560114
    const/4 v6, 0x0

    .line 52560115
    const/4 v7, 0x0

    .line 52560116
    const/4 v8, 0x6

    .line 52560117
    const/4 v9, 0x0

    .line 52560118
    invoke-static/range {v4 .. v9}, Lg8d/c;->c(Lg8d/d;ZILqfk/a;ILjava/lang/Object;)V

    .line 52560119
    .line 52560120
    .line 52560121
    :cond_f
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 52560122
    .line 52560123
    iget-object p1, p1, Lfg0/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52560124
    .line 52560125
    const-string p2, "mFragment"

    .line 52560126
    .line 52560127
    if-nez p1, :cond_10

    .line 52560128
    .line 52560129
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560130
    .line 52560131
    .line 52560132
    move-object p1, v0

    .line 52560133
    :cond_10
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 52560134
    .line 52560135
    .line 52560136
    move-result-object p1

    .line 52560137
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 52560138
    .line 52560139
    if-eqz p1, :cond_15

    .line 52560140
    .line 52560141
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 52560142
    .line 52560143
    iget-object p1, p1, Lfg0/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52560144
    .line 52560145
    if-nez p1, :cond_11

    .line 52560146
    .line 52560147
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560148
    .line 52560149
    .line 52560150
    move-object p1, v0

    .line 52560151
    :cond_11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 52560152
    .line 52560153
    .line 52560154
    move-result-object p1

    .line 52560155
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 52560156
    .line 52560157
    if-eqz p2, :cond_12

    .line 52560158
    .line 52560159
    check-cast p1, Landroid/view/ViewGroup;

    .line 52560160
    .line 52560161
    goto :goto_3

    .line 52560162
    :cond_12
    move-object p1, v0

    .line 52560163
    :goto_3
    const-string p2, "AdMilanoProgressPresenter"

    .line 52560164
    .line 52560165
    const-string v1, "invoker"

    .line 52560166
    .line 52560167
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560168
    .line 52560169
    .line 52560170
    if-nez p1, :cond_13

    .line 52560171
    .line 52560172
    goto :goto_4

    .line 52560173
    :cond_13
    sget-object v1, Lsvi/dg;->a:Lsvi/dg;

    .line 52560174
    .line 52560175
    invoke-virtual {v1, p1}, Lsvi/dg;->a(Landroid/view/ViewGroup;)Z

    .line 52560176
    .line 52560177
    .line 52560178
    move-result v1

    .line 52560179
    const/4 v2, 0x0

    .line 52560180
    const-string v4, "ViewAbortClickUtils"

    .line 52560181
    .line 52560182
    if-eqz v1, :cond_14

    .line 52560183
    .line 52560184
    new-array p1, v2, [Ljava/lang/Object;

    .line 52560185
    .line 52560186
    const-string p2, "\u6b64 ViewGroup \u5df2\u7ecf\u88ab\u6dfb\u52a0\u4e86 AbortClickView"

    .line 52560187
    .line 52560188
    invoke-static {v4, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560189
    .line 52560190
    .line 52560191
    goto :goto_4

    .line 52560192
    :cond_14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52560193
    .line 52560194
    .line 52560195
    move-result-object v1

    .line 52560196
    const-string v5, "viewGroup.context"

    .line 52560197
    .line 52560198
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560199
    .line 52560200
    .line 52560201
    new-instance v5, Landroid/view/View;

    .line 52560202
    .line 52560203
    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 52560204
    .line 52560205
    .line 52560206
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 52560207
    .line 52560208
    const/4 v6, -0x1

    .line 52560209
    invoke-direct {v1, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 52560210
    .line 52560211
    .line 52560212
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52560213
    .line 52560214
    .line 52560215
    const-string v1, "VIEW_ABORT_CLICK#AdMilanoProgressPresenter"

    .line 52560216
    .line 52560217
    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52560218
    .line 52560219
    .line 52560220
    sget-object v1, Lsvi/cg;->b:Lsvi/cg;

    .line 52560221
    .line 52560222
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52560223
    .line 52560224
    .line 52560225
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52560226
    .line 52560227
    .line 52560228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560229
    .line 52560230
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560231
    .line 52560232
    .line 52560233
    const-string v6, "\u6dfb\u52a0 AbortClickView\uff0cViewGroup\uff1a"

    .line 52560234
    .line 52560235
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560236
    .line 52560237
    .line 52560238
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560239
    .line 52560240
    .line 52560241
    const-string p1, ", Tag: "

    .line 52560242
    .line 52560243
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560244
    .line 52560245
    .line 52560246
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 52560247
    .line 52560248
    .line 52560249
    move-result-object p1

    .line 52560250
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560251
    .line 52560252
    .line 52560253
    const-string p1, ", Invoker:"

    .line 52560254
    .line 52560255
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560256
    .line 52560257
    .line 52560258
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560259
    .line 52560260
    .line 52560261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560262
    .line 52560263
    .line 52560264
    move-result-object p1

    .line 52560265
    new-array p2, v2, [Ljava/lang/Object;

    .line 52560266
    .line 52560267
    invoke-static {v4, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560268
    .line 52560269
    .line 52560270
    :cond_15
    :goto_4
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 52560271
    .line 52560272
    iput-boolean v3, p1, Lfg0/a;->P:Z

    .line 52560273
    .line 52560274
    iget-object p1, p1, Lfg0/a;->M:Landroid/view/View;

    .line 52560275
    .line 52560276
    if-nez p1, :cond_16

    .line 52560277
    .line 52560278
    goto :goto_5

    .line 52560279
    :cond_16
    const/4 p2, 0x4

    .line 52560280
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 52560281
    .line 52560282
    .line 52560283
    :goto_5
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 52560284
    .line 52560285
    invoke-virtual {p1, v3}, Lfg0/a;->Ke(Z)V

    .line 52560286
    .line 52560287
    .line 52560288
    iget-object p1, p0, Lfg0/a$o;->a:Lfg0/a;

    .line 52560289
    .line 52560290
    iget-object p1, p1, Lfg0/a;->C:Lzu7/b;

    .line 52560291
    .line 52560292
    if-nez p1, :cond_17

    .line 52560293
    .line 52560294
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560295
    .line 52560296
    .line 52560297
    goto :goto_6

    .line 52560298
    :cond_17
    move-object v0, p1

    .line 52560299
    :goto_6
    sget-object p1, Lu4d/e;->h:Lzu7/a;

    .line 52560300
    .line 52560301
    const-string p2, "DETAIL_PROGRESS_IS_DRAG_EVENT"

    .line 52560302
    .line 52560303
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560304
    .line 52560305
    .line 52560306
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52560307
    .line 52560308
    invoke-interface {v0, p1, p2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 52560309
    .line 52560310
    .line 52560311
    :cond_18
    return-void
.end method

.method public synthetic h()V
    .locals 0

    invoke-static {p0}, Lax7/j;->f(Lax7/k$a;)V

    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lax7/j;->d(Lax7/k$a;)V

    return-void
.end method
