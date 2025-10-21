.class public Laze/i;
.super Lwye/e;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laze/i$b;,
        Laze/i$c;
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final B:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

.field public final C:I

.field public D:I

.field public final E:Laze/i$b;

.field public volatile F:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

.field public volatile G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile H:I

.field public volatile I:Ljava/lang/Throwable;

.field public final J:Z

.field public final K:I

.field public final w:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Laze/i$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILjava/lang/Boolean;ZLcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;II)V
    .locals 3

    .line 153485312
    invoke-direct/range {p0 .. p6}, Lwye/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILjava/lang/Boolean;Z)V

    .line 153485313
    .line 153485314
    .line 153485315
    const-class v0, Laze/i;

    .line 153485316
    .line 153485317
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153485318
    .line 153485319
    .line 153485320
    move-result v0

    .line 153485321
    const/4 v1, 0x0

    .line 153485322
    if-eqz v0, :cond_0

    .line 153485323
    .line 153485324
    const/16 v0, 0x9

    .line 153485325
    .line 153485326
    new-array v0, v0, [Ljava/lang/Object;

    .line 153485327
    .line 153485328
    aput-object p1, v0, v1

    .line 153485329
    .line 153485330
    const/4 v2, 0x1

    .line 153485331
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485332
    .line 153485333
    .line 153485334
    move-result-object p2

    .line 153485335
    aput-object p2, v0, v2

    .line 153485336
    .line 153485337
    const/4 p2, 0x2

    .line 153485338
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485339
    .line 153485340
    .line 153485341
    move-result-object p3

    .line 153485342
    aput-object p3, v0, p2

    .line 153485343
    .line 153485344
    const/4 p2, 0x3

    .line 153485345
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485346
    .line 153485347
    .line 153485348
    move-result-object p3

    .line 153485349
    aput-object p3, v0, p2

    .line 153485350
    .line 153485351
    const/4 p2, 0x4

    .line 153485352
    aput-object p5, v0, p2

    .line 153485353
    .line 153485354
    const/4 p2, 0x5

    .line 153485355
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485356
    .line 153485357
    .line 153485358
    move-result-object p3

    .line 153485359
    aput-object p3, v0, p2

    .line 153485360
    .line 153485361
    const/4 p2, 0x6

    .line 153485362
    aput-object p7, v0, p2

    .line 153485363
    .line 153485364
    const/4 p2, 0x7

    .line 153485365
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485366
    .line 153485367
    .line 153485368
    move-result-object p3

    .line 153485369
    aput-object p3, v0, p2

    .line 153485370
    .line 153485371
    const/16 p2, 0x8

    .line 153485372
    .line 153485373
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485374
    .line 153485375
    .line 153485376
    move-result-object p3

    .line 153485377
    aput-object p3, v0, p2

    .line 153485378
    .line 153485379
    const-class p2, Laze/i;

    .line 153485380
    .line 153485381
    const-string p3, "1"

    .line 153485382
    .line 153485383
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153485384
    .line 153485385
    .line 153485386
    move-result p2

    .line 153485387
    if-eqz p2, :cond_0

    .line 153485388
    .line 153485389
    return-void

    .line 153485390
    :cond_0
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 153485391
    .line 153485392
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 153485393
    .line 153485394
    .line 153485395
    iput-object p2, p0, Laze/i;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 153485396
    .line 153485397
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 153485398
    .line 153485399
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 153485400
    .line 153485401
    .line 153485402
    iput-object p2, p0, Laze/i;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 153485403
    .line 153485404
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 153485405
    .line 153485406
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 153485407
    .line 153485408
    .line 153485409
    iput-object p2, p0, Laze/i;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 153485410
    .line 153485411
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 153485412
    .line 153485413
    .line 153485414
    move-result-object p2

    .line 153485415
    iput-object p2, p0, Laze/i;->z:Lpek/c;

    .line 153485416
    .line 153485417
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 153485418
    .line 153485419
    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 153485420
    .line 153485421
    .line 153485422
    iput-object p2, p0, Laze/i;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 153485423
    .line 153485424
    new-instance p2, Laze/i$b;

    .line 153485425
    .line 153485426
    const/4 p3, 0x0

    .line 153485427
    invoke-direct {p2, p3}, Laze/i$b;-><init>(Laze/i$a;)V

    .line 153485428
    .line 153485429
    .line 153485430
    iput-object p2, p0, Laze/i;->E:Laze/i$b;

    .line 153485431
    .line 153485432
    iput-object p7, p0, Laze/i;->B:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 153485433
    .line 153485434
    iput p8, p0, Laze/i;->H:I

    .line 153485435
    .line 153485436
    iput p9, p0, Laze/i;->C:I

    .line 153485437
    .line 153485438
    invoke-static {p1}, Ls1f/u0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 153485439
    .line 153485440
    .line 153485441
    move-result p1

    .line 153485442
    iput-boolean p1, p0, Laze/i;->J:Z

    .line 153485443
    .line 153485444
    sget-object p1, Lc28/c;->a:Lc28/c;

    .line 153485445
    .line 153485446
    const-class p1, Lc28/c;

    .line 153485447
    .line 153485448
    const-string p2, "24"

    .line 153485449
    .line 153485450
    invoke-static {p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 153485451
    .line 153485452
    .line 153485453
    move-result-object p1

    .line 153485454
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 153485455
    .line 153485456
    if-eq p1, p2, :cond_1

    .line 153485457
    .line 153485458
    goto :goto_0

    .line 153485459
    :cond_1
    sget-object p1, Lc28/c;->B:Ltek/u;

    .line 153485460
    .line 153485461
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 153485462
    .line 153485463
    .line 153485464
    move-result-object p1

    .line 153485465
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 153485466
    .line 153485467
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 153485468
    .line 153485469
    .line 153485470
    move-result p1

    .line 153485471
    iput p1, p0, Laze/i;->K:I

    .line 153485472
    .line 153485473
    return-void
.end method

.method public static s(Landroid/text/SpannableStringBuilder;Laze/i$b;)V
    .locals 6

    .line 34930688
    const-class v0, Laze/i;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "22"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930694
    .line 34930695
    .line 34930696
    move-result v0

    .line 34930697
    if-eqz v0, :cond_0

    .line 34930698
    .line 34930699
    return-void

    .line 34930700
    :cond_0
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34930701
    .line 34930702
    .line 34930703
    move-result v0

    .line 34930704
    const-string v1, " "

    .line 34930705
    .line 34930706
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34930707
    .line 34930708
    .line 34930709
    invoke-static {}, Leye/u4;->g()I

    .line 34930710
    .line 34930711
    .line 34930712
    move-result v1

    .line 34930713
    const/4 v2, 0x2

    .line 34930714
    const/16 v3, 0x21

    .line 34930715
    .line 34930716
    if-ne v1, v2, :cond_1

    .line 34930717
    .line 34930718
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 34930719
    .line 34930720
    const v1, 0x7f072218

    .line 34930721
    .line 34930722
    .line 34930723
    invoke-static {p1, v1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34930724
    .line 34930725
    .line 34930726
    move-result-object p1

    .line 34930727
    const/high16 v1, 0x41600000    # 14.0f

    .line 34930728
    .line 34930729
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34930730
    .line 34930731
    .line 34930732
    move-result v4

    .line 34930733
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34930734
    .line 34930735
    .line 34930736
    move-result v1

    .line 34930737
    const/4 v5, 0x0

    .line 34930738
    invoke-virtual {p1, v5, v5, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34930739
    .line 34930740
    .line 34930741
    new-instance v1, Landroid/text/style/ImageSpan;

    .line 34930742
    .line 34930743
    invoke-direct {v1, p1, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 34930744
    .line 34930745
    .line 34930746
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34930747
    .line 34930748
    .line 34930749
    move-result p1

    .line 34930750
    invoke-virtual {p0, v1, v0, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34930751
    .line 34930752
    .line 34930753
    goto :goto_0

    .line 34930754
    :cond_1
    new-instance v1, Lsvi/pe;

    .line 34930755
    .line 34930756
    const/high16 v2, 0x40800000    # 4.0f

    .line 34930757
    .line 34930758
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34930759
    .line 34930760
    .line 34930761
    move-result v2

    .line 34930762
    invoke-direct {v1, v2}, Lsvi/pe;-><init>(I)V

    .line 34930763
    .line 34930764
    .line 34930765
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34930766
    .line 34930767
    .line 34930768
    move-result v2

    .line 34930769
    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34930770
    .line 34930771
    .line 34930772
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34930773
    .line 34930774
    .line 34930775
    move-result v0

    .line 34930776
    const v1, 0x7f110444

    .line 34930777
    .line 34930778
    .line 34930779
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34930780
    .line 34930781
    .line 34930782
    move-result-object v1

    .line 34930783
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34930784
    .line 34930785
    .line 34930786
    new-instance v1, Laze/i$a;

    .line 34930787
    .line 34930788
    invoke-direct {v1, p1}, Laze/i$a;-><init>(Laze/i$b;)V

    .line 34930789
    .line 34930790
    .line 34930791
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34930792
    .line 34930793
    .line 34930794
    move-result p1

    .line 34930795
    invoke-virtual {p0, v1, v0, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34930796
    .line 34930797
    .line 34930798
    :goto_0
    return-void
.end method


# virtual methods
.method public A()I
    .locals 2

    .line 0
    const-class v0, Laze/i;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Laze/i;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final B(Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;IILandroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Z)Landroid/text/SpannableStringBuilder;
    .locals 18

    .line 103219200
    move-object/from16 v6, p0

    .line 103219201
    .line 103219202
    move-object/from16 v7, p1

    .line 103219203
    .line 103219204
    move/from16 v0, p2

    .line 103219205
    .line 103219206
    move-object/from16 v1, p4

    .line 103219207
    .line 103219208
    move-object/from16 v8, p5

    .line 103219209
    .line 103219210
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 103219211
    .line 103219212
    const-class v2, Laze/i;

    .line 103219213
    .line 103219214
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219215
    .line 103219216
    .line 103219217
    move-result v2

    .line 103219218
    const/4 v3, 0x3

    .line 103219219
    const/4 v10, 0x2

    .line 103219220
    const/4 v11, 0x1

    .line 103219221
    const/4 v12, 0x0

    .line 103219222
    if-eqz v2, :cond_0

    .line 103219223
    .line 103219224
    const/4 v2, 0x6

    .line 103219225
    new-array v2, v2, [Ljava/lang/Object;

    .line 103219226
    .line 103219227
    aput-object v7, v2, v12

    .line 103219228
    .line 103219229
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219230
    .line 103219231
    .line 103219232
    move-result-object v4

    .line 103219233
    aput-object v4, v2, v11

    .line 103219234
    .line 103219235
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219236
    .line 103219237
    .line 103219238
    move-result-object v4

    .line 103219239
    aput-object v4, v2, v10

    .line 103219240
    .line 103219241
    aput-object v1, v2, v3

    .line 103219242
    .line 103219243
    const/4 v4, 0x4

    .line 103219244
    aput-object v8, v2, v4

    .line 103219245
    .line 103219246
    const/4 v4, 0x5

    .line 103219247
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219248
    .line 103219249
    .line 103219250
    move-result-object v5

    .line 103219251
    aput-object v5, v2, v4

    .line 103219252
    .line 103219253
    const-class v4, Laze/i;

    .line 103219254
    .line 103219255
    const-string v5, "15"

    .line 103219256
    .line 103219257
    invoke-static {v2, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219258
    .line 103219259
    .line 103219260
    move-result-object v2

    .line 103219261
    if-eq v2, v9, :cond_0

    .line 103219262
    .line 103219263
    check-cast v2, Landroid/text/SpannableStringBuilder;

    .line 103219264
    .line 103219265
    return-object v2

    .line 103219266
    :cond_0
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219267
    .line 103219268
    invoke-static {v2}, Ls1f/u0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 103219269
    .line 103219270
    .line 103219271
    move-result v2

    .line 103219272
    if-nez p6, :cond_1

    .line 103219273
    .line 103219274
    if-eqz v2, :cond_1

    .line 103219275
    .line 103219276
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219277
    .line 103219278
    invoke-static {v4, v10, v11}, Ls1f/v0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;IZ)I

    .line 103219279
    .line 103219280
    .line 103219281
    move-result v4

    .line 103219282
    goto :goto_0

    .line 103219283
    :cond_1
    move/from16 v4, p3

    .line 103219284
    .line 103219285
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103219286
    .line 103219287
    .line 103219288
    move-result-object v5

    .line 103219289
    const/4 v13, -0x2

    .line 103219290
    if-nez v5, :cond_2

    .line 103219291
    .line 103219292
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 103219293
    .line 103219294
    invoke-direct {v5, v0, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 103219295
    .line 103219296
    .line 103219297
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103219298
    .line 103219299
    .line 103219300
    goto :goto_1

    .line 103219301
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103219302
    .line 103219303
    .line 103219304
    move-result-object v5

    .line 103219305
    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 103219306
    .line 103219307
    :goto_1
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103219308
    .line 103219309
    .line 103219310
    const/high16 v1, 0x40000000    # 2.0f

    .line 103219311
    .line 103219312
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103219313
    .line 103219314
    .line 103219315
    move-result v1

    .line 103219316
    const/high16 v5, -0x80000000

    .line 103219317
    .line 103219318
    invoke-static {v13, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103219319
    .line 103219320
    .line 103219321
    move-result v5

    .line 103219322
    invoke-virtual {v7, v1, v5}, Landroid/widget/TextView;->measure(II)V

    .line 103219323
    .line 103219324
    .line 103219325
    invoke-static {}, Leye/u4;->s0()I

    .line 103219326
    .line 103219327
    .line 103219328
    move-result v1

    .line 103219329
    invoke-static {}, Leye/u4;->f()I

    .line 103219330
    .line 103219331
    .line 103219332
    move-result v5

    .line 103219333
    if-ne v5, v10, :cond_3

    .line 103219334
    .line 103219335
    const/4 v1, 0x3

    .line 103219336
    :cond_3
    iget-object v5, v6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219337
    .line 103219338
    invoke-static {v5}, Luy/p4;->C5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 103219339
    .line 103219340
    .line 103219341
    move-result v5

    .line 103219342
    if-nez v5, :cond_4

    .line 103219343
    .line 103219344
    invoke-static {}, Lz18/g;->c()Z

    .line 103219345
    .line 103219346
    .line 103219347
    move-result v5

    .line 103219348
    if-nez v5, :cond_4

    .line 103219349
    .line 103219350
    if-eqz v2, :cond_5

    .line 103219351
    .line 103219352
    :cond_4
    const/4 v1, 0x0

    .line 103219353
    :cond_5
    if-eqz v2, :cond_b

    .line 103219354
    .line 103219355
    if-nez p6, :cond_b

    .line 103219356
    .line 103219357
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 103219358
    .line 103219359
    .line 103219360
    move-result-object v2

    .line 103219361
    iget-object v5, v6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219362
    .line 103219363
    invoke-static {v2, v5}, Ls1f/u0;->b(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 103219364
    .line 103219365
    .line 103219366
    move-result v2

    .line 103219367
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLineCount()I

    .line 103219368
    .line 103219369
    .line 103219370
    move-result v5

    .line 103219371
    if-le v5, v10, :cond_a

    .line 103219372
    .line 103219373
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLineCount()I

    .line 103219374
    .line 103219375
    .line 103219376
    move-result v5

    .line 103219377
    if-gt v5, v4, :cond_6

    .line 103219378
    .line 103219379
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 103219380
    .line 103219381
    .line 103219382
    move-result v5

    .line 103219383
    if-gt v5, v2, :cond_6

    .line 103219384
    .line 103219385
    goto :goto_4

    .line 103219386
    :cond_6
    if-lez v2, :cond_9

    .line 103219387
    .line 103219388
    const/4 v5, 0x2

    .line 103219389
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLineCount()I

    .line 103219390
    .line 103219391
    .line 103219392
    move-result v13

    .line 103219393
    if-ge v5, v13, :cond_8

    .line 103219394
    .line 103219395
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 103219396
    .line 103219397
    .line 103219398
    move-result-object v13

    .line 103219399
    invoke-virtual {v13, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 103219400
    .line 103219401
    .line 103219402
    move-result v13

    .line 103219403
    if-le v13, v2, :cond_7

    .line 103219404
    .line 103219405
    goto :goto_3

    .line 103219406
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 103219407
    .line 103219408
    goto :goto_2

    .line 103219409
    :cond_8
    move v5, v4

    .line 103219410
    :goto_3
    if-le v5, v4, :cond_d

    .line 103219411
    .line 103219412
    goto :goto_5

    .line 103219413
    :cond_9
    const/4 v5, 0x2

    .line 103219414
    goto :goto_6

    .line 103219415
    :cond_a
    :goto_4
    invoke-virtual/range {p5 .. p5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103219416
    .line 103219417
    .line 103219418
    move-result v0

    .line 103219419
    invoke-virtual/range {p5 .. p5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103219420
    .line 103219421
    .line 103219422
    move-result v1

    .line 103219423
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTextSize()F

    .line 103219424
    .line 103219425
    .line 103219426
    move-result v2

    .line 103219427
    invoke-virtual {v6, v8, v0, v1, v2}, Laze/i;->u(Landroid/text/SpannableStringBuilder;IIF)Landroid/text/SpannableStringBuilder;

    .line 103219428
    .line 103219429
    .line 103219430
    move-result-object v0

    .line 103219431
    return-object v0

    .line 103219432
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLineCount()I

    .line 103219433
    .line 103219434
    .line 103219435
    move-result v2

    .line 103219436
    if-gt v2, v4, :cond_c

    .line 103219437
    .line 103219438
    if-nez v1, :cond_c

    .line 103219439
    .line 103219440
    invoke-virtual/range {p5 .. p5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103219441
    .line 103219442
    .line 103219443
    move-result v0

    .line 103219444
    invoke-virtual/range {p5 .. p5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103219445
    .line 103219446
    .line 103219447
    move-result v1

    .line 103219448
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTextSize()F

    .line 103219449
    .line 103219450
    .line 103219451
    move-result v2

    .line 103219452
    invoke-virtual {v6, v8, v0, v1, v2}, Laze/i;->u(Landroid/text/SpannableStringBuilder;IIF)Landroid/text/SpannableStringBuilder;

    .line 103219453
    .line 103219454
    .line 103219455
    move-result-object v0

    .line 103219456
    return-object v0

    .line 103219457
    :cond_c
    :goto_5
    move v5, v4

    .line 103219458
    :cond_d
    :goto_6
    if-eq v1, v11, :cond_15

    .line 103219459
    .line 103219460
    if-ne v1, v10, :cond_e

    .line 103219461
    .line 103219462
    goto :goto_8

    .line 103219463
    :cond_e
    if-ne v1, v3, :cond_14

    .line 103219464
    .line 103219465
    invoke-virtual {v6, v8}, Laze/i;->v(Landroid/text/SpannableStringBuilder;)I

    .line 103219466
    .line 103219467
    .line 103219468
    move-result v2

    .line 103219469
    if-nez v2, :cond_f

    .line 103219470
    .line 103219471
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLineCount()I

    .line 103219472
    .line 103219473
    .line 103219474
    move-result v13

    .line 103219475
    if-gt v13, v11, :cond_10

    .line 103219476
    .line 103219477
    :cond_f
    invoke-virtual/range {p5 .. p5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103219478
    .line 103219479
    .line 103219480
    move-result v13

    .line 103219481
    if-eq v2, v13, :cond_11

    .line 103219482
    .line 103219483
    if-lez v2, :cond_11

    .line 103219484
    .line 103219485
    :cond_10
    const/4 v13, 0x1

    .line 103219486
    goto :goto_7

    .line 103219487
    :cond_11
    const/4 v13, 0x0

    .line 103219488
    :goto_7
    if-nez v13, :cond_12

    .line 103219489
    .line 103219490
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLineCount()I

    .line 103219491
    .line 103219492
    .line 103219493
    move-result v13

    .line 103219494
    if-gt v13, v4, :cond_12

    .line 103219495
    .line 103219496
    invoke-virtual/range {p5 .. p5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103219497
    .line 103219498
    .line 103219499
    move-result v0

    .line 103219500
    invoke-virtual/range {p5 .. p5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103219501
    .line 103219502
    .line 103219503
    move-result v1

    .line 103219504
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTextSize()F

    .line 103219505
    .line 103219506
    .line 103219507
    move-result v2

    .line 103219508
    invoke-virtual {v6, v8, v0, v1, v2}, Laze/i;->u(Landroid/text/SpannableStringBuilder;IIF)Landroid/text/SpannableStringBuilder;

    .line 103219509
    .line 103219510
    .line 103219511
    move-result-object v0

    .line 103219512
    return-object v0

    .line 103219513
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLineCount()I

    .line 103219514
    .line 103219515
    .line 103219516
    move-result v13

    .line 103219517
    if-gt v13, v4, :cond_13

    .line 103219518
    .line 103219519
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLineCount()I

    .line 103219520
    .line 103219521
    .line 103219522
    move-result v5

    .line 103219523
    :cond_13
    if-nez v2, :cond_1a

    .line 103219524
    .line 103219525
    goto/16 :goto_a

    .line 103219526
    .line 103219527
    :cond_14
    const/4 v2, -0x1

    .line 103219528
    goto/16 :goto_b

    .line 103219529
    .line 103219530
    :cond_15
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLineCount()I

    .line 103219531
    .line 103219532
    .line 103219533
    move-result v2

    .line 103219534
    if-ne v2, v11, :cond_16

    .line 103219535
    .line 103219536
    invoke-virtual/range {p5 .. p5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103219537
    .line 103219538
    .line 103219539
    move-result v0

    .line 103219540
    invoke-virtual/range {p5 .. p5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103219541
    .line 103219542
    .line 103219543
    move-result v1

    .line 103219544
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTextSize()F

    .line 103219545
    .line 103219546
    .line 103219547
    move-result v2

    .line 103219548
    invoke-virtual {v6, v8, v0, v1, v2}, Laze/i;->u(Landroid/text/SpannableStringBuilder;IIF)Landroid/text/SpannableStringBuilder;

    .line 103219549
    .line 103219550
    .line 103219551
    move-result-object v0

    .line 103219552
    return-object v0

    .line 103219553
    :cond_16
    invoke-virtual {v6, v8}, Laze/i;->v(Landroid/text/SpannableStringBuilder;)I

    .line 103219554
    .line 103219555
    .line 103219556
    move-result v2

    .line 103219557
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 103219558
    .line 103219559
    .line 103219560
    move-result-object v13

    .line 103219561
    invoke-virtual {v13, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 103219562
    .line 103219563
    .line 103219564
    move-result v13

    .line 103219565
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 103219566
    .line 103219567
    .line 103219568
    move-result-object v14

    .line 103219569
    invoke-virtual {v14, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 103219570
    .line 103219571
    .line 103219572
    move-result v14

    .line 103219573
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 103219574
    .line 103219575
    .line 103219576
    move-result-object v15

    .line 103219577
    invoke-virtual {v15, v12}, Landroid/text/Layout;->getLineWidth(I)F

    .line 103219578
    .line 103219579
    .line 103219580
    move-result v15

    .line 103219581
    iget-object v12, v6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219582
    .line 103219583
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103219584
    .line 103219585
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219586
    .line 103219587
    .line 103219588
    const-string v10, "hashTagOpt: "

    .line 103219589
    .line 103219590
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219591
    .line 103219592
    .line 103219593
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219594
    .line 103219595
    .line 103219596
    const-string v10, ", line: "

    .line 103219597
    .line 103219598
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219599
    .line 103219600
    .line 103219601
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219602
    .line 103219603
    .line 103219604
    const-string v10, ", offset: "

    .line 103219605
    .line 103219606
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219607
    .line 103219608
    .line 103219609
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103219610
    .line 103219611
    .line 103219612
    const-string v10, ", lineWidth: "

    .line 103219613
    .line 103219614
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219615
    .line 103219616
    .line 103219617
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103219618
    .line 103219619
    .line 103219620
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219621
    .line 103219622
    .line 103219623
    move-result-object v3

    .line 103219624
    const-string v10, "SlideCaption"

    .line 103219625
    .line 103219626
    invoke-static {v10, v12, v3}, Laze/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 103219627
    .line 103219628
    .line 103219629
    const v3, 0x3e4ccccd    # 0.2f

    .line 103219630
    .line 103219631
    .line 103219632
    mul-float v15, v15, v3

    .line 103219633
    .line 103219634
    invoke-static {v14, v15}, Ljava/lang/Float;->compare(FF)I

    .line 103219635
    .line 103219636
    .line 103219637
    move-result v3

    .line 103219638
    if-gez v3, :cond_17

    .line 103219639
    .line 103219640
    const/4 v3, 0x1

    .line 103219641
    goto :goto_9

    .line 103219642
    :cond_17
    const/4 v3, 0x0

    .line 103219643
    :goto_9
    invoke-virtual/range {p5 .. p5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103219644
    .line 103219645
    .line 103219646
    move-result v10

    .line 103219647
    if-eq v2, v10, :cond_19

    .line 103219648
    .line 103219649
    if-eqz v13, :cond_18

    .line 103219650
    .line 103219651
    if-ne v13, v11, :cond_19

    .line 103219652
    .line 103219653
    const/4 v10, 0x2

    .line 103219654
    if-ne v1, v10, :cond_19

    .line 103219655
    .line 103219656
    if-eqz v3, :cond_19

    .line 103219657
    .line 103219658
    :cond_18
    :goto_a
    const/4 v5, 0x1

    .line 103219659
    goto :goto_b

    .line 103219660
    :cond_19
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLineCount()I

    .line 103219661
    .line 103219662
    .line 103219663
    move-result v3

    .line 103219664
    if-gt v3, v4, :cond_1a

    .line 103219665
    .line 103219666
    invoke-virtual/range {p5 .. p5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103219667
    .line 103219668
    .line 103219669
    move-result v0

    .line 103219670
    invoke-virtual/range {p5 .. p5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103219671
    .line 103219672
    .line 103219673
    move-result v1

    .line 103219674
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTextSize()F

    .line 103219675
    .line 103219676
    .line 103219677
    move-result v2

    .line 103219678
    invoke-virtual {v6, v8, v0, v1, v2}, Laze/i;->u(Landroid/text/SpannableStringBuilder;IIF)Landroid/text/SpannableStringBuilder;

    .line 103219679
    .line 103219680
    .line 103219681
    move-result-object v0

    .line 103219682
    return-object v0

    .line 103219683
    :cond_1a
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 103219684
    .line 103219685
    .line 103219686
    move-result-object v3

    .line 103219687
    sub-int/2addr v5, v11

    .line 103219688
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineEnd(I)I

    .line 103219689
    .line 103219690
    .line 103219691
    move-result v3

    .line 103219692
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 103219693
    .line 103219694
    .line 103219695
    move-result-object v4

    .line 103219696
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineStart(I)I

    .line 103219697
    .line 103219698
    .line 103219699
    move-result v4

    .line 103219700
    const/4 v5, 0x3

    .line 103219701
    if-ne v1, v5, :cond_1c

    .line 103219702
    .line 103219703
    invoke-virtual/range {p5 .. p5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103219704
    .line 103219705
    .line 103219706
    move-result v1

    .line 103219707
    if-eq v2, v1, :cond_1c

    .line 103219708
    .line 103219709
    if-lez v2, :cond_1c

    .line 103219710
    .line 103219711
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLineCount()I

    .line 103219712
    .line 103219713
    .line 103219714
    move-result v1

    .line 103219715
    if-ne v1, v11, :cond_1b

    .line 103219716
    .line 103219717
    goto :goto_c

    .line 103219718
    :cond_1b
    const/4 v0, 0x0

    .line 103219719
    :goto_c
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 103219720
    .line 103219721
    .line 103219722
    move-result v3

    .line 103219723
    move v10, v0

    .line 103219724
    move v12, v3

    .line 103219725
    goto :goto_d

    .line 103219726
    :cond_1c
    move v12, v3

    .line 103219727
    const/4 v10, 0x0

    .line 103219728
    :goto_d
    if-lt v12, v4, :cond_1d

    .line 103219729
    .line 103219730
    sub-int v0, v12, v4

    .line 103219731
    .line 103219732
    if-gt v0, v11, :cond_1d

    .line 103219733
    .line 103219734
    goto/16 :goto_16

    .line 103219735
    .line 103219736
    :cond_1d
    const-class v0, Laze/i;

    .line 103219737
    .line 103219738
    const-string v1, "25"

    .line 103219739
    .line 103219740
    move-object/from16 v2, p0

    .line 103219741
    .line 103219742
    move-object/from16 v3, p1

    .line 103219743
    .line 103219744
    move v4, v12

    .line 103219745
    move v5, v10

    .line 103219746
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 103219747
    .line 103219748
    .line 103219749
    move-result-object v0

    .line 103219750
    if-eq v0, v9, :cond_1e

    .line 103219751
    .line 103219752
    check-cast v0, Ljava/lang/Number;

    .line 103219753
    .line 103219754
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 103219755
    .line 103219756
    .line 103219757
    move-result v0

    .line 103219758
    goto/16 :goto_15

    .line 103219759
    .line 103219760
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 103219761
    .line 103219762
    .line 103219763
    move-result-object v0

    .line 103219764
    invoke-virtual {v0, v12}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 103219765
    .line 103219766
    .line 103219767
    move-result v0

    .line 103219768
    const/4 v1, 0x0

    .line 103219769
    cmpl-float v0, v0, v1

    .line 103219770
    .line 103219771
    if-nez v0, :cond_1f

    .line 103219772
    .line 103219773
    const/4 v0, 0x1

    .line 103219774
    goto :goto_e

    .line 103219775
    :cond_1f
    const/4 v0, 0x0

    .line 103219776
    :goto_e
    sub-int v1, v12, v0

    .line 103219777
    .line 103219778
    move v13, v0

    .line 103219779
    move v14, v13

    .line 103219780
    move v15, v1

    .line 103219781
    :goto_f
    if-ltz v15, :cond_25

    .line 103219782
    .line 103219783
    if-lt v12, v15, :cond_25

    .line 103219784
    .line 103219785
    invoke-virtual/range {p1 .. p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 103219786
    .line 103219787
    .line 103219788
    move-result-object v0

    .line 103219789
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 103219790
    .line 103219791
    .line 103219792
    move-result v0

    .line 103219793
    if-lt v0, v12, :cond_25

    .line 103219794
    .line 103219795
    const-class v0, Laze/i;

    .line 103219796
    .line 103219797
    const-string v1, "27"

    .line 103219798
    .line 103219799
    invoke-static {v7, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219800
    .line 103219801
    .line 103219802
    move-result-object v0

    .line 103219803
    if-eq v0, v9, :cond_20

    .line 103219804
    .line 103219805
    check-cast v0, Ljava/lang/Number;

    .line 103219806
    .line 103219807
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 103219808
    .line 103219809
    .line 103219810
    move-result v0

    .line 103219811
    goto :goto_11

    .line 103219812
    :cond_20
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 103219813
    .line 103219814
    .line 103219815
    move-result-object v0

    .line 103219816
    const-string v1, "\u2026"

    .line 103219817
    .line 103219818
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 103219819
    .line 103219820
    .line 103219821
    move-result v0

    .line 103219822
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219823
    .line 103219824
    if-nez v1, :cond_21

    .line 103219825
    .line 103219826
    const/4 v1, 0x0

    .line 103219827
    goto :goto_10

    .line 103219828
    :cond_21
    const v1, -0x650477e4

    .line 103219829
    .line 103219830
    .line 103219831
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 103219832
    .line 103219833
    .line 103219834
    move-result-object v1

    .line 103219835
    check-cast v1, Lqzd/l0;

    .line 103219836
    .line 103219837
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219838
    .line 103219839
    invoke-interface {v1, v2}, Lqzd/l0;->hl0(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 103219840
    .line 103219841
    .line 103219842
    move-result v1

    .line 103219843
    :goto_10
    int-to-float v1, v1

    .line 103219844
    add-float/2addr v0, v1

    .line 103219845
    invoke-virtual/range {p0 .. p0}, Laze/i;->t()Z

    .line 103219846
    .line 103219847
    .line 103219848
    move-result v1

    .line 103219849
    if-eqz v1, :cond_22

    .line 103219850
    .line 103219851
    :goto_11
    move/from16 v16, v0

    .line 103219852
    .line 103219853
    const/4 v5, 0x2

    .line 103219854
    goto :goto_13

    .line 103219855
    :cond_22
    invoke-static {}, Leye/u4;->g()I

    .line 103219856
    .line 103219857
    .line 103219858
    move-result v1

    .line 103219859
    const/4 v5, 0x2

    .line 103219860
    if-ne v1, v5, :cond_23

    .line 103219861
    .line 103219862
    const/high16 v1, 0x41600000    # 14.0f

    .line 103219863
    .line 103219864
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 103219865
    .line 103219866
    .line 103219867
    move-result v1

    .line 103219868
    goto :goto_12

    .line 103219869
    :cond_23
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 103219870
    .line 103219871
    .line 103219872
    move-result-object v1

    .line 103219873
    const v2, 0x7f110444

    .line 103219874
    .line 103219875
    .line 103219876
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 103219877
    .line 103219878
    .line 103219879
    move-result-object v2

    .line 103219880
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 103219881
    .line 103219882
    .line 103219883
    move-result v1

    .line 103219884
    add-float/2addr v0, v1

    .line 103219885
    const/high16 v1, 0x40c00000    # 6.0f

    .line 103219886
    .line 103219887
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 103219888
    .line 103219889
    .line 103219890
    move-result v1

    .line 103219891
    :goto_12
    int-to-float v1, v1

    .line 103219892
    add-float/2addr v0, v1

    .line 103219893
    move/from16 v16, v0

    .line 103219894
    .line 103219895
    :goto_13
    const-class v0, Laze/i;

    .line 103219896
    .line 103219897
    const-string v1, "26"

    .line 103219898
    .line 103219899
    move-object/from16 v2, p0

    .line 103219900
    .line 103219901
    move-object/from16 v3, p1

    .line 103219902
    .line 103219903
    move v4, v15

    .line 103219904
    const/16 v17, 0x2

    .line 103219905
    .line 103219906
    move v5, v10

    .line 103219907
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 103219908
    .line 103219909
    .line 103219910
    move-result-object v0

    .line 103219911
    if-eq v0, v9, :cond_24

    .line 103219912
    .line 103219913
    check-cast v0, Ljava/lang/Number;

    .line 103219914
    .line 103219915
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 103219916
    .line 103219917
    .line 103219918
    move-result v0

    .line 103219919
    goto :goto_14

    .line 103219920
    :cond_24
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 103219921
    .line 103219922
    .line 103219923
    move-result-object v0

    .line 103219924
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 103219925
    .line 103219926
    .line 103219927
    move-result v1

    .line 103219928
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 103219929
    .line 103219930
    .line 103219931
    move-result v1

    .line 103219932
    int-to-float v1, v1

    .line 103219933
    invoke-virtual {v0, v15}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 103219934
    .line 103219935
    .line 103219936
    move-result v0

    .line 103219937
    sub-float v0, v1, v0

    .line 103219938
    .line 103219939
    :goto_14
    cmpl-float v0, v16, v0

    .line 103219940
    .line 103219941
    if-lez v0, :cond_25

    .line 103219942
    .line 103219943
    add-int/2addr v14, v11

    .line 103219944
    add-int/lit8 v13, v13, 0x1

    .line 103219945
    .line 103219946
    sub-int v15, v12, v14

    .line 103219947
    .line 103219948
    goto/16 :goto_f

    .line 103219949
    .line 103219950
    :cond_25
    move v0, v13

    .line 103219951
    :goto_15
    sub-int/2addr v12, v0

    .line 103219952
    :goto_16
    invoke-virtual/range {p1 .. p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 103219953
    .line 103219954
    .line 103219955
    move-result-object v0

    .line 103219956
    :goto_17
    if-lez v12, :cond_28

    .line 103219957
    .line 103219958
    add-int/lit8 v1, v12, -0x1

    .line 103219959
    .line 103219960
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 103219961
    .line 103219962
    .line 103219963
    move-result v2

    .line 103219964
    invoke-static {v2}, Lzvi/i;->e(C)Z

    .line 103219965
    .line 103219966
    .line 103219967
    move-result v2

    .line 103219968
    if-eqz v2, :cond_28

    .line 103219969
    .line 103219970
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 103219971
    .line 103219972
    .line 103219973
    move-result v2

    .line 103219974
    const-class v3, Laze/i;

    .line 103219975
    .line 103219976
    const-string v4, "24"

    .line 103219977
    .line 103219978
    invoke-static {v3, v4, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Ljava/lang/Object;

    .line 103219979
    .line 103219980
    .line 103219981
    move-result-object v3

    .line 103219982
    if-eq v3, v9, :cond_26

    .line 103219983
    .line 103219984
    check-cast v3, Ljava/lang/Boolean;

    .line 103219985
    .line 103219986
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219987
    .line 103219988
    .line 103219989
    move-result v2

    .line 103219990
    goto :goto_18

    .line 103219991
    :cond_26
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 103219992
    .line 103219993
    .line 103219994
    move-result-object v3

    .line 103219995
    const-string v4, "dc00"

    .line 103219996
    .line 103219997
    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 103219998
    .line 103219999
    .line 103220000
    move-result v3

    .line 103220001
    if-ltz v3, :cond_27

    .line 103220002
    .line 103220003
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 103220004
    .line 103220005
    .line 103220006
    move-result-object v2

    .line 103220007
    const-string v3, "dfff"

    .line 103220008
    .line 103220009
    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 103220010
    .line 103220011
    .line 103220012
    move-result v2

    .line 103220013
    if-gtz v2, :cond_27

    .line 103220014
    .line 103220015
    const/4 v2, 0x1

    .line 103220016
    goto :goto_18

    .line 103220017
    :cond_27
    const/4 v2, 0x0

    .line 103220018
    :goto_18
    if-nez v2, :cond_28

    .line 103220019
    .line 103220020
    move v12, v1

    .line 103220021
    goto :goto_17

    .line 103220022
    :cond_28
    invoke-virtual/range {p1 .. p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 103220023
    .line 103220024
    .line 103220025
    move-result-object v0

    .line 103220026
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 103220027
    .line 103220028
    .line 103220029
    move-result v0

    .line 103220030
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTextSize()F

    .line 103220031
    .line 103220032
    .line 103220033
    move-result v1

    .line 103220034
    invoke-virtual {v6, v8, v12, v0, v1}, Laze/i;->u(Landroid/text/SpannableStringBuilder;IIF)Landroid/text/SpannableStringBuilder;

    .line 103220035
    .line 103220036
    .line 103220037
    move-result-object v0

    .line 103220038
    return-object v0
.end method

.method public C()V
    .locals 2

    .line 0
    const-class v0, Laze/i;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Laze/f;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Laze/f;-><init>(Laze/i;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public m()V
    .locals 20

    .line 2621440
    move-object/from16 v8, p0

    .line 2621441
    .line 2621442
    const-class v0, Laze/i;

    .line 2621443
    .line 2621444
    const-string v1, "14"

    .line 2621445
    .line 2621446
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v0

    .line 2621450
    if-eqz v0, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    iget-object v9, v8, Laze/i;->B:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2621454
    .line 2621455
    monitor-enter v9

    .line 2621456
    :try_start_0
    iget-object v0, v8, Laze/i;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2621457
    .line 2621458
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2621459
    .line 2621460
    .line 2621461
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621462
    if-eqz v0, :cond_1

    .line 2621463
    .line 2621464
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2621465
    return-void

    .line 2621466
    :cond_1
    :try_start_2
    iget-object v0, v8, Laze/i;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2621467
    .line 2621468
    const/4 v1, 0x1

    .line 2621469
    const/4 v2, 0x0

    .line 2621470
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 2621471
    .line 2621472
    .line 2621473
    invoke-super/range {p0 .. p0}, Lwye/e;->m()V

    .line 2621474
    .line 2621475
    .line 2621476
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 2621477
    .line 2621478
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2621479
    .line 2621480
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2621481
    .line 2621482
    .line 2621483
    move-result-object v0

    .line 2621484
    check-cast v0, Ljava/lang/CharSequence;

    .line 2621485
    .line 2621486
    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2621487
    .line 2621488
    .line 2621489
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2621490
    .line 2621491
    iget-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2621492
    .line 2621493
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2621494
    .line 2621495
    .line 2621496
    move-result-object v3

    .line 2621497
    check-cast v3, Ljava/lang/CharSequence;

    .line 2621498
    .line 2621499
    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2621500
    .line 2621501
    .line 2621502
    iget-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621503
    .line 2621504
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionTitle()Ljava/lang/String;

    .line 2621505
    .line 2621506
    .line 2621507
    move-result-object v3

    .line 2621508
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621509
    .line 2621510
    .line 2621511
    move-result v3

    .line 2621512
    if-nez v3, :cond_2

    .line 2621513
    .line 2621514
    iget-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621515
    .line 2621516
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionTitle()Ljava/lang/String;

    .line 2621517
    .line 2621518
    .line 2621519
    move-result-object v3

    .line 2621520
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2621521
    .line 2621522
    .line 2621523
    move-result-object v3

    .line 2621524
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621525
    .line 2621526
    .line 2621527
    move-result v3

    .line 2621528
    if-nez v3, :cond_2

    .line 2621529
    .line 2621530
    iget-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621531
    .line 2621532
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 2621533
    .line 2621534
    .line 2621535
    move-result v3

    .line 2621536
    if-eqz v3, :cond_2

    .line 2621537
    .line 2621538
    iget-object v3, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621539
    .line 2621540
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionTitle()Ljava/lang/String;

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-object v3

    .line 2621544
    const-string v4, "\n"

    .line 2621545
    .line 2621546
    const-string v5, " "

    .line 2621547
    .line 2621548
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2621549
    .line 2621550
    .line 2621551
    move-result-object v3

    .line 2621552
    const-string v4, "\r"

    .line 2621553
    .line 2621554
    const-string v5, " "

    .line 2621555
    .line 2621556
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2621557
    .line 2621558
    .line 2621559
    move-result-object v3

    .line 2621560
    const-string v4, "  "

    .line 2621561
    .line 2621562
    const-string v5, " "

    .line 2621563
    .line 2621564
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v3

    .line 2621568
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2621569
    .line 2621570
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621571
    .line 2621572
    .line 2621573
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2621574
    .line 2621575
    .line 2621576
    move-result-object v5

    .line 2621577
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621578
    .line 2621579
    .line 2621580
    const-string v5, " "

    .line 2621581
    .line 2621582
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621583
    .line 2621584
    .line 2621585
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621586
    .line 2621587
    .line 2621588
    move-result-object v4

    .line 2621589
    invoke-virtual {v6, v2, v2, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2621590
    .line 2621591
    .line 2621592
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2621593
    .line 2621594
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621595
    .line 2621596
    .line 2621597
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v3

    .line 2621601
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621602
    .line 2621603
    .line 2621604
    const-string v3, " "

    .line 2621605
    .line 2621606
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621607
    .line 2621608
    .line 2621609
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v3

    .line 2621613
    invoke-virtual {v0, v2, v2, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2621614
    .line 2621615
    .line 2621616
    :cond_2
    invoke-static {}, Leye/u4;->w()Z

    .line 2621617
    .line 2621618
    .line 2621619
    move-result v2

    .line 2621620
    if-eqz v2, :cond_3

    .line 2621621
    .line 2621622
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v2

    .line 2621626
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 2621627
    .line 2621628
    .line 2621629
    move-result v2

    .line 2621630
    if-eqz v2, :cond_3

    .line 2621631
    .line 2621632
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621633
    .line 2621634
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2621635
    .line 2621636
    .line 2621637
    move-result v2

    .line 2621638
    if-nez v2, :cond_3

    .line 2621639
    .line 2621640
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v2

    .line 2621644
    iget-object v3, v8, Laze/i;->B:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2621645
    .line 2621646
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 2621647
    .line 2621648
    .line 2621649
    move-result v4

    .line 2621650
    invoke-virtual {v2, v6, v3, v4}, Lcom/kwai/emotionsdk/h;->m(Ljava/lang/CharSequence;Landroid/view/View;F)V

    .line 2621651
    .line 2621652
    .line 2621653
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 2621654
    .line 2621655
    .line 2621656
    move-result-object v2

    .line 2621657
    iget-object v3, v8, Laze/i;->B:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2621658
    .line 2621659
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 2621660
    .line 2621661
    .line 2621662
    move-result v4

    .line 2621663
    invoke-virtual {v2, v0, v3, v4}, Lcom/kwai/emotionsdk/h;->m(Ljava/lang/CharSequence;Landroid/view/View;F)V

    .line 2621664
    .line 2621665
    .line 2621666
    :cond_3
    invoke-virtual/range {p0 .. p0}, Laze/i;->n()Z

    .line 2621667
    .line 2621668
    .line 2621669
    move-result v2

    .line 2621670
    if-nez v2, :cond_4

    .line 2621671
    .line 2621672
    invoke-static {v6}, Ldxi/f;->f(Landroid/text/Spanned;)Ljava/util/ArrayList;

    .line 2621673
    .line 2621674
    .line 2621675
    move-result-object v2

    .line 2621676
    goto :goto_0

    .line 2621677
    :cond_4
    const/4 v2, 0x0

    .line 2621678
    :goto_0
    iput-object v2, v8, Laze/i;->G:Ljava/util/ArrayList;

    .line 2621679
    .line 2621680
    iget-object v2, v8, Laze/i;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2621681
    .line 2621682
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 2621683
    .line 2621684
    invoke-direct {v3, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2621685
    .line 2621686
    .line 2621687
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2621688
    .line 2621689
    .line 2621690
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 2621691
    .line 2621692
    invoke-direct {v12, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2621693
    .line 2621694
    .line 2621695
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 2621696
    .line 2621697
    invoke-direct {v10, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2621698
    .line 2621699
    .line 2621700
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621701
    .line 2621702
    invoke-static {v0}, Lsyh/y0;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621703
    .line 2621704
    .line 2621705
    move-result v0

    .line 2621706
    if-nez v0, :cond_5

    .line 2621707
    .line 2621708
    iget-object v0, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621709
    .line 2621710
    invoke-static {v0}, Lsyh/y0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621711
    .line 2621712
    .line 2621713
    move-result v0

    .line 2621714
    if-eqz v0, :cond_6

    .line 2621715
    .line 2621716
    :cond_5
    invoke-virtual {v8, v12}, Laze/i;->r(Landroid/text/SpannableStringBuilder;)V

    .line 2621717
    .line 2621718
    .line 2621719
    invoke-virtual {v8, v10}, Laze/i;->r(Landroid/text/SpannableStringBuilder;)V

    .line 2621720
    .line 2621721
    .line 2621722
    :cond_6
    iget-object v0, v8, Laze/i;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2621723
    .line 2621724
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2621725
    .line 2621726
    .line 2621727
    iget-object v0, v8, Laze/i;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2621728
    .line 2621729
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2621730
    .line 2621731
    .line 2621732
    iget-object v0, v8, Laze/i;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2621733
    .line 2621734
    const/4 v15, 0x2

    .line 2621735
    invoke-virtual {v0, v1, v15}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 2621736
    .line 2621737
    .line 2621738
    iget-object v2, v8, Laze/i;->B:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2621739
    .line 2621740
    iget v3, v8, Laze/i;->H:I

    .line 2621741
    .line 2621742
    invoke-virtual/range {p0 .. p0}, Laze/i;->w()I

    .line 2621743
    .line 2621744
    .line 2621745
    move-result v4

    .line 2621746
    const/4 v7, 0x0

    .line 2621747
    move-object/from16 v1, p0

    .line 2621748
    .line 2621749
    move-object v5, v12

    .line 2621750
    invoke-virtual/range {v1 .. v7}, Laze/i;->B(Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;IILandroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Z)Landroid/text/SpannableStringBuilder;

    .line 2621751
    .line 2621752
    .line 2621753
    move-result-object v0

    .line 2621754
    if-nez v0, :cond_7

    .line 2621755
    .line 2621756
    iget-object v0, v8, Laze/i;->B:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2621757
    .line 2621758
    iget v1, v8, Laze/i;->H:I

    .line 2621759
    .line 2621760
    invoke-virtual {v8, v0, v12, v1}, Laze/i;->y(Landroid/widget/TextView;Ljava/lang/CharSequence;I)I

    .line 2621761
    .line 2621762
    .line 2621763
    move-result v16

    .line 2621764
    iget-object v0, v8, Laze/i;->z:Lpek/c;

    .line 2621765
    .line 2621766
    new-instance v1, Laze/i$c;

    .line 2621767
    .line 2621768
    const/4 v11, 0x1

    .line 2621769
    const/4 v13, 0x0

    .line 2621770
    iget v14, v8, Laze/i;->H:I

    .line 2621771
    .line 2621772
    iget-boolean v2, v8, Laze/i;->J:Z

    .line 2621773
    .line 2621774
    move-object v10, v1

    .line 2621775
    const/4 v3, 0x2

    .line 2621776
    move v15, v2

    .line 2621777
    invoke-direct/range {v10 .. v16}, Laze/i$c;-><init>(ZLandroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;IZI)V

    .line 2621778
    .line 2621779
    .line 2621780
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 2621781
    .line 2621782
    .line 2621783
    goto :goto_1

    .line 2621784
    :cond_7
    const/4 v3, 0x2

    .line 2621785
    iget-object v1, v8, Laze/i;->B:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2621786
    .line 2621787
    iget v2, v8, Laze/i;->H:I

    .line 2621788
    .line 2621789
    invoke-virtual {v8, v1, v0, v2}, Laze/i;->y(Landroid/widget/TextView;Ljava/lang/CharSequence;I)I

    .line 2621790
    .line 2621791
    .line 2621792
    move-result v19

    .line 2621793
    iget-object v1, v8, Laze/i;->z:Lpek/c;

    .line 2621794
    .line 2621795
    new-instance v2, Laze/i$c;

    .line 2621796
    .line 2621797
    const/4 v14, 0x1

    .line 2621798
    iget v4, v8, Laze/i;->H:I

    .line 2621799
    .line 2621800
    iget-boolean v5, v8, Laze/i;->J:Z

    .line 2621801
    .line 2621802
    move-object v13, v2

    .line 2621803
    move-object v15, v0

    .line 2621804
    move-object/from16 v16, v10

    .line 2621805
    .line 2621806
    move/from16 v17, v4

    .line 2621807
    .line 2621808
    move/from16 v18, v5

    .line 2621809
    .line 2621810
    invoke-direct/range {v13 .. v19}, Laze/i$c;-><init>(ZLandroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;IZI)V

    .line 2621811
    .line 2621812
    .line 2621813
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 2621814
    .line 2621815
    .line 2621816
    :goto_1
    iget-object v0, v8, Laze/i;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2621817
    .line 2621818
    const/4 v1, 0x3

    .line 2621819
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2621820
    .line 2621821
    .line 2621822
    goto :goto_2

    .line 2621823
    :catchall_0
    move-exception v0

    .line 2621824
    :try_start_3
    const-string v1, "SlideCaption"

    .line 2621825
    .line 2621826
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621827
    .line 2621828
    const-string v3, "error:"

    .line 2621829
    .line 2621830
    invoke-static {v1, v2, v3, v0}, Laze/a;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621831
    .line 2621832
    .line 2621833
    iput-object v0, v8, Laze/i;->I:Ljava/lang/Throwable;

    .line 2621834
    .line 2621835
    iget-object v0, v8, Laze/i;->B:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2621836
    .line 2621837
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 2621838
    .line 2621839
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621840
    .line 2621841
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2621842
    .line 2621843
    .line 2621844
    move-result-object v2

    .line 2621845
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2621846
    .line 2621847
    .line 2621848
    iget v2, v8, Laze/i;->H:I

    .line 2621849
    .line 2621850
    invoke-virtual {v8, v0, v1, v2}, Laze/i;->y(Landroid/widget/TextView;Ljava/lang/CharSequence;I)I

    .line 2621851
    .line 2621852
    .line 2621853
    move-result v16

    .line 2621854
    iget-object v0, v8, Laze/i;->z:Lpek/c;

    .line 2621855
    .line 2621856
    new-instance v1, Laze/i$c;

    .line 2621857
    .line 2621858
    const/4 v11, 0x0

    .line 2621859
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 2621860
    .line 2621861
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621862
    .line 2621863
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2621864
    .line 2621865
    .line 2621866
    move-result-object v2

    .line 2621867
    invoke-direct {v12, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2621868
    .line 2621869
    .line 2621870
    const/4 v13, 0x0

    .line 2621871
    iget v14, v8, Laze/i;->H:I

    .line 2621872
    .line 2621873
    iget-boolean v15, v8, Laze/i;->J:Z

    .line 2621874
    .line 2621875
    move-object v10, v1

    .line 2621876
    invoke-direct/range {v10 .. v16}, Laze/i$c;-><init>(ZLandroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;IZI)V

    .line 2621877
    .line 2621878
    .line 2621879
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 2621880
    .line 2621881
    .line 2621882
    :goto_2
    monitor-exit v9

    .line 2621883
    return-void

    .line 2621884
    :catchall_1
    move-exception v0

    .line 2621885
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2621886
    throw v0
.end method

.method public n()Z
    .locals 2

    .line 0
    const-class v0, Laze/i;

    .line 1
    .line 2
    const-string v1, "29"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Leye/u4;->f()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    return v1
.end method

.method public q()V
    .locals 2

    .line 0
    const-class v0, Laze/i;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->q()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Laze/i;->E:Laze/i$b;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Laze/i$b;->a(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final r(Landroid/text/SpannableStringBuilder;)V
    .locals 4

    .line 17367040
    const-class v0, Laze/i;

    .line 17367041
    .line 17367042
    const-string v1, "28"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, -0x650477e4

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v1

    .line 17367058
    check-cast v1, Lqzd/l0;

    .line 17367059
    .line 17367060
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    invoke-interface {v1, v2, p1}, Lqzd/l0;->r40(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/text/SpannableStringBuilder;)Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    check-cast v0, Lqzd/l0;

    .line 17367071
    .line 17367072
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367073
    .line 17367074
    new-instance v3, Laze/b;

    .line 17367075
    .line 17367076
    invoke-direct {v3, p0}, Laze/b;-><init>(Laze/i;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-interface {v0, v2, p1, v1, v3}, Lqzd/l0;->ow0(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lj2/a;)V

    .line 17367080
    .line 17367081
    .line 17367082
    return-void
.end method

.method public run()V
    .locals 3

    .line 0
    const-class v0, Laze/i;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    const-string v1, "SlideCaption"

    .line 14
    .line 15
    const-string v2, "run"

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Laze/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Laze/i;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final t()Z
    .locals 3

    .line 65536
    const-class v0, Laze/i;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    iget v0, p0, Laze/i;->K:I

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    if-ne v0, v1, :cond_1

    .line 65559
    .line 65560
    invoke-static {}, Lzee/e;->d()F

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65565
    .line 65566
    cmpl-float v0, v0, v2

    .line 65567
    .line 65568
    if-gtz v0, :cond_3

    .line 65569
    .line 65570
    :cond_1
    iget v0, p0, Laze/i;->K:I

    .line 65571
    .line 65572
    const/4 v2, 0x2

    .line 65573
    if-eq v0, v2, :cond_3

    .line 65574
    .line 65575
    invoke-static {}, Lz18/g;->c()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    if-nez v0, :cond_2

    .line 65580
    .line 65581
    invoke-static {}, Leye/u4;->g()I

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    if-ne v0, v1, :cond_2

    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_2
    const/4 v1, 0x0

    .line 65589
    :cond_3
    :goto_0
    return v1
.end method

.method public final u(Landroid/text/SpannableStringBuilder;IIF)Landroid/text/SpannableStringBuilder;
    .locals 15

    .line 69795840
    move-object v7, p0

    .line 69795841
    move-object/from16 v8, p1

    .line 69795842
    .line 69795843
    move/from16 v9, p2

    .line 69795844
    .line 69795845
    move/from16 v10, p3

    .line 69795846
    .line 69795847
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 69795848
    .line 69795849
    const-class v0, Laze/i;

    .line 69795850
    .line 69795851
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795852
    .line 69795853
    .line 69795854
    move-result v0

    .line 69795855
    if-eqz v0, :cond_0

    .line 69795856
    .line 69795857
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795858
    .line 69795859
    .line 69795860
    move-result-object v1

    .line 69795861
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795862
    .line 69795863
    .line 69795864
    move-result-object v2

    .line 69795865
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69795866
    .line 69795867
    .line 69795868
    move-result-object v3

    .line 69795869
    const-class v5, Laze/i;

    .line 69795870
    .line 69795871
    const-string v6, "16"

    .line 69795872
    .line 69795873
    move-object/from16 v0, p1

    .line 69795874
    .line 69795875
    move-object v4, p0

    .line 69795876
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795877
    .line 69795878
    .line 69795879
    move-result-object v0

    .line 69795880
    if-eq v0, v11, :cond_0

    .line 69795881
    .line 69795882
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 69795883
    .line 69795884
    return-object v0

    .line 69795885
    :cond_0
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->r:Z

    .line 69795886
    .line 69795887
    const/4 v6, 0x0

    .line 69795888
    if-nez v0, :cond_1

    .line 69795889
    .line 69795890
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69795891
    .line 69795892
    .line 69795893
    move-result v0

    .line 69795894
    if-ne v9, v0, :cond_1

    .line 69795895
    .line 69795896
    return-object v6

    .line 69795897
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 69795898
    .line 69795899
    .line 69795900
    move-result-object v0

    .line 69795901
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69795902
    .line 69795903
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795904
    .line 69795905
    .line 69795906
    const-string v2, "doCloseCaption, ctrFold: "

    .line 69795907
    .line 69795908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795909
    .line 69795910
    .line 69795911
    iget-boolean v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->r:Z

    .line 69795912
    .line 69795913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69795914
    .line 69795915
    .line 69795916
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795917
    .line 69795918
    .line 69795919
    move-result-object v1

    .line 69795920
    const/4 v12, 0x0

    .line 69795921
    new-array v2, v12, [Ljava/lang/Object;

    .line 69795922
    .line 69795923
    const-string v13, "SlideCaption"

    .line 69795924
    .line 69795925
    invoke-virtual {v0, v13, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69795926
    .line 69795927
    .line 69795928
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69795929
    .line 69795930
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSearchInfo()Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 69795931
    .line 69795932
    .line 69795933
    move-result-object v0

    .line 69795934
    const-string v14, "\u2026"

    .line 69795935
    .line 69795936
    if-eqz v0, :cond_10

    .line 69795937
    .line 69795938
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69795939
    .line 69795940
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSearchInfo()Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 69795941
    .line 69795942
    .line 69795943
    move-result-object v0

    .line 69795944
    iget v0, v0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mCaptionSearchType:I

    .line 69795945
    .line 69795946
    const/4 v1, 0x2

    .line 69795947
    if-eq v0, v1, :cond_10

    .line 69795948
    .line 69795949
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69795950
    .line 69795951
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSearchInfo()Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 69795952
    .line 69795953
    .line 69795954
    move-result-object v0

    .line 69795955
    iget v0, v0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mCaptionSearchType:I

    .line 69795956
    .line 69795957
    const/4 v1, 0x3

    .line 69795958
    if-ne v0, v1, :cond_2

    .line 69795959
    .line 69795960
    goto/16 :goto_4

    .line 69795961
    .line 69795962
    :cond_2
    const-class v0, Laze/i;

    .line 69795963
    .line 69795964
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795965
    .line 69795966
    .line 69795967
    move-result v0

    .line 69795968
    if-eqz v0, :cond_3

    .line 69795969
    .line 69795970
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795971
    .line 69795972
    .line 69795973
    move-result-object v1

    .line 69795974
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795975
    .line 69795976
    .line 69795977
    move-result-object v2

    .line 69795978
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69795979
    .line 69795980
    .line 69795981
    move-result-object v3

    .line 69795982
    const-class v5, Laze/i;

    .line 69795983
    .line 69795984
    const-string v6, "21"

    .line 69795985
    .line 69795986
    move-object/from16 v0, p1

    .line 69795987
    .line 69795988
    move-object v4, p0

    .line 69795989
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795990
    .line 69795991
    .line 69795992
    move-result-object v0

    .line 69795993
    if-eq v0, v11, :cond_3

    .line 69795994
    .line 69795995
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 69795996
    .line 69795997
    goto/16 :goto_3

    .line 69795998
    .line 69795999
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69796000
    .line 69796001
    .line 69796002
    move-result v0

    .line 69796003
    if-gt v9, v0, :cond_8

    .line 69796004
    .line 69796005
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69796006
    .line 69796007
    .line 69796008
    move-result v0

    .line 69796009
    if-gt v10, v0, :cond_8

    .line 69796010
    .line 69796011
    if-lez v9, :cond_8

    .line 69796012
    .line 69796013
    if-gtz v10, :cond_4

    .line 69796014
    .line 69796015
    goto :goto_1

    .line 69796016
    :cond_4
    const-class v0, Landroid/text/style/ClickableSpan;

    .line 69796017
    .line 69796018
    invoke-virtual {v8, v9, v10, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 69796019
    .line 69796020
    .line 69796021
    move-result-object v0

    .line 69796022
    check-cast v0, [Landroid/text/style/ClickableSpan;

    .line 69796023
    .line 69796024
    array-length v1, v0

    .line 69796025
    const/4 v2, 0x0

    .line 69796026
    :goto_0
    if-ge v2, v1, :cond_7

    .line 69796027
    .line 69796028
    aget-object v3, v0, v2

    .line 69796029
    .line 69796030
    instance-of v4, v3, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 69796031
    .line 69796032
    if-eqz v4, :cond_5

    .line 69796033
    .line 69796034
    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 69796035
    .line 69796036
    .line 69796037
    move-result v4

    .line 69796038
    if-lt v4, v9, :cond_6

    .line 69796039
    .line 69796040
    :cond_5
    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 69796041
    .line 69796042
    .line 69796043
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 69796044
    .line 69796045
    goto :goto_0

    .line 69796046
    :cond_7
    invoke-virtual/range {p1 .. p3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 69796047
    .line 69796048
    .line 69796049
    move-result-object v0

    .line 69796050
    goto :goto_2

    .line 69796051
    :cond_8
    :goto_1
    move-object v0, v8

    .line 69796052
    :goto_2
    invoke-virtual {p0}, Laze/i;->t()Z

    .line 69796053
    .line 69796054
    .line 69796055
    move-result v1

    .line 69796056
    if-nez v1, :cond_9

    .line 69796057
    .line 69796058
    iget-object v1, v7, Laze/i;->E:Laze/i$b;

    .line 69796059
    .line 69796060
    invoke-static {v0, v1}, Laze/i;->s(Landroid/text/SpannableStringBuilder;Laze/i$b;)V

    .line 69796061
    .line 69796062
    .line 69796063
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->h()Lebj/r6;

    .line 69796064
    .line 69796065
    .line 69796066
    move-result-object v1

    .line 69796067
    if-eqz v1, :cond_f

    .line 69796068
    .line 69796069
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->h()Lebj/r6;

    .line 69796070
    .line 69796071
    .line 69796072
    move-result-object v4

    .line 69796073
    iget-object v8, v4, Lebj/r6;->l:Landroid/text/SpannableStringBuilder;

    .line 69796074
    .line 69796075
    const-class v1, Lebj/r6;

    .line 69796076
    .line 69796077
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69796078
    .line 69796079
    .line 69796080
    move-result v1

    .line 69796081
    if-eqz v1, :cond_a

    .line 69796082
    .line 69796083
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69796084
    .line 69796085
    .line 69796086
    move-result-object v3

    .line 69796087
    const-class v5, Lebj/r6;

    .line 69796088
    .line 69796089
    const-string v6, "4"

    .line 69796090
    .line 69796091
    move-object v1, v0

    .line 69796092
    move-object v2, v8

    .line 69796093
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69796094
    .line 69796095
    .line 69796096
    move-result v1

    .line 69796097
    if-eqz v1, :cond_a

    .line 69796098
    .line 69796099
    goto :goto_3

    .line 69796100
    :cond_a
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69796101
    .line 69796102
    .line 69796103
    move-result v1

    .line 69796104
    if-eqz v1, :cond_b

    .line 69796105
    .line 69796106
    goto :goto_3

    .line 69796107
    :cond_b
    new-instance v1, Landroid/text/TextPaint;

    .line 69796108
    .line 69796109
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 69796110
    .line 69796111
    .line 69796112
    move/from16 v2, p4

    .line 69796113
    .line 69796114
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 69796115
    .line 69796116
    .line 69796117
    const/4 v2, 0x0

    .line 69796118
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69796119
    .line 69796120
    .line 69796121
    move-result v3

    .line 69796122
    invoke-virtual {v1, v8, v12, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 69796123
    .line 69796124
    .line 69796125
    move-result v3

    .line 69796126
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69796127
    .line 69796128
    .line 69796129
    move-result v4

    .line 69796130
    :cond_c
    add-int/lit8 v4, v4, -0x1

    .line 69796131
    .line 69796132
    if-ltz v4, :cond_d

    .line 69796133
    .line 69796134
    add-int/lit8 v5, v4, 0x1

    .line 69796135
    .line 69796136
    invoke-virtual {v1, v0, v4, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 69796137
    .line 69796138
    .line 69796139
    move-result v5

    .line 69796140
    add-float/2addr v2, v5

    .line 69796141
    cmpl-float v5, v2, v3

    .line 69796142
    .line 69796143
    if-lez v5, :cond_c

    .line 69796144
    .line 69796145
    :cond_d
    if-lez v4, :cond_e

    .line 69796146
    .line 69796147
    add-int/lit8 v4, v4, -0x1

    .line 69796148
    .line 69796149
    :cond_e
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69796150
    .line 69796151
    .line 69796152
    move-result v1

    .line 69796153
    invoke-virtual {v0, v4, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 69796154
    .line 69796155
    .line 69796156
    invoke-virtual {v0, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 69796157
    .line 69796158
    .line 69796159
    const-string v1, " "

    .line 69796160
    .line 69796161
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 69796162
    .line 69796163
    .line 69796164
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 69796165
    .line 69796166
    .line 69796167
    :cond_f
    :goto_3
    return-object v0

    .line 69796168
    :cond_10
    :goto_4
    const-class v0, Laze/i;

    .line 69796169
    .line 69796170
    const-string v1, "20"

    .line 69796171
    .line 69796172
    move-object v2, p0

    .line 69796173
    move-object/from16 v3, p1

    .line 69796174
    .line 69796175
    move/from16 v4, p2

    .line 69796176
    .line 69796177
    move/from16 v5, p3

    .line 69796178
    .line 69796179
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 69796180
    .line 69796181
    .line 69796182
    move-result-object v0

    .line 69796183
    if-eq v0, v11, :cond_11

    .line 69796184
    .line 69796185
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 69796186
    .line 69796187
    goto/16 :goto_c

    .line 69796188
    .line 69796189
    :cond_11
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69796190
    .line 69796191
    invoke-static {v0}, Lsyh/y0;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 69796192
    .line 69796193
    .line 69796194
    move-result v0

    .line 69796195
    if-nez v0, :cond_13

    .line 69796196
    .line 69796197
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69796198
    .line 69796199
    invoke-static {v0}, Lsyh/y0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 69796200
    .line 69796201
    .line 69796202
    move-result v0

    .line 69796203
    if-eqz v0, :cond_12

    .line 69796204
    .line 69796205
    goto :goto_5

    .line 69796206
    :cond_12
    move v0, v10

    .line 69796207
    goto :goto_6

    .line 69796208
    :cond_13
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69796209
    .line 69796210
    .line 69796211
    move-result v0

    .line 69796212
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69796213
    .line 69796214
    .line 69796215
    move-result v1

    .line 69796216
    if-gt v9, v1, :cond_18

    .line 69796217
    .line 69796218
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69796219
    .line 69796220
    .line 69796221
    move-result v1

    .line 69796222
    if-gt v0, v1, :cond_18

    .line 69796223
    .line 69796224
    if-lez v9, :cond_18

    .line 69796225
    .line 69796226
    if-gtz v0, :cond_14

    .line 69796227
    .line 69796228
    goto :goto_8

    .line 69796229
    :cond_14
    const-class v1, Landroid/text/style/ClickableSpan;

    .line 69796230
    .line 69796231
    invoke-virtual {v8, v9, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 69796232
    .line 69796233
    .line 69796234
    move-result-object v1

    .line 69796235
    check-cast v1, [Landroid/text/style/ClickableSpan;

    .line 69796236
    .line 69796237
    array-length v2, v1

    .line 69796238
    const/4 v3, 0x0

    .line 69796239
    :goto_7
    if-ge v3, v2, :cond_17

    .line 69796240
    .line 69796241
    aget-object v4, v1, v3

    .line 69796242
    .line 69796243
    instance-of v5, v4, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 69796244
    .line 69796245
    if-eqz v5, :cond_15

    .line 69796246
    .line 69796247
    invoke-virtual {v8, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 69796248
    .line 69796249
    .line 69796250
    move-result v5

    .line 69796251
    if-lt v5, v9, :cond_16

    .line 69796252
    .line 69796253
    :cond_15
    invoke-virtual {v8, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 69796254
    .line 69796255
    .line 69796256
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 69796257
    .line 69796258
    goto :goto_7

    .line 69796259
    :cond_17
    invoke-virtual {v8, v9, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 69796260
    .line 69796261
    .line 69796262
    move-result-object v0

    .line 69796263
    goto :goto_9

    .line 69796264
    :cond_18
    :goto_8
    move-object v0, v8

    .line 69796265
    :goto_9
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69796266
    .line 69796267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69796268
    .line 69796269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796270
    .line 69796271
    .line 69796272
    const-string v3, "closeCaption-after-delete, text= "

    .line 69796273
    .line 69796274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796275
    .line 69796276
    .line 69796277
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796278
    .line 69796279
    .line 69796280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796281
    .line 69796282
    .line 69796283
    move-result-object v2

    .line 69796284
    invoke-static {v13, v1, v2}, Laze/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 69796285
    .line 69796286
    .line 69796287
    const-class v1, Laze/i;

    .line 69796288
    .line 69796289
    const-string v2, "23"

    .line 69796290
    .line 69796291
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69796292
    .line 69796293
    .line 69796294
    move-result v1

    .line 69796295
    if-eqz v1, :cond_19

    .line 69796296
    .line 69796297
    goto :goto_b

    .line 69796298
    :cond_19
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69796299
    .line 69796300
    .line 69796301
    move-result v1

    .line 69796302
    const-class v2, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 69796303
    .line 69796304
    invoke-virtual {v0, v12, v1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 69796305
    .line 69796306
    .line 69796307
    move-result-object v1

    .line 69796308
    check-cast v1, [Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 69796309
    .line 69796310
    array-length v2, v1

    .line 69796311
    :cond_1a
    :goto_a
    add-int/lit8 v2, v2, -0x1

    .line 69796312
    .line 69796313
    if-ltz v2, :cond_1d

    .line 69796314
    .line 69796315
    aget-object v3, v1, v2

    .line 69796316
    .line 69796317
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->b()Ljava/lang/String;

    .line 69796318
    .line 69796319
    .line 69796320
    move-result-object v4

    .line 69796321
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69796322
    .line 69796323
    .line 69796324
    move-result v4

    .line 69796325
    if-eqz v4, :cond_1b

    .line 69796326
    .line 69796327
    goto :goto_a

    .line 69796328
    :cond_1b
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 69796329
    .line 69796330
    .line 69796331
    move-result v4

    .line 69796332
    if-ltz v4, :cond_1a

    .line 69796333
    .line 69796334
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69796335
    .line 69796336
    .line 69796337
    move-result v5

    .line 69796338
    if-ge v4, v5, :cond_1a

    .line 69796339
    .line 69796340
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 69796341
    .line 69796342
    .line 69796343
    move-result v5

    .line 69796344
    const/16 v8, 0x23

    .line 69796345
    .line 69796346
    if-eq v5, v8, :cond_1c

    .line 69796347
    .line 69796348
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 69796349
    .line 69796350
    .line 69796351
    move-result v4

    .line 69796352
    const v5, 0xff03

    .line 69796353
    .line 69796354
    .line 69796355
    if-ne v4, v5, :cond_1a

    .line 69796356
    .line 69796357
    :cond_1c
    move-object v6, v3

    .line 69796358
    :cond_1d
    if-nez v6, :cond_1e

    .line 69796359
    .line 69796360
    goto :goto_b

    .line 69796361
    :cond_1e
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 69796362
    .line 69796363
    .line 69796364
    move-result v1

    .line 69796365
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69796366
    .line 69796367
    .line 69796368
    move-result v2

    .line 69796369
    if-lt v1, v2, :cond_1f

    .line 69796370
    .line 69796371
    const/16 v1, 0x200b

    .line 69796372
    .line 69796373
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 69796374
    .line 69796375
    .line 69796376
    :cond_1f
    :goto_b
    invoke-virtual {v0, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 69796377
    .line 69796378
    .line 69796379
    move-result-object v1

    .line 69796380
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69796381
    .line 69796382
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69796383
    .line 69796384
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796385
    .line 69796386
    .line 69796387
    const-string v4, "closeCaption-final, textWith...= "

    .line 69796388
    .line 69796389
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796390
    .line 69796391
    .line 69796392
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796393
    .line 69796394
    .line 69796395
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796396
    .line 69796397
    .line 69796398
    move-result-object v1

    .line 69796399
    invoke-static {v13, v2, v1}, Laze/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 69796400
    .line 69796401
    .line 69796402
    invoke-virtual {p0}, Laze/i;->t()Z

    .line 69796403
    .line 69796404
    .line 69796405
    move-result v1

    .line 69796406
    if-nez v1, :cond_20

    .line 69796407
    .line 69796408
    iget-object v1, v7, Laze/i;->E:Laze/i$b;

    .line 69796409
    .line 69796410
    invoke-static {v0, v1}, Laze/i;->s(Landroid/text/SpannableStringBuilder;Laze/i$b;)V

    .line 69796411
    .line 69796412
    .line 69796413
    :cond_20
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69796414
    .line 69796415
    invoke-static {v1}, Lsyh/y0;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 69796416
    .line 69796417
    .line 69796418
    move-result v1

    .line 69796419
    if-nez v1, :cond_21

    .line 69796420
    .line 69796421
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69796422
    .line 69796423
    invoke-static {v1}, Lsyh/y0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 69796424
    .line 69796425
    .line 69796426
    move-result v1

    .line 69796427
    if-eqz v1, :cond_22

    .line 69796428
    .line 69796429
    :cond_21
    invoke-virtual {p0, v0}, Laze/i;->r(Landroid/text/SpannableStringBuilder;)V

    .line 69796430
    .line 69796431
    .line 69796432
    :cond_22
    :goto_c
    return-object v0
.end method

.method public final v(Landroid/text/SpannableStringBuilder;)I
    .locals 9

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Laze/i;

    .line 17563651
    .line 17563652
    const-string v2, "18"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v1

    .line 17563671
    const-class v2, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 17563672
    .line 17563673
    const/4 v3, 0x0

    .line 17563674
    invoke-virtual {p1, v3, v1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    check-cast v1, [Landroid/text/style/ClickableSpan;

    .line 17563679
    .line 17563680
    new-instance v2, Laze/g;

    .line 17563681
    .line 17563682
    invoke-direct {v2, p1}, Laze/g;-><init>(Landroid/text/SpannableStringBuilder;)V

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v2

    .line 17563692
    array-length v4, v1

    .line 17563693
    const/4 v5, 0x1

    .line 17563694
    sub-int/2addr v4, v5

    .line 17563695
    :goto_0
    if-ltz v4, :cond_7

    .line 17563696
    .line 17563697
    aget-object v6, v1, v4

    .line 17563698
    .line 17563699
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v7

    .line 17563703
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v6

    .line 17563707
    if-ge v6, v2, :cond_1

    .line 17563708
    .line 17563709
    goto :goto_4

    .line 17563710
    :cond_1
    move v2, v7

    .line 17563711
    :goto_1
    if-lez v2, :cond_6

    .line 17563712
    .line 17563713
    add-int/lit8 v6, v2, -0x1

    .line 17563714
    .line 17563715
    const-class v7, Laze/i;

    .line 17563716
    .line 17563717
    const-string v8, "19"

    .line 17563718
    .line 17563719
    invoke-static {v7, v8, p0, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v7

    .line 17563723
    if-eq v7, v0, :cond_2

    .line 17563724
    .line 17563725
    check-cast v7, Ljava/lang/Boolean;

    .line 17563726
    .line 17563727
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v6

    .line 17563731
    goto :goto_3

    .line 17563732
    :cond_2
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v7

    .line 17563736
    if-lt v6, v7, :cond_3

    .line 17563737
    .line 17563738
    goto :goto_2

    .line 17563739
    :cond_3
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v7

    .line 17563743
    const/16 v8, 0x20

    .line 17563744
    .line 17563745
    if-eq v7, v8, :cond_5

    .line 17563746
    .line 17563747
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v7

    .line 17563751
    if-eq v7, v8, :cond_5

    .line 17563752
    .line 17563753
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v6

    .line 17563757
    const/16 v7, 0xa0

    .line 17563758
    .line 17563759
    if-ne v6, v7, :cond_4

    .line 17563760
    .line 17563761
    goto :goto_2

    .line 17563762
    :cond_4
    const/4 v6, 0x0

    .line 17563763
    goto :goto_3

    .line 17563764
    :cond_5
    :goto_2
    const/4 v6, 0x1

    .line 17563765
    :goto_3
    if-eqz v6, :cond_6

    .line 17563766
    .line 17563767
    add-int/lit8 v2, v2, -0x1

    .line 17563768
    .line 17563769
    goto :goto_1

    .line 17563770
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 17563771
    .line 17563772
    goto :goto_0

    .line 17563773
    :cond_7
    :goto_4
    return v2
.end method

.method public w()I
    .locals 2

    .line 0
    iget v0, p0, Laze/i;->C:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-le v0, v1, :cond_0

    .line 4
    .line 5
    iget v1, p0, Laze/i;->D:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    :cond_0
    return v0
.end method

.method public x()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Laze/i$c;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Laze/i;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lio/reactivex/Observable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Laze/i;->z:Lpek/c;

    .line 16
    .line 17
    sget-object v1, Laze/d;->b:Laze/d;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final y(Landroid/widget/TextView;Ljava/lang/CharSequence;I)I
    .locals 6

    .line 51576832
    const-class v0, Laze/i;

    .line 51576833
    .line 51576834
    const-string v1, "17"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Ljava/lang/Number;

    .line 51576849
    .line 51576850
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p1

    .line 51576854
    return p1

    .line 51576855
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 51576856
    .line 51576857
    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51576858
    .line 51576859
    .line 51576860
    move-result p3

    .line 51576861
    const/4 v0, -0x2

    .line 51576862
    const/high16 v1, -0x80000000

    .line 51576863
    .line 51576864
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51576865
    .line 51576866
    .line 51576867
    move-result v0

    .line 51576868
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51576869
    .line 51576870
    .line 51576871
    invoke-virtual {p1, p3, v0}, Landroid/widget/TextView;->measure(II)V

    .line 51576872
    .line 51576873
    .line 51576874
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    .line 51576875
    .line 51576876
    .line 51576877
    move-result p1

    .line 51576878
    return p1
.end method

.method public z()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Laze/i;

    .line 1
    .line 2
    const-string v1, "31"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Laze/i;->I:Ljava/lang/Throwable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Laze/i;->I:Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v0, ""

    .line 27
    .line 28
    :goto_0
    return-object v0
.end method
