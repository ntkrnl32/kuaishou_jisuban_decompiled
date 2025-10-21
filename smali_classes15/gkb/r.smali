.class public abstract Lgkb/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgkb/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lgkb/c0;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final m:Lgkb/r$a;


# instance fields
.field public a:Lgkb/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field

.field public b:Lgkb/w;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Lgkb/f0;

.field public h:Landroid/view/View;

.field public i:Landroid/view/ViewGroup;

.field public j:Landroid/content/Context;

.field public k:Lgkb/q;

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgkb/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgkb/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgkb/r;->m:Lgkb/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lgkb/r;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lgkb/r;->c:Ljava/lang/String;

    .line 327697
    .line 327698
    const/4 v0, -0x1

    .line 327699
    iput v0, p0, Lgkb/r;->e:I

    .line 327700
    .line 327701
    iput v0, p0, Lgkb/r;->f:I

    .line 327702
    .line 327703
    new-instance v0, Lgkb/f0;

    .line 327704
    .line 327705
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v1

    .line 327709
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v1

    .line 327713
    const-string v2, "javaClass.name"

    .line 327714
    .line 327715
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327716
    .line 327717
    .line 327718
    invoke-direct {v0, v1}, Lgkb/f0;-><init>(Ljava/lang/String;)V

    .line 327719
    .line 327720
    .line 327721
    iput-object v0, p0, Lgkb/r;->g:Lgkb/f0;

    .line 327722
    .line 327723
    return-void
.end method


# virtual methods
.method public final K(Lgkb/c0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVM;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lgkb/r;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string/jumbo v0, "viewModel"

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-boolean v0, p0, Lgkb/r;->d:Z

    .line 17170450
    .line 17170451
    if-nez v0, :cond_2

    .line 17170452
    .line 17170453
    const/4 v0, 0x1

    .line 17170454
    iput-boolean v0, p0, Lgkb/r;->d:Z

    .line 17170455
    .line 17170456
    iput-object p1, p0, Lgkb/r;->a:Lgkb/c0;

    .line 17170457
    .line 17170458
    iget-object p1, p0, Lgkb/r;->g:Lgkb/f0;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Lgkb/f0;->g()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    if-nez p1, :cond_1

    .line 17170465
    .line 17170466
    return-void

    .line 17170467
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->a0()V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void

    .line 17170471
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 17170472
    .line 17170473
    const-string v0, "Already bind"

    .line 17170474
    .line 17170475
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    throw p1
.end method

.method public final L(Landroid/view/ViewGroup;Lgkb/q;IFLgkb/d0;)V
    .locals 8

    .line 86704128
    const-class v0, Lgkb/r;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x1

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    const/4 v3, 0x0

    .line 86704141
    aput-object p1, v1, v3

    .line 86704142
    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v3, 0x2

    .line 86704146
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object v4

    .line 86704150
    aput-object v4, v1, v3

    .line 86704151
    .line 86704152
    const/4 v3, 0x3

    .line 86704153
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86704154
    .line 86704155
    .line 86704156
    move-result-object v4

    .line 86704157
    aput-object v4, v1, v3

    .line 86704158
    .line 86704159
    const/4 v3, 0x4

    .line 86704160
    aput-object p5, v1, v3

    .line 86704161
    .line 86704162
    const-string v3, "15"

    .line 86704163
    .line 86704164
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704165
    .line 86704166
    .line 86704167
    move-result v1

    .line 86704168
    if-eqz v1, :cond_0

    .line 86704169
    .line 86704170
    return-void

    .line 86704171
    :cond_0
    const-string v1, "parentView"

    .line 86704172
    .line 86704173
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704174
    .line 86704175
    .line 86704176
    const-string v1, "eventBus"

    .line 86704177
    .line 86704178
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704179
    .line 86704180
    .line 86704181
    const-string v1, "baseLine"

    .line 86704182
    .line 86704183
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704184
    .line 86704185
    .line 86704186
    iget-boolean v1, p0, Lgkb/r;->l:Z

    .line 86704187
    .line 86704188
    if-nez v1, :cond_c

    .line 86704189
    .line 86704190
    iput-boolean v2, p0, Lgkb/r;->l:Z

    .line 86704191
    .line 86704192
    const-string v1, "10"

    .line 86704193
    .line 86704194
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704195
    .line 86704196
    .line 86704197
    move-result v1

    .line 86704198
    const-string v3, "<set-?>"

    .line 86704199
    .line 86704200
    if-eqz v1, :cond_1

    .line 86704201
    .line 86704202
    goto :goto_0

    .line 86704203
    :cond_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704204
    .line 86704205
    .line 86704206
    iput-object p1, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 86704207
    .line 86704208
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 86704209
    .line 86704210
    .line 86704211
    move-result-object p1

    .line 86704212
    const-string v1, "parentView.context"

    .line 86704213
    .line 86704214
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704215
    .line 86704216
    .line 86704217
    const-string v1, "12"

    .line 86704218
    .line 86704219
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704220
    .line 86704221
    .line 86704222
    move-result v1

    .line 86704223
    if-eqz v1, :cond_2

    .line 86704224
    .line 86704225
    goto :goto_1

    .line 86704226
    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704227
    .line 86704228
    .line 86704229
    iput-object p1, p0, Lgkb/r;->j:Landroid/content/Context;

    .line 86704230
    .line 86704231
    :goto_1
    const-string p1, "14"

    .line 86704232
    .line 86704233
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704234
    .line 86704235
    .line 86704236
    move-result p1

    .line 86704237
    if-eqz p1, :cond_3

    .line 86704238
    .line 86704239
    goto :goto_2

    .line 86704240
    :cond_3
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704241
    .line 86704242
    .line 86704243
    iput-object p2, p0, Lgkb/r;->k:Lgkb/q;

    .line 86704244
    .line 86704245
    :goto_2
    const-string p1, "2"

    .line 86704246
    .line 86704247
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704248
    .line 86704249
    .line 86704250
    move-result-object p2

    .line 86704251
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86704252
    .line 86704253
    const/4 v1, 0x0

    .line 86704254
    if-eq p2, v0, :cond_4

    .line 86704255
    .line 86704256
    check-cast p2, Lgkb/w;

    .line 86704257
    .line 86704258
    goto :goto_3

    .line 86704259
    :cond_4
    iget-object p2, p0, Lgkb/r;->b:Lgkb/w;

    .line 86704260
    .line 86704261
    if-eqz p2, :cond_5

    .line 86704262
    .line 86704263
    goto :goto_3

    .line 86704264
    :cond_5
    const-string p2, "pageConfig"

    .line 86704265
    .line 86704266
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704267
    .line 86704268
    .line 86704269
    move-object p2, v1

    .line 86704270
    :goto_3
    invoke-virtual {p2}, Lgkb/w;->a()Lgkb/x;

    .line 86704271
    .line 86704272
    .line 86704273
    move-result-object p2

    .line 86704274
    iget-object p2, p2, Lgkb/x;->a:Lqfk/a;

    .line 86704275
    .line 86704276
    if-eqz p2, :cond_6

    .line 86704277
    .line 86704278
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 86704279
    .line 86704280
    .line 86704281
    move-result-object p2

    .line 86704282
    move-object v1, p2

    .line 86704283
    check-cast v1, Lgkb/y;

    .line 86704284
    .line 86704285
    :cond_6
    if-eqz v1, :cond_b

    .line 86704286
    .line 86704287
    instance-of p2, p0, Ldne/c;

    .line 86704288
    .line 86704289
    xor-int/2addr p2, v2

    .line 86704290
    if-eqz p2, :cond_b

    .line 86704291
    .line 86704292
    invoke-virtual {p0}, Lgkb/r;->T()I

    .line 86704293
    .line 86704294
    .line 86704295
    move-result p2

    .line 86704296
    invoke-interface {v1, p2}, Lgkb/y;->b(I)Landroid/view/View;

    .line 86704297
    .line 86704298
    .line 86704299
    move-result-object p2

    .line 86704300
    if-eqz p2, :cond_7

    .line 86704301
    .line 86704302
    invoke-virtual {p0, p2, p3, p4}, Lgkb/r;->X(Landroid/view/View;IF)V

    .line 86704303
    .line 86704304
    .line 86704305
    return-void

    .line 86704306
    :cond_7
    iget-object p2, p0, Lgkb/r;->c:Ljava/lang/String;

    .line 86704307
    .line 86704308
    new-instance v0, Lgkb/r$d;

    .line 86704309
    .line 86704310
    invoke-direct {v0, p0}, Lgkb/r$d;-><init>(Lgkb/r;)V

    .line 86704311
    .line 86704312
    .line 86704313
    invoke-interface {v1, p2, v0}, Lgkb/y;->a(Ljava/lang/String;Lj2/j;)Luy8/e;

    .line 86704314
    .line 86704315
    .line 86704316
    move-result-object v7

    .line 86704317
    invoke-virtual {v7}, Luy8/h;->h()V

    .line 86704318
    .line 86704319
    .line 86704320
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704321
    .line 86704322
    .line 86704323
    const-class p2, Lgkb/d0;

    .line 86704324
    .line 86704325
    invoke-static {v7, p5, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704326
    .line 86704327
    .line 86704328
    move-result p2

    .line 86704329
    if-eqz p2, :cond_8

    .line 86704330
    .line 86704331
    goto :goto_4

    .line 86704332
    :cond_8
    const-string p2, "task"

    .line 86704333
    .line 86704334
    invoke-static {v7, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704335
    .line 86704336
    .line 86704337
    iget-object v0, p5, Lgkb/d0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86704338
    .line 86704339
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 86704340
    .line 86704341
    .line 86704342
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86704343
    .line 86704344
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704345
    .line 86704346
    .line 86704347
    const-string v1, "object:"

    .line 86704348
    .line 86704349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704350
    .line 86704351
    .line 86704352
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86704353
    .line 86704354
    .line 86704355
    const-string v1, ", add:"

    .line 86704356
    .line 86704357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704358
    .line 86704359
    .line 86704360
    invoke-virtual {v7}, Luy8/h;->d()Ljava/lang/String;

    .line 86704361
    .line 86704362
    .line 86704363
    move-result-object v1

    .line 86704364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704365
    .line 86704366
    .line 86704367
    const-string v1, ", count:"

    .line 86704368
    .line 86704369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704370
    .line 86704371
    .line 86704372
    iget-object v1, p5, Lgkb/d0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86704373
    .line 86704374
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 86704375
    .line 86704376
    .line 86704377
    move-result v1

    .line 86704378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704379
    .line 86704380
    .line 86704381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704382
    .line 86704383
    .line 86704384
    move-result-object v0

    .line 86704385
    const-string v1, "ViewShowBaseLine"

    .line 86704386
    .line 86704387
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704388
    .line 86704389
    .line 86704390
    iget-object v0, p5, Lgkb/d0;->a:Lgkb/s;

    .line 86704391
    .line 86704392
    if-eqz v0, :cond_a

    .line 86704393
    .line 86704394
    const-class v1, Lgkb/s;

    .line 86704395
    .line 86704396
    invoke-static {v7, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704397
    .line 86704398
    .line 86704399
    move-result p1

    .line 86704400
    if-eqz p1, :cond_9

    .line 86704401
    .line 86704402
    goto :goto_4

    .line 86704403
    :cond_9
    invoke-static {v7, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704404
    .line 86704405
    .line 86704406
    iget-object p1, v0, Lgkb/s;->a:Ljava/util/List;

    .line 86704407
    .line 86704408
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86704409
    .line 86704410
    .line 86704411
    :cond_a
    :goto_4
    invoke-virtual {v7}, Luy8/e;->j()Lio/reactivex/Observable;

    .line 86704412
    .line 86704413
    .line 86704414
    move-result-object p1

    .line 86704415
    invoke-static {}, Lvy8/e;->a()Leek/y;

    .line 86704416
    .line 86704417
    .line 86704418
    move-result-object p2

    .line 86704419
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86704420
    .line 86704421
    .line 86704422
    move-result-object p1

    .line 86704423
    new-instance p2, Lgkb/r$b;

    .line 86704424
    .line 86704425
    invoke-direct {p2, p0}, Lgkb/r$b;-><init>(Lgkb/r;)V

    .line 86704426
    .line 86704427
    .line 86704428
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 86704429
    .line 86704430
    .line 86704431
    move-result-object p1

    .line 86704432
    new-instance p2, Lgkb/r$c;

    .line 86704433
    .line 86704434
    move-object v2, p2

    .line 86704435
    move-object v3, p0

    .line 86704436
    move v4, p3

    .line 86704437
    move v5, p4

    .line 86704438
    move-object v6, p5

    .line 86704439
    invoke-direct/range {v2 .. v7}, Lgkb/r$c;-><init>(Lgkb/r;IFLgkb/d0;Luy8/e;)V

    .line 86704440
    .line 86704441
    .line 86704442
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 86704443
    .line 86704444
    .line 86704445
    goto :goto_5

    .line 86704446
    :cond_b
    invoke-virtual {p0}, Lgkb/r;->M()Landroid/view/View;

    .line 86704447
    .line 86704448
    .line 86704449
    move-result-object p1

    .line 86704450
    invoke-virtual {p0, p1}, Lgkb/r;->f0(Landroid/view/View;)V

    .line 86704451
    .line 86704452
    .line 86704453
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 86704454
    .line 86704455
    .line 86704456
    move-result-object p1

    .line 86704457
    const p2, 0x7f09057b

    .line 86704458
    .line 86704459
    .line 86704460
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704461
    .line 86704462
    .line 86704463
    move-result-object p3

    .line 86704464
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 86704465
    .line 86704466
    .line 86704467
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 86704468
    .line 86704469
    .line 86704470
    move-result-object p1

    .line 86704471
    const p2, 0x7f09057c

    .line 86704472
    .line 86704473
    .line 86704474
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86704475
    .line 86704476
    .line 86704477
    move-result-object p3

    .line 86704478
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 86704479
    .line 86704480
    .line 86704481
    invoke-virtual {p0}, Lgkb/r;->Z()V

    .line 86704482
    .line 86704483
    .line 86704484
    iget-object p1, p0, Lgkb/r;->g:Lgkb/f0;

    .line 86704485
    .line 86704486
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 86704487
    .line 86704488
    .line 86704489
    move-result-object p2

    .line 86704490
    invoke-virtual {p1, p2}, Lgkb/f0;->h(Landroid/view/View;)V

    .line 86704491
    .line 86704492
    .line 86704493
    :goto_5
    return-void

    .line 86704494
    :cond_c
    new-instance p1, Ljava/lang/Exception;

    .line 86704495
    .line 86704496
    const-string p2, "Already created"

    .line 86704497
    .line 86704498
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 86704499
    .line 86704500
    .line 86704501
    throw p1
.end method

.method public abstract M()Landroid/view/View;
.end method

.method public final N()Landroid/view/View;
    .locals 2

    .line 327680
    const-class v0, Lgkb/r;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    :goto_0
    return-object v0
.end method

.method public final O()Landroid/content/Context;
    .locals 2

    .line 327680
    const-class v0, Lgkb/r;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/content/Context;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lgkb/r;->j:Landroid/content/Context;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "context"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public P()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgkb/r;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final R()Lgkb/q;
    .locals 2

    .line 327680
    const-class v0, Lgkb/r;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lgkb/q;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lgkb/r;->k:Lgkb/q;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "eventBus"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final S()Landroid/view/ViewGroup;
    .locals 2

    .line 327680
    const-class v0, Lgkb/r;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/ViewGroup;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "parentView"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public T()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final U()I
    .locals 1

    .line 0
    iget v0, p0, Lgkb/r;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final V()Landroid/view/View;
    .locals 2

    .line 327680
    const-class v0, Lgkb/r;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string/jumbo v0, "view"

    .line 327701
    .line 327702
    .line 327703
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    return-object v0
.end method

.method public final W()Lgkb/f0;
    .locals 1

    .line 0
    iget-object v0, p0, Lgkb/r;->g:Lgkb/f0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final X(Landroid/view/View;IF)V
    .locals 7

    .line 50593792
    const-class v0, Lgkb/r;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v2

    .line 50593804
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lgkb/r;

    .line 50593809
    .line 50593810
    const-string v6, "16"

    .line 50593811
    .line 50593812
    move-object v1, p1

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593822
    .line 50593823
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593824
    .line 50593825
    .line 50593826
    const-string/jumbo v1, "viewCreated: "

    .line 50593827
    .line 50593828
    .line 50593829
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593830
    .line 50593831
    .line 50593832
    iget-object v1, p0, Lgkb/r;->c:Ljava/lang/String;

    .line 50593833
    .line 50593834
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593835
    .line 50593836
    .line 50593837
    const-string v1, "  "

    .line 50593838
    .line 50593839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593840
    .line 50593841
    .line 50593842
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object v0

    .line 50593849
    const-string v1, "ElementView"

    .line 50593850
    .line 50593851
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593852
    .line 50593853
    .line 50593854
    invoke-virtual {p0, p1}, Lgkb/r;->f0(Landroid/view/View;)V

    .line 50593855
    .line 50593856
    .line 50593857
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-object p1

    .line 50593861
    const v0, 0x7f09057b

    .line 50593862
    .line 50593863
    .line 50593864
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object p2

    .line 50593868
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 50593869
    .line 50593870
    .line 50593871
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 50593872
    .line 50593873
    .line 50593874
    move-result-object p1

    .line 50593875
    const p2, 0x7f09057c

    .line 50593876
    .line 50593877
    .line 50593878
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593879
    .line 50593880
    .line 50593881
    move-result-object p3

    .line 50593882
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 50593883
    .line 50593884
    .line 50593885
    invoke-virtual {p0}, Lgkb/r;->Z()V

    .line 50593886
    .line 50593887
    .line 50593888
    iget-object p1, p0, Lgkb/r;->g:Lgkb/f0;

    .line 50593889
    .line 50593890
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 50593891
    .line 50593892
    .line 50593893
    move-result-object p2

    .line 50593894
    invoke-virtual {p1, p2}, Lgkb/f0;->h(Landroid/view/View;)V

    .line 50593895
    .line 50593896
    .line 50593897
    iget-boolean p1, p0, Lgkb/r;->d:Z

    .line 50593898
    .line 50593899
    if-eqz p1, :cond_1

    .line 50593900
    .line 50593901
    invoke-virtual {p0}, Lgkb/r;->a0()V

    .line 50593902
    .line 50593903
    .line 50593904
    :cond_1
    return-void
.end method

.method public abstract Y(Lgkb/c0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVM;)V"
        }
    .end annotation
.end method

.method public Z()V
    .locals 0

    return-void
.end method

.method public final a0()V
    .locals 7

    .line 720896
    const-class v0, Lgkb/r;

    .line 720897
    .line 720898
    const-string v1, "18"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lgkb/r;->a:Lgkb/c0;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    const-string/jumbo v2, "viewModel"

    .line 720911
    .line 720912
    .line 720913
    if-nez v0, :cond_1

    .line 720914
    .line 720915
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    move-object v0, v1

    .line 720919
    :cond_1
    new-instance v3, Lgkb/r$e;

    .line 720920
    .line 720921
    invoke-direct {v3, p0}, Lgkb/r$e;-><init>(Lgkb/r;)V

    .line 720922
    .line 720923
    .line 720924
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    const-class v4, Lgkb/c0;

    .line 720928
    .line 720929
    const-string v5, "10"

    .line 720930
    .line 720931
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v4

    .line 720935
    if-eqz v4, :cond_2

    .line 720936
    .line 720937
    goto :goto_1

    .line 720938
    :cond_2
    const-string v4, "observer"

    .line 720939
    .line 720940
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    iput-object v3, v0, Lgkb/c0;->e:Lgkb/z;

    .line 720944
    .line 720945
    iget-object v0, v0, Lgkb/c0;->d:Ljava/util/Map;

    .line 720946
    .line 720947
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720956
    .line 720957
    .line 720958
    move-result v4

    .line 720959
    if-eqz v4, :cond_3

    .line 720960
    .line 720961
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v4

    .line 720965
    check-cast v4, Ljava/util/Map$Entry;

    .line 720966
    .line 720967
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v5

    .line 720971
    const-string v6, "null cannot be cast to non-null type com.kwai.slide.play.detail.base.CommonState<kotlin.Any>"

    .line 720972
    .line 720973
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720974
    .line 720975
    .line 720976
    check-cast v5, Lgkb/o;

    .line 720977
    .line 720978
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v4

    .line 720982
    const/4 v6, 0x1

    .line 720983
    invoke-interface {v3, v5, v4, v6}, Lgkb/z;->a(Lgkb/o;Ljava/lang/Object;Z)V

    .line 720984
    .line 720985
    .line 720986
    goto :goto_0

    .line 720987
    :cond_3
    :goto_1
    iget-object v0, p0, Lgkb/r;->a:Lgkb/c0;

    .line 720988
    .line 720989
    if-nez v0, :cond_4

    .line 720990
    .line 720991
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720992
    .line 720993
    .line 720994
    goto :goto_2

    .line 720995
    :cond_4
    move-object v1, v0

    .line 720996
    :goto_2
    invoke-virtual {p0, v1}, Lgkb/r;->Y(Lgkb/c0;)V

    .line 720997
    .line 720998
    .line 720999
    return-void
.end method

.method public b0(Lgkb/w;)V
    .locals 2

    .line 25034752
    const-class v0, Lgkb/r;

    .line 25034753
    .line 25034754
    const-string v1, "20"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v1

    .line 25034760
    if-eqz v1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v1, "pageConfig"

    .line 25034764
    .line 25034765
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "3"

    .line 25034769
    .line 25034770
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034771
    .line 25034772
    .line 25034773
    move-result v0

    .line 25034774
    if-eqz v0, :cond_1

    .line 25034775
    .line 25034776
    goto :goto_0

    .line 25034777
    :cond_1
    const-string v0, "<set-?>"

    .line 25034778
    .line 25034779
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034780
    .line 25034781
    .line 25034782
    iput-object p1, p0, Lgkb/r;->b:Lgkb/w;

    .line 25034783
    .line 25034784
    :goto_0
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lgkb/r;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string/jumbo v0, "value"

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    iput-object p1, p0, Lgkb/r;->c:Ljava/lang/String;

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lgkb/r;->g:Lgkb/f0;

    .line 17170452
    .line 17170453
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    const-class v1, Lgkb/f0;

    .line 17170457
    .line 17170458
    const-string v2, "1"

    .line 17170459
    .line 17170460
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_1

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const-string v1, "<set-?>"

    .line 17170468
    .line 17170469
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object p1, v0, Lgkb/f0;->a:Ljava/lang/String;

    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method

.method public final d0(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lgkb/r;->f:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final e0(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lgkb/r;->e:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final f0(Landroid/view/View;)V
    .locals 2

    .line 24117248
    const-class v0, Lgkb/r;

    .line 24117249
    .line 24117250
    const-string v1, "7"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 24117265
    .line 24117266
    return-void
.end method
