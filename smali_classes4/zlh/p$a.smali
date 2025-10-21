.class public final Lzlh/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzlh/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
    .locals 1

    .line 33685504
    const-string v0, "reason"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    const-string v0, ""

    .line 33685513
    .line 33685514
    iput-object v0, p0, Lzlh/p$a;->c:Ljava/lang/String;

    .line 33685515
    .line 33685516
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33685517
    .line 33685518
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685519
    .line 33685520
    .line 33685521
    iput-object v0, p0, Lzlh/p$a;->b:Ljava/lang/ref/WeakReference;

    .line 33685522
    .line 33685523
    iput-object p2, p0, Lzlh/p$a;->c:Ljava/lang/String;

    .line 33685524
    .line 33685525
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1245184
    const-class v0, Lzlh/p$a;

    .line 1245185
    .line 1245186
    const-string v1, "1"

    .line 1245187
    .line 1245188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245189
    .line 1245190
    .line 1245191
    move-result v0

    .line 1245192
    if-eqz v0, :cond_0

    .line 1245193
    .line 1245194
    return-void

    .line 1245195
    :cond_0
    iget-object v0, p0, Lzlh/p$a;->b:Ljava/lang/ref/WeakReference;

    .line 1245196
    .line 1245197
    if-eqz v0, :cond_c

    .line 1245198
    .line 1245199
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1245200
    .line 1245201
    .line 1245202
    move-result-object v0

    .line 1245203
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1245204
    .line 1245205
    if-nez v0, :cond_1

    .line 1245206
    .line 1245207
    goto/16 :goto_5

    .line 1245208
    .line 1245209
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 1245210
    .line 1245211
    .line 1245212
    move-result v1

    .line 1245213
    const-string v2, "MusicAiPanelUtils"

    .line 1245214
    .line 1245215
    if-eqz v1, :cond_2

    .line 1245216
    .line 1245217
    sget-object v1, Lslh/a;->a:Lslh/a;

    .line 1245218
    .line 1245219
    const-string v3, "scrollToNewestMessage: isComputingLayout , post "

    .line 1245220
    .line 1245221
    invoke-virtual {v1, v2, v3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245222
    .line 1245223
    .line 1245224
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 1245225
    .line 1245226
    .line 1245227
    return-void

    .line 1245228
    :cond_2
    sget-object v1, Lzlh/p;->a:Lzlh/p;

    .line 1245229
    .line 1245230
    iget-object v3, p0, Lzlh/p$a;->c:Ljava/lang/String;

    .line 1245231
    .line 1245232
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245233
    .line 1245234
    .line 1245235
    const-class v4, Lzlh/p;

    .line 1245236
    .line 1245237
    const-string v5, "8"

    .line 1245238
    .line 1245239
    invoke-static {v0, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245240
    .line 1245241
    .line 1245242
    move-result v1

    .line 1245243
    if-eqz v1, :cond_3

    .line 1245244
    .line 1245245
    goto/16 :goto_5

    .line 1245246
    .line 1245247
    :cond_3
    const-string v1, "reason"

    .line 1245248
    .line 1245249
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245250
    .line 1245251
    .line 1245252
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 1245253
    .line 1245254
    .line 1245255
    move-result v5

    .line 1245256
    const-string v6, "RECEIVED_QUESTION_FOLLOWUP"

    .line 1245257
    .line 1245258
    const/4 v7, 0x1

    .line 1245259
    if-nez v5, :cond_b

    .line 1245260
    .line 1245261
    sget-boolean v5, Lzlh/p;->d:Z

    .line 1245262
    .line 1245263
    const-string v8, " , currState: "

    .line 1245264
    .line 1245265
    const/4 v9, 0x0

    .line 1245266
    const/4 v10, 0x0

    .line 1245267
    if-nez v5, :cond_7

    .line 1245268
    .line 1245269
    const-string v5, "10"

    .line 1245270
    .line 1245271
    invoke-static {v3, v9, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245272
    .line 1245273
    .line 1245274
    move-result-object v5

    .line 1245275
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 1245276
    .line 1245277
    if-eq v5, v11, :cond_4

    .line 1245278
    .line 1245279
    check-cast v5, Ljava/lang/Boolean;

    .line 1245280
    .line 1245281
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1245282
    .line 1245283
    .line 1245284
    move-result v5

    .line 1245285
    goto :goto_0

    .line 1245286
    :cond_4
    const-string v5, "RECEIVED_MSG"

    .line 1245287
    .line 1245288
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1245289
    .line 1245290
    .line 1245291
    move-result v5

    .line 1245292
    if-nez v5, :cond_5

    .line 1245293
    .line 1245294
    const-string v5, "RECEIVING_MSG"

    .line 1245295
    .line 1245296
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1245297
    .line 1245298
    .line 1245299
    move-result v5

    .line 1245300
    if-nez v5, :cond_5

    .line 1245301
    .line 1245302
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1245303
    .line 1245304
    .line 1245305
    move-result v5

    .line 1245306
    if-nez v5, :cond_5

    .line 1245307
    .line 1245308
    const/4 v5, 0x1

    .line 1245309
    goto :goto_0

    .line 1245310
    :cond_5
    const/4 v5, 0x0

    .line 1245311
    :goto_0
    if-eqz v5, :cond_6

    .line 1245312
    .line 1245313
    goto :goto_1

    .line 1245314
    :cond_6
    sget-object v1, Lslh/a;->a:Lslh/a;

    .line 1245315
    .line 1245316
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1245317
    .line 1245318
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245319
    .line 1245320
    .line 1245321
    const-string v5, " scroll interrupted: "

    .line 1245322
    .line 1245323
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245324
    .line 1245325
    .line 1245326
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245327
    .line 1245328
    .line 1245329
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245330
    .line 1245331
    .line 1245332
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 1245333
    .line 1245334
    .line 1245335
    move-result v0

    .line 1245336
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1245337
    .line 1245338
    .line 1245339
    const-string v0, ", "

    .line 1245340
    .line 1245341
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245342
    .line 1245343
    .line 1245344
    sget-boolean v0, Lzlh/p;->d:Z

    .line 1245345
    .line 1245346
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1245347
    .line 1245348
    .line 1245349
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245350
    .line 1245351
    .line 1245352
    move-result-object v0

    .line 1245353
    invoke-virtual {v1, v2, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245354
    .line 1245355
    .line 1245356
    goto :goto_4

    .line 1245357
    :cond_7
    :goto_1
    sget-object v5, Lslh/a;->a:Lslh/a;

    .line 1245358
    .line 1245359
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1245360
    .line 1245361
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245362
    .line 1245363
    .line 1245364
    const-string v12, " real scrollToNewestMessage: "

    .line 1245365
    .line 1245366
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245367
    .line 1245368
    .line 1245369
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245370
    .line 1245371
    .line 1245372
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245373
    .line 1245374
    .line 1245375
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 1245376
    .line 1245377
    .line 1245378
    move-result v8

    .line 1245379
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1245380
    .line 1245381
    .line 1245382
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245383
    .line 1245384
    .line 1245385
    move-result-object v8

    .line 1245386
    invoke-virtual {v5, v2, v8}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245387
    .line 1245388
    .line 1245389
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1245390
    .line 1245391
    .line 1245392
    move-result-object v0

    .line 1245393
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1245394
    .line 1245395
    if-eqz v2, :cond_8

    .line 1245396
    .line 1245397
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1245398
    .line 1245399
    goto :goto_2

    .line 1245400
    :cond_8
    move-object v0, v9

    .line 1245401
    :goto_2
    if-eqz v0, :cond_9

    .line 1245402
    .line 1245403
    invoke-virtual {v0, v10, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 1245404
    .line 1245405
    .line 1245406
    :cond_9
    const-string v0, "3"

    .line 1245407
    .line 1245408
    invoke-static {v3, v9, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245409
    .line 1245410
    .line 1245411
    move-result v0

    .line 1245412
    if-eqz v0, :cond_a

    .line 1245413
    .line 1245414
    goto :goto_3

    .line 1245415
    :cond_a
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245416
    .line 1245417
    .line 1245418
    sget-object v0, Lzlh/p;->c:Lio/reactivex/subjects/PublishSubject;

    .line 1245419
    .line 1245420
    invoke-virtual {v0, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1245421
    .line 1245422
    .line 1245423
    :goto_3
    sget-boolean v0, Lzlh/p;->d:Z

    .line 1245424
    .line 1245425
    if-nez v0, :cond_b

    .line 1245426
    .line 1245427
    sput-boolean v7, Lzlh/p;->d:Z

    .line 1245428
    .line 1245429
    :cond_b
    :goto_4
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1245430
    .line 1245431
    .line 1245432
    move-result v0

    .line 1245433
    if-eqz v0, :cond_c

    .line 1245434
    .line 1245435
    sget-boolean v0, Lzlh/p;->d:Z

    .line 1245436
    .line 1245437
    if-nez v0, :cond_c

    .line 1245438
    .line 1245439
    sput-boolean v7, Lzlh/p;->d:Z

    .line 1245440
    .line 1245441
    :cond_c
    :goto_5
    return-void
.end method
