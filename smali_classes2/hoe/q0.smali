.class public Lhoe/q0;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhoe/q0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Llpe/e$b;",
        "Llpe/e$a;",
        "Llpe/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final Z:Lhoe/q0$a;

.field public static final a0:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/ImageView;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/ImageView;

.field public O:Landroid/widget/ImageView;

.field public P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public Q:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public R:Landroid/content/Context;

.field public S:Lcom/kwai/library/widget/textview/KwaiBadgeView;

.field public T:Lkbg/o0;

.field public U:Landroid/view/View;

.field public V:Landroid/view/View;

.field public W:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public X:Z

.field public Y:Z

.field public j:Landroid/view/View;

.field public k:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public l:Llpe/a;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Lpoe/b;

.field public final t:Lcom/yxcorp/gifshow/widget/AtUserHandler;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lhoe/q0$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lhoe/q0$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lhoe/q0;->Z:Lhoe/q0$a;

    .line 65543
    .line 65544
    const v0, 0x7f060050

    .line 65545
    .line 65546
    .line 65547
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    sput v0, Lhoe/q0;->a0:I

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;)V"
        }
    .end annotation

    .line 17956864
    const-string v0, "parentWidgetClass"

    .line 17956865
    .line 17956866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956867
    .line 17956868
    .line 17956869
    new-instance v0, Lwy8/d;

    .line 17956870
    .line 17956871
    const v1, 0x7f09046f

    .line 17956872
    .line 17956873
    .line 17956874
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956875
    .line 17956876
    .line 17956877
    move-result-object v1

    .line 17956878
    invoke-direct {v0, p1, v1}, Lwy8/d;-><init>(Ljava/lang/Class;Ljava/lang/Integer;)V

    .line 17956879
    .line 17956880
    .line 17956881
    const/4 p1, 0x1

    .line 17956882
    invoke-direct {p0, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;)V

    .line 17956883
    .line 17956884
    .line 17956885
    const p1, 0x7f060087

    .line 17956886
    .line 17956887
    .line 17956888
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17956889
    .line 17956890
    .line 17956891
    move-result v0

    .line 17956892
    iput v0, p0, Lhoe/q0;->o:I

    .line 17956893
    .line 17956894
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17956895
    .line 17956896
    .line 17956897
    move-result p1

    .line 17956898
    iput p1, p0, Lhoe/q0;->p:I

    .line 17956899
    .line 17956900
    new-instance p1, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17956901
    .line 17956902
    invoke-direct {p1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;-><init>()V

    .line 17956903
    .line 17956904
    .line 17956905
    iput-object p1, p0, Lhoe/q0;->t:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17956906
    .line 17956907
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lhoe/q0;

    .line 17956865
    .line 17956866
    const-string v1, "9"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const/16 v0, 0x8

    .line 17956876
    .line 17956877
    if-eqz p1, :cond_2

    .line 17956878
    .line 17956879
    iget-object p1, p0, Lhoe/q0;->O:Landroid/widget/ImageView;

    .line 17956880
    .line 17956881
    if-nez p1, :cond_1

    .line 17956882
    .line 17956883
    goto :goto_0

    .line 17956884
    :cond_1
    const/4 v1, 0x0

    .line 17956885
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17956886
    .line 17956887
    .line 17956888
    goto :goto_0

    .line 17956889
    :cond_2
    iget-object p1, p0, Lhoe/q0;->O:Landroid/widget/ImageView;

    .line 17956890
    .line 17956891
    if-nez p1, :cond_3

    .line 17956892
    .line 17956893
    goto :goto_0

    .line 17956894
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17956895
    .line 17956896
    .line 17956897
    :goto_0
    iget-object p1, p0, Lhoe/q0;->O:Landroid/widget/ImageView;

    .line 17956898
    .line 17956899
    if-eqz p1, :cond_4

    .line 17956900
    .line 17956901
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 17956902
    .line 17956903
    .line 17956904
    move-result v0

    .line 17956905
    :cond_4
    iput v0, p0, Lhoe/q0;->n:I

    .line 17956906
    .line 17956907
    return-void
.end method

.method public final B(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lhoe/q0;

    .line 18022401
    .line 18022402
    const-string v1, "21"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lhoe/q0;->q:Landroid/view/View;

    .line 18022412
    .line 18022413
    const/4 v1, 0x1

    .line 18022414
    const/4 v2, 0x0

    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    if-nez v0, :cond_1

    .line 18022422
    .line 18022423
    const/4 v0, 0x1

    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    const/4 v0, 0x0

    .line 18022426
    :goto_0
    if-eqz v0, :cond_3

    .line 18022427
    .line 18022428
    iget-object p1, p0, Lhoe/q0;->G:Landroid/widget/ImageView;

    .line 18022429
    .line 18022430
    if-nez p1, :cond_2

    .line 18022431
    .line 18022432
    goto :goto_1

    .line 18022433
    :cond_2
    const/16 v0, 0x8

    .line 18022434
    .line 18022435
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022436
    .line 18022437
    .line 18022438
    :goto_1
    return-void

    .line 18022439
    :cond_3
    if-eqz p1, :cond_8

    .line 18022440
    .line 18022441
    iput-boolean v1, p0, Lhoe/q0;->v:Z

    .line 18022442
    .line 18022443
    iget-object p1, p0, Lhoe/q0;->G:Landroid/widget/ImageView;

    .line 18022444
    .line 18022445
    if-nez p1, :cond_4

    .line 18022446
    .line 18022447
    goto :goto_2

    .line 18022448
    :cond_4
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022449
    .line 18022450
    .line 18022451
    :goto_2
    iget-object p1, p0, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022452
    .line 18022453
    const/4 v0, 0x0

    .line 18022454
    const-string v1, "mTextView"

    .line 18022455
    .line 18022456
    if-nez p1, :cond_5

    .line 18022457
    .line 18022458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    move-object p1, v0

    .line 18022462
    :cond_5
    iget-object v2, p0, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022463
    .line 18022464
    if-nez v2, :cond_6

    .line 18022465
    .line 18022466
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    move-object v2, v0

    .line 18022470
    :cond_6
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingRight()I

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v2

    .line 18022474
    iget-object v3, p0, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022475
    .line 18022476
    if-nez v3, :cond_7

    .line 18022477
    .line 18022478
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_3

    .line 18022482
    :cond_7
    move-object v0, v3

    .line 18022483
    :goto_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    const/high16 v1, 0x42200000    # 40.0f

    .line 18022488
    .line 18022489
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v0

    .line 18022493
    add-int/2addr v2, v0

    .line 18022494
    invoke-static {p1, v2}, Lhoe/f1;->b(Landroid/view/View;I)V

    .line 18022495
    .line 18022496
    .line 18022497
    :cond_8
    return-void
.end method

.method public final C(ZZ)V
    .locals 6

    .line 34996224
    const-class v0, Lhoe/q0;

    .line 34996225
    .line 34996226
    const-string v1, "14"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-virtual {p0, p2}, Lhoe/q0;->I(Z)V

    .line 34996236
    .line 34996237
    .line 34996238
    iget-object v0, p0, Lhoe/q0;->l:Llpe/a;

    .line 34996239
    .line 34996240
    const/4 v1, 0x0

    .line 34996241
    if-eqz v0, :cond_1

    .line 34996242
    .line 34996243
    invoke-virtual {v0}, Llpe/a;->a()Ljava/lang/String;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object v0

    .line 34996247
    goto :goto_0

    .line 34996248
    :cond_1
    move-object v0, v1

    .line 34996249
    :goto_0
    const-string v2, "FOLLOW"

    .line 34996250
    .line 34996251
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996252
    .line 34996253
    .line 34996254
    move-result v0

    .line 34996255
    if-eqz v0, :cond_15

    .line 34996256
    .line 34996257
    iget-object v0, p0, Lhoe/q0;->q:Landroid/view/View;

    .line 34996258
    .line 34996259
    if-eqz v0, :cond_15

    .line 34996260
    .line 34996261
    if-nez p1, :cond_2

    .line 34996262
    .line 34996263
    goto/16 :goto_b

    .line 34996264
    .line 34996265
    :cond_2
    const-string p1, "mTextView"

    .line 34996266
    .line 34996267
    const/4 v0, 0x0

    .line 34996268
    if-eqz p2, :cond_e

    .line 34996269
    .line 34996270
    iget-object p2, p0, Lhoe/q0;->E:Landroid/view/View;

    .line 34996271
    .line 34996272
    const/16 v2, 0x8

    .line 34996273
    .line 34996274
    if-nez p2, :cond_3

    .line 34996275
    .line 34996276
    goto :goto_1

    .line 34996277
    :cond_3
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34996278
    .line 34996279
    .line 34996280
    :goto_1
    iget-object p2, p0, Lhoe/q0;->q:Landroid/view/View;

    .line 34996281
    .line 34996282
    if-nez p2, :cond_4

    .line 34996283
    .line 34996284
    goto :goto_2

    .line 34996285
    :cond_4
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34996286
    .line 34996287
    .line 34996288
    :goto_2
    iget-object p2, p0, Lhoe/q0;->r:Landroid/view/View;

    .line 34996289
    .line 34996290
    if-nez p2, :cond_5

    .line 34996291
    .line 34996292
    goto :goto_3

    .line 34996293
    :cond_5
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34996294
    .line 34996295
    .line 34996296
    :goto_3
    const p2, 0x7f060073

    .line 34996297
    .line 34996298
    .line 34996299
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34996300
    .line 34996301
    .line 34996302
    move-result v3

    .line 34996303
    iget-object v4, p0, Lhoe/q0;->C:Landroid/widget/ImageView;

    .line 34996304
    .line 34996305
    const/4 v5, 0x1

    .line 34996306
    if-eqz v4, :cond_6

    .line 34996307
    .line 34996308
    invoke-virtual {v4}, Landroid/widget/ImageView;->getVisibility()I

    .line 34996309
    .line 34996310
    .line 34996311
    move-result v4

    .line 34996312
    if-ne v4, v2, :cond_6

    .line 34996313
    .line 34996314
    const/4 v4, 0x1

    .line 34996315
    goto :goto_4

    .line 34996316
    :cond_6
    const/4 v4, 0x0

    .line 34996317
    :goto_4
    if-eqz v4, :cond_7

    .line 34996318
    .line 34996319
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34996320
    .line 34996321
    .line 34996322
    move-result v4

    .line 34996323
    add-int/2addr v3, v4

    .line 34996324
    :cond_7
    iget-object v4, p0, Lhoe/q0;->D:Landroid/widget/ImageView;

    .line 34996325
    .line 34996326
    if-eqz v4, :cond_8

    .line 34996327
    .line 34996328
    invoke-virtual {v4}, Landroid/widget/ImageView;->getVisibility()I

    .line 34996329
    .line 34996330
    .line 34996331
    move-result v4

    .line 34996332
    if-nez v4, :cond_8

    .line 34996333
    .line 34996334
    const/4 v4, 0x1

    .line 34996335
    goto :goto_5

    .line 34996336
    :cond_8
    const/4 v4, 0x0

    .line 34996337
    :goto_5
    if-eqz v4, :cond_9

    .line 34996338
    .line 34996339
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34996340
    .line 34996341
    .line 34996342
    move-result p2

    .line 34996343
    add-int/2addr v3, p2

    .line 34996344
    :cond_9
    iget-object p2, p0, Lhoe/q0;->F:Landroid/widget/ImageView;

    .line 34996345
    .line 34996346
    if-eqz p2, :cond_a

    .line 34996347
    .line 34996348
    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    .line 34996349
    .line 34996350
    .line 34996351
    move-result p2

    .line 34996352
    if-ne p2, v2, :cond_a

    .line 34996353
    .line 34996354
    const/4 v0, 0x1

    .line 34996355
    :cond_a
    if-eqz v0, :cond_b

    .line 34996356
    .line 34996357
    const p2, 0x7f060070

    .line 34996358
    .line 34996359
    .line 34996360
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34996361
    .line 34996362
    .line 34996363
    move-result p2

    .line 34996364
    add-int/2addr v3, p2

    .line 34996365
    :cond_b
    iget p2, p0, Lhoe/q0;->o:I

    .line 34996366
    .line 34996367
    if-le v3, p2, :cond_c

    .line 34996368
    .line 34996369
    move v3, p2

    .line 34996370
    :cond_c
    iget-object p2, p0, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34996371
    .line 34996372
    if-nez p2, :cond_d

    .line 34996373
    .line 34996374
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996375
    .line 34996376
    .line 34996377
    goto :goto_6

    .line 34996378
    :cond_d
    move-object v1, p2

    .line 34996379
    :goto_6
    iget p1, p0, Lhoe/q0;->o:I

    .line 34996380
    .line 34996381
    sub-int/2addr p1, v3

    .line 34996382
    invoke-static {v1, p1}, Lhoe/f1;->b(Landroid/view/View;I)V

    .line 34996383
    .line 34996384
    .line 34996385
    goto :goto_a

    .line 34996386
    :cond_e
    iget-object p2, p0, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34996387
    .line 34996388
    if-nez p2, :cond_f

    .line 34996389
    .line 34996390
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996391
    .line 34996392
    .line 34996393
    goto :goto_7

    .line 34996394
    :cond_f
    move-object v1, p2

    .line 34996395
    :goto_7
    iget p1, p0, Lhoe/q0;->p:I

    .line 34996396
    .line 34996397
    invoke-static {v1, p1}, Lhoe/f1;->b(Landroid/view/View;I)V

    .line 34996398
    .line 34996399
    .line 34996400
    iget-object p1, p0, Lhoe/q0;->q:Landroid/view/View;

    .line 34996401
    .line 34996402
    if-nez p1, :cond_10

    .line 34996403
    .line 34996404
    goto :goto_8

    .line 34996405
    :cond_10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34996406
    .line 34996407
    .line 34996408
    :goto_8
    iget-boolean p1, p0, Lhoe/q0;->Y:Z

    .line 34996409
    .line 34996410
    if-eqz p1, :cond_12

    .line 34996411
    .line 34996412
    iget-object p1, p0, Lhoe/q0;->E:Landroid/view/View;

    .line 34996413
    .line 34996414
    if-nez p1, :cond_11

    .line 34996415
    .line 34996416
    goto :goto_9

    .line 34996417
    :cond_11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34996418
    .line 34996419
    .line 34996420
    :cond_12
    :goto_9
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->Q0()I

    .line 34996421
    .line 34996422
    .line 34996423
    move-result p1

    .line 34996424
    const/4 p2, 0x2

    .line 34996425
    if-ne p1, p2, :cond_14

    .line 34996426
    .line 34996427
    iget-object p1, p0, Lhoe/q0;->r:Landroid/view/View;

    .line 34996428
    .line 34996429
    if-nez p1, :cond_13

    .line 34996430
    .line 34996431
    goto :goto_a

    .line 34996432
    :cond_13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34996433
    .line 34996434
    .line 34996435
    :cond_14
    :goto_a
    iget-boolean p1, p0, Lhoe/q0;->w:Z

    .line 34996436
    .line 34996437
    invoke-virtual {p0, p1}, Lhoe/q0;->y(Z)V

    .line 34996438
    .line 34996439
    .line 34996440
    :cond_15
    :goto_b
    return-void
.end method

.method public final D()V
    .locals 2

    .line 65536
    const-class v0, Lhoe/q0;

    .line 65537
    .line 65538
    const-string v1, "43"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lhoe/q0;->I(Z)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public final E()Z
    .locals 3

    .line 786432
    const-class v0, Lhoe/q0;

    .line 786433
    .line 786434
    const-string v1, "44"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v0, p0, Lhoe/q0;->x:Z

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    iget-object v0, p0, Lhoe/q0;->J:Landroid/view/View;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    const/4 v0, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, 0x0

    .line 786470
    :goto_0
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    goto :goto_1

    .line 786473
    :cond_2
    const/4 v1, 0x0

    .line 786474
    :goto_1
    return v1
.end method

.method public final F()Z
    .locals 3

    .line 786432
    const-class v0, Lhoe/q0;

    .line 786433
    .line 786434
    const-string v1, "46"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v0, p0, Lhoe/q0;->z:Z

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    iget-object v0, p0, Lhoe/q0;->L:Landroid/view/View;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    const/4 v0, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, 0x0

    .line 786470
    :goto_0
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    goto :goto_1

    .line 786473
    :cond_2
    const/4 v1, 0x0

    .line 786474
    :goto_1
    return v1
.end method

.method public final G()Z
    .locals 3

    .line 786432
    const-class v0, Lhoe/q0;

    .line 786433
    .line 786434
    const-string v1, "45"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v0, p0, Lhoe/q0;->y:Z

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    iget-object v0, p0, Lhoe/q0;->K:Landroid/view/View;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    const/4 v0, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, 0x0

    .line 786470
    :goto_0
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    goto :goto_1

    .line 786473
    :cond_2
    const/4 v1, 0x0

    .line 786474
    :goto_1
    return v1
.end method

.method public final H(F)V
    .locals 3

    .line 17367040
    const-class v0, Lhoe/q0;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x2

    .line 17367052
    new-array v0, v0, [Landroid/view/View;

    .line 17367053
    .line 17367054
    const/4 v1, 0x0

    .line 17367055
    iget-object v2, p0, Lhoe/q0;->A:Landroid/view/View;

    .line 17367056
    .line 17367057
    if-nez v2, :cond_1

    .line 17367058
    .line 17367059
    const-string v2, "mCommentParent"

    .line 17367060
    .line 17367061
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 v2, 0x0

    .line 17367065
    :cond_1
    aput-object v2, v0, v1

    .line 17367066
    .line 17367067
    const/4 v1, 0x1

    .line 17367068
    iget-object v2, p0, Lhoe/q0;->B:Landroid/view/View;

    .line 17367069
    .line 17367070
    aput-object v2, v0, v1

    .line 17367071
    .line 17367072
    invoke-static {p1, v0}, Ls1f/p0;->c(F[Landroid/view/View;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public final I(Z)V
    .locals 4

    .line 18350080
    const-class v0, Lhoe/q0;

    .line 18350081
    .line 18350082
    const-string v1, "15"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object v0, p0, Lhoe/q0;->I:Landroid/widget/TextView;

    .line 18350092
    .line 18350093
    const/4 v1, 0x1

    .line 18350094
    const/4 v2, 0x0

    .line 18350095
    if-eqz v0, :cond_1

    .line 18350096
    .line 18350097
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 18350098
    .line 18350099
    .line 18350100
    move-result v0

    .line 18350101
    if-nez v0, :cond_1

    .line 18350102
    .line 18350103
    const/4 v0, 0x1

    .line 18350104
    goto :goto_0

    .line 18350105
    :cond_1
    const/4 v0, 0x0

    .line 18350106
    :goto_0
    const/16 v3, 0x8

    .line 18350107
    .line 18350108
    if-nez v0, :cond_6

    .line 18350109
    .line 18350110
    if-nez p1, :cond_6

    .line 18350111
    .line 18350112
    iget-boolean v0, p0, Lhoe/q0;->x:Z

    .line 18350113
    .line 18350114
    if-eqz v0, :cond_6

    .line 18350115
    .line 18350116
    invoke-virtual {p0, v1}, Lhoe/q0;->v(Z)V

    .line 18350117
    .line 18350118
    .line 18350119
    iget-object p1, p0, Lhoe/q0;->J:Landroid/view/View;

    .line 18350120
    .line 18350121
    if-nez p1, :cond_2

    .line 18350122
    .line 18350123
    goto :goto_1

    .line 18350124
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18350125
    .line 18350126
    .line 18350127
    :goto_1
    iget-object p1, p0, Lhoe/q0;->K:Landroid/view/View;

    .line 18350128
    .line 18350129
    if-nez p1, :cond_3

    .line 18350130
    .line 18350131
    goto :goto_2

    .line 18350132
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350133
    .line 18350134
    .line 18350135
    :goto_2
    iget-object p1, p0, Lhoe/q0;->L:Landroid/view/View;

    .line 18350136
    .line 18350137
    if-nez p1, :cond_4

    .line 18350138
    .line 18350139
    goto :goto_3

    .line 18350140
    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350141
    .line 18350142
    .line 18350143
    :goto_3
    iget-object p1, p0, Lhoe/q0;->V:Landroid/view/View;

    .line 18350144
    .line 18350145
    if-nez p1, :cond_5

    .line 18350146
    .line 18350147
    goto/16 :goto_12

    .line 18350148
    .line 18350149
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350150
    .line 18350151
    .line 18350152
    goto/16 :goto_12

    .line 18350153
    .line 18350154
    :cond_6
    iget-object v0, p0, Lhoe/q0;->I:Landroid/widget/TextView;

    .line 18350155
    .line 18350156
    if-eqz v0, :cond_7

    .line 18350157
    .line 18350158
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 18350159
    .line 18350160
    .line 18350161
    move-result v0

    .line 18350162
    if-nez v0, :cond_7

    .line 18350163
    .line 18350164
    const/4 v0, 0x1

    .line 18350165
    goto :goto_4

    .line 18350166
    :cond_7
    const/4 v0, 0x0

    .line 18350167
    :goto_4
    if-nez v0, :cond_c

    .line 18350168
    .line 18350169
    if-nez p1, :cond_c

    .line 18350170
    .line 18350171
    iget-boolean v0, p0, Lhoe/q0;->y:Z

    .line 18350172
    .line 18350173
    if-eqz v0, :cond_c

    .line 18350174
    .line 18350175
    invoke-virtual {p0, v1}, Lhoe/q0;->v(Z)V

    .line 18350176
    .line 18350177
    .line 18350178
    iget-object p1, p0, Lhoe/q0;->J:Landroid/view/View;

    .line 18350179
    .line 18350180
    if-nez p1, :cond_8

    .line 18350181
    .line 18350182
    goto :goto_5

    .line 18350183
    :cond_8
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350184
    .line 18350185
    .line 18350186
    :goto_5
    iget-object p1, p0, Lhoe/q0;->K:Landroid/view/View;

    .line 18350187
    .line 18350188
    if-nez p1, :cond_9

    .line 18350189
    .line 18350190
    goto :goto_6

    .line 18350191
    :cond_9
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18350192
    .line 18350193
    .line 18350194
    :goto_6
    iget-object p1, p0, Lhoe/q0;->L:Landroid/view/View;

    .line 18350195
    .line 18350196
    if-nez p1, :cond_a

    .line 18350197
    .line 18350198
    goto :goto_7

    .line 18350199
    :cond_a
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350200
    .line 18350201
    .line 18350202
    :goto_7
    iget-object p1, p0, Lhoe/q0;->V:Landroid/view/View;

    .line 18350203
    .line 18350204
    if-nez p1, :cond_b

    .line 18350205
    .line 18350206
    goto/16 :goto_12

    .line 18350207
    .line 18350208
    :cond_b
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350209
    .line 18350210
    .line 18350211
    goto/16 :goto_12

    .line 18350212
    .line 18350213
    :cond_c
    iget-object v0, p0, Lhoe/q0;->I:Landroid/widget/TextView;

    .line 18350214
    .line 18350215
    if-eqz v0, :cond_d

    .line 18350216
    .line 18350217
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 18350218
    .line 18350219
    .line 18350220
    move-result v0

    .line 18350221
    if-nez v0, :cond_d

    .line 18350222
    .line 18350223
    const/4 v0, 0x1

    .line 18350224
    goto :goto_8

    .line 18350225
    :cond_d
    const/4 v0, 0x0

    .line 18350226
    :goto_8
    if-nez v0, :cond_12

    .line 18350227
    .line 18350228
    if-nez p1, :cond_12

    .line 18350229
    .line 18350230
    iget-boolean p1, p0, Lhoe/q0;->z:Z

    .line 18350231
    .line 18350232
    if-eqz p1, :cond_12

    .line 18350233
    .line 18350234
    invoke-virtual {p0, v1}, Lhoe/q0;->v(Z)V

    .line 18350235
    .line 18350236
    .line 18350237
    iget-object p1, p0, Lhoe/q0;->J:Landroid/view/View;

    .line 18350238
    .line 18350239
    if-nez p1, :cond_e

    .line 18350240
    .line 18350241
    goto :goto_9

    .line 18350242
    :cond_e
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350243
    .line 18350244
    .line 18350245
    :goto_9
    iget-object p1, p0, Lhoe/q0;->K:Landroid/view/View;

    .line 18350246
    .line 18350247
    if-nez p1, :cond_f

    .line 18350248
    .line 18350249
    goto :goto_a

    .line 18350250
    :cond_f
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350251
    .line 18350252
    .line 18350253
    :goto_a
    iget-object p1, p0, Lhoe/q0;->L:Landroid/view/View;

    .line 18350254
    .line 18350255
    if-nez p1, :cond_10

    .line 18350256
    .line 18350257
    goto :goto_b

    .line 18350258
    :cond_10
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18350259
    .line 18350260
    .line 18350261
    :goto_b
    iget-object p1, p0, Lhoe/q0;->V:Landroid/view/View;

    .line 18350262
    .line 18350263
    if-nez p1, :cond_11

    .line 18350264
    .line 18350265
    goto :goto_12

    .line 18350266
    :cond_11
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350267
    .line 18350268
    .line 18350269
    goto :goto_12

    .line 18350270
    :cond_12
    invoke-virtual {p0}, Lhoe/q0;->F()Z

    .line 18350271
    .line 18350272
    .line 18350273
    move-result p1

    .line 18350274
    if-nez p1, :cond_15

    .line 18350275
    .line 18350276
    invoke-virtual {p0}, Lhoe/q0;->E()Z

    .line 18350277
    .line 18350278
    .line 18350279
    move-result p1

    .line 18350280
    if-nez p1, :cond_15

    .line 18350281
    .line 18350282
    invoke-virtual {p0}, Lhoe/q0;->G()Z

    .line 18350283
    .line 18350284
    .line 18350285
    move-result p1

    .line 18350286
    if-nez p1, :cond_15

    .line 18350287
    .line 18350288
    iget-object p1, p0, Lhoe/q0;->I:Landroid/widget/TextView;

    .line 18350289
    .line 18350290
    if-eqz p1, :cond_13

    .line 18350291
    .line 18350292
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 18350293
    .line 18350294
    .line 18350295
    move-result p1

    .line 18350296
    if-nez p1, :cond_13

    .line 18350297
    .line 18350298
    const/4 p1, 0x1

    .line 18350299
    goto :goto_c

    .line 18350300
    :cond_13
    const/4 p1, 0x0

    .line 18350301
    :goto_c
    if-eqz p1, :cond_14

    .line 18350302
    .line 18350303
    goto :goto_d

    .line 18350304
    :cond_14
    const/4 p1, 0x0

    .line 18350305
    goto :goto_e

    .line 18350306
    :cond_15
    :goto_d
    const/4 p1, 0x1

    .line 18350307
    :goto_e
    invoke-virtual {p0, p1}, Lhoe/q0;->v(Z)V

    .line 18350308
    .line 18350309
    .line 18350310
    iget-object p1, p0, Lhoe/q0;->J:Landroid/view/View;

    .line 18350311
    .line 18350312
    if-nez p1, :cond_16

    .line 18350313
    .line 18350314
    goto :goto_f

    .line 18350315
    :cond_16
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350316
    .line 18350317
    .line 18350318
    :goto_f
    iget-object p1, p0, Lhoe/q0;->K:Landroid/view/View;

    .line 18350319
    .line 18350320
    if-nez p1, :cond_17

    .line 18350321
    .line 18350322
    goto :goto_10

    .line 18350323
    :cond_17
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350324
    .line 18350325
    .line 18350326
    :goto_10
    iget-object p1, p0, Lhoe/q0;->L:Landroid/view/View;

    .line 18350327
    .line 18350328
    if-nez p1, :cond_18

    .line 18350329
    .line 18350330
    goto :goto_11

    .line 18350331
    :cond_18
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350332
    .line 18350333
    .line 18350334
    :goto_11
    iget-object p1, p0, Lhoe/q0;->V:Landroid/view/View;

    .line 18350335
    .line 18350336
    if-nez p1, :cond_19

    .line 18350337
    .line 18350338
    goto :goto_12

    .line 18350339
    :cond_19
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18350340
    .line 18350341
    .line 18350342
    :goto_12
    iget-object p1, p0, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18350343
    .line 18350344
    if-nez p1, :cond_1a

    .line 18350345
    .line 18350346
    const-string p1, "mTextView"

    .line 18350347
    .line 18350348
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350349
    .line 18350350
    .line 18350351
    const/4 p1, 0x0

    .line 18350352
    :cond_1a
    const/4 v0, 0x6

    .line 18350353
    new-array v0, v0, [Landroid/view/View;

    .line 18350354
    .line 18350355
    iget-object v3, p0, Lhoe/q0;->H:Landroid/widget/ImageView;

    .line 18350356
    .line 18350357
    aput-object v3, v0, v2

    .line 18350358
    .line 18350359
    iget-object v2, p0, Lhoe/q0;->C:Landroid/widget/ImageView;

    .line 18350360
    .line 18350361
    aput-object v2, v0, v1

    .line 18350362
    .line 18350363
    const/4 v1, 0x2

    .line 18350364
    iget-object v2, p0, Lhoe/q0;->D:Landroid/widget/ImageView;

    .line 18350365
    .line 18350366
    aput-object v2, v0, v1

    .line 18350367
    .line 18350368
    const/4 v1, 0x3

    .line 18350369
    iget-object v2, p0, Lhoe/q0;->O:Landroid/widget/ImageView;

    .line 18350370
    .line 18350371
    aput-object v2, v0, v1

    .line 18350372
    .line 18350373
    const/4 v1, 0x4

    .line 18350374
    iget-object v2, p0, Lhoe/q0;->F:Landroid/widget/ImageView;

    .line 18350375
    .line 18350376
    aput-object v2, v0, v1

    .line 18350377
    .line 18350378
    const/4 v1, 0x5

    .line 18350379
    iget-object v2, p0, Lhoe/q0;->G:Landroid/widget/ImageView;

    .line 18350380
    .line 18350381
    aput-object v2, v0, v1

    .line 18350382
    .line 18350383
    invoke-virtual {p0, v0}, Lhoe/q0;->w([Landroid/view/View;)I

    .line 18350384
    .line 18350385
    .line 18350386
    move-result v0

    .line 18350387
    invoke-static {p1, v0}, Lhoe/f1;->b(Landroid/view/View;I)V

    .line 18350388
    .line 18350389
    .line 18350390
    return-void
.end method

.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lhoe/q0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "inflater"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const v0, 0x7f0c07bc

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v0, "inflater.inflate(R.layou\u2026tail_bottom_style3, null)"

    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-object p1
.end method

.method public d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2

    .line 65536
    const-class v0, Lhoe/q0;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Llpe/e;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Llpe/e;

    .line 65552
    .line 65553
    invoke-direct {v0}, Llpe/e;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "NasaDetailBottomEditorWidget"

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 23

    .line 21430272
    move-object/from16 v6, p0

    .line 21430273
    .line 21430274
    move-object/from16 v0, p1

    .line 21430275
    .line 21430276
    check-cast v0, Llpe/e$b;

    .line 21430277
    .line 21430278
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21430279
    .line 21430280
    const-class v2, Lhoe/f1;

    .line 21430281
    .line 21430282
    const-class v7, Lhoe/q0;

    .line 21430283
    .line 21430284
    const-string v3, "6"

    .line 21430285
    .line 21430286
    invoke-static {v0, v6, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430287
    .line 21430288
    .line 21430289
    move-result v3

    .line 21430290
    if-eqz v3, :cond_0

    .line 21430291
    .line 21430292
    goto/16 :goto_42

    .line 21430293
    .line 21430294
    :cond_0
    const-string v3, "trans"

    .line 21430295
    .line 21430296
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430297
    .line 21430298
    .line 21430299
    instance-of v3, v0, Llpe/e$b$e;

    .line 21430300
    .line 21430301
    if-eqz v3, :cond_1

    .line 21430302
    .line 21430303
    check-cast v0, Llpe/e$b$e;

    .line 21430304
    .line 21430305
    iget-boolean v0, v0, Llpe/e$b$e;->a:Z

    .line 21430306
    .line 21430307
    invoke-virtual {v6, v0}, Lhoe/q0;->x(Z)V

    .line 21430308
    .line 21430309
    .line 21430310
    goto/16 :goto_42

    .line 21430311
    .line 21430312
    :cond_1
    instance-of v3, v0, Llpe/e$b$w;

    .line 21430313
    .line 21430314
    const-string v4, "4"

    .line 21430315
    .line 21430316
    const/4 v5, 0x3

    .line 21430317
    const/4 v8, 0x2

    .line 21430318
    const-string v9, "mTextView"

    .line 21430319
    .line 21430320
    const/4 v10, 0x5

    .line 21430321
    const/4 v12, 0x1

    .line 21430322
    const/16 v14, 0x8

    .line 21430323
    .line 21430324
    const/4 v15, 0x0

    .line 21430325
    const/4 v13, 0x0

    .line 21430326
    if-eqz v3, :cond_33

    .line 21430327
    .line 21430328
    check-cast v0, Llpe/e$b$w;

    .line 21430329
    .line 21430330
    const-string v3, "22"

    .line 21430331
    .line 21430332
    invoke-static {v0, v6, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430333
    .line 21430334
    .line 21430335
    move-result v3

    .line 21430336
    if-eqz v3, :cond_2

    .line 21430337
    .line 21430338
    goto/16 :goto_42

    .line 21430339
    .line 21430340
    :cond_2
    iget-object v3, v6, Lhoe/q0;->Q:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21430341
    .line 21430342
    if-nez v3, :cond_3

    .line 21430343
    .line 21430344
    goto :goto_0

    .line 21430345
    :cond_3
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21430346
    .line 21430347
    .line 21430348
    :goto_0
    iget-object v3, v6, Lhoe/q0;->I:Landroid/widget/TextView;

    .line 21430349
    .line 21430350
    if-nez v3, :cond_4

    .line 21430351
    .line 21430352
    goto :goto_1

    .line 21430353
    :cond_4
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21430354
    .line 21430355
    .line 21430356
    :goto_1
    iget-object v3, v6, Lhoe/q0;->H:Landroid/widget/ImageView;

    .line 21430357
    .line 21430358
    if-nez v3, :cond_5

    .line 21430359
    .line 21430360
    goto :goto_2

    .line 21430361
    :cond_5
    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21430362
    .line 21430363
    .line 21430364
    :goto_2
    iget-boolean v3, v0, Llpe/e$b$w;->h:Z

    .line 21430365
    .line 21430366
    invoke-virtual {v6, v3}, Lhoe/q0;->z(Z)V

    .line 21430367
    .line 21430368
    .line 21430369
    iget-boolean v3, v0, Llpe/e$b$w;->g:Z

    .line 21430370
    .line 21430371
    invoke-virtual {v6, v3}, Lhoe/q0;->A(Z)V

    .line 21430372
    .line 21430373
    .line 21430374
    iget-object v3, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21430375
    .line 21430376
    if-nez v3, :cond_6

    .line 21430377
    .line 21430378
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430379
    .line 21430380
    .line 21430381
    move-object v3, v13

    .line 21430382
    :cond_6
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21430383
    .line 21430384
    .line 21430385
    iget-object v3, v0, Llpe/e$b$w;->e:Lkbg/o0;

    .line 21430386
    .line 21430387
    iput-object v3, v6, Lhoe/q0;->T:Lkbg/o0;

    .line 21430388
    .line 21430389
    iget-boolean v3, v0, Llpe/e$b$w;->b:Z

    .line 21430390
    .line 21430391
    iput-boolean v3, v6, Lhoe/q0;->u:Z

    .line 21430392
    .line 21430393
    iget-boolean v3, v0, Llpe/e$b$w;->c:Z

    .line 21430394
    .line 21430395
    iput-boolean v3, v6, Lhoe/q0;->v:Z

    .line 21430396
    .line 21430397
    invoke-virtual {v0}, Llpe/e$b$w;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430398
    .line 21430399
    .line 21430400
    move-result-object v3

    .line 21430401
    const-string v14, "32"

    .line 21430402
    .line 21430403
    invoke-static {v3, v6, v7, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430404
    .line 21430405
    .line 21430406
    move-result v14

    .line 21430407
    if-eqz v14, :cond_7

    .line 21430408
    .line 21430409
    goto/16 :goto_b

    .line 21430410
    .line 21430411
    :cond_7
    if-nez v3, :cond_8

    .line 21430412
    .line 21430413
    goto/16 :goto_b

    .line 21430414
    .line 21430415
    :cond_8
    iget-object v14, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21430416
    .line 21430417
    if-nez v14, :cond_9

    .line 21430418
    .line 21430419
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430420
    .line 21430421
    .line 21430422
    move-object v14, v13

    .line 21430423
    :cond_9
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21430424
    .line 21430425
    .line 21430426
    const-string v14, "28"

    .line 21430427
    .line 21430428
    invoke-static {v3, v6, v7, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430429
    .line 21430430
    .line 21430431
    move-result v14

    .line 21430432
    if-eqz v14, :cond_a

    .line 21430433
    .line 21430434
    goto/16 :goto_a

    .line 21430435
    .line 21430436
    :cond_a
    const-string v14, "27"

    .line 21430437
    .line 21430438
    invoke-static {v3, v6, v7, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430439
    .line 21430440
    .line 21430441
    move-result-object v14

    .line 21430442
    if-eq v14, v1, :cond_b

    .line 21430443
    .line 21430444
    check-cast v14, Ljava/lang/Boolean;

    .line 21430445
    .line 21430446
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21430447
    .line 21430448
    .line 21430449
    move-result v1

    .line 21430450
    goto :goto_5

    .line 21430451
    :cond_b
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 21430452
    .line 21430453
    .line 21430454
    move-result-object v1

    .line 21430455
    if-eqz v1, :cond_c

    .line 21430456
    .line 21430457
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430458
    .line 21430459
    goto :goto_3

    .line 21430460
    :cond_c
    move-object v1, v13

    .line 21430461
    :goto_3
    if-eqz v1, :cond_e

    .line 21430462
    .line 21430463
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 21430464
    .line 21430465
    .line 21430466
    move-result-object v1

    .line 21430467
    if-eqz v1, :cond_d

    .line 21430468
    .line 21430469
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430470
    .line 21430471
    goto :goto_4

    .line 21430472
    :cond_d
    move-object v1, v13

    .line 21430473
    :goto_4
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430474
    .line 21430475
    .line 21430476
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowComment()Z

    .line 21430477
    .line 21430478
    .line 21430479
    move-result v1

    .line 21430480
    goto :goto_5

    .line 21430481
    :cond_e
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowComment()Z

    .line 21430482
    .line 21430483
    .line 21430484
    move-result v1

    .line 21430485
    if-ne v1, v12, :cond_f

    .line 21430486
    .line 21430487
    const/4 v1, 0x1

    .line 21430488
    goto :goto_5

    .line 21430489
    :cond_f
    const/4 v1, 0x0

    .line 21430490
    :goto_5
    if-nez v1, :cond_12

    .line 21430491
    .line 21430492
    iget-object v1, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21430493
    .line 21430494
    if-nez v1, :cond_10

    .line 21430495
    .line 21430496
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430497
    .line 21430498
    .line 21430499
    move-object v1, v13

    .line 21430500
    :cond_10
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUsCDesc()Ljava/lang/String;

    .line 21430501
    .line 21430502
    .line 21430503
    move-result-object v14

    .line 21430504
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21430505
    .line 21430506
    .line 21430507
    move-result v14

    .line 21430508
    if-nez v14, :cond_11

    .line 21430509
    .line 21430510
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUsCDesc()Ljava/lang/String;

    .line 21430511
    .line 21430512
    .line 21430513
    move-result-object v14

    .line 21430514
    goto :goto_6

    .line 21430515
    :cond_11
    const v14, 0x7f1105b0

    .line 21430516
    .line 21430517
    .line 21430518
    invoke-static {v14}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21430519
    .line 21430520
    .line 21430521
    move-result-object v14

    .line 21430522
    :goto_6
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 21430523
    .line 21430524
    .line 21430525
    goto/16 :goto_a

    .line 21430526
    .line 21430527
    :cond_12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21430528
    .line 21430529
    invoke-static {v3, v1}, Ljxd/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;)Z

    .line 21430530
    .line 21430531
    .line 21430532
    move-result v1

    .line 21430533
    if-eqz v1, :cond_16

    .line 21430534
    .line 21430535
    invoke-static {v3}, Ljxd/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 21430536
    .line 21430537
    .line 21430538
    move-result-object v1

    .line 21430539
    if-eqz v1, :cond_13

    .line 21430540
    .line 21430541
    invoke-static {v3}, Ljxd/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21430542
    .line 21430543
    .line 21430544
    move-result v14

    .line 21430545
    if-nez v14, :cond_14

    .line 21430546
    .line 21430547
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21430548
    .line 21430549
    .line 21430550
    move-result-object v14

    .line 21430551
    invoke-static {v14, v12}, Lwwd/d;->f(Ljava/lang/String;I)V

    .line 21430552
    .line 21430553
    .line 21430554
    goto :goto_7

    .line 21430555
    :cond_13
    const v1, 0x7f115488

    .line 21430556
    .line 21430557
    .line 21430558
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21430559
    .line 21430560
    .line 21430561
    move-result-object v1

    .line 21430562
    :cond_14
    :goto_7
    iget-object v14, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21430563
    .line 21430564
    if-nez v14, :cond_15

    .line 21430565
    .line 21430566
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430567
    .line 21430568
    .line 21430569
    move-object v14, v13

    .line 21430570
    :cond_15
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 21430571
    .line 21430572
    .line 21430573
    goto/16 :goto_a

    .line 21430574
    .line 21430575
    :cond_16
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotFeedHotComments()Ljava/util/List;

    .line 21430576
    .line 21430577
    .line 21430578
    move-result-object v1

    .line 21430579
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21430580
    .line 21430581
    .line 21430582
    move-result v1

    .line 21430583
    if-nez v1, :cond_18

    .line 21430584
    .line 21430585
    iget-object v1, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21430586
    .line 21430587
    if-nez v1, :cond_17

    .line 21430588
    .line 21430589
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430590
    .line 21430591
    .line 21430592
    move-object v1, v13

    .line 21430593
    :cond_17
    const v14, 0x7f110bea

    .line 21430594
    .line 21430595
    .line 21430596
    invoke-static {v14}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21430597
    .line 21430598
    .line 21430599
    move-result-object v14

    .line 21430600
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 21430601
    .line 21430602
    .line 21430603
    goto/16 :goto_a

    .line 21430604
    .line 21430605
    :cond_18
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 21430606
    .line 21430607
    .line 21430608
    move-result-object v1

    .line 21430609
    if-eqz v1, :cond_19

    .line 21430610
    .line 21430611
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

    .line 21430612
    .line 21430613
    if-eqz v1, :cond_19

    .line 21430614
    .line 21430615
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21430616
    .line 21430617
    .line 21430618
    move-result-object v1

    .line 21430619
    goto :goto_8

    .line 21430620
    :cond_19
    move-object v1, v13

    .line 21430621
    :goto_8
    if-eqz v1, :cond_1c

    .line 21430622
    .line 21430623
    iget-object v1, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21430624
    .line 21430625
    if-nez v1, :cond_1a

    .line 21430626
    .line 21430627
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430628
    .line 21430629
    .line 21430630
    move-object v1, v13

    .line 21430631
    :cond_1a
    const v14, 0x7f112d70

    .line 21430632
    .line 21430633
    .line 21430634
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 21430635
    .line 21430636
    .line 21430637
    move-result-object v11

    .line 21430638
    if-eqz v11, :cond_1b

    .line 21430639
    .line 21430640
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

    .line 21430641
    .line 21430642
    if-eqz v11, :cond_1b

    .line 21430643
    .line 21430644
    invoke-virtual {v11}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21430645
    .line 21430646
    .line 21430647
    move-result-object v11

    .line 21430648
    goto :goto_9

    .line 21430649
    :cond_1b
    move-object v11, v13

    .line 21430650
    :goto_9
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430651
    .line 21430652
    .line 21430653
    invoke-static {v11}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 21430654
    .line 21430655
    .line 21430656
    move-result-object v11

    .line 21430657
    invoke-static {v14, v11}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 21430658
    .line 21430659
    .line 21430660
    move-result-object v11

    .line 21430661
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 21430662
    .line 21430663
    .line 21430664
    goto :goto_a

    .line 21430665
    :cond_1c
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 21430666
    .line 21430667
    .line 21430668
    move-result v1

    .line 21430669
    if-nez v1, :cond_1e

    .line 21430670
    .line 21430671
    invoke-static {v3}, Lwwd/h;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21430672
    .line 21430673
    .line 21430674
    move-result v1

    .line 21430675
    if-eqz v1, :cond_1e

    .line 21430676
    .line 21430677
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowComment()Z

    .line 21430678
    .line 21430679
    .line 21430680
    move-result v1

    .line 21430681
    if-eqz v1, :cond_1e

    .line 21430682
    .line 21430683
    const-string v1, "zeroCommentHintTextMap"

    .line 21430684
    .line 21430685
    invoke-static {v1, v13}, Ljxd/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21430686
    .line 21430687
    .line 21430688
    move-result-object v11

    .line 21430689
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21430690
    .line 21430691
    .line 21430692
    move-result v11

    .line 21430693
    if-nez v11, :cond_1e

    .line 21430694
    .line 21430695
    iget-object v11, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21430696
    .line 21430697
    if-nez v11, :cond_1d

    .line 21430698
    .line 21430699
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430700
    .line 21430701
    .line 21430702
    move-object v11, v13

    .line 21430703
    :cond_1d
    const v14, 0x7f112692

    .line 21430704
    .line 21430705
    .line 21430706
    invoke-static {v14}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21430707
    .line 21430708
    .line 21430709
    move-result-object v14

    .line 21430710
    invoke-static {v1, v14}, Ljxd/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21430711
    .line 21430712
    .line 21430713
    move-result-object v1

    .line 21430714
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 21430715
    .line 21430716
    .line 21430717
    goto :goto_a

    .line 21430718
    :cond_1e
    iget-object v1, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21430719
    .line 21430720
    if-nez v1, :cond_1f

    .line 21430721
    .line 21430722
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430723
    .line 21430724
    .line 21430725
    move-object v1, v13

    .line 21430726
    :cond_1f
    invoke-static {v3}, Ljxd/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 21430727
    .line 21430728
    .line 21430729
    move-result-object v11

    .line 21430730
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 21430731
    .line 21430732
    .line 21430733
    :goto_a
    iput-object v3, v6, Lhoe/q0;->W:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430734
    .line 21430735
    iput-boolean v15, v6, Lhoe/q0;->X:Z

    .line 21430736
    .line 21430737
    iput-boolean v15, v6, Lhoe/q0;->Y:Z

    .line 21430738
    .line 21430739
    iget-object v1, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21430740
    .line 21430741
    if-nez v1, :cond_20

    .line 21430742
    .line 21430743
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430744
    .line 21430745
    .line 21430746
    move-object v1, v13

    .line 21430747
    :cond_20
    new-instance v11, Lhoe/r0;

    .line 21430748
    .line 21430749
    invoke-direct {v11, v6, v3}, Lhoe/r0;-><init>(Lhoe/q0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21430750
    .line 21430751
    .line 21430752
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 21430753
    .line 21430754
    .line 21430755
    :goto_b
    iget-object v1, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21430756
    .line 21430757
    if-nez v1, :cond_21

    .line 21430758
    .line 21430759
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430760
    .line 21430761
    .line 21430762
    move-object v1, v13

    .line 21430763
    :cond_21
    iget-object v3, v6, Lhoe/q0;->F:Landroid/widget/ImageView;

    .line 21430764
    .line 21430765
    iget-boolean v9, v6, Lhoe/q0;->u:Z

    .line 21430766
    .line 21430767
    iget-object v11, v6, Lhoe/q0;->G:Landroid/widget/ImageView;

    .line 21430768
    .line 21430769
    iget-boolean v14, v6, Lhoe/q0;->v:Z

    .line 21430770
    .line 21430771
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21430772
    .line 21430773
    .line 21430774
    move-result v18

    .line 21430775
    if-eqz v18, :cond_22

    .line 21430776
    .line 21430777
    new-array v13, v10, [Ljava/lang/Object;

    .line 21430778
    .line 21430779
    aput-object v1, v13, v15

    .line 21430780
    .line 21430781
    aput-object v3, v13, v12

    .line 21430782
    .line 21430783
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21430784
    .line 21430785
    .line 21430786
    move-result-object v19

    .line 21430787
    aput-object v19, v13, v8

    .line 21430788
    .line 21430789
    aput-object v11, v13, v5

    .line 21430790
    .line 21430791
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21430792
    .line 21430793
    .line 21430794
    move-result-object v19

    .line 21430795
    const/16 v17, 0x4

    .line 21430796
    .line 21430797
    aput-object v19, v13, v17

    .line 21430798
    .line 21430799
    const/4 v10, 0x0

    .line 21430800
    invoke-static {v13, v10, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430801
    .line 21430802
    .line 21430803
    move-result v2

    .line 21430804
    if-eqz v2, :cond_22

    .line 21430805
    .line 21430806
    goto/16 :goto_d

    .line 21430807
    .line 21430808
    :cond_22
    if-nez v1, :cond_23

    .line 21430809
    .line 21430810
    goto/16 :goto_d

    .line 21430811
    .line 21430812
    :cond_23
    if-eqz v3, :cond_25

    .line 21430813
    .line 21430814
    if-eqz v9, :cond_24

    .line 21430815
    .line 21430816
    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    .line 21430817
    .line 21430818
    .line 21430819
    move-result v2

    .line 21430820
    const/16 v4, 0x8

    .line 21430821
    .line 21430822
    if-ne v2, v4, :cond_24

    .line 21430823
    .line 21430824
    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21430825
    .line 21430826
    .line 21430827
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingRight()I

    .line 21430828
    .line 21430829
    .line 21430830
    move-result v2

    .line 21430831
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 21430832
    .line 21430833
    .line 21430834
    move-result-object v3

    .line 21430835
    const/high16 v4, 0x42200000    # 40.0f

    .line 21430836
    .line 21430837
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 21430838
    .line 21430839
    .line 21430840
    move-result v3

    .line 21430841
    add-int/2addr v2, v3

    .line 21430842
    invoke-static {v1, v2}, Lhoe/f1;->b(Landroid/view/View;I)V

    .line 21430843
    .line 21430844
    .line 21430845
    goto :goto_c

    .line 21430846
    :cond_24
    if-nez v9, :cond_25

    .line 21430847
    .line 21430848
    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    .line 21430849
    .line 21430850
    .line 21430851
    move-result v2

    .line 21430852
    if-nez v2, :cond_25

    .line 21430853
    .line 21430854
    const/16 v2, 0x8

    .line 21430855
    .line 21430856
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21430857
    .line 21430858
    .line 21430859
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingRight()I

    .line 21430860
    .line 21430861
    .line 21430862
    move-result v2

    .line 21430863
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 21430864
    .line 21430865
    .line 21430866
    move-result-object v3

    .line 21430867
    const/high16 v4, 0x42200000    # 40.0f

    .line 21430868
    .line 21430869
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 21430870
    .line 21430871
    .line 21430872
    move-result v3

    .line 21430873
    sub-int/2addr v2, v3

    .line 21430874
    invoke-static {v1, v2}, Lhoe/f1;->b(Landroid/view/View;I)V

    .line 21430875
    .line 21430876
    .line 21430877
    :cond_25
    :goto_c
    if-eqz v11, :cond_27

    .line 21430878
    .line 21430879
    if-eqz v14, :cond_26

    .line 21430880
    .line 21430881
    invoke-virtual {v11}, Landroid/widget/ImageView;->getVisibility()I

    .line 21430882
    .line 21430883
    .line 21430884
    move-result v2

    .line 21430885
    const/16 v3, 0x8

    .line 21430886
    .line 21430887
    if-ne v2, v3, :cond_26

    .line 21430888
    .line 21430889
    invoke-virtual {v11, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21430890
    .line 21430891
    .line 21430892
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingRight()I

    .line 21430893
    .line 21430894
    .line 21430895
    move-result v2

    .line 21430896
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 21430897
    .line 21430898
    .line 21430899
    move-result-object v3

    .line 21430900
    const/high16 v4, 0x42200000    # 40.0f

    .line 21430901
    .line 21430902
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 21430903
    .line 21430904
    .line 21430905
    move-result v3

    .line 21430906
    add-int/2addr v2, v3

    .line 21430907
    invoke-static {v1, v2}, Lhoe/f1;->b(Landroid/view/View;I)V

    .line 21430908
    .line 21430909
    .line 21430910
    goto :goto_d

    .line 21430911
    :cond_26
    if-nez v14, :cond_27

    .line 21430912
    .line 21430913
    invoke-virtual {v11}, Landroid/widget/ImageView;->getVisibility()I

    .line 21430914
    .line 21430915
    .line 21430916
    move-result v2

    .line 21430917
    if-nez v2, :cond_27

    .line 21430918
    .line 21430919
    const/16 v2, 0x8

    .line 21430920
    .line 21430921
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21430922
    .line 21430923
    .line 21430924
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingRight()I

    .line 21430925
    .line 21430926
    .line 21430927
    move-result v2

    .line 21430928
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 21430929
    .line 21430930
    .line 21430931
    move-result-object v3

    .line 21430932
    const/high16 v4, 0x42200000    # 40.0f

    .line 21430933
    .line 21430934
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 21430935
    .line 21430936
    .line 21430937
    move-result v3

    .line 21430938
    sub-int/2addr v2, v3

    .line 21430939
    invoke-static {v1, v2}, Lhoe/f1;->b(Landroid/view/View;I)V

    .line 21430940
    .line 21430941
    .line 21430942
    :cond_27
    :goto_d
    iget-boolean v1, v0, Llpe/e$b$w;->f:Z

    .line 21430943
    .line 21430944
    const-string v2, "29"

    .line 21430945
    .line 21430946
    invoke-static {v7, v2, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21430947
    .line 21430948
    .line 21430949
    move-result v2

    .line 21430950
    if-eqz v2, :cond_28

    .line 21430951
    .line 21430952
    goto :goto_e

    .line 21430953
    :cond_28
    if-eqz v1, :cond_29

    .line 21430954
    .line 21430955
    invoke-virtual {v6, v15}, Lhoe/q0;->x(Z)V

    .line 21430956
    .line 21430957
    .line 21430958
    goto :goto_e

    .line 21430959
    :cond_29
    iget-object v1, v6, Lhoe/q0;->O:Landroid/widget/ImageView;

    .line 21430960
    .line 21430961
    if-eqz v1, :cond_2b

    .line 21430962
    .line 21430963
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 21430964
    .line 21430965
    .line 21430966
    move-result v1

    .line 21430967
    if-nez v1, :cond_2a

    .line 21430968
    .line 21430969
    iget-object v1, v6, Lhoe/q0;->S:Lcom/kwai/library/widget/textview/KwaiBadgeView;

    .line 21430970
    .line 21430971
    if-eqz v1, :cond_2a

    .line 21430972
    .line 21430973
    sget-object v1, Lf3k/o0;->a:Lf3k/o0;

    .line 21430974
    .line 21430975
    invoke-virtual {v1}, Lf3k/o0;->f()Z

    .line 21430976
    .line 21430977
    .line 21430978
    move-result v2

    .line 21430979
    if-eqz v2, :cond_2a

    .line 21430980
    .line 21430981
    iget-object v2, v6, Lhoe/q0;->S:Lcom/kwai/library/widget/textview/KwaiBadgeView;

    .line 21430982
    .line 21430983
    invoke-virtual {v1, v2}, Lf3k/o0;->h(Lcom/kwai/library/widget/textview/KwaiBadgeView;)V

    .line 21430984
    .line 21430985
    .line 21430986
    goto :goto_e

    .line 21430987
    :cond_2a
    sget-object v1, Lf3k/o0;->a:Lf3k/o0;

    .line 21430988
    .line 21430989
    iget-object v2, v6, Lhoe/q0;->S:Lcom/kwai/library/widget/textview/KwaiBadgeView;

    .line 21430990
    .line 21430991
    invoke-virtual {v1, v2}, Lf3k/o0;->c(Lcom/kwai/library/widget/textview/KwaiBadgeView;)V

    .line 21430992
    .line 21430993
    .line 21430994
    :cond_2b
    :goto_e
    iget-boolean v1, v0, Llpe/e$b$w;->d:Z

    .line 21430995
    .line 21430996
    invoke-virtual {v6, v1}, Lhoe/q0;->y(Z)V

    .line 21430997
    .line 21430998
    .line 21430999
    iget-object v1, v6, Lhoe/q0;->D:Landroid/widget/ImageView;

    .line 21431000
    .line 21431001
    if-nez v1, :cond_2c

    .line 21431002
    .line 21431003
    goto :goto_12

    .line 21431004
    :cond_2c
    iget-boolean v2, v0, Llpe/e$b$w;->i:Z

    .line 21431005
    .line 21431006
    if-eqz v2, :cond_30

    .line 21431007
    .line 21431008
    iget-boolean v2, v6, Lhoe/q0;->X:Z

    .line 21431009
    .line 21431010
    if-nez v2, :cond_2f

    .line 21431011
    .line 21431012
    iget-object v2, v6, Lhoe/q0;->W:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431013
    .line 21431014
    if-eqz v2, :cond_2d

    .line 21431015
    .line 21431016
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 21431017
    .line 21431018
    .line 21431019
    move-result-object v2

    .line 21431020
    if-eqz v2, :cond_2d

    .line 21431021
    .line 21431022
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431023
    .line 21431024
    goto :goto_f

    .line 21431025
    :cond_2d
    const/4 v2, 0x0

    .line 21431026
    :goto_f
    if-nez v2, :cond_2f

    .line 21431027
    .line 21431028
    iput-boolean v12, v6, Lhoe/q0;->X:Z

    .line 21431029
    .line 21431030
    iget-object v2, v6, Lhoe/q0;->W:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431031
    .line 21431032
    if-eqz v2, :cond_2e

    .line 21431033
    .line 21431034
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21431035
    .line 21431036
    .line 21431037
    move-result-object v13

    .line 21431038
    goto :goto_10

    .line 21431039
    :cond_2e
    const/4 v13, 0x0

    .line 21431040
    :goto_10
    invoke-static {v13, v12}, Lf3k/h;->j(Ljava/lang/String;I)V

    .line 21431041
    .line 21431042
    .line 21431043
    :cond_2f
    const/4 v2, 0x0

    .line 21431044
    goto :goto_11

    .line 21431045
    :cond_30
    const/16 v2, 0x8

    .line 21431046
    .line 21431047
    :goto_11
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21431048
    .line 21431049
    .line 21431050
    :goto_12
    invoke-virtual {v0}, Llpe/e$b$w;->b()Z

    .line 21431051
    .line 21431052
    .line 21431053
    move-result v1

    .line 21431054
    iput-boolean v1, v6, Lhoe/q0;->Y:Z

    .line 21431055
    .line 21431056
    iget-object v1, v6, Lhoe/q0;->E:Landroid/view/View;

    .line 21431057
    .line 21431058
    if-nez v1, :cond_31

    .line 21431059
    .line 21431060
    goto :goto_14

    .line 21431061
    :cond_31
    invoke-virtual {v0}, Llpe/e$b$w;->b()Z

    .line 21431062
    .line 21431063
    .line 21431064
    move-result v2

    .line 21431065
    if-eqz v2, :cond_32

    .line 21431066
    .line 21431067
    const/4 v14, 0x0

    .line 21431068
    goto :goto_13

    .line 21431069
    :cond_32
    const/16 v14, 0x8

    .line 21431070
    .line 21431071
    :goto_13
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 21431072
    .line 21431073
    .line 21431074
    :goto_14
    invoke-virtual {v0}, Llpe/e$b$w;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431075
    .line 21431076
    .line 21431077
    move-result-object v0

    .line 21431078
    const/4 v1, 0x6

    .line 21431079
    new-array v1, v1, [Landroid/view/View;

    .line 21431080
    .line 21431081
    iget-object v2, v6, Lhoe/q0;->C:Landroid/widget/ImageView;

    .line 21431082
    .line 21431083
    aput-object v2, v1, v15

    .line 21431084
    .line 21431085
    iget-object v2, v6, Lhoe/q0;->F:Landroid/widget/ImageView;

    .line 21431086
    .line 21431087
    aput-object v2, v1, v12

    .line 21431088
    .line 21431089
    iget-object v2, v6, Lhoe/q0;->O:Landroid/widget/ImageView;

    .line 21431090
    .line 21431091
    aput-object v2, v1, v8

    .line 21431092
    .line 21431093
    iget-object v2, v6, Lhoe/q0;->H:Landroid/widget/ImageView;

    .line 21431094
    .line 21431095
    aput-object v2, v1, v5

    .line 21431096
    .line 21431097
    iget-object v2, v6, Lhoe/q0;->G:Landroid/widget/ImageView;

    .line 21431098
    .line 21431099
    const/4 v3, 0x4

    .line 21431100
    aput-object v2, v1, v3

    .line 21431101
    .line 21431102
    iget-object v2, v6, Lhoe/q0;->D:Landroid/widget/ImageView;

    .line 21431103
    .line 21431104
    const/4 v3, 0x5

    .line 21431105
    aput-object v2, v1, v3

    .line 21431106
    .line 21431107
    invoke-static {v0, v12, v1}, Ljxd/i;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Landroid/view/View;)V

    .line 21431108
    .line 21431109
    .line 21431110
    goto/16 :goto_42

    .line 21431111
    .line 21431112
    :cond_33
    instance-of v3, v0, Llpe/e$b$v;

    .line 21431113
    .line 21431114
    if-eqz v3, :cond_35

    .line 21431115
    .line 21431116
    check-cast v0, Llpe/e$b$v;

    .line 21431117
    .line 21431118
    iget-object v1, v0, Llpe/e$b$v;->a:Lcom/yxcorp/gifshow/event/CommentsEvent;

    .line 21431119
    .line 21431120
    iget-object v0, v0, Llpe/e$b$v;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431121
    .line 21431122
    const-string v2, "23"

    .line 21431123
    .line 21431124
    invoke-static {v1, v0, v6, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431125
    .line 21431126
    .line 21431127
    move-result v0

    .line 21431128
    if-eqz v0, :cond_34

    .line 21431129
    .line 21431130
    goto/16 :goto_42

    .line 21431131
    .line 21431132
    :cond_34
    iget-object v0, v1, Lcom/yxcorp/gifshow/event/CommentsEvent;->c:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 21431133
    .line 21431134
    sget-object v2, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->SEND:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 21431135
    .line 21431136
    if-ne v0, v2, :cond_ae

    .line 21431137
    .line 21431138
    iget-object v0, v1, Lcom/yxcorp/gifshow/event/CommentsEvent;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 21431139
    .line 21431140
    iget-boolean v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mIsQuickEmojiComment:Z

    .line 21431141
    .line 21431142
    if-nez v2, :cond_ae

    .line 21431143
    .line 21431144
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/QComment;->mIsNotClearAfterSend:Z

    .line 21431145
    .line 21431146
    if-nez v0, :cond_ae

    .line 21431147
    .line 21431148
    iget-object v0, v1, Lcom/yxcorp/gifshow/event/CommentsEvent;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431149
    .line 21431150
    invoke-static {v0}, Ldpe/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21431151
    .line 21431152
    .line 21431153
    move-result v0

    .line 21431154
    invoke-virtual {v6, v0, v15}, Lhoe/q0;->C(ZZ)V

    .line 21431155
    .line 21431156
    .line 21431157
    goto/16 :goto_42

    .line 21431158
    .line 21431159
    :cond_35
    instance-of v3, v0, Llpe/e$b$t;

    .line 21431160
    .line 21431161
    if-eqz v3, :cond_3b

    .line 21431162
    .line 21431163
    check-cast v0, Llpe/e$b$t;

    .line 21431164
    .line 21431165
    invoke-virtual {v0}, Llpe/e$b$t;->a()Luwd/e;

    .line 21431166
    .line 21431167
    .line 21431168
    move-result-object v1

    .line 21431169
    iget-object v0, v0, Llpe/e$b$t;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431170
    .line 21431171
    const-string v2, "26"

    .line 21431172
    .line 21431173
    invoke-static {v1, v0, v6, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431174
    .line 21431175
    .line 21431176
    move-result v0

    .line 21431177
    if-eqz v0, :cond_36

    .line 21431178
    .line 21431179
    goto/16 :goto_42

    .line 21431180
    .line 21431181
    :cond_36
    iget-object v0, v1, Luwd/e;->b:Ljava/lang/String;

    .line 21431182
    .line 21431183
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21431184
    .line 21431185
    .line 21431186
    move-result v0

    .line 21431187
    if-eqz v0, :cond_3a

    .line 21431188
    .line 21431189
    iget-object v0, v1, Luwd/e;->c:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 21431190
    .line 21431191
    if-nez v0, :cond_3a

    .line 21431192
    .line 21431193
    iget-object v0, v1, Luwd/e;->d:Lcom/yxcorp/gifshow/models/QMedia;

    .line 21431194
    .line 21431195
    if-nez v0, :cond_3a

    .line 21431196
    .line 21431197
    iget-object v0, v1, Luwd/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431198
    .line 21431199
    if-nez v0, :cond_3a

    .line 21431200
    .line 21431201
    iget-object v0, v1, Luwd/e;->e:Ljava/util/List;

    .line 21431202
    .line 21431203
    if-eqz v0, :cond_38

    .line 21431204
    .line 21431205
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21431206
    .line 21431207
    .line 21431208
    move-result v0

    .line 21431209
    if-eqz v0, :cond_37

    .line 21431210
    .line 21431211
    goto :goto_15

    .line 21431212
    :cond_37
    const/4 v0, 0x0

    .line 21431213
    goto :goto_16

    .line 21431214
    :cond_38
    :goto_15
    const/4 v0, 0x1

    .line 21431215
    :goto_16
    if-nez v0, :cond_39

    .line 21431216
    .line 21431217
    goto :goto_17

    .line 21431218
    :cond_39
    const/4 v12, 0x0

    .line 21431219
    :cond_3a
    :goto_17
    iget-object v0, v1, Luwd/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431220
    .line 21431221
    invoke-static {v0}, Ldpe/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21431222
    .line 21431223
    .line 21431224
    move-result v0

    .line 21431225
    invoke-virtual {v6, v0, v12}, Lhoe/q0;->C(ZZ)V

    .line 21431226
    .line 21431227
    .line 21431228
    goto/16 :goto_42

    .line 21431229
    .line 21431230
    :cond_3b
    instance-of v3, v0, Llpe/e$b$u;

    .line 21431231
    .line 21431232
    if-eqz v3, :cond_43

    .line 21431233
    .line 21431234
    check-cast v0, Llpe/e$b$u;

    .line 21431235
    .line 21431236
    const-string v1, "25"

    .line 21431237
    .line 21431238
    invoke-static {v0, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431239
    .line 21431240
    .line 21431241
    move-result v1

    .line 21431242
    if-eqz v1, :cond_3c

    .line 21431243
    .line 21431244
    goto/16 :goto_42

    .line 21431245
    .line 21431246
    :cond_3c
    iget-object v1, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21431247
    .line 21431248
    if-nez v1, :cond_3d

    .line 21431249
    .line 21431250
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431251
    .line 21431252
    .line 21431253
    const/4 v1, 0x0

    .line 21431254
    :cond_3d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 21431255
    .line 21431256
    .line 21431257
    move-result-object v1

    .line 21431258
    if-nez v1, :cond_3e

    .line 21431259
    .line 21431260
    const-string v1, ""

    .line 21431261
    .line 21431262
    :cond_3e
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 21431263
    .line 21431264
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 21431265
    .line 21431266
    .line 21431267
    invoke-virtual {v0}, Llpe/e$b$u;->a()Ljava/lang/String;

    .line 21431268
    .line 21431269
    .line 21431270
    move-result-object v1

    .line 21431271
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21431272
    .line 21431273
    .line 21431274
    move-result-object v1

    .line 21431275
    iget-object v2, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21431276
    .line 21431277
    if-nez v2, :cond_3f

    .line 21431278
    .line 21431279
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431280
    .line 21431281
    .line 21431282
    const/4 v13, 0x0

    .line 21431283
    goto :goto_18

    .line 21431284
    :cond_3f
    move-object v13, v2

    .line 21431285
    :goto_18
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21431286
    .line 21431287
    .line 21431288
    invoke-virtual {v0}, Llpe/e$b$u;->a()Ljava/lang/String;

    .line 21431289
    .line 21431290
    .line 21431291
    move-result-object v1

    .line 21431292
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21431293
    .line 21431294
    .line 21431295
    move-result v1

    .line 21431296
    if-nez v1, :cond_41

    .line 21431297
    .line 21431298
    iget-object v1, v6, Lhoe/q0;->I:Landroid/widget/TextView;

    .line 21431299
    .line 21431300
    if-nez v1, :cond_40

    .line 21431301
    .line 21431302
    goto :goto_19

    .line 21431303
    :cond_40
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21431304
    .line 21431305
    .line 21431306
    goto :goto_19

    .line 21431307
    :cond_41
    iget-object v1, v6, Lhoe/q0;->I:Landroid/widget/TextView;

    .line 21431308
    .line 21431309
    if-nez v1, :cond_42

    .line 21431310
    .line 21431311
    goto :goto_19

    .line 21431312
    :cond_42
    const/16 v2, 0x8

    .line 21431313
    .line 21431314
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21431315
    .line 21431316
    .line 21431317
    :goto_19
    iget-object v1, v0, Llpe/e$b$u;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431318
    .line 21431319
    invoke-static {v1}, Ldpe/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21431320
    .line 21431321
    .line 21431322
    move-result v1

    .line 21431323
    invoke-virtual {v0}, Llpe/e$b$u;->a()Ljava/lang/String;

    .line 21431324
    .line 21431325
    .line 21431326
    move-result-object v0

    .line 21431327
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21431328
    .line 21431329
    .line 21431330
    move-result v0

    .line 21431331
    xor-int/2addr v0, v12

    .line 21431332
    invoke-virtual {v6, v1, v0}, Lhoe/q0;->C(ZZ)V

    .line 21431333
    .line 21431334
    .line 21431335
    goto/16 :goto_42

    .line 21431336
    .line 21431337
    :cond_43
    instance-of v3, v0, Llpe/e$b$s;

    .line 21431338
    .line 21431339
    if-eqz v3, :cond_45

    .line 21431340
    .line 21431341
    check-cast v0, Llpe/e$b$s;

    .line 21431342
    .line 21431343
    iget-object v0, v0, Llpe/e$b$s;->a:Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;

    .line 21431344
    .line 21431345
    const-string v1, "24"

    .line 21431346
    .line 21431347
    invoke-static {v0, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431348
    .line 21431349
    .line 21431350
    move-result v1

    .line 21431351
    if-eqz v1, :cond_44

    .line 21431352
    .line 21431353
    goto/16 :goto_42

    .line 21431354
    .line 21431355
    :cond_44
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431356
    .line 21431357
    .line 21431358
    move-result-object v1

    .line 21431359
    invoke-static {v1}, Ldpe/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21431360
    .line 21431361
    .line 21431362
    move-result v1

    .line 21431363
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->getContent()Ljava/lang/CharSequence;

    .line 21431364
    .line 21431365
    .line 21431366
    move-result-object v0

    .line 21431367
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21431368
    .line 21431369
    .line 21431370
    move-result v0

    .line 21431371
    xor-int/2addr v0, v12

    .line 21431372
    invoke-virtual {v6, v1, v0}, Lhoe/q0;->C(ZZ)V

    .line 21431373
    .line 21431374
    .line 21431375
    goto/16 :goto_42

    .line 21431376
    .line 21431377
    :cond_45
    instance-of v3, v0, Llpe/e$b$k;

    .line 21431378
    .line 21431379
    if-eqz v3, :cond_46

    .line 21431380
    .line 21431381
    check-cast v0, Llpe/e$b$k;

    .line 21431382
    .line 21431383
    iget-boolean v0, v0, Llpe/e$b$k;->a:Z

    .line 21431384
    .line 21431385
    invoke-virtual {v6, v0}, Lhoe/q0;->A(Z)V

    .line 21431386
    .line 21431387
    .line 21431388
    goto/16 :goto_42

    .line 21431389
    .line 21431390
    :cond_46
    instance-of v3, v0, Llpe/e$b$j;

    .line 21431391
    .line 21431392
    if-eqz v3, :cond_47

    .line 21431393
    .line 21431394
    check-cast v0, Llpe/e$b$j;

    .line 21431395
    .line 21431396
    iget-boolean v0, v0, Llpe/e$b$j;->a:Z

    .line 21431397
    .line 21431398
    invoke-virtual {v6, v0}, Lhoe/q0;->z(Z)V

    .line 21431399
    .line 21431400
    .line 21431401
    goto/16 :goto_42

    .line 21431402
    .line 21431403
    :cond_47
    instance-of v3, v0, Llpe/e$b$l;

    .line 21431404
    .line 21431405
    if-eqz v3, :cond_4d

    .line 21431406
    .line 21431407
    check-cast v0, Llpe/e$b$l;

    .line 21431408
    .line 21431409
    iget-boolean v0, v0, Llpe/e$b$l;->a:Z

    .line 21431410
    .line 21431411
    const-string v1, "20"

    .line 21431412
    .line 21431413
    invoke-static {v7, v1, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21431414
    .line 21431415
    .line 21431416
    move-result v1

    .line 21431417
    if-eqz v1, :cond_48

    .line 21431418
    .line 21431419
    goto/16 :goto_42

    .line 21431420
    .line 21431421
    :cond_48
    if-eqz v0, :cond_ae

    .line 21431422
    .line 21431423
    iput-boolean v12, v6, Lhoe/q0;->u:Z

    .line 21431424
    .line 21431425
    iget-object v0, v6, Lhoe/q0;->F:Landroid/widget/ImageView;

    .line 21431426
    .line 21431427
    if-nez v0, :cond_49

    .line 21431428
    .line 21431429
    goto :goto_1a

    .line 21431430
    :cond_49
    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21431431
    .line 21431432
    .line 21431433
    :goto_1a
    iget-object v0, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21431434
    .line 21431435
    if-nez v0, :cond_4a

    .line 21431436
    .line 21431437
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431438
    .line 21431439
    .line 21431440
    const/4 v0, 0x0

    .line 21431441
    :cond_4a
    iget-object v1, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21431442
    .line 21431443
    if-nez v1, :cond_4b

    .line 21431444
    .line 21431445
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431446
    .line 21431447
    .line 21431448
    const/4 v1, 0x0

    .line 21431449
    :cond_4b
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingRight()I

    .line 21431450
    .line 21431451
    .line 21431452
    move-result v1

    .line 21431453
    iget-object v2, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21431454
    .line 21431455
    if-nez v2, :cond_4c

    .line 21431456
    .line 21431457
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431458
    .line 21431459
    .line 21431460
    const/4 v13, 0x0

    .line 21431461
    goto :goto_1b

    .line 21431462
    :cond_4c
    move-object v13, v2

    .line 21431463
    :goto_1b
    invoke-virtual {v13}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 21431464
    .line 21431465
    .line 21431466
    move-result-object v2

    .line 21431467
    const/high16 v3, 0x42200000    # 40.0f

    .line 21431468
    .line 21431469
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 21431470
    .line 21431471
    .line 21431472
    move-result v2

    .line 21431473
    add-int/2addr v1, v2

    .line 21431474
    invoke-static {v0, v1}, Lhoe/f1;->b(Landroid/view/View;I)V

    .line 21431475
    .line 21431476
    .line 21431477
    goto/16 :goto_42

    .line 21431478
    .line 21431479
    :cond_4d
    instance-of v3, v0, Llpe/e$b$p;

    .line 21431480
    .line 21431481
    if-eqz v3, :cond_4e

    .line 21431482
    .line 21431483
    check-cast v0, Llpe/e$b$p;

    .line 21431484
    .line 21431485
    iget-boolean v0, v0, Llpe/e$b$p;->a:Z

    .line 21431486
    .line 21431487
    invoke-virtual {v6, v0}, Lhoe/q0;->B(Z)V

    .line 21431488
    .line 21431489
    .line 21431490
    goto/16 :goto_42

    .line 21431491
    .line 21431492
    :cond_4e
    instance-of v3, v0, Llpe/e$b$i;

    .line 21431493
    .line 21431494
    if-eqz v3, :cond_4f

    .line 21431495
    .line 21431496
    check-cast v0, Llpe/e$b$i;

    .line 21431497
    .line 21431498
    iget-boolean v0, v0, Llpe/e$b$i;->a:Z

    .line 21431499
    .line 21431500
    invoke-virtual {v6, v0}, Lhoe/q0;->y(Z)V

    .line 21431501
    .line 21431502
    .line 21431503
    goto/16 :goto_42

    .line 21431504
    .line 21431505
    :cond_4f
    instance-of v3, v0, Llpe/e$b$b;

    .line 21431506
    .line 21431507
    if-eqz v3, :cond_51

    .line 21431508
    .line 21431509
    check-cast v0, Llpe/e$b$b;

    .line 21431510
    .line 21431511
    iget-object v0, v0, Llpe/e$b$b;->a:Lame/a;

    .line 21431512
    .line 21431513
    const-string v1, "35"

    .line 21431514
    .line 21431515
    invoke-static {v0, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431516
    .line 21431517
    .line 21431518
    move-result v1

    .line 21431519
    if-eqz v1, :cond_50

    .line 21431520
    .line 21431521
    goto/16 :goto_42

    .line 21431522
    .line 21431523
    :cond_50
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 21431524
    .line 21431525
    .line 21431526
    move-result-object v1

    .line 21431527
    iget-object v2, v6, Lhoe/q0;->J:Landroid/view/View;

    .line 21431528
    .line 21431529
    invoke-virtual {v0, v1, v2}, Lame/a;->b(Landroid/app/Activity;Landroid/view/View;)V

    .line 21431530
    .line 21431531
    .line 21431532
    goto/16 :goto_42

    .line 21431533
    .line 21431534
    :cond_51
    instance-of v3, v0, Llpe/e$b$h;

    .line 21431535
    .line 21431536
    if-eqz v3, :cond_53

    .line 21431537
    .line 21431538
    check-cast v0, Llpe/e$b$h;

    .line 21431539
    .line 21431540
    iget-object v0, v0, Llpe/e$b$h;->a:Lame/a;

    .line 21431541
    .line 21431542
    const-string v1, "36"

    .line 21431543
    .line 21431544
    invoke-static {v0, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431545
    .line 21431546
    .line 21431547
    move-result v1

    .line 21431548
    if-eqz v1, :cond_52

    .line 21431549
    .line 21431550
    goto/16 :goto_42

    .line 21431551
    .line 21431552
    :cond_52
    invoke-virtual {v0}, Lame/a;->d()Z

    .line 21431553
    .line 21431554
    .line 21431555
    move-result v0

    .line 21431556
    iput-boolean v0, v6, Lhoe/q0;->x:Z

    .line 21431557
    .line 21431558
    invoke-virtual/range {p0 .. p0}, Lhoe/q0;->D()V

    .line 21431559
    .line 21431560
    .line 21431561
    goto/16 :goto_42

    .line 21431562
    .line 21431563
    :cond_53
    instance-of v3, v0, Llpe/e$b$d;

    .line 21431564
    .line 21431565
    const-string v10, "7"

    .line 21431566
    .line 21431567
    if-eqz v3, :cond_5d

    .line 21431568
    .line 21431569
    check-cast v0, Llpe/e$b$d;

    .line 21431570
    .line 21431571
    iget-object v0, v0, Llpe/e$b$d;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 21431572
    .line 21431573
    const-string v1, "37"

    .line 21431574
    .line 21431575
    invoke-static {v0, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431576
    .line 21431577
    .line 21431578
    move-result v1

    .line 21431579
    if-eqz v1, :cond_54

    .line 21431580
    .line 21431581
    goto/16 :goto_42

    .line 21431582
    .line 21431583
    :cond_54
    iget-object v1, v6, Lhoe/q0;->K:Landroid/view/View;

    .line 21431584
    .line 21431585
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21431586
    .line 21431587
    .line 21431588
    const-class v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 21431589
    .line 21431590
    invoke-static {v1, v0, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431591
    .line 21431592
    .line 21431593
    move-result v3

    .line 21431594
    if-eqz v3, :cond_55

    .line 21431595
    .line 21431596
    goto/16 :goto_42

    .line 21431597
    .line 21431598
    :cond_55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21431599
    .line 21431600
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431601
    .line 21431602
    .line 21431603
    const-string v4, "bindView: style"

    .line 21431604
    .line 21431605
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431606
    .line 21431607
    .line 21431608
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->c()J

    .line 21431609
    .line 21431610
    .line 21431611
    move-result-wide v4

    .line 21431612
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21431613
    .line 21431614
    .line 21431615
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431616
    .line 21431617
    .line 21431618
    move-result-object v3

    .line 21431619
    const-string v4, "BottomShareExtendHelper"

    .line 21431620
    .line 21431621
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431622
    .line 21431623
    .line 21431624
    if-eqz v1, :cond_ae

    .line 21431625
    .line 21431626
    const v3, 0x7f09258c

    .line 21431627
    .line 21431628
    .line 21431629
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21431630
    .line 21431631
    .line 21431632
    move-result-object v3

    .line 21431633
    iput-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->a:Landroid/view/View;

    .line 21431634
    .line 21431635
    const v3, 0x7f09256b

    .line 21431636
    .line 21431637
    .line 21431638
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21431639
    .line 21431640
    .line 21431641
    move-result-object v3

    .line 21431642
    iput-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->b:Landroid/view/View;

    .line 21431643
    .line 21431644
    const v3, 0x7f09258d

    .line 21431645
    .line 21431646
    .line 21431647
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21431648
    .line 21431649
    .line 21431650
    move-result-object v3

    .line 21431651
    check-cast v3, Landroid/widget/TextView;

    .line 21431652
    .line 21431653
    iput-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->c:Landroid/widget/TextView;

    .line 21431654
    .line 21431655
    const v3, 0x7f092561

    .line 21431656
    .line 21431657
    .line 21431658
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21431659
    .line 21431660
    .line 21431661
    move-result-object v3

    .line 21431662
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431663
    .line 21431664
    iput-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431665
    .line 21431666
    const v3, 0x7f09255f

    .line 21431667
    .line 21431668
    .line 21431669
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21431670
    .line 21431671
    .line 21431672
    move-result-object v3

    .line 21431673
    iput-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->e:Landroid/view/View;

    .line 21431674
    .line 21431675
    const v3, 0x7f092560

    .line 21431676
    .line 21431677
    .line 21431678
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21431679
    .line 21431680
    .line 21431681
    move-result-object v3

    .line 21431682
    iput-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->f:Landroid/view/View;

    .line 21431683
    .line 21431684
    const v3, 0x7f092562

    .line 21431685
    .line 21431686
    .line 21431687
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21431688
    .line 21431689
    .line 21431690
    move-result-object v1

    .line 21431691
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->g:Landroid/view/View;

    .line 21431692
    .line 21431693
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->c()J

    .line 21431694
    .line 21431695
    .line 21431696
    move-result-wide v3

    .line 21431697
    const-wide/16 v7, 0x1

    .line 21431698
    .line 21431699
    cmp-long v1, v3, v7

    .line 21431700
    .line 21431701
    if-nez v1, :cond_58

    .line 21431702
    .line 21431703
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->a:Landroid/view/View;

    .line 21431704
    .line 21431705
    if-nez v1, :cond_56

    .line 21431706
    .line 21431707
    goto :goto_1c

    .line 21431708
    :cond_56
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 21431709
    .line 21431710
    .line 21431711
    :goto_1c
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->b:Landroid/view/View;

    .line 21431712
    .line 21431713
    if-nez v0, :cond_57

    .line 21431714
    .line 21431715
    goto/16 :goto_42

    .line 21431716
    .line 21431717
    :cond_57
    const/16 v1, 0x8

    .line 21431718
    .line 21431719
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21431720
    .line 21431721
    .line 21431722
    goto/16 :goto_42

    .line 21431723
    .line 21431724
    :cond_58
    const/16 v1, 0x8

    .line 21431725
    .line 21431726
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->c()J

    .line 21431727
    .line 21431728
    .line 21431729
    move-result-wide v3

    .line 21431730
    const-wide/16 v7, 0x2

    .line 21431731
    .line 21431732
    cmp-long v5, v3, v7

    .line 21431733
    .line 21431734
    if-nez v5, :cond_ae

    .line 21431735
    .line 21431736
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->a:Landroid/view/View;

    .line 21431737
    .line 21431738
    if-nez v3, :cond_59

    .line 21431739
    .line 21431740
    goto :goto_1d

    .line 21431741
    :cond_59
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21431742
    .line 21431743
    .line 21431744
    :goto_1d
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->b:Landroid/view/View;

    .line 21431745
    .line 21431746
    if-nez v1, :cond_5a

    .line 21431747
    .line 21431748
    goto/16 :goto_42

    .line 21431749
    .line 21431750
    :cond_5a
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->i:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 21431751
    .line 21431752
    if-eqz v3, :cond_5b

    .line 21431753
    .line 21431754
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->f()V

    .line 21431755
    .line 21431756
    .line 21431757
    const/4 v14, 0x0

    .line 21431758
    goto :goto_1f

    .line 21431759
    :cond_5b
    const-string v3, "8"

    .line 21431760
    .line 21431761
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431762
    .line 21431763
    .line 21431764
    move-result v2

    .line 21431765
    if-eqz v2, :cond_5c

    .line 21431766
    .line 21431767
    goto :goto_1e

    .line 21431768
    :cond_5c
    const v2, 0x7904f115

    .line 21431769
    .line 21431770
    .line 21431771
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 21431772
    .line 21431773
    .line 21431774
    move-result-object v2

    .line 21431775
    check-cast v2, Lrn8/a;

    .line 21431776
    .line 21431777
    const/4 v3, 0x0

    .line 21431778
    invoke-interface {v2, v3}, Lon8/k0;->hl(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)Leek/z;

    .line 21431779
    .line 21431780
    .line 21431781
    move-result-object v2

    .line 21431782
    new-instance v3, Lzle/a;

    .line 21431783
    .line 21431784
    invoke-direct {v3, v0}, Lzle/a;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;)V

    .line 21431785
    .line 21431786
    .line 21431787
    sget-object v4, Lzle/b;->b:Lzle/b;

    .line 21431788
    .line 21431789
    invoke-virtual {v2, v3, v4}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 21431790
    .line 21431791
    .line 21431792
    move-result-object v2

    .line 21431793
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->j:Lfek/b;

    .line 21431794
    .line 21431795
    :goto_1e
    const/16 v14, 0x8

    .line 21431796
    .line 21431797
    :goto_1f
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 21431798
    .line 21431799
    .line 21431800
    goto/16 :goto_42

    .line 21431801
    .line 21431802
    :cond_5d
    instance-of v3, v0, Llpe/e$b$o;

    .line 21431803
    .line 21431804
    if-eqz v3, :cond_5f

    .line 21431805
    .line 21431806
    check-cast v0, Llpe/e$b$o;

    .line 21431807
    .line 21431808
    iget-object v1, v0, Llpe/e$b$o;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 21431809
    .line 21431810
    iget-object v0, v0, Llpe/e$b$o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431811
    .line 21431812
    const-string v2, "38"

    .line 21431813
    .line 21431814
    invoke-static {v1, v0, v6, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431815
    .line 21431816
    .line 21431817
    move-result v2

    .line 21431818
    if-eqz v2, :cond_5e

    .line 21431819
    .line 21431820
    goto/16 :goto_42

    .line 21431821
    .line 21431822
    :cond_5e
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21431823
    .line 21431824
    .line 21431825
    move-result v0

    .line 21431826
    iput-boolean v0, v6, Lhoe/q0;->y:Z

    .line 21431827
    .line 21431828
    invoke-virtual/range {p0 .. p0}, Lhoe/q0;->D()V

    .line 21431829
    .line 21431830
    .line 21431831
    goto/16 :goto_42

    .line 21431832
    .line 21431833
    :cond_5f
    instance-of v3, v0, Llpe/e$b$m;

    .line 21431834
    .line 21431835
    if-eqz v3, :cond_61

    .line 21431836
    .line 21431837
    check-cast v0, Llpe/e$b$m;

    .line 21431838
    .line 21431839
    iget-boolean v0, v0, Llpe/e$b$m;->a:Z

    .line 21431840
    .line 21431841
    const-string v1, "39"

    .line 21431842
    .line 21431843
    invoke-static {v7, v1, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21431844
    .line 21431845
    .line 21431846
    move-result v1

    .line 21431847
    if-eqz v1, :cond_60

    .line 21431848
    .line 21431849
    goto/16 :goto_42

    .line 21431850
    .line 21431851
    :cond_60
    iput-boolean v0, v6, Lhoe/q0;->z:Z

    .line 21431852
    .line 21431853
    invoke-virtual/range {p0 .. p0}, Lhoe/q0;->D()V

    .line 21431854
    .line 21431855
    .line 21431856
    goto/16 :goto_42

    .line 21431857
    .line 21431858
    :cond_61
    instance-of v3, v0, Llpe/e$b$c;

    .line 21431859
    .line 21431860
    const-string v11, "2"

    .line 21431861
    .line 21431862
    if-eqz v3, :cond_68

    .line 21431863
    .line 21431864
    check-cast v0, Llpe/e$b$c;

    .line 21431865
    .line 21431866
    iget-object v0, v0, Llpe/e$b$c;->a:Lnye/a;

    .line 21431867
    .line 21431868
    const-string v2, "40"

    .line 21431869
    .line 21431870
    invoke-static {v0, v6, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431871
    .line 21431872
    .line 21431873
    move-result v2

    .line 21431874
    if-eqz v2, :cond_62

    .line 21431875
    .line 21431876
    goto/16 :goto_42

    .line 21431877
    .line 21431878
    :cond_62
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 21431879
    .line 21431880
    .line 21431881
    move-result-object v2

    .line 21431882
    instance-of v2, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21431883
    .line 21431884
    if-eqz v2, :cond_ae

    .line 21431885
    .line 21431886
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 21431887
    .line 21431888
    .line 21431889
    move-result-object v2

    .line 21431890
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 21431891
    .line 21431892
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431893
    .line 21431894
    .line 21431895
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21431896
    .line 21431897
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->f()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21431898
    .line 21431899
    .line 21431900
    move-result-object v3

    .line 21431901
    iget-object v7, v6, Lhoe/q0;->L:Landroid/view/View;

    .line 21431902
    .line 21431903
    iget-object v9, v6, Lhoe/q0;->M:Landroid/widget/TextView;

    .line 21431904
    .line 21431905
    iget-object v10, v6, Lhoe/q0;->N:Landroid/widget/ImageView;

    .line 21431906
    .line 21431907
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21431908
    .line 21431909
    .line 21431910
    const-class v13, Lnye/a;

    .line 21431911
    .line 21431912
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21431913
    .line 21431914
    .line 21431915
    move-result v14

    .line 21431916
    if-eqz v14, :cond_63

    .line 21431917
    .line 21431918
    const/4 v14, 0x5

    .line 21431919
    new-array v14, v14, [Ljava/lang/Object;

    .line 21431920
    .line 21431921
    aput-object v2, v14, v15

    .line 21431922
    .line 21431923
    aput-object v3, v14, v12

    .line 21431924
    .line 21431925
    aput-object v7, v14, v8

    .line 21431926
    .line 21431927
    aput-object v9, v14, v5

    .line 21431928
    .line 21431929
    const/4 v5, 0x4

    .line 21431930
    aput-object v10, v14, v5

    .line 21431931
    .line 21431932
    invoke-static {v14, v0, v13, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431933
    .line 21431934
    .line 21431935
    move-result v5

    .line 21431936
    if-eqz v5, :cond_63

    .line 21431937
    .line 21431938
    goto/16 :goto_42

    .line 21431939
    .line 21431940
    :cond_63
    iput-boolean v15, v0, Lnye/a;->h:Z

    .line 21431941
    .line 21431942
    iput-object v2, v0, Lnye/a;->p:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21431943
    .line 21431944
    iput-object v3, v0, Lnye/a;->q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21431945
    .line 21431946
    iput-object v7, v0, Lnye/a;->k:Landroid/view/View;

    .line 21431947
    .line 21431948
    iput-object v9, v0, Lnye/a;->l:Landroid/widget/TextView;

    .line 21431949
    .line 21431950
    iput-object v10, v0, Lnye/a;->m:Landroid/widget/ImageView;

    .line 21431951
    .line 21431952
    invoke-static {v0, v13, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431953
    .line 21431954
    .line 21431955
    move-result-object v2

    .line 21431956
    if-eq v2, v1, :cond_64

    .line 21431957
    .line 21431958
    check-cast v2, Ljava/lang/Boolean;

    .line 21431959
    .line 21431960
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21431961
    .line 21431962
    .line 21431963
    move-result v1

    .line 21431964
    goto :goto_23

    .line 21431965
    :cond_64
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21431966
    .line 21431967
    .line 21431968
    move-result-object v1

    .line 21431969
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21431970
    .line 21431971
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431972
    .line 21431973
    .line 21431974
    const-string v3, "isFollowed -> logined : "

    .line 21431975
    .line 21431976
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431977
    .line 21431978
    .line 21431979
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21431980
    .line 21431981
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21431982
    .line 21431983
    .line 21431984
    move-result v3

    .line 21431985
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21431986
    .line 21431987
    .line 21431988
    const-string v3, "  , isFollowing "

    .line 21431989
    .line 21431990
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431991
    .line 21431992
    .line 21431993
    iget-object v3, v0, Lnye/a;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431994
    .line 21431995
    if-eqz v3, :cond_65

    .line 21431996
    .line 21431997
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21431998
    .line 21431999
    .line 21432000
    move-result-object v3

    .line 21432001
    if-eqz v3, :cond_65

    .line 21432002
    .line 21432003
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 21432004
    .line 21432005
    .line 21432006
    move-result v3

    .line 21432007
    if-ne v3, v12, :cond_65

    .line 21432008
    .line 21432009
    const/4 v3, 0x1

    .line 21432010
    goto :goto_20

    .line 21432011
    :cond_65
    const/4 v3, 0x0

    .line 21432012
    :goto_20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21432013
    .line 21432014
    .line 21432015
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21432016
    .line 21432017
    .line 21432018
    move-result-object v2

    .line 21432019
    new-array v3, v15, [Ljava/lang/Object;

    .line 21432020
    .line 21432021
    const-string v4, "BottomFollowButtonBaseHelper"

    .line 21432022
    .line 21432023
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21432024
    .line 21432025
    .line 21432026
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21432027
    .line 21432028
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21432029
    .line 21432030
    .line 21432031
    move-result v1

    .line 21432032
    if-eqz v1, :cond_67

    .line 21432033
    .line 21432034
    iget-object v1, v0, Lnye/a;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21432035
    .line 21432036
    if-eqz v1, :cond_66

    .line 21432037
    .line 21432038
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21432039
    .line 21432040
    .line 21432041
    move-result-object v1

    .line 21432042
    if-eqz v1, :cond_66

    .line 21432043
    .line 21432044
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 21432045
    .line 21432046
    .line 21432047
    move-result v1

    .line 21432048
    if-ne v1, v12, :cond_66

    .line 21432049
    .line 21432050
    const/4 v1, 0x1

    .line 21432051
    goto :goto_21

    .line 21432052
    :cond_66
    const/4 v1, 0x0

    .line 21432053
    :goto_21
    if-eqz v1, :cond_67

    .line 21432054
    .line 21432055
    goto :goto_22

    .line 21432056
    :cond_67
    const/4 v12, 0x0

    .line 21432057
    :goto_22
    move v1, v12

    .line 21432058
    :goto_23
    invoke-virtual {v0, v1}, Lnye/a;->B(Z)V

    .line 21432059
    .line 21432060
    .line 21432061
    goto/16 :goto_42

    .line 21432062
    .line 21432063
    :cond_68
    instance-of v1, v0, Llpe/e$b$f;

    .line 21432064
    .line 21432065
    const-string v13, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 21432066
    .line 21432067
    if-eqz v1, :cond_6b

    .line 21432068
    .line 21432069
    check-cast v0, Llpe/e$b$f;

    .line 21432070
    .line 21432071
    iget-boolean v0, v0, Llpe/e$b$f;->a:Z

    .line 21432072
    .line 21432073
    const-string v1, "41"

    .line 21432074
    .line 21432075
    invoke-static {v7, v1, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21432076
    .line 21432077
    .line 21432078
    move-result v1

    .line 21432079
    if-eqz v1, :cond_69

    .line 21432080
    .line 21432081
    goto/16 :goto_42

    .line 21432082
    .line 21432083
    :cond_69
    if-eqz v0, :cond_ae

    .line 21432084
    .line 21432085
    iget-object v0, v6, Lhoe/q0;->j:Landroid/view/View;

    .line 21432086
    .line 21432087
    if-eqz v0, :cond_6a

    .line 21432088
    .line 21432089
    invoke-virtual {v0, v15}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21432090
    .line 21432091
    .line 21432092
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 21432093
    .line 21432094
    .line 21432095
    move-result v1

    .line 21432096
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 21432097
    .line 21432098
    .line 21432099
    move-result v2

    .line 21432100
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 21432101
    .line 21432102
    .line 21432103
    move-result v3

    .line 21432104
    invoke-virtual {v0, v15, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 21432105
    .line 21432106
    .line 21432107
    :cond_6a
    iget-object v0, v6, Lhoe/q0;->V:Landroid/view/View;

    .line 21432108
    .line 21432109
    if-eqz v0, :cond_ae

    .line 21432110
    .line 21432111
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21432112
    .line 21432113
    .line 21432114
    move-result-object v1

    .line 21432115
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21432116
    .line 21432117
    if-eqz v1, :cond_ae

    .line 21432118
    .line 21432119
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21432120
    .line 21432121
    .line 21432122
    move-result-object v0

    .line 21432123
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21432124
    .line 21432125
    .line 21432126
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21432127
    .line 21432128
    iput v15, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21432129
    .line 21432130
    goto/16 :goto_42

    .line 21432131
    .line 21432132
    :cond_6b
    instance-of v1, v0, Llpe/e$b$g;

    .line 21432133
    .line 21432134
    const v3, 0x7f071eca

    .line 21432135
    .line 21432136
    .line 21432137
    const v4, 0x7f071ec1

    .line 21432138
    .line 21432139
    .line 21432140
    const-string v14, "mCommentParent"

    .line 21432141
    .line 21432142
    if-eqz v1, :cond_7f

    .line 21432143
    .line 21432144
    iget-object v1, v6, Lhoe/q0;->A:Landroid/view/View;

    .line 21432145
    .line 21432146
    if-eqz v1, :cond_ae

    .line 21432147
    .line 21432148
    check-cast v0, Llpe/e$b$g;

    .line 21432149
    .line 21432150
    iget-boolean v0, v0, Llpe/e$b$g;->a:Z

    .line 21432151
    .line 21432152
    invoke-static {v7, v10, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21432153
    .line 21432154
    .line 21432155
    move-result v1

    .line 21432156
    if-eqz v1, :cond_6c

    .line 21432157
    .line 21432158
    goto/16 :goto_42

    .line 21432159
    .line 21432160
    :cond_6c
    invoke-static {}, Lf3k/c;->t()Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;

    .line 21432161
    .line 21432162
    .line 21432163
    move-result-object v1

    .line 21432164
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;->getCmtBottomBarEditorHeight()I

    .line 21432165
    .line 21432166
    .line 21432167
    move-result v2

    .line 21432168
    if-eqz v2, :cond_6e

    .line 21432169
    .line 21432170
    new-array v7, v8, [Landroid/view/View;

    .line 21432171
    .line 21432172
    iget-object v10, v6, Lhoe/q0;->j:Landroid/view/View;

    .line 21432173
    .line 21432174
    aput-object v10, v7, v15

    .line 21432175
    .line 21432176
    iget-object v10, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21432177
    .line 21432178
    if-nez v10, :cond_6d

    .line 21432179
    .line 21432180
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432181
    .line 21432182
    .line 21432183
    const/4 v10, 0x0

    .line 21432184
    :cond_6d
    aput-object v10, v7, v12

    .line 21432185
    .line 21432186
    const/high16 v9, 0x42200000    # 40.0f

    .line 21432187
    .line 21432188
    invoke-static {v9, v7}, Ls1f/p0;->c(F[Landroid/view/View;)V

    .line 21432189
    .line 21432190
    .line 21432191
    :cond_6e
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;->getCmtBottomBarEditorShape()Z

    .line 21432192
    .line 21432193
    .line 21432194
    move-result v7

    .line 21432195
    if-eqz v7, :cond_79

    .line 21432196
    .line 21432197
    iget-object v1, v6, Lhoe/q0;->R:Landroid/content/Context;

    .line 21432198
    .line 21432199
    if-eqz v1, :cond_6f

    .line 21432200
    .line 21432201
    invoke-static {v1, v4}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21432202
    .line 21432203
    .line 21432204
    move-result-object v10

    .line 21432205
    goto :goto_24

    .line 21432206
    :cond_6f
    const/4 v10, 0x0

    .line 21432207
    :goto_24
    if-eqz v10, :cond_76

    .line 21432208
    .line 21432209
    iget-object v1, v6, Lhoe/q0;->J:Landroid/view/View;

    .line 21432210
    .line 21432211
    if-nez v1, :cond_70

    .line 21432212
    .line 21432213
    goto :goto_26

    .line 21432214
    :cond_70
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 21432215
    .line 21432216
    .line 21432217
    move-result-object v4

    .line 21432218
    if-eqz v4, :cond_71

    .line 21432219
    .line 21432220
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 21432221
    .line 21432222
    .line 21432223
    move-result-object v4

    .line 21432224
    goto :goto_25

    .line 21432225
    :cond_71
    const/4 v4, 0x0

    .line 21432226
    :goto_25
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21432227
    .line 21432228
    .line 21432229
    :goto_26
    iget-object v1, v6, Lhoe/q0;->K:Landroid/view/View;

    .line 21432230
    .line 21432231
    if-nez v1, :cond_72

    .line 21432232
    .line 21432233
    goto :goto_28

    .line 21432234
    :cond_72
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 21432235
    .line 21432236
    .line 21432237
    move-result-object v4

    .line 21432238
    if-eqz v4, :cond_73

    .line 21432239
    .line 21432240
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 21432241
    .line 21432242
    .line 21432243
    move-result-object v4

    .line 21432244
    goto :goto_27

    .line 21432245
    :cond_73
    const/4 v4, 0x0

    .line 21432246
    :goto_27
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21432247
    .line 21432248
    .line 21432249
    :goto_28
    iget-object v1, v6, Lhoe/q0;->L:Landroid/view/View;

    .line 21432250
    .line 21432251
    if-nez v1, :cond_74

    .line 21432252
    .line 21432253
    goto :goto_2a

    .line 21432254
    :cond_74
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 21432255
    .line 21432256
    .line 21432257
    move-result-object v4

    .line 21432258
    if-eqz v4, :cond_75

    .line 21432259
    .line 21432260
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 21432261
    .line 21432262
    .line 21432263
    move-result-object v10

    .line 21432264
    goto :goto_29

    .line 21432265
    :cond_75
    const/4 v10, 0x0

    .line 21432266
    :goto_29
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21432267
    .line 21432268
    .line 21432269
    :cond_76
    :goto_2a
    iget-object v1, v6, Lhoe/q0;->I:Landroid/widget/TextView;

    .line 21432270
    .line 21432271
    if-eqz v1, :cond_77

    .line 21432272
    .line 21432273
    const v4, 0x7f071ebf

    .line 21432274
    .line 21432275
    .line 21432276
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 21432277
    .line 21432278
    .line 21432279
    :cond_77
    iget-object v1, v6, Lhoe/q0;->j:Landroid/view/View;

    .line 21432280
    .line 21432281
    if-eqz v1, :cond_78

    .line 21432282
    .line 21432283
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21432284
    .line 21432285
    .line 21432286
    :cond_78
    const/4 v1, 0x4

    .line 21432287
    new-array v1, v1, [Landroid/view/View;

    .line 21432288
    .line 21432289
    iget-object v3, v6, Lhoe/q0;->I:Landroid/widget/TextView;

    .line 21432290
    .line 21432291
    aput-object v3, v1, v15

    .line 21432292
    .line 21432293
    iget-object v3, v6, Lhoe/q0;->L:Landroid/view/View;

    .line 21432294
    .line 21432295
    aput-object v3, v1, v12

    .line 21432296
    .line 21432297
    iget-object v3, v6, Lhoe/q0;->J:Landroid/view/View;

    .line 21432298
    .line 21432299
    aput-object v3, v1, v8

    .line 21432300
    .line 21432301
    iget-object v3, v6, Lhoe/q0;->K:Landroid/view/View;

    .line 21432302
    .line 21432303
    aput-object v3, v1, v5

    .line 21432304
    .line 21432305
    const/high16 v3, 0x42200000    # 40.0f

    .line 21432306
    .line 21432307
    invoke-static {v3, v1}, Ls1f/p0;->c(F[Landroid/view/View;)V

    .line 21432308
    .line 21432309
    .line 21432310
    goto :goto_2b

    .line 21432311
    :cond_79
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;->getCmtBottomBarEditorHeight()I

    .line 21432312
    .line 21432313
    .line 21432314
    move-result v1

    .line 21432315
    if-eqz v1, :cond_7a

    .line 21432316
    .line 21432317
    const/high16 v1, 0x42100000    # 36.0f

    .line 21432318
    .line 21432319
    const/4 v3, 0x4

    .line 21432320
    new-array v3, v3, [Landroid/view/View;

    .line 21432321
    .line 21432322
    iget-object v4, v6, Lhoe/q0;->I:Landroid/widget/TextView;

    .line 21432323
    .line 21432324
    aput-object v4, v3, v15

    .line 21432325
    .line 21432326
    iget-object v4, v6, Lhoe/q0;->L:Landroid/view/View;

    .line 21432327
    .line 21432328
    aput-object v4, v3, v12

    .line 21432329
    .line 21432330
    iget-object v4, v6, Lhoe/q0;->J:Landroid/view/View;

    .line 21432331
    .line 21432332
    aput-object v4, v3, v8

    .line 21432333
    .line 21432334
    iget-object v4, v6, Lhoe/q0;->K:Landroid/view/View;

    .line 21432335
    .line 21432336
    aput-object v4, v3, v5

    .line 21432337
    .line 21432338
    invoke-static {v1, v3}, Ls1f/p0;->c(F[Landroid/view/View;)V

    .line 21432339
    .line 21432340
    .line 21432341
    :cond_7a
    :goto_2b
    const/high16 v1, 0x42440000    # 49.0f

    .line 21432342
    .line 21432343
    if-eqz v0, :cond_7e

    .line 21432344
    .line 21432345
    if-eq v2, v12, :cond_7c

    .line 21432346
    .line 21432347
    if-eq v2, v8, :cond_7b

    .line 21432348
    .line 21432349
    goto/16 :goto_42

    .line 21432350
    .line 21432351
    :cond_7b
    invoke-virtual {v6, v1}, Lhoe/q0;->H(F)V

    .line 21432352
    .line 21432353
    .line 21432354
    goto/16 :goto_42

    .line 21432355
    .line 21432356
    :cond_7c
    const/high16 v0, 0x42600000    # 56.0f

    .line 21432357
    .line 21432358
    new-array v1, v8, [Landroid/view/View;

    .line 21432359
    .line 21432360
    iget-object v2, v6, Lhoe/q0;->A:Landroid/view/View;

    .line 21432361
    .line 21432362
    if-nez v2, :cond_7d

    .line 21432363
    .line 21432364
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432365
    .line 21432366
    .line 21432367
    const/4 v13, 0x0

    .line 21432368
    goto :goto_2c

    .line 21432369
    :cond_7d
    move-object v13, v2

    .line 21432370
    :goto_2c
    aput-object v13, v1, v15

    .line 21432371
    .line 21432372
    iget-object v2, v6, Lhoe/q0;->B:Landroid/view/View;

    .line 21432373
    .line 21432374
    aput-object v2, v1, v12

    .line 21432375
    .line 21432376
    invoke-static {v0, v1}, Ls1f/p0;->c(F[Landroid/view/View;)V

    .line 21432377
    .line 21432378
    .line 21432379
    goto/16 :goto_42

    .line 21432380
    .line 21432381
    :cond_7e
    if-eqz v2, :cond_ae

    .line 21432382
    .line 21432383
    invoke-virtual {v6, v1}, Lhoe/q0;->H(F)V

    .line 21432384
    .line 21432385
    .line 21432386
    goto/16 :goto_42

    .line 21432387
    .line 21432388
    :cond_7f
    instance-of v1, v0, Llpe/e$b$n;

    .line 21432389
    .line 21432390
    if-eqz v1, :cond_89

    .line 21432391
    .line 21432392
    check-cast v0, Llpe/e$b$n;

    .line 21432393
    .line 21432394
    iget-boolean v0, v0, Llpe/e$b$n;->a:Z

    .line 21432395
    .line 21432396
    const-string v1, "42"

    .line 21432397
    .line 21432398
    invoke-static {v7, v1, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21432399
    .line 21432400
    .line 21432401
    move-result v1

    .line 21432402
    if-eqz v1, :cond_80

    .line 21432403
    .line 21432404
    goto/16 :goto_42

    .line 21432405
    .line 21432406
    :cond_80
    if-eqz v0, :cond_ae

    .line 21432407
    .line 21432408
    invoke-static {v4}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 21432409
    .line 21432410
    .line 21432411
    move-result-object v0

    .line 21432412
    if-eqz v0, :cond_84

    .line 21432413
    .line 21432414
    iget-object v1, v6, Lhoe/q0;->J:Landroid/view/View;

    .line 21432415
    .line 21432416
    if-nez v1, :cond_81

    .line 21432417
    .line 21432418
    goto :goto_2d

    .line 21432419
    :cond_81
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21432420
    .line 21432421
    .line 21432422
    :goto_2d
    iget-object v1, v6, Lhoe/q0;->K:Landroid/view/View;

    .line 21432423
    .line 21432424
    if-nez v1, :cond_82

    .line 21432425
    .line 21432426
    goto :goto_2e

    .line 21432427
    :cond_82
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21432428
    .line 21432429
    .line 21432430
    :goto_2e
    iget-object v1, v6, Lhoe/q0;->L:Landroid/view/View;

    .line 21432431
    .line 21432432
    if-nez v1, :cond_83

    .line 21432433
    .line 21432434
    goto :goto_2f

    .line 21432435
    :cond_83
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21432436
    .line 21432437
    .line 21432438
    :cond_84
    :goto_2f
    iget-object v0, v6, Lhoe/q0;->j:Landroid/view/View;

    .line 21432439
    .line 21432440
    if-nez v0, :cond_85

    .line 21432441
    .line 21432442
    goto :goto_30

    .line 21432443
    :cond_85
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 21432444
    .line 21432445
    .line 21432446
    move-result-object v1

    .line 21432447
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21432448
    .line 21432449
    .line 21432450
    :goto_30
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 21432451
    .line 21432452
    .line 21432453
    move-result-object v0

    .line 21432454
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 21432455
    .line 21432456
    .line 21432457
    move-result v0

    .line 21432458
    if-nez v0, :cond_ae

    .line 21432459
    .line 21432460
    iget-object v0, v6, Lhoe/q0;->j:Landroid/view/View;

    .line 21432461
    .line 21432462
    const-class v1, Ls1f/p0;

    .line 21432463
    .line 21432464
    const/4 v10, 0x0

    .line 21432465
    invoke-static {v0, v10, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21432466
    .line 21432467
    .line 21432468
    move-result v1

    .line 21432469
    if-eqz v1, :cond_86

    .line 21432470
    .line 21432471
    goto :goto_31

    .line 21432472
    :cond_86
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 21432473
    .line 21432474
    .line 21432475
    move-result-object v1

    .line 21432476
    if-eqz v1, :cond_88

    .line 21432477
    .line 21432478
    invoke-static {v1}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 21432479
    .line 21432480
    .line 21432481
    move-result-object v1

    .line 21432482
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 21432483
    .line 21432484
    .line 21432485
    sget v2, Ls1f/p0;->b:I

    .line 21432486
    .line 21432487
    invoke-static {v2}, Lsvi/q1;->b(I)Landroid/content/res/ColorStateList;

    .line 21432488
    .line 21432489
    .line 21432490
    move-result-object v2

    .line 21432491
    invoke-static {v1, v2}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 21432492
    .line 21432493
    .line 21432494
    if-nez v0, :cond_87

    .line 21432495
    .line 21432496
    goto :goto_31

    .line 21432497
    :cond_87
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21432498
    .line 21432499
    .line 21432500
    :cond_88
    :goto_31
    iget-object v0, v6, Lhoe/q0;->L:Landroid/view/View;

    .line 21432501
    .line 21432502
    invoke-static {v0}, Ls1f/p0;->b(Landroid/view/View;)V

    .line 21432503
    .line 21432504
    .line 21432505
    iget-object v0, v6, Lhoe/q0;->J:Landroid/view/View;

    .line 21432506
    .line 21432507
    invoke-static {v0}, Ls1f/p0;->b(Landroid/view/View;)V

    .line 21432508
    .line 21432509
    .line 21432510
    iget-object v0, v6, Lhoe/q0;->K:Landroid/view/View;

    .line 21432511
    .line 21432512
    invoke-static {v0}, Ls1f/p0;->b(Landroid/view/View;)V

    .line 21432513
    .line 21432514
    .line 21432515
    goto/16 :goto_42

    .line 21432516
    .line 21432517
    :cond_89
    const/4 v10, 0x0

    .line 21432518
    instance-of v1, v0, Llpe/e$b$r;

    .line 21432519
    .line 21432520
    if-eqz v1, :cond_8c

    .line 21432521
    .line 21432522
    check-cast v0, Llpe/e$b$r;

    .line 21432523
    .line 21432524
    iget-object v0, v0, Llpe/e$b$r;->a:Ljava/util/ArrayList;

    .line 21432525
    .line 21432526
    const-string v1, "16"

    .line 21432527
    .line 21432528
    invoke-static {v0, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21432529
    .line 21432530
    .line 21432531
    move-result v1

    .line 21432532
    if-eqz v1, :cond_8a

    .line 21432533
    .line 21432534
    goto/16 :goto_42

    .line 21432535
    .line 21432536
    :cond_8a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->u()Landroid/view/View;

    .line 21432537
    .line 21432538
    .line 21432539
    move-result-object v1

    .line 21432540
    const v2, 0x7f0904aa

    .line 21432541
    .line 21432542
    .line 21432543
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21432544
    .line 21432545
    .line 21432546
    move-result-object v1

    .line 21432547
    iput-object v1, v6, Lhoe/q0;->q:Landroid/view/View;

    .line 21432548
    .line 21432549
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->u()Landroid/view/View;

    .line 21432550
    .line 21432551
    .line 21432552
    move-result-object v1

    .line 21432553
    const v2, 0x7f0917d9

    .line 21432554
    .line 21432555
    .line 21432556
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21432557
    .line 21432558
    .line 21432559
    move-result-object v1

    .line 21432560
    iput-object v1, v6, Lhoe/q0;->r:Landroid/view/View;

    .line 21432561
    .line 21432562
    new-instance v1, Lpoe/b;

    .line 21432563
    .line 21432564
    iget-object v2, v6, Lhoe/q0;->A:Landroid/view/View;

    .line 21432565
    .line 21432566
    if-nez v2, :cond_8b

    .line 21432567
    .line 21432568
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432569
    .line 21432570
    .line 21432571
    move-object v13, v10

    .line 21432572
    goto :goto_32

    .line 21432573
    :cond_8b
    move-object v13, v2

    .line 21432574
    :goto_32
    invoke-direct {v1, v13}, Lpoe/b;-><init>(Landroid/view/View;)V

    .line 21432575
    .line 21432576
    .line 21432577
    iput-object v1, v6, Lhoe/q0;->s:Lpoe/b;

    .line 21432578
    .line 21432579
    invoke-virtual {v1, v0}, Lpoe/b;->a(Ljava/util/List;)V

    .line 21432580
    .line 21432581
    .line 21432582
    iget-object v0, v6, Lhoe/q0;->s:Lpoe/b;

    .line 21432583
    .line 21432584
    if-eqz v0, :cond_ae

    .line 21432585
    .line 21432586
    new-instance v1, Lhoe/s0;

    .line 21432587
    .line 21432588
    invoke-direct {v1, v6}, Lhoe/s0;-><init>(Lhoe/q0;)V

    .line 21432589
    .line 21432590
    .line 21432591
    iput-object v1, v0, Lpoe/b;->c:Lpoe/b$b;

    .line 21432592
    .line 21432593
    goto/16 :goto_42

    .line 21432594
    .line 21432595
    :cond_8c
    instance-of v1, v0, Llpe/e$b$q;

    .line 21432596
    .line 21432597
    if-eqz v1, :cond_8d

    .line 21432598
    .line 21432599
    check-cast v0, Llpe/e$b$q;

    .line 21432600
    .line 21432601
    iget-boolean v1, v0, Llpe/e$b$q;->a:Z

    .line 21432602
    .line 21432603
    iget-boolean v0, v0, Llpe/e$b$q;->b:Z

    .line 21432604
    .line 21432605
    invoke-virtual {v6, v1, v0}, Lhoe/q0;->C(ZZ)V

    .line 21432606
    .line 21432607
    .line 21432608
    goto/16 :goto_42

    .line 21432609
    .line 21432610
    :cond_8d
    instance-of v1, v0, Llpe/e$b$a;

    .line 21432611
    .line 21432612
    if-eqz v1, :cond_ac

    .line 21432613
    .line 21432614
    check-cast v0, Llpe/e$b$a;

    .line 21432615
    .line 21432616
    iget-object v11, v0, Llpe/e$b$a;->a:Ljava/util/ArrayList;

    .line 21432617
    .line 21432618
    iget-boolean v14, v0, Llpe/e$b$a;->b:Z

    .line 21432619
    .line 21432620
    iget v5, v0, Llpe/e$b$a;->c:I

    .line 21432621
    .line 21432622
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21432623
    .line 21432624
    .line 21432625
    move-result v0

    .line 21432626
    if-eqz v0, :cond_8e

    .line 21432627
    .line 21432628
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21432629
    .line 21432630
    .line 21432631
    move-result-object v1

    .line 21432632
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21432633
    .line 21432634
    .line 21432635
    move-result-object v2

    .line 21432636
    const-class v4, Lhoe/q0;

    .line 21432637
    .line 21432638
    const-string v17, "13"

    .line 21432639
    .line 21432640
    move-object v0, v11

    .line 21432641
    move-object/from16 v3, p0

    .line 21432642
    .line 21432643
    move v10, v5

    .line 21432644
    move-object/from16 v5, v17

    .line 21432645
    .line 21432646
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21432647
    .line 21432648
    .line 21432649
    move-result v0

    .line 21432650
    if-eqz v0, :cond_8f

    .line 21432651
    .line 21432652
    goto/16 :goto_42

    .line 21432653
    .line 21432654
    :cond_8e
    move v10, v5

    .line 21432655
    :cond_8f
    iget-object v0, v6, Lhoe/q0;->l:Llpe/a;

    .line 21432656
    .line 21432657
    if-eqz v0, :cond_90

    .line 21432658
    .line 21432659
    invoke-virtual {v0}, Llpe/a;->a()Ljava/lang/String;

    .line 21432660
    .line 21432661
    .line 21432662
    move-result-object v0

    .line 21432663
    goto :goto_33

    .line 21432664
    :cond_90
    const/4 v0, 0x0

    .line 21432665
    :goto_33
    const-string v1, "FOLLOW"

    .line 21432666
    .line 21432667
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21432668
    .line 21432669
    .line 21432670
    move-result v0

    .line 21432671
    if-nez v0, :cond_91

    .line 21432672
    .line 21432673
    goto/16 :goto_42

    .line 21432674
    .line 21432675
    :cond_91
    if-eqz v14, :cond_92

    .line 21432676
    .line 21432677
    iget-object v0, v6, Lhoe/q0;->s:Lpoe/b;

    .line 21432678
    .line 21432679
    if-eqz v0, :cond_92

    .line 21432680
    .line 21432681
    invoke-virtual {v0, v11}, Lpoe/b;->a(Ljava/util/List;)V

    .line 21432682
    .line 21432683
    .line 21432684
    :cond_92
    if-eq v10, v12, :cond_9e

    .line 21432685
    .line 21432686
    if-eq v10, v8, :cond_93

    .line 21432687
    .line 21432688
    goto/16 :goto_41

    .line 21432689
    .line 21432690
    :cond_93
    const-string v0, "12"

    .line 21432691
    .line 21432692
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21432693
    .line 21432694
    .line 21432695
    move-result v0

    .line 21432696
    if-eqz v0, :cond_94

    .line 21432697
    .line 21432698
    goto/16 :goto_41

    .line 21432699
    .line 21432700
    :cond_94
    iget-object v0, v6, Lhoe/q0;->O:Landroid/widget/ImageView;

    .line 21432701
    .line 21432702
    if-nez v0, :cond_95

    .line 21432703
    .line 21432704
    goto :goto_34

    .line 21432705
    :cond_95
    const/16 v1, 0x8

    .line 21432706
    .line 21432707
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21432708
    .line 21432709
    .line 21432710
    :goto_34
    iget-object v0, v6, Lhoe/q0;->q:Landroid/view/View;

    .line 21432711
    .line 21432712
    if-nez v0, :cond_96

    .line 21432713
    .line 21432714
    goto :goto_35

    .line 21432715
    :cond_96
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 21432716
    .line 21432717
    .line 21432718
    :goto_35
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->Q0()I

    .line 21432719
    .line 21432720
    .line 21432721
    move-result v0

    .line 21432722
    if-ne v0, v12, :cond_9c

    .line 21432723
    .line 21432724
    iget-object v0, v6, Lhoe/q0;->D:Landroid/widget/ImageView;

    .line 21432725
    .line 21432726
    if-eqz v0, :cond_97

    .line 21432727
    .line 21432728
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 21432729
    .line 21432730
    .line 21432731
    move-result v0

    .line 21432732
    if-nez v0, :cond_97

    .line 21432733
    .line 21432734
    goto :goto_36

    .line 21432735
    :cond_97
    const/4 v12, 0x0

    .line 21432736
    :goto_36
    if-eqz v12, :cond_98

    .line 21432737
    .line 21432738
    const v0, 0x7f060073

    .line 21432739
    .line 21432740
    .line 21432741
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 21432742
    .line 21432743
    .line 21432744
    move-result v0

    .line 21432745
    add-int/2addr v15, v0

    .line 21432746
    :cond_98
    const v0, 0x7f060074

    .line 21432747
    .line 21432748
    .line 21432749
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 21432750
    .line 21432751
    .line 21432752
    move-result v0

    .line 21432753
    add-int/2addr v0, v15

    .line 21432754
    iput v0, v6, Lhoe/q0;->p:I

    .line 21432755
    .line 21432756
    iget-object v0, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21432757
    .line 21432758
    if-nez v0, :cond_99

    .line 21432759
    .line 21432760
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432761
    .line 21432762
    .line 21432763
    const/4 v0, 0x0

    .line 21432764
    :cond_99
    iget v1, v6, Lhoe/q0;->p:I

    .line 21432765
    .line 21432766
    invoke-static {v0, v1}, Lhoe/f1;->b(Landroid/view/View;I)V

    .line 21432767
    .line 21432768
    .line 21432769
    iget-object v0, v6, Lhoe/q0;->C:Landroid/widget/ImageView;

    .line 21432770
    .line 21432771
    const/16 v1, 0x8

    .line 21432772
    .line 21432773
    if-nez v0, :cond_9a

    .line 21432774
    .line 21432775
    goto :goto_37

    .line 21432776
    :cond_9a
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21432777
    .line 21432778
    .line 21432779
    :goto_37
    iget-object v0, v6, Lhoe/q0;->r:Landroid/view/View;

    .line 21432780
    .line 21432781
    if-nez v0, :cond_9b

    .line 21432782
    .line 21432783
    goto :goto_38

    .line 21432784
    :cond_9b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21432785
    .line 21432786
    .line 21432787
    goto :goto_38

    .line 21432788
    :cond_9c
    const v0, 0x7f0602e2

    .line 21432789
    .line 21432790
    .line 21432791
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 21432792
    .line 21432793
    .line 21432794
    move-result v0

    .line 21432795
    iput v0, v6, Lhoe/q0;->p:I

    .line 21432796
    .line 21432797
    iget-object v0, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21432798
    .line 21432799
    if-nez v0, :cond_9d

    .line 21432800
    .line 21432801
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432802
    .line 21432803
    .line 21432804
    const/4 v0, 0x0

    .line 21432805
    :cond_9d
    iget v1, v6, Lhoe/q0;->p:I

    .line 21432806
    .line 21432807
    invoke-static {v0, v1}, Lhoe/f1;->b(Landroid/view/View;I)V

    .line 21432808
    .line 21432809
    .line 21432810
    :goto_38
    iget-object v0, v6, Lhoe/q0;->D:Landroid/widget/ImageView;

    .line 21432811
    .line 21432812
    if-eqz v0, :cond_ab

    .line 21432813
    .line 21432814
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21432815
    .line 21432816
    .line 21432817
    move-result-object v1

    .line 21432818
    invoke-static {v1, v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21432819
    .line 21432820
    .line 21432821
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21432822
    .line 21432823
    const/high16 v2, 0x41d00000    # 26.0f

    .line 21432824
    .line 21432825
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 21432826
    .line 21432827
    .line 21432828
    move-result v3

    .line 21432829
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 21432830
    .line 21432831
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 21432832
    .line 21432833
    .line 21432834
    move-result v2

    .line 21432835
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 21432836
    .line 21432837
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21432838
    .line 21432839
    .line 21432840
    goto/16 :goto_41

    .line 21432841
    .line 21432842
    :cond_9e
    const-string v0, "11"

    .line 21432843
    .line 21432844
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21432845
    .line 21432846
    .line 21432847
    move-result v0

    .line 21432848
    if-eqz v0, :cond_9f

    .line 21432849
    .line 21432850
    goto/16 :goto_41

    .line 21432851
    .line 21432852
    :cond_9f
    const v0, 0x7f060087

    .line 21432853
    .line 21432854
    .line 21432855
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 21432856
    .line 21432857
    .line 21432858
    move-result v0

    .line 21432859
    iget-object v1, v6, Lhoe/q0;->F:Landroid/widget/ImageView;

    .line 21432860
    .line 21432861
    if-eqz v1, :cond_a0

    .line 21432862
    .line 21432863
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 21432864
    .line 21432865
    .line 21432866
    move-result v1

    .line 21432867
    if-nez v1, :cond_a0

    .line 21432868
    .line 21432869
    const/4 v1, 0x1

    .line 21432870
    goto :goto_39

    .line 21432871
    :cond_a0
    const/4 v1, 0x0

    .line 21432872
    :goto_39
    if-nez v1, :cond_a2

    .line 21432873
    .line 21432874
    iget-object v1, v6, Lhoe/q0;->G:Landroid/widget/ImageView;

    .line 21432875
    .line 21432876
    if-eqz v1, :cond_a1

    .line 21432877
    .line 21432878
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 21432879
    .line 21432880
    .line 21432881
    move-result v1

    .line 21432882
    if-nez v1, :cond_a1

    .line 21432883
    .line 21432884
    goto :goto_3a

    .line 21432885
    :cond_a1
    const/4 v12, 0x0

    .line 21432886
    :goto_3a
    if-eqz v12, :cond_a3

    .line 21432887
    .line 21432888
    :cond_a2
    const v1, 0x7f060070

    .line 21432889
    .line 21432890
    .line 21432891
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 21432892
    .line 21432893
    .line 21432894
    move-result v1

    .line 21432895
    add-int/2addr v0, v1

    .line 21432896
    :cond_a3
    iget-object v1, v6, Lhoe/q0;->q:Landroid/view/View;

    .line 21432897
    .line 21432898
    const/16 v2, 0x8

    .line 21432899
    .line 21432900
    if-nez v1, :cond_a4

    .line 21432901
    .line 21432902
    goto :goto_3b

    .line 21432903
    :cond_a4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21432904
    .line 21432905
    .line 21432906
    :goto_3b
    iget-object v1, v6, Lhoe/q0;->r:Landroid/view/View;

    .line 21432907
    .line 21432908
    if-nez v1, :cond_a5

    .line 21432909
    .line 21432910
    goto :goto_3c

    .line 21432911
    :cond_a5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21432912
    .line 21432913
    .line 21432914
    :goto_3c
    iget-object v1, v6, Lhoe/q0;->E:Landroid/view/View;

    .line 21432915
    .line 21432916
    if-nez v1, :cond_a6

    .line 21432917
    .line 21432918
    goto :goto_3d

    .line 21432919
    :cond_a6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21432920
    .line 21432921
    .line 21432922
    :goto_3d
    iget-object v1, v6, Lhoe/q0;->D:Landroid/widget/ImageView;

    .line 21432923
    .line 21432924
    if-eqz v1, :cond_a7

    .line 21432925
    .line 21432926
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21432927
    .line 21432928
    .line 21432929
    move-result-object v2

    .line 21432930
    invoke-static {v2, v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21432931
    .line 21432932
    .line 21432933
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21432934
    .line 21432935
    const/high16 v3, 0x41e00000    # 28.0f

    .line 21432936
    .line 21432937
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 21432938
    .line 21432939
    .line 21432940
    move-result v4

    .line 21432941
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 21432942
    .line 21432943
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 21432944
    .line 21432945
    .line 21432946
    move-result v3

    .line 21432947
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 21432948
    .line 21432949
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21432950
    .line 21432951
    .line 21432952
    :cond_a7
    iget-object v1, v6, Lhoe/q0;->C:Landroid/widget/ImageView;

    .line 21432953
    .line 21432954
    if-nez v1, :cond_a8

    .line 21432955
    .line 21432956
    goto :goto_3e

    .line 21432957
    :cond_a8
    iget v2, v6, Lhoe/q0;->m:I

    .line 21432958
    .line 21432959
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21432960
    .line 21432961
    .line 21432962
    :goto_3e
    iget-object v1, v6, Lhoe/q0;->O:Landroid/widget/ImageView;

    .line 21432963
    .line 21432964
    if-nez v1, :cond_a9

    .line 21432965
    .line 21432966
    goto :goto_3f

    .line 21432967
    :cond_a9
    iget v2, v6, Lhoe/q0;->n:I

    .line 21432968
    .line 21432969
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21432970
    .line 21432971
    .line 21432972
    :goto_3f
    iget-object v1, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 21432973
    .line 21432974
    if-nez v1, :cond_aa

    .line 21432975
    .line 21432976
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432977
    .line 21432978
    .line 21432979
    const/4 v13, 0x0

    .line 21432980
    goto :goto_40

    .line 21432981
    :cond_aa
    move-object v13, v1

    .line 21432982
    :goto_40
    invoke-static {v13, v0}, Lhoe/f1;->b(Landroid/view/View;I)V

    .line 21432983
    .line 21432984
    .line 21432985
    :cond_ab
    :goto_41
    iget-boolean v0, v6, Lhoe/q0;->w:Z

    .line 21432986
    .line 21432987
    invoke-virtual {v6, v0}, Lhoe/q0;->y(Z)V

    .line 21432988
    .line 21432989
    .line 21432990
    iget-boolean v0, v6, Lhoe/q0;->v:Z

    .line 21432991
    .line 21432992
    invoke-virtual {v6, v0}, Lhoe/q0;->B(Z)V

    .line 21432993
    .line 21432994
    .line 21432995
    goto :goto_42

    .line 21432996
    :cond_ac
    instance-of v1, v0, Llpe/e$b$x;

    .line 21432997
    .line 21432998
    if-eqz v1, :cond_ae

    .line 21432999
    .line 21433000
    iget-object v1, v6, Lhoe/q0;->A:Landroid/view/View;

    .line 21433001
    .line 21433002
    if-eqz v1, :cond_ae

    .line 21433003
    .line 21433004
    check-cast v0, Llpe/e$b$x;

    .line 21433005
    .line 21433006
    iget v3, v0, Llpe/e$b$x;->a:F

    .line 21433007
    .line 21433008
    iget-wide v4, v0, Llpe/e$b$x;->b:J

    .line 21433009
    .line 21433010
    iget-object v0, v0, Llpe/e$b$x;->c:Landroid/animation/TimeInterpolator;

    .line 21433011
    .line 21433012
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21433013
    .line 21433014
    .line 21433015
    move-result v2

    .line 21433016
    if-eqz v2, :cond_ad

    .line 21433017
    .line 21433018
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21433019
    .line 21433020
    .line 21433021
    move-result-object v17

    .line 21433022
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21433023
    .line 21433024
    .line 21433025
    move-result-object v18

    .line 21433026
    const/16 v20, 0x0

    .line 21433027
    .line 21433028
    const-class v21, Lhoe/f1;

    .line 21433029
    .line 21433030
    const-string v22, "1"

    .line 21433031
    .line 21433032
    move-object/from16 v16, v1

    .line 21433033
    .line 21433034
    move-object/from16 v19, v0

    .line 21433035
    .line 21433036
    invoke-static/range {v16 .. v22}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21433037
    .line 21433038
    .line 21433039
    move-result v2

    .line 21433040
    if-eqz v2, :cond_ad

    .line 21433041
    .line 21433042
    goto :goto_42

    .line 21433043
    :cond_ad
    const-string v2, "interpolator"

    .line 21433044
    .line 21433045
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21433046
    .line 21433047
    .line 21433048
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 21433049
    .line 21433050
    new-array v7, v12, [F

    .line 21433051
    .line 21433052
    aput v3, v7, v15

    .line 21433053
    .line 21433054
    invoke-static {v1, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21433055
    .line 21433056
    .line 21433057
    move-result-object v1

    .line 21433058
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21433059
    .line 21433060
    .line 21433061
    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21433062
    .line 21433063
    .line 21433064
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21433065
    .line 21433066
    .line 21433067
    :cond_ae
    :goto_42
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 12

    .line 19136512
    const-class v0, Lhoe/q0;

    .line 19136513
    .line 19136514
    const-string v1, "3"

    .line 19136515
    .line 19136516
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v1

    .line 19136520
    if-eqz v1, :cond_0

    .line 19136521
    .line 19136522
    return-void

    .line 19136523
    :cond_0
    const-string v1, "view"

    .line 19136524
    .line 19136525
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136526
    .line 19136527
    .line 19136528
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19136529
    .line 19136530
    .line 19136531
    move-result-object v1

    .line 19136532
    iput-object v1, p0, Lhoe/q0;->R:Landroid/content/Context;

    .line 19136533
    .line 19136534
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 19136535
    .line 19136536
    .line 19136537
    move-result-object v1

    .line 19136538
    check-cast v1, Llpe/e;

    .line 19136539
    .line 19136540
    iget-object v1, v1, Llpe/e;->h:Llpe/d;

    .line 19136541
    .line 19136542
    const/4 v2, 0x0

    .line 19136543
    if-eqz v1, :cond_1

    .line 19136544
    .line 19136545
    invoke-interface {v1}, Llpe/d;->getConfig()Llpe/a;

    .line 19136546
    .line 19136547
    .line 19136548
    move-result-object v1

    .line 19136549
    goto :goto_0

    .line 19136550
    :cond_1
    move-object v1, v2

    .line 19136551
    :goto_0
    iput-object v1, p0, Lhoe/q0;->l:Llpe/a;

    .line 19136552
    .line 19136553
    iget-object v1, p0, Lhoe/q0;->t:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 19136554
    .line 19136555
    const/4 v3, 0x1

    .line 19136556
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->l(Z)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 19136557
    .line 19136558
    .line 19136559
    iget-object v1, p0, Lhoe/q0;->t:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 19136560
    .line 19136561
    const v4, 0x7f050398

    .line 19136562
    .line 19136563
    .line 19136564
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 19136565
    .line 19136566
    .line 19136567
    move-result v4

    .line 19136568
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->m(I)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 19136569
    .line 19136570
    .line 19136571
    const v1, 0x7f09046e

    .line 19136572
    .line 19136573
    .line 19136574
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136575
    .line 19136576
    .line 19136577
    move-result-object v1

    .line 19136578
    const-string v4, "view.findViewById(R.id.bottom_comment_layout)"

    .line 19136579
    .line 19136580
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136581
    .line 19136582
    .line 19136583
    iput-object v1, p0, Lhoe/q0;->A:Landroid/view/View;

    .line 19136584
    .line 19136585
    const v1, 0x7f09046c

    .line 19136586
    .line 19136587
    .line 19136588
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136589
    .line 19136590
    .line 19136591
    move-result-object v1

    .line 19136592
    iput-object v1, p0, Lhoe/q0;->B:Landroid/view/View;

    .line 19136593
    .line 19136594
    const v1, 0x7f091494

    .line 19136595
    .line 19136596
    .line 19136597
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136598
    .line 19136599
    .line 19136600
    move-result-object v1

    .line 19136601
    iput-object v1, p0, Lhoe/q0;->V:Landroid/view/View;

    .line 19136602
    .line 19136603
    const v1, 0x7f09035c

    .line 19136604
    .line 19136605
    .line 19136606
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136607
    .line 19136608
    .line 19136609
    move-result-object v1

    .line 19136610
    check-cast v1, Landroid/widget/ImageView;

    .line 19136611
    .line 19136612
    iput-object v1, p0, Lhoe/q0;->C:Landroid/widget/ImageView;

    .line 19136613
    .line 19136614
    const v1, 0x7f092189

    .line 19136615
    .line 19136616
    .line 19136617
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136618
    .line 19136619
    .line 19136620
    move-result-object v1

    .line 19136621
    check-cast v1, Landroid/widget/ImageView;

    .line 19136622
    .line 19136623
    iput-object v1, p0, Lhoe/q0;->D:Landroid/widget/ImageView;

    .line 19136624
    .line 19136625
    const v1, 0x7f091493

    .line 19136626
    .line 19136627
    .line 19136628
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136629
    .line 19136630
    .line 19136631
    move-result-object v1

    .line 19136632
    iput-object v1, p0, Lhoe/q0;->E:Landroid/view/View;

    .line 19136633
    .line 19136634
    const v1, 0x7f09159d

    .line 19136635
    .line 19136636
    .line 19136637
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136638
    .line 19136639
    .line 19136640
    move-result-object v1

    .line 19136641
    check-cast v1, Landroid/widget/ImageView;

    .line 19136642
    .line 19136643
    iput-object v1, p0, Lhoe/q0;->F:Landroid/widget/ImageView;

    .line 19136644
    .line 19136645
    const v1, 0x7f092109

    .line 19136646
    .line 19136647
    .line 19136648
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136649
    .line 19136650
    .line 19136651
    move-result-object v1

    .line 19136652
    check-cast v1, Landroid/widget/ImageView;

    .line 19136653
    .line 19136654
    iput-object v1, p0, Lhoe/q0;->G:Landroid/widget/ImageView;

    .line 19136655
    .line 19136656
    const v1, 0x7f090315

    .line 19136657
    .line 19136658
    .line 19136659
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136660
    .line 19136661
    .line 19136662
    move-result-object v1

    .line 19136663
    check-cast v1, Landroid/widget/ImageView;

    .line 19136664
    .line 19136665
    iput-object v1, p0, Lhoe/q0;->H:Landroid/widget/ImageView;

    .line 19136666
    .line 19136667
    const v1, 0x7f09064d

    .line 19136668
    .line 19136669
    .line 19136670
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136671
    .line 19136672
    .line 19136673
    move-result-object v1

    .line 19136674
    iput-object v1, p0, Lhoe/q0;->J:Landroid/view/View;

    .line 19136675
    .line 19136676
    const v1, 0x7f092585

    .line 19136677
    .line 19136678
    .line 19136679
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136680
    .line 19136681
    .line 19136682
    move-result-object v1

    .line 19136683
    iput-object v1, p0, Lhoe/q0;->K:Landroid/view/View;

    .line 19136684
    .line 19136685
    const v1, 0x7f092386

    .line 19136686
    .line 19136687
    .line 19136688
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136689
    .line 19136690
    .line 19136691
    move-result-object v1

    .line 19136692
    iput-object v1, p0, Lhoe/q0;->L:Landroid/view/View;

    .line 19136693
    .line 19136694
    const v1, 0x7f090a7d

    .line 19136695
    .line 19136696
    .line 19136697
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136698
    .line 19136699
    .line 19136700
    move-result-object v1

    .line 19136701
    check-cast v1, Landroid/widget/TextView;

    .line 19136702
    .line 19136703
    iput-object v1, p0, Lhoe/q0;->M:Landroid/widget/TextView;

    .line 19136704
    .line 19136705
    const v1, 0x7f092498

    .line 19136706
    .line 19136707
    .line 19136708
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136709
    .line 19136710
    .line 19136711
    move-result-object v1

    .line 19136712
    check-cast v1, Landroid/widget/ImageView;

    .line 19136713
    .line 19136714
    iput-object v1, p0, Lhoe/q0;->N:Landroid/widget/ImageView;

    .line 19136715
    .line 19136716
    const v1, 0x7f090a17

    .line 19136717
    .line 19136718
    .line 19136719
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136720
    .line 19136721
    .line 19136722
    move-result-object v1

    .line 19136723
    check-cast v1, Landroid/widget/TextView;

    .line 19136724
    .line 19136725
    iput-object v1, p0, Lhoe/q0;->I:Landroid/widget/TextView;

    .line 19136726
    .line 19136727
    const v1, 0x7f0908f3

    .line 19136728
    .line 19136729
    .line 19136730
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136731
    .line 19136732
    .line 19136733
    move-result-object v1

    .line 19136734
    check-cast v1, Landroid/widget/ImageView;

    .line 19136735
    .line 19136736
    iput-object v1, p0, Lhoe/q0;->O:Landroid/widget/ImageView;

    .line 19136737
    .line 19136738
    invoke-static {}, Ljz8/a;->e()Z

    .line 19136739
    .line 19136740
    .line 19136741
    move-result v1

    .line 19136742
    if-eqz v1, :cond_3

    .line 19136743
    .line 19136744
    iget-object v1, p0, Lhoe/q0;->O:Landroid/widget/ImageView;

    .line 19136745
    .line 19136746
    if-nez v1, :cond_2

    .line 19136747
    .line 19136748
    goto :goto_1

    .line 19136749
    :cond_2
    const v4, 0x7f1109bc

    .line 19136750
    .line 19136751
    .line 19136752
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19136753
    .line 19136754
    .line 19136755
    move-result-object v4

    .line 19136756
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19136757
    .line 19136758
    .line 19136759
    :cond_3
    :goto_1
    const v1, 0x7f09159e

    .line 19136760
    .line 19136761
    .line 19136762
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136763
    .line 19136764
    .line 19136765
    move-result-object v1

    .line 19136766
    iput-object v1, p0, Lhoe/q0;->U:Landroid/view/View;

    .line 19136767
    .line 19136768
    iget-object v1, p0, Lhoe/q0;->A:Landroid/view/View;

    .line 19136769
    .line 19136770
    const-string v4, "mCommentParent"

    .line 19136771
    .line 19136772
    if-nez v1, :cond_4

    .line 19136773
    .line 19136774
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136775
    .line 19136776
    .line 19136777
    move-object v1, v2

    .line 19136778
    :cond_4
    const v5, 0x7f091dce

    .line 19136779
    .line 19136780
    .line 19136781
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136782
    .line 19136783
    .line 19136784
    move-result-object v1

    .line 19136785
    const-string v5, "mCommentParent.findViewById(R.id.text)"

    .line 19136786
    .line 19136787
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136788
    .line 19136789
    .line 19136790
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 19136791
    .line 19136792
    iput-object v1, p0, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 19136793
    .line 19136794
    iget-object v1, p0, Lhoe/q0;->A:Landroid/view/View;

    .line 19136795
    .line 19136796
    if-nez v1, :cond_5

    .line 19136797
    .line 19136798
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136799
    .line 19136800
    .line 19136801
    move-object v1, v2

    .line 19136802
    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19136803
    .line 19136804
    .line 19136805
    iget-object v1, p0, Lhoe/q0;->A:Landroid/view/View;

    .line 19136806
    .line 19136807
    if-nez v1, :cond_6

    .line 19136808
    .line 19136809
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136810
    .line 19136811
    .line 19136812
    move-object v1, v2

    .line 19136813
    :cond_6
    const/16 v5, 0x8

    .line 19136814
    .line 19136815
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19136816
    .line 19136817
    .line 19136818
    iget-object v1, p0, Lhoe/q0;->A:Landroid/view/View;

    .line 19136819
    .line 19136820
    if-nez v1, :cond_7

    .line 19136821
    .line 19136822
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136823
    .line 19136824
    .line 19136825
    move-object v1, v2

    .line 19136826
    :cond_7
    const v6, 0x7f091de3

    .line 19136827
    .line 19136828
    .line 19136829
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136830
    .line 19136831
    .line 19136832
    move-result-object v1

    .line 19136833
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 19136834
    .line 19136835
    iput-object v1, p0, Lhoe/q0;->k:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 19136836
    .line 19136837
    iget-object v1, p0, Lhoe/q0;->A:Landroid/view/View;

    .line 19136838
    .line 19136839
    if-nez v1, :cond_8

    .line 19136840
    .line 19136841
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136842
    .line 19136843
    .line 19136844
    move-object v1, v2

    .line 19136845
    :cond_8
    const v6, 0x7f091dee

    .line 19136846
    .line 19136847
    .line 19136848
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136849
    .line 19136850
    .line 19136851
    move-result-object v1

    .line 19136852
    iput-object v1, p0, Lhoe/q0;->j:Landroid/view/View;

    .line 19136853
    .line 19136854
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 19136855
    .line 19136856
    .line 19136857
    move-result-object v1

    .line 19136858
    invoke-static {v1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 19136859
    .line 19136860
    .line 19136861
    move-result v1

    .line 19136862
    if-eqz v1, :cond_a

    .line 19136863
    .line 19136864
    iget-object v1, p0, Lhoe/q0;->A:Landroid/view/View;

    .line 19136865
    .line 19136866
    if-nez v1, :cond_9

    .line 19136867
    .line 19136868
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136869
    .line 19136870
    .line 19136871
    move-object v1, v2

    .line 19136872
    :cond_9
    const v6, 0x7f05207c

    .line 19136873
    .line 19136874
    .line 19136875
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 19136876
    .line 19136877
    .line 19136878
    move-result v6

    .line 19136879
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19136880
    .line 19136881
    .line 19136882
    goto :goto_2

    .line 19136883
    :cond_a
    iget-object v1, p0, Lhoe/q0;->j:Landroid/view/View;

    .line 19136884
    .line 19136885
    invoke-static {v1}, Ls1f/p0;->a(Landroid/view/View;)V

    .line 19136886
    .line 19136887
    .line 19136888
    iget-object v1, p0, Lhoe/q0;->L:Landroid/view/View;

    .line 19136889
    .line 19136890
    invoke-static {v1}, Ls1f/p0;->b(Landroid/view/View;)V

    .line 19136891
    .line 19136892
    .line 19136893
    iget-object v1, p0, Lhoe/q0;->J:Landroid/view/View;

    .line 19136894
    .line 19136895
    invoke-static {v1}, Ls1f/p0;->b(Landroid/view/View;)V

    .line 19136896
    .line 19136897
    .line 19136898
    iget-object v1, p0, Lhoe/q0;->K:Landroid/view/View;

    .line 19136899
    .line 19136900
    invoke-static {v1}, Ls1f/p0;->b(Landroid/view/View;)V

    .line 19136901
    .line 19136902
    .line 19136903
    :goto_2
    iget-object v1, p0, Lhoe/q0;->k:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 19136904
    .line 19136905
    const-string v6, "mTextView"

    .line 19136906
    .line 19136907
    const/4 v7, 0x0

    .line 19136908
    if-eqz v1, :cond_b

    .line 19136909
    .line 19136910
    iget-object v8, p0, Lhoe/q0;->j:Landroid/view/View;

    .line 19136911
    .line 19136912
    if-eqz v8, :cond_b

    .line 19136913
    .line 19136914
    iput-object v1, p0, Lhoe/q0;->Q:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 19136915
    .line 19136916
    invoke-static {v8, v3}, Lhoe/f1;->a(Landroid/view/View;Z)V

    .line 19136917
    .line 19136918
    .line 19136919
    goto :goto_3

    .line 19136920
    :cond_b
    iget-object v1, p0, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 19136921
    .line 19136922
    if-nez v1, :cond_c

    .line 19136923
    .line 19136924
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136925
    .line 19136926
    .line 19136927
    move-object v1, v2

    .line 19136928
    :cond_c
    invoke-static {v1, v7}, Lhoe/f1;->a(Landroid/view/View;Z)V

    .line 19136929
    .line 19136930
    .line 19136931
    :goto_3
    const v1, 0x7f092cc4

    .line 19136932
    .line 19136933
    .line 19136934
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136935
    .line 19136936
    .line 19136937
    move-result-object v1

    .line 19136938
    check-cast v1, Lcom/kwai/library/widget/textview/KwaiBadgeView;

    .line 19136939
    .line 19136940
    iput-object v1, p0, Lhoe/q0;->S:Lcom/kwai/library/widget/textview/KwaiBadgeView;

    .line 19136941
    .line 19136942
    iget-object v1, p0, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 19136943
    .line 19136944
    if-nez v1, :cond_d

    .line 19136945
    .line 19136946
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136947
    .line 19136948
    .line 19136949
    move-object v1, v2

    .line 19136950
    :cond_d
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingRight()I

    .line 19136951
    .line 19136952
    .line 19136953
    move-result v1

    .line 19136954
    iput v1, p0, Lhoe/q0;->o:I

    .line 19136955
    .line 19136956
    const-string v1, "4"

    .line 19136957
    .line 19136958
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136959
    .line 19136960
    .line 19136961
    move-result v1

    .line 19136962
    if-eqz v1, :cond_e

    .line 19136963
    .line 19136964
    goto :goto_4

    .line 19136965
    :cond_e
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 19136966
    .line 19136967
    .line 19136968
    move-result-object v1

    .line 19136969
    check-cast v1, Llpe/e;

    .line 19136970
    .line 19136971
    iget-object v1, v1, Llpe/e;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 19136972
    .line 19136973
    iget-object v8, p0, Lhoe/q0;->A:Landroid/view/View;

    .line 19136974
    .line 19136975
    if-nez v8, :cond_f

    .line 19136976
    .line 19136977
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136978
    .line 19136979
    .line 19136980
    move-object v8, v2

    .line 19136981
    :cond_f
    invoke-virtual {v1, v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 19136982
    .line 19136983
    .line 19136984
    iget-object v1, p0, Lhoe/q0;->C:Landroid/widget/ImageView;

    .line 19136985
    .line 19136986
    if-eqz v1, :cond_10

    .line 19136987
    .line 19136988
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 19136989
    .line 19136990
    .line 19136991
    move-result-object v8

    .line 19136992
    check-cast v8, Llpe/e;

    .line 19136993
    .line 19136994
    iget-object v8, v8, Llpe/e;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 19136995
    .line 19136996
    invoke-virtual {v8, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 19136997
    .line 19136998
    .line 19136999
    :cond_10
    iget-object v1, p0, Lhoe/q0;->I:Landroid/widget/TextView;

    .line 19137000
    .line 19137001
    if-eqz v1, :cond_11

    .line 19137002
    .line 19137003
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 19137004
    .line 19137005
    .line 19137006
    move-result-object v8

    .line 19137007
    check-cast v8, Llpe/e;

    .line 19137008
    .line 19137009
    iget-object v8, v8, Llpe/e;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 19137010
    .line 19137011
    invoke-virtual {v8, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 19137012
    .line 19137013
    .line 19137014
    :cond_11
    :goto_4
    const-string v1, "5"

    .line 19137015
    .line 19137016
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19137017
    .line 19137018
    .line 19137019
    move-result v0

    .line 19137020
    if-eqz v0, :cond_12

    .line 19137021
    .line 19137022
    goto/16 :goto_5

    .line 19137023
    .line 19137024
    :cond_12
    iget-object v0, p0, Lhoe/q0;->C:Landroid/widget/ImageView;

    .line 19137025
    .line 19137026
    if-eqz v0, :cond_13

    .line 19137027
    .line 19137028
    new-instance v1, Lhoe/w0;

    .line 19137029
    .line 19137030
    invoke-direct {v1, p0}, Lhoe/w0;-><init>(Lhoe/q0;)V

    .line 19137031
    .line 19137032
    .line 19137033
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19137034
    .line 19137035
    .line 19137036
    :cond_13
    iget-object v0, p0, Lhoe/q0;->O:Landroid/widget/ImageView;

    .line 19137037
    .line 19137038
    if-eqz v0, :cond_14

    .line 19137039
    .line 19137040
    new-instance v1, Lhoe/x0;

    .line 19137041
    .line 19137042
    invoke-direct {v1, p0}, Lhoe/x0;-><init>(Lhoe/q0;)V

    .line 19137043
    .line 19137044
    .line 19137045
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19137046
    .line 19137047
    .line 19137048
    :cond_14
    iget-object v0, p0, Lhoe/q0;->F:Landroid/widget/ImageView;

    .line 19137049
    .line 19137050
    if-eqz v0, :cond_15

    .line 19137051
    .line 19137052
    new-instance v1, Lhoe/y0;

    .line 19137053
    .line 19137054
    invoke-direct {v1, p0}, Lhoe/y0;-><init>(Lhoe/q0;)V

    .line 19137055
    .line 19137056
    .line 19137057
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19137058
    .line 19137059
    .line 19137060
    :cond_15
    iget-object v0, p0, Lhoe/q0;->F:Landroid/widget/ImageView;

    .line 19137061
    .line 19137062
    if-eqz v0, :cond_16

    .line 19137063
    .line 19137064
    new-instance v1, Lhoe/z0;

    .line 19137065
    .line 19137066
    invoke-direct {v1, p0}, Lhoe/z0;-><init>(Lhoe/q0;)V

    .line 19137067
    .line 19137068
    .line 19137069
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 19137070
    .line 19137071
    .line 19137072
    :cond_16
    iget-object v0, p0, Lhoe/q0;->G:Landroid/widget/ImageView;

    .line 19137073
    .line 19137074
    if-eqz v0, :cond_17

    .line 19137075
    .line 19137076
    new-instance v1, Lhoe/a1;

    .line 19137077
    .line 19137078
    invoke-direct {v1, p0}, Lhoe/a1;-><init>(Lhoe/q0;)V

    .line 19137079
    .line 19137080
    .line 19137081
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19137082
    .line 19137083
    .line 19137084
    :cond_17
    iget-object v0, p0, Lhoe/q0;->H:Landroid/widget/ImageView;

    .line 19137085
    .line 19137086
    if-eqz v0, :cond_18

    .line 19137087
    .line 19137088
    new-instance v1, Lhoe/b1;

    .line 19137089
    .line 19137090
    invoke-direct {v1, p0}, Lhoe/b1;-><init>(Lhoe/q0;)V

    .line 19137091
    .line 19137092
    .line 19137093
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19137094
    .line 19137095
    .line 19137096
    :cond_18
    iget-object v0, p0, Lhoe/q0;->J:Landroid/view/View;

    .line 19137097
    .line 19137098
    if-eqz v0, :cond_19

    .line 19137099
    .line 19137100
    new-instance v1, Lhoe/c1;

    .line 19137101
    .line 19137102
    invoke-direct {v1, p0}, Lhoe/c1;-><init>(Lhoe/q0;)V

    .line 19137103
    .line 19137104
    .line 19137105
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19137106
    .line 19137107
    .line 19137108
    :cond_19
    iget-object v0, p0, Lhoe/q0;->K:Landroid/view/View;

    .line 19137109
    .line 19137110
    if-eqz v0, :cond_1a

    .line 19137111
    .line 19137112
    new-instance v1, Lhoe/d1;

    .line 19137113
    .line 19137114
    invoke-direct {v1, p0}, Lhoe/d1;-><init>(Lhoe/q0;)V

    .line 19137115
    .line 19137116
    .line 19137117
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19137118
    .line 19137119
    .line 19137120
    :cond_1a
    iget-object v0, p0, Lhoe/q0;->L:Landroid/view/View;

    .line 19137121
    .line 19137122
    if-eqz v0, :cond_1b

    .line 19137123
    .line 19137124
    new-instance v1, Lhoe/e1;

    .line 19137125
    .line 19137126
    invoke-direct {v1, p0}, Lhoe/e1;-><init>(Lhoe/q0;)V

    .line 19137127
    .line 19137128
    .line 19137129
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19137130
    .line 19137131
    .line 19137132
    :cond_1b
    iget-object v0, p0, Lhoe/q0;->A:Landroid/view/View;

    .line 19137133
    .line 19137134
    if-nez v0, :cond_1c

    .line 19137135
    .line 19137136
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19137137
    .line 19137138
    .line 19137139
    move-object v0, v2

    .line 19137140
    :cond_1c
    new-instance v1, Lhoe/t0;

    .line 19137141
    .line 19137142
    invoke-direct {v1, p0}, Lhoe/t0;-><init>(Lhoe/q0;)V

    .line 19137143
    .line 19137144
    .line 19137145
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19137146
    .line 19137147
    .line 19137148
    iget-object v0, p0, Lhoe/q0;->I:Landroid/widget/TextView;

    .line 19137149
    .line 19137150
    if-eqz v0, :cond_1d

    .line 19137151
    .line 19137152
    new-instance v1, Lhoe/u0;

    .line 19137153
    .line 19137154
    invoke-direct {v1, p0}, Lhoe/u0;-><init>(Lhoe/q0;)V

    .line 19137155
    .line 19137156
    .line 19137157
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19137158
    .line 19137159
    .line 19137160
    :cond_1d
    iget-object v0, p0, Lhoe/q0;->D:Landroid/widget/ImageView;

    .line 19137161
    .line 19137162
    if-eqz v0, :cond_1e

    .line 19137163
    .line 19137164
    new-instance v1, Lhoe/v0;

    .line 19137165
    .line 19137166
    invoke-direct {v1, p0}, Lhoe/v0;-><init>(Lhoe/q0;)V

    .line 19137167
    .line 19137168
    .line 19137169
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19137170
    .line 19137171
    .line 19137172
    :cond_1e
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 19137173
    .line 19137174
    .line 19137175
    move-result-object v0

    .line 19137176
    check-cast v0, Llpe/e;

    .line 19137177
    .line 19137178
    invoke-virtual {v0}, Llpe/e;->o()Lwy8/i;

    .line 19137179
    .line 19137180
    .line 19137181
    move-result-object v0

    .line 19137182
    invoke-virtual {v0, p1}, Lwy8/i;->c(Ljava/lang/Object;)V

    .line 19137183
    .line 19137184
    .line 19137185
    const/16 p1, 0x9

    .line 19137186
    .line 19137187
    new-array p1, p1, [Landroid/view/View;

    .line 19137188
    .line 19137189
    iget-object v0, p0, Lhoe/q0;->O:Landroid/widget/ImageView;

    .line 19137190
    .line 19137191
    aput-object v0, p1, v7

    .line 19137192
    .line 19137193
    iget-object v0, p0, Lhoe/q0;->F:Landroid/widget/ImageView;

    .line 19137194
    .line 19137195
    aput-object v0, p1, v3

    .line 19137196
    .line 19137197
    iget-object v0, p0, Lhoe/q0;->C:Landroid/widget/ImageView;

    .line 19137198
    .line 19137199
    const/4 v1, 0x2

    .line 19137200
    aput-object v0, p1, v1

    .line 19137201
    .line 19137202
    iget-object v0, p0, Lhoe/q0;->D:Landroid/widget/ImageView;

    .line 19137203
    .line 19137204
    const/4 v4, 0x3

    .line 19137205
    aput-object v0, p1, v4

    .line 19137206
    .line 19137207
    iget-object v0, p0, Lhoe/q0;->G:Landroid/widget/ImageView;

    .line 19137208
    .line 19137209
    const/4 v8, 0x4

    .line 19137210
    aput-object v0, p1, v8

    .line 19137211
    .line 19137212
    iget-object v0, p0, Lhoe/q0;->H:Landroid/widget/ImageView;

    .line 19137213
    .line 19137214
    const/4 v9, 0x5

    .line 19137215
    aput-object v0, p1, v9

    .line 19137216
    .line 19137217
    iget-object v0, p0, Lhoe/q0;->J:Landroid/view/View;

    .line 19137218
    .line 19137219
    const/4 v10, 0x6

    .line 19137220
    aput-object v0, p1, v10

    .line 19137221
    .line 19137222
    const/4 v0, 0x7

    .line 19137223
    iget-object v11, p0, Lhoe/q0;->K:Landroid/view/View;

    .line 19137224
    .line 19137225
    aput-object v11, p1, v0

    .line 19137226
    .line 19137227
    iget-object v0, p0, Lhoe/q0;->L:Landroid/view/View;

    .line 19137228
    .line 19137229
    aput-object v0, p1, v5

    .line 19137230
    .line 19137231
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/s;->v([Landroid/view/View;)V

    .line 19137232
    .line 19137233
    .line 19137234
    new-array p1, v10, [Landroid/widget/ImageView;

    .line 19137235
    .line 19137236
    iget-object v0, p0, Lhoe/q0;->O:Landroid/widget/ImageView;

    .line 19137237
    .line 19137238
    aput-object v0, p1, v7

    .line 19137239
    .line 19137240
    iget-object v0, p0, Lhoe/q0;->F:Landroid/widget/ImageView;

    .line 19137241
    .line 19137242
    aput-object v0, p1, v3

    .line 19137243
    .line 19137244
    iget-object v0, p0, Lhoe/q0;->C:Landroid/widget/ImageView;

    .line 19137245
    .line 19137246
    aput-object v0, p1, v1

    .line 19137247
    .line 19137248
    iget-object v0, p0, Lhoe/q0;->G:Landroid/widget/ImageView;

    .line 19137249
    .line 19137250
    aput-object v0, p1, v4

    .line 19137251
    .line 19137252
    iget-object v0, p0, Lhoe/q0;->H:Landroid/widget/ImageView;

    .line 19137253
    .line 19137254
    aput-object v0, p1, v8

    .line 19137255
    .line 19137256
    iget-object v0, p0, Lhoe/q0;->D:Landroid/widget/ImageView;

    .line 19137257
    .line 19137258
    aput-object v0, p1, v9

    .line 19137259
    .line 19137260
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/s;->s([Landroid/widget/ImageView;)V

    .line 19137261
    .line 19137262
    .line 19137263
    invoke-static {}, Lvwd/f2;->Q()Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 19137264
    .line 19137265
    .line 19137266
    move-result-object p1

    .line 19137267
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;->getEnableViewCmtLargeFontSize()Z

    .line 19137268
    .line 19137269
    .line 19137270
    move-result p1

    .line 19137271
    if-eqz p1, :cond_20

    .line 19137272
    .line 19137273
    iget-object p1, p0, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 19137274
    .line 19137275
    if-nez p1, :cond_1f

    .line 19137276
    .line 19137277
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19137278
    .line 19137279
    .line 19137280
    goto :goto_6

    .line 19137281
    :cond_1f
    move-object v2, p1

    .line 19137282
    :goto_6
    const/high16 p1, 0x41700000    # 15.0f

    .line 19137283
    .line 19137284
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19137285
    .line 19137286
    .line 19137287
    :cond_20
    return-void
.end method

.method public final v(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lhoe/q0;

    .line 18022401
    .line 18022402
    const-string v1, "19"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_1

    .line 18022414
    .line 18022415
    iget-object p1, p0, Lhoe/q0;->j:Landroid/view/View;

    .line 18022416
    .line 18022417
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022428
    .line 18022429
    const/high16 v0, 0x41000000    # 8.0f

    .line 18022430
    .line 18022431
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18022436
    .line 18022437
    goto :goto_1

    .line 18022438
    :cond_1
    iget-object p1, p0, Lhoe/q0;->j:Landroid/view/View;

    .line 18022439
    .line 18022440
    if-eqz p1, :cond_2

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    const/4 p1, 0x0

    .line 18022448
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022452
    .line 18022453
    const/high16 v0, 0x41300000    # 11.0f

    .line 18022454
    .line 18022455
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v0

    .line 18022459
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18022460
    .line 18022461
    :goto_1
    return-void
.end method

.method public final varargs w([Landroid/view/View;)I
    .locals 5

    .line 18022400
    const-class v0, Lhoe/q0;

    .line 18022401
    .line 18022402
    const-string v1, "17"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-virtual {p0}, Lhoe/q0;->E()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-nez v0, :cond_5

    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lhoe/q0;->G()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-nez v0, :cond_5

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lhoe/q0;->F()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    if-eqz v0, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_2

    .line 18022438
    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    .line 18022439
    .line 18022440
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v0

    .line 18022444
    array-length v1, p1

    .line 18022445
    const/4 v2, 0x0

    .line 18022446
    const/4 v3, 0x0

    .line 18022447
    :goto_0
    if-ge v3, v1, :cond_4

    .line 18022448
    .line 18022449
    aget-object v4, p1, v3

    .line 18022450
    .line 18022451
    if-eqz v4, :cond_2

    .line 18022452
    .line 18022453
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v4

    .line 18022457
    if-nez v4, :cond_2

    .line 18022458
    .line 18022459
    const/4 v4, 0x1

    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_2
    const/4 v4, 0x0

    .line 18022462
    :goto_1
    if-eqz v4, :cond_3

    .line 18022463
    .line 18022464
    const/high16 v4, 0x42200000    # 40.0f

    .line 18022465
    .line 18022466
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v4

    .line 18022470
    add-int/2addr v0, v4

    .line 18022471
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_4
    return v0

    .line 18022475
    :cond_5
    :goto_2
    sget p1, Lhoe/q0;->a0:I

    .line 18022476
    .line 18022477
    return p1
.end method

.method public final x(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lhoe/q0;

    .line 17235969
    .line 17235970
    const-string v1, "30"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    sget-object p1, Lf3k/o0;->a:Lf3k/o0;

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lhoe/q0;->S:Lcom/kwai/library/widget/textview/KwaiBadgeView;

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Lf3k/o0;->c(Lcom/kwai/library/widget/textview/KwaiBadgeView;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public final y(Z)V
    .locals 10

    .line 18022400
    const-class v0, Lhoe/q0;

    .line 18022401
    .line 18022402
    const-string v1, "18"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/utils/s;->i()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-eqz v0, :cond_a

    .line 18022416
    .line 18022417
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-nez v0, :cond_1

    .line 18022426
    .line 18022427
    goto/16 :goto_6

    .line 18022428
    .line 18022429
    :cond_1
    iput-boolean p1, p0, Lhoe/q0;->w:Z

    .line 18022430
    .line 18022431
    iget-object v0, p0, Lhoe/q0;->q:Landroid/view/View;

    .line 18022432
    .line 18022433
    const/4 v1, 0x1

    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    if-eqz v0, :cond_2

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    if-nez v0, :cond_2

    .line 18022442
    .line 18022443
    const/4 v0, 0x1

    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_2
    const/4 v0, 0x0

    .line 18022446
    :goto_0
    const/16 v3, 0x8

    .line 18022447
    .line 18022448
    if-eqz v0, :cond_4

    .line 18022449
    .line 18022450
    iget-object p1, p0, Lhoe/q0;->H:Landroid/widget/ImageView;

    .line 18022451
    .line 18022452
    if-nez p1, :cond_3

    .line 18022453
    .line 18022454
    goto :goto_1

    .line 18022455
    :cond_3
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    :goto_1
    return-void

    .line 18022459
    :cond_4
    const/4 v0, 0x0

    .line 18022460
    const-string v4, "mTextView"

    .line 18022461
    .line 18022462
    const/4 v5, 0x5

    .line 18022463
    const/4 v6, 0x4

    .line 18022464
    const/4 v7, 0x3

    .line 18022465
    const/4 v8, 0x2

    .line 18022466
    const/4 v9, 0x6

    .line 18022467
    if-eqz p1, :cond_7

    .line 18022468
    .line 18022469
    iget-object p1, p0, Lhoe/q0;->H:Landroid/widget/ImageView;

    .line 18022470
    .line 18022471
    if-nez p1, :cond_5

    .line 18022472
    .line 18022473
    goto :goto_2

    .line 18022474
    :cond_5
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_2
    iget-object p1, p0, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022478
    .line 18022479
    if-nez p1, :cond_6

    .line 18022480
    .line 18022481
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    goto :goto_3

    .line 18022485
    :cond_6
    move-object v0, p1

    .line 18022486
    :goto_3
    new-array p1, v9, [Landroid/view/View;

    .line 18022487
    .line 18022488
    iget-object v3, p0, Lhoe/q0;->H:Landroid/widget/ImageView;

    .line 18022489
    .line 18022490
    aput-object v3, p1, v2

    .line 18022491
    .line 18022492
    iget-object v2, p0, Lhoe/q0;->C:Landroid/widget/ImageView;

    .line 18022493
    .line 18022494
    aput-object v2, p1, v1

    .line 18022495
    .line 18022496
    iget-object v1, p0, Lhoe/q0;->D:Landroid/widget/ImageView;

    .line 18022497
    .line 18022498
    aput-object v1, p1, v8

    .line 18022499
    .line 18022500
    iget-object v1, p0, Lhoe/q0;->O:Landroid/widget/ImageView;

    .line 18022501
    .line 18022502
    aput-object v1, p1, v7

    .line 18022503
    .line 18022504
    iget-object v1, p0, Lhoe/q0;->F:Landroid/widget/ImageView;

    .line 18022505
    .line 18022506
    aput-object v1, p1, v6

    .line 18022507
    .line 18022508
    iget-object v1, p0, Lhoe/q0;->G:Landroid/widget/ImageView;

    .line 18022509
    .line 18022510
    aput-object v1, p1, v5

    .line 18022511
    .line 18022512
    invoke-virtual {p0, p1}, Lhoe/q0;->w([Landroid/view/View;)I

    .line 18022513
    .line 18022514
    .line 18022515
    move-result p1

    .line 18022516
    invoke-static {v0, p1}, Lhoe/f1;->b(Landroid/view/View;I)V

    .line 18022517
    .line 18022518
    .line 18022519
    goto :goto_6

    .line 18022520
    :cond_7
    if-nez p1, :cond_a

    .line 18022521
    .line 18022522
    iget-object p1, p0, Lhoe/q0;->H:Landroid/widget/ImageView;

    .line 18022523
    .line 18022524
    if-nez p1, :cond_8

    .line 18022525
    .line 18022526
    goto :goto_4

    .line 18022527
    :cond_8
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022528
    .line 18022529
    .line 18022530
    :goto_4
    iget-object p1, p0, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022531
    .line 18022532
    if-nez p1, :cond_9

    .line 18022533
    .line 18022534
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022535
    .line 18022536
    .line 18022537
    goto :goto_5

    .line 18022538
    :cond_9
    move-object v0, p1

    .line 18022539
    :goto_5
    new-array p1, v9, [Landroid/view/View;

    .line 18022540
    .line 18022541
    iget-object v3, p0, Lhoe/q0;->H:Landroid/widget/ImageView;

    .line 18022542
    .line 18022543
    aput-object v3, p1, v2

    .line 18022544
    .line 18022545
    iget-object v2, p0, Lhoe/q0;->C:Landroid/widget/ImageView;

    .line 18022546
    .line 18022547
    aput-object v2, p1, v1

    .line 18022548
    .line 18022549
    iget-object v1, p0, Lhoe/q0;->D:Landroid/widget/ImageView;

    .line 18022550
    .line 18022551
    aput-object v1, p1, v8

    .line 18022552
    .line 18022553
    iget-object v1, p0, Lhoe/q0;->O:Landroid/widget/ImageView;

    .line 18022554
    .line 18022555
    aput-object v1, p1, v7

    .line 18022556
    .line 18022557
    iget-object v1, p0, Lhoe/q0;->F:Landroid/widget/ImageView;

    .line 18022558
    .line 18022559
    aput-object v1, p1, v6

    .line 18022560
    .line 18022561
    iget-object v1, p0, Lhoe/q0;->G:Landroid/widget/ImageView;

    .line 18022562
    .line 18022563
    aput-object v1, p1, v5

    .line 18022564
    .line 18022565
    invoke-virtual {p0, p1}, Lhoe/q0;->w([Landroid/view/View;)I

    .line 18022566
    .line 18022567
    .line 18022568
    move-result p1

    .line 18022569
    invoke-static {v0, p1}, Lhoe/f1;->b(Landroid/view/View;I)V

    .line 18022570
    .line 18022571
    .line 18022572
    :cond_a
    :goto_6
    return-void
.end method

.method public final z(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lhoe/q0;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/16 v0, 0x8

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_3

    .line 18022414
    .line 18022415
    iget-object p1, p0, Lhoe/q0;->C:Landroid/widget/ImageView;

    .line 18022416
    .line 18022417
    if-nez p1, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    const/4 v1, 0x0

    .line 18022421
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022422
    .line 18022423
    .line 18022424
    :goto_0
    iget-object p1, p0, Lhoe/q0;->C:Landroid/widget/ImageView;

    .line 18022425
    .line 18022426
    if-nez p1, :cond_2

    .line 18022427
    .line 18022428
    goto :goto_1

    .line 18022429
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022430
    .line 18022431
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 18022432
    .line 18022433
    .line 18022434
    goto :goto_1

    .line 18022435
    :cond_3
    iget-object p1, p0, Lhoe/q0;->C:Landroid/widget/ImageView;

    .line 18022436
    .line 18022437
    if-nez p1, :cond_4

    .line 18022438
    .line 18022439
    goto :goto_1

    .line 18022440
    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022441
    .line 18022442
    .line 18022443
    :goto_1
    iget-object p1, p0, Lhoe/q0;->C:Landroid/widget/ImageView;

    .line 18022444
    .line 18022445
    if-eqz p1, :cond_5

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    :cond_5
    iput v0, p0, Lhoe/q0;->m:I

    .line 18022452
    .line 18022453
    return-void
.end method
