.class public Leo9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leo9/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leo9/a$c;,
        Leo9/a$b;
    }
.end annotation


# static fields
.field public static a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lro9/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lcom/yxcorp/download/a;

.field public static c:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Leo9/a;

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
    new-instance v0, Leo9/a$c;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-direct {v0, v1}, Leo9/a$c;-><init>(Leo9/a$a;)V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Leo9/a;->b:Lcom/yxcorp/download/a;

    .line 65557
    .line 65558
    new-instance v0, Landroid/util/SparseArray;

    .line 65559
    .line 65560
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    sput-object v0, Leo9/a;->a:Landroid/util/SparseArray;

    .line 65564
    .line 65565
    new-instance v0, Landroid/util/SparseIntArray;

    .line 65566
    .line 65567
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    sput-object v0, Leo9/a;->c:Landroid/util/SparseIntArray;

    .line 65571
    .line 65572
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 2

    .line 18415616
    const-class v0, Leo9/a;

    .line 18415617
    .line 18415618
    const-string v1, "17"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-virtual {p0, p1}, Leo9/a;->r(Ljava/lang/String;)Landroid/util/Pair;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object p1

    .line 18415631
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18415632
    .line 18415633
    check-cast v0, Ljava/lang/String;

    .line 18415634
    .line 18415635
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18415636
    .line 18415637
    check-cast p1, Ljava/lang/String;

    .line 18415638
    .line 18415639
    invoke-virtual {p0, p1}, Leo9/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object p1

    .line 18415643
    invoke-static {v0, p1}, Lcom/yxcorp/download/e;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18415644
    .line 18415645
    .line 18415646
    move-result p1

    .line 18415647
    sget-object v0, Leo9/a;->c:Landroid/util/SparseIntArray;

    .line 18415648
    .line 18415649
    if-eqz v0, :cond_1

    .line 18415650
    .line 18415651
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object v0

    .line 18415655
    sget-object v1, Leo9/a;->c:Landroid/util/SparseIntArray;

    .line 18415656
    .line 18415657
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 18415658
    .line 18415659
    .line 18415660
    move-result p1

    .line 18415661
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->h(I)V

    .line 18415662
    .line 18415663
    .line 18415664
    :cond_1
    return-void
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 2

    .line 18415616
    const-class v0, Leo9/a;

    .line 18415617
    .line 18415618
    const-string v1, "14"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-virtual {p0, p1}, Leo9/a;->r(Ljava/lang/String;)Landroid/util/Pair;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object p1

    .line 18415631
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18415632
    .line 18415633
    check-cast v0, Ljava/lang/String;

    .line 18415634
    .line 18415635
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18415636
    .line 18415637
    check-cast p1, Ljava/lang/String;

    .line 18415638
    .line 18415639
    invoke-virtual {p0, p1}, Leo9/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object p1

    .line 18415643
    invoke-static {v0, p1}, Lcom/yxcorp/download/e;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18415644
    .line 18415645
    .line 18415646
    move-result p1

    .line 18415647
    sget-object v0, Leo9/a;->c:Landroid/util/SparseIntArray;

    .line 18415648
    .line 18415649
    if-eqz v0, :cond_1

    .line 18415650
    .line 18415651
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object v0

    .line 18415655
    sget-object v1, Leo9/a;->c:Landroid/util/SparseIntArray;

    .line 18415656
    .line 18415657
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 18415658
    .line 18415659
    .line 18415660
    move-result p1

    .line 18415661
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->v(I)V

    .line 18415662
    .line 18415663
    .line 18415664
    :cond_1
    return-void
.end method

.method public d(Lcom/kwai/imsdk/internal/UploadFileMsg;)V
    .locals 2

    .line 18284544
    const-class v0, Leo9/a;

    .line 18284545
    .line 18284546
    const-string v1, "16"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getUploadUri()Ljava/lang/String;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object p1

    .line 18284559
    const-string v1, "17"

    .line 18284560
    .line 18284561
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284562
    .line 18284563
    .line 18284564
    move-result v0

    .line 18284565
    if-eqz v0, :cond_1

    .line 18284566
    .line 18284567
    goto :goto_0

    .line 18284568
    :cond_1
    invoke-virtual {p0, p1}, Leo9/a;->r(Ljava/lang/String;)Landroid/util/Pair;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object p1

    .line 18284572
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18284573
    .line 18284574
    check-cast v0, Ljava/lang/String;

    .line 18284575
    .line 18284576
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18284577
    .line 18284578
    check-cast p1, Ljava/lang/String;

    .line 18284579
    .line 18284580
    invoke-virtual {p0, p1}, Leo9/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object p1

    .line 18284584
    invoke-static {v0, p1}, Lcom/yxcorp/download/e;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18284585
    .line 18284586
    .line 18284587
    move-result p1

    .line 18284588
    sget-object v0, Leo9/a;->c:Landroid/util/SparseIntArray;

    .line 18284589
    .line 18284590
    if-eqz v0, :cond_2

    .line 18284591
    .line 18284592
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v0

    .line 18284596
    sget-object v1, Leo9/a;->c:Landroid/util/SparseIntArray;

    .line 18284597
    .line 18284598
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 18284599
    .line 18284600
    .line 18284601
    move-result p1

    .line 18284602
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->h(I)V

    .line 18284603
    .line 18284604
    .line 18284605
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Lcom/kwai/imsdk/internal/UploadFileMsg;)V
    .locals 2

    .line 18284544
    const-class v0, Leo9/a;

    .line 18284545
    .line 18284546
    const-string v1, "12"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getUploadUri()Ljava/lang/String;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object p1

    .line 18284559
    const-string v1, "14"

    .line 18284560
    .line 18284561
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284562
    .line 18284563
    .line 18284564
    move-result v0

    .line 18284565
    if-eqz v0, :cond_1

    .line 18284566
    .line 18284567
    goto :goto_0

    .line 18284568
    :cond_1
    invoke-virtual {p0, p1}, Leo9/a;->r(Ljava/lang/String;)Landroid/util/Pair;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object p1

    .line 18284572
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18284573
    .line 18284574
    check-cast v0, Ljava/lang/String;

    .line 18284575
    .line 18284576
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18284577
    .line 18284578
    check-cast p1, Ljava/lang/String;

    .line 18284579
    .line 18284580
    invoke-virtual {p0, p1}, Leo9/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object p1

    .line 18284584
    invoke-static {v0, p1}, Lcom/yxcorp/download/e;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18284585
    .line 18284586
    .line 18284587
    move-result p1

    .line 18284588
    sget-object v0, Leo9/a;->c:Landroid/util/SparseIntArray;

    .line 18284589
    .line 18284590
    if-eqz v0, :cond_2

    .line 18284591
    .line 18284592
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v0

    .line 18284596
    sget-object v1, Leo9/a;->c:Landroid/util/SparseIntArray;

    .line 18284597
    .line 18284598
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 18284599
    .line 18284600
    .line 18284601
    move-result p1

    .line 18284602
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->v(I)V

    .line 18284603
    .line 18284604
    .line 18284605
    :cond_2
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;ZZZLro9/c$a;)V
    .locals 12
    .param p7    # Lro9/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 120586240
    move-object v10, p0

    .line 120586241
    move-object v4, p3

    .line 120586242
    move/from16 v0, p6

    .line 120586243
    .line 120586244
    move-object/from16 v9, p7

    .line 120586245
    .line 120586246
    const-class v1, Leo9/a;

    .line 120586247
    .line 120586248
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586249
    .line 120586250
    .line 120586251
    move-result v2

    .line 120586252
    if-eqz v2, :cond_0

    .line 120586253
    .line 120586254
    const/4 v2, 0x7

    .line 120586255
    new-array v2, v2, [Ljava/lang/Object;

    .line 120586256
    .line 120586257
    const/4 v3, 0x0

    .line 120586258
    aput-object p1, v2, v3

    .line 120586259
    .line 120586260
    const/4 v3, 0x1

    .line 120586261
    aput-object p2, v2, v3

    .line 120586262
    .line 120586263
    const/4 v3, 0x2

    .line 120586264
    aput-object v4, v2, v3

    .line 120586265
    .line 120586266
    const/4 v3, 0x3

    .line 120586267
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586268
    .line 120586269
    .line 120586270
    move-result-object v5

    .line 120586271
    aput-object v5, v2, v3

    .line 120586272
    .line 120586273
    const/4 v3, 0x4

    .line 120586274
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586275
    .line 120586276
    .line 120586277
    move-result-object v5

    .line 120586278
    aput-object v5, v2, v3

    .line 120586279
    .line 120586280
    const/4 v3, 0x5

    .line 120586281
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586282
    .line 120586283
    .line 120586284
    move-result-object v5

    .line 120586285
    aput-object v5, v2, v3

    .line 120586286
    .line 120586287
    const/4 v3, 0x6

    .line 120586288
    aput-object v9, v2, v3

    .line 120586289
    .line 120586290
    const-string v3, "5"

    .line 120586291
    .line 120586292
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586293
    .line 120586294
    .line 120586295
    move-result v2

    .line 120586296
    if-eqz v2, :cond_0

    .line 120586297
    .line 120586298
    return-void

    .line 120586299
    :cond_0
    const-string v2, "8"

    .line 120586300
    .line 120586301
    invoke-static {v1, v2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 120586302
    .line 120586303
    .line 120586304
    move-result-object v1

    .line 120586305
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 120586306
    .line 120586307
    if-eq v1, v2, :cond_1

    .line 120586308
    .line 120586309
    check-cast v1, Ljava/util/List;

    .line 120586310
    .line 120586311
    move-object v5, v1

    .line 120586312
    goto :goto_1

    .line 120586313
    :cond_1
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 120586314
    .line 120586315
    .line 120586316
    move-result v1

    .line 120586317
    if-eqz v1, :cond_2

    .line 120586318
    .line 120586319
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 120586320
    .line 120586321
    .line 120586322
    move-result-object v0

    .line 120586323
    :goto_0
    move-object v5, v0

    .line 120586324
    goto :goto_1

    .line 120586325
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 120586326
    .line 120586327
    .line 120586328
    move-result-object v1

    .line 120586329
    const/4 v2, 0x0

    .line 120586330
    invoke-virtual {v1, p3, v2, v0}, Lcom/kwai/imsdk/internal/y;->w(Ljava/lang/String;Landroid/graphics/Point;Z)Ljava/util/List;

    .line 120586331
    .line 120586332
    .line 120586333
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120586334
    goto :goto_0

    .line 120586335
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120586336
    .line 120586337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120586338
    .line 120586339
    .line 120586340
    const-string v1, "ksUri is illegal ksUri: "

    .line 120586341
    .line 120586342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586343
    .line 120586344
    .line 120586345
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586346
    .line 120586347
    .line 120586348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120586349
    .line 120586350
    .line 120586351
    move-result-object v0

    .line 120586352
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 120586353
    .line 120586354
    .line 120586355
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 120586356
    .line 120586357
    .line 120586358
    move-result-object v0

    .line 120586359
    goto :goto_0

    .line 120586360
    :goto_1
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 120586361
    .line 120586362
    .line 120586363
    move-result v0

    .line 120586364
    if-eqz v0, :cond_3

    .line 120586365
    .line 120586366
    const/4 v0, -0x3

    .line 120586367
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 120586368
    .line 120586369
    const-string v2, "downloadImageUrls is empty"

    .line 120586370
    .line 120586371
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120586372
    .line 120586373
    .line 120586374
    const/16 v2, 0x3f1

    .line 120586375
    .line 120586376
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586377
    .line 120586378
    .line 120586379
    move-result-object v2

    .line 120586380
    invoke-virtual {v9, v0, v1, v2}, Lro9/c$a;->b(ILjava/lang/Throwable;Ljava/lang/Integer;)V

    .line 120586381
    .line 120586382
    .line 120586383
    return-void

    .line 120586384
    :cond_3
    new-instance v6, Ljava/io/File;

    .line 120586385
    .line 120586386
    invoke-static {}, Lep9/h;->f()Lep9/h;

    .line 120586387
    .line 120586388
    .line 120586389
    move-result-object v0

    .line 120586390
    invoke-virtual {v0}, Lep9/h;->b()Ljava/lang/String;

    .line 120586391
    .line 120586392
    .line 120586393
    move-result-object v0

    .line 120586394
    invoke-virtual {p0, p3}, Leo9/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 120586395
    .line 120586396
    .line 120586397
    move-result-object v1

    .line 120586398
    invoke-direct {v6, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120586399
    .line 120586400
    .line 120586401
    new-instance v11, Leo9/a$b;

    .line 120586402
    .line 120586403
    move-object v0, v11

    .line 120586404
    move-object v1, p0

    .line 120586405
    move-object v2, p1

    .line 120586406
    move-object v3, p2

    .line 120586407
    move-object v4, p3

    .line 120586408
    move/from16 v7, p4

    .line 120586409
    .line 120586410
    move/from16 v8, p5

    .line 120586411
    .line 120586412
    move-object/from16 v9, p7

    .line 120586413
    .line 120586414
    invoke-direct/range {v0 .. v9}, Leo9/a$b;-><init>(Leo9/a;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/util/List;Ljava/io/File;ZZLro9/c$a;)V

    .line 120586415
    .line 120586416
    .line 120586417
    invoke-virtual {p0, v11}, Leo9/a;->o(Leo9/a$b;)V

    .line 120586418
    .line 120586419
    .line 120586420
    return-void
.end method

.method public i(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;ZZLro9/c$a;)V
    .locals 12
    .param p7    # Lro9/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 120586240
    move-object v10, p0

    .line 120586241
    move-object/from16 v0, p4

    .line 120586242
    .line 120586243
    move-object/from16 v9, p7

    .line 120586244
    .line 120586245
    const-class v1, Leo9/a;

    .line 120586246
    .line 120586247
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586248
    .line 120586249
    .line 120586250
    move-result v2

    .line 120586251
    if-eqz v2, :cond_0

    .line 120586252
    .line 120586253
    const/4 v2, 0x7

    .line 120586254
    new-array v2, v2, [Ljava/lang/Object;

    .line 120586255
    .line 120586256
    const/4 v3, 0x0

    .line 120586257
    aput-object p1, v2, v3

    .line 120586258
    .line 120586259
    const/4 v3, 0x1

    .line 120586260
    aput-object p2, v2, v3

    .line 120586261
    .line 120586262
    const/4 v3, 0x2

    .line 120586263
    aput-object p3, v2, v3

    .line 120586264
    .line 120586265
    const/4 v3, 0x3

    .line 120586266
    aput-object v0, v2, v3

    .line 120586267
    .line 120586268
    const/4 v3, 0x4

    .line 120586269
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586270
    .line 120586271
    .line 120586272
    move-result-object v4

    .line 120586273
    aput-object v4, v2, v3

    .line 120586274
    .line 120586275
    const/4 v3, 0x5

    .line 120586276
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586277
    .line 120586278
    .line 120586279
    move-result-object v4

    .line 120586280
    aput-object v4, v2, v3

    .line 120586281
    .line 120586282
    const/4 v3, 0x6

    .line 120586283
    aput-object v9, v2, v3

    .line 120586284
    .line 120586285
    const-string v3, "2"

    .line 120586286
    .line 120586287
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586288
    .line 120586289
    .line 120586290
    move-result v1

    .line 120586291
    if-eqz v1, :cond_0

    .line 120586292
    .line 120586293
    return-void

    .line 120586294
    :cond_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 120586295
    .line 120586296
    .line 120586297
    move-result v1

    .line 120586298
    if-nez v1, :cond_2

    .line 120586299
    .line 120586300
    invoke-static/range {p4 .. p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 120586301
    .line 120586302
    .line 120586303
    move-result v1

    .line 120586304
    if-eqz v1, :cond_1

    .line 120586305
    .line 120586306
    goto :goto_0

    .line 120586307
    :cond_1
    new-instance v6, Ljava/io/File;

    .line 120586308
    .line 120586309
    invoke-static {}, Lep9/h;->f()Lep9/h;

    .line 120586310
    .line 120586311
    .line 120586312
    move-result-object v1

    .line 120586313
    invoke-virtual {v1}, Lep9/h;->b()Ljava/lang/String;

    .line 120586314
    .line 120586315
    .line 120586316
    move-result-object v1

    .line 120586317
    invoke-direct {v6, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120586318
    .line 120586319
    .line 120586320
    new-instance v11, Leo9/a$b;

    .line 120586321
    .line 120586322
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 120586323
    .line 120586324
    .line 120586325
    move-result-object v5

    .line 120586326
    const-string v4, ""

    .line 120586327
    .line 120586328
    move-object v0, v11

    .line 120586329
    move-object v1, p0

    .line 120586330
    move-object v2, p1

    .line 120586331
    move-object v3, p2

    .line 120586332
    move/from16 v7, p5

    .line 120586333
    .line 120586334
    move/from16 v8, p6

    .line 120586335
    .line 120586336
    move-object/from16 v9, p7

    .line 120586337
    .line 120586338
    invoke-direct/range {v0 .. v9}, Leo9/a$b;-><init>(Leo9/a;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/util/List;Ljava/io/File;ZZLro9/c$a;)V

    .line 120586339
    .line 120586340
    .line 120586341
    invoke-virtual {p0, v11}, Leo9/a;->o(Leo9/a$b;)V

    .line 120586342
    .line 120586343
    .line 120586344
    return-void

    .line 120586345
    :cond_2
    :goto_0
    const-string v0, "download param is illegal"

    .line 120586346
    .line 120586347
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 120586348
    .line 120586349
    .line 120586350
    const/4 v1, -0x1

    .line 120586351
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 120586352
    .line 120586353
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120586354
    .line 120586355
    .line 120586356
    const/16 v0, 0x3f1

    .line 120586357
    .line 120586358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586359
    .line 120586360
    .line 120586361
    move-result-object v0

    .line 120586362
    invoke-virtual {v9, v1, v2, v0}, Lro9/c$a;->b(ILjava/lang/Throwable;Ljava/lang/Integer;)V

    .line 120586363
    .line 120586364
    .line 120586365
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public m(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;ZZZLro9/c$a;)V
    .locals 14
    .param p6    # Lro9/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 105316352
    move-object v10, p0

    .line 105316353
    move-object/from16 v4, p2

    .line 105316354
    .line 105316355
    move/from16 v0, p5

    .line 105316356
    .line 105316357
    move-object/from16 v9, p6

    .line 105316358
    .line 105316359
    const-class v1, Leo9/a;

    .line 105316360
    .line 105316361
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316362
    .line 105316363
    .line 105316364
    move-result v2

    .line 105316365
    const/4 v3, 0x6

    .line 105316366
    const/4 v5, 0x5

    .line 105316367
    const/4 v6, 0x4

    .line 105316368
    const/4 v7, 0x3

    .line 105316369
    const/4 v8, 0x2

    .line 105316370
    const/4 v11, 0x1

    .line 105316371
    const/4 v12, 0x0

    .line 105316372
    if-eqz v2, :cond_0

    .line 105316373
    .line 105316374
    new-array v2, v3, [Ljava/lang/Object;

    .line 105316375
    .line 105316376
    aput-object p1, v2, v12

    .line 105316377
    .line 105316378
    aput-object v4, v2, v11

    .line 105316379
    .line 105316380
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105316381
    .line 105316382
    .line 105316383
    move-result-object v13

    .line 105316384
    aput-object v13, v2, v8

    .line 105316385
    .line 105316386
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105316387
    .line 105316388
    .line 105316389
    move-result-object v13

    .line 105316390
    aput-object v13, v2, v7

    .line 105316391
    .line 105316392
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105316393
    .line 105316394
    .line 105316395
    move-result-object v13

    .line 105316396
    aput-object v13, v2, v6

    .line 105316397
    .line 105316398
    aput-object v9, v2, v5

    .line 105316399
    .line 105316400
    const-string v13, "4"

    .line 105316401
    .line 105316402
    invoke-static {v2, p0, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316403
    .line 105316404
    .line 105316405
    move-result v2

    .line 105316406
    if-eqz v2, :cond_0

    .line 105316407
    .line 105316408
    return-void

    .line 105316409
    :cond_0
    const-string v2, "0"

    .line 105316410
    .line 105316411
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316412
    .line 105316413
    .line 105316414
    move-result v13

    .line 105316415
    if-eqz v13, :cond_1

    .line 105316416
    .line 105316417
    const/4 v13, 0x7

    .line 105316418
    new-array v13, v13, [Ljava/lang/Object;

    .line 105316419
    .line 105316420
    aput-object v2, v13, v12

    .line 105316421
    .line 105316422
    aput-object p1, v13, v11

    .line 105316423
    .line 105316424
    aput-object v4, v13, v8

    .line 105316425
    .line 105316426
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105316427
    .line 105316428
    .line 105316429
    move-result-object v8

    .line 105316430
    aput-object v8, v13, v7

    .line 105316431
    .line 105316432
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105316433
    .line 105316434
    .line 105316435
    move-result-object v7

    .line 105316436
    aput-object v7, v13, v6

    .line 105316437
    .line 105316438
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105316439
    .line 105316440
    .line 105316441
    move-result-object v6

    .line 105316442
    aput-object v6, v13, v5

    .line 105316443
    .line 105316444
    aput-object v9, v13, v3

    .line 105316445
    .line 105316446
    const-string v3, "5"

    .line 105316447
    .line 105316448
    invoke-static {v13, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316449
    .line 105316450
    .line 105316451
    move-result v3

    .line 105316452
    if-eqz v3, :cond_1

    .line 105316453
    .line 105316454
    goto/16 :goto_2

    .line 105316455
    .line 105316456
    :cond_1
    const-string v3, "8"

    .line 105316457
    .line 105316458
    invoke-static {v1, v3, p0, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 105316459
    .line 105316460
    .line 105316461
    move-result-object v1

    .line 105316462
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 105316463
    .line 105316464
    if-eq v1, v3, :cond_2

    .line 105316465
    .line 105316466
    check-cast v1, Ljava/util/List;

    .line 105316467
    .line 105316468
    move-object v5, v1

    .line 105316469
    goto :goto_1

    .line 105316470
    :cond_2
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105316471
    .line 105316472
    .line 105316473
    move-result v1

    .line 105316474
    if-eqz v1, :cond_3

    .line 105316475
    .line 105316476
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 105316477
    .line 105316478
    .line 105316479
    move-result-object v0

    .line 105316480
    goto :goto_0

    .line 105316481
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 105316482
    .line 105316483
    .line 105316484
    move-result-object v1

    .line 105316485
    const/4 v3, 0x0

    .line 105316486
    invoke-virtual {v1, v4, v3, v0}, Lcom/kwai/imsdk/internal/y;->w(Ljava/lang/String;Landroid/graphics/Point;Z)Ljava/util/List;

    .line 105316487
    .line 105316488
    .line 105316489
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105316490
    goto :goto_0

    .line 105316491
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105316492
    .line 105316493
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105316494
    .line 105316495
    .line 105316496
    const-string v1, "ksUri is illegal ksUri: "

    .line 105316497
    .line 105316498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316499
    .line 105316500
    .line 105316501
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316502
    .line 105316503
    .line 105316504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105316505
    .line 105316506
    .line 105316507
    move-result-object v0

    .line 105316508
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 105316509
    .line 105316510
    .line 105316511
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 105316512
    .line 105316513
    .line 105316514
    move-result-object v0

    .line 105316515
    :goto_0
    move-object v5, v0

    .line 105316516
    :goto_1
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 105316517
    .line 105316518
    .line 105316519
    move-result v0

    .line 105316520
    if-eqz v0, :cond_4

    .line 105316521
    .line 105316522
    const/4 v0, -0x3

    .line 105316523
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 105316524
    .line 105316525
    const-string v2, "downloadImageUrls is empty"

    .line 105316526
    .line 105316527
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105316528
    .line 105316529
    .line 105316530
    const/16 v2, 0x3f1

    .line 105316531
    .line 105316532
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316533
    .line 105316534
    .line 105316535
    move-result-object v2

    .line 105316536
    invoke-virtual {v9, v0, v1, v2}, Lro9/c$a;->b(ILjava/lang/Throwable;Ljava/lang/Integer;)V

    .line 105316537
    .line 105316538
    .line 105316539
    goto :goto_2

    .line 105316540
    :cond_4
    new-instance v6, Ljava/io/File;

    .line 105316541
    .line 105316542
    invoke-static {}, Lep9/h;->f()Lep9/h;

    .line 105316543
    .line 105316544
    .line 105316545
    move-result-object v0

    .line 105316546
    invoke-virtual {v0}, Lep9/h;->b()Ljava/lang/String;

    .line 105316547
    .line 105316548
    .line 105316549
    move-result-object v0

    .line 105316550
    invoke-virtual {p0, v4}, Leo9/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 105316551
    .line 105316552
    .line 105316553
    move-result-object v1

    .line 105316554
    invoke-direct {v6, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105316555
    .line 105316556
    .line 105316557
    new-instance v11, Leo9/a$b;

    .line 105316558
    .line 105316559
    move-object v0, v11

    .line 105316560
    move-object v1, p0

    .line 105316561
    move-object v3, p1

    .line 105316562
    move-object/from16 v4, p2

    .line 105316563
    .line 105316564
    move/from16 v7, p3

    .line 105316565
    .line 105316566
    move/from16 v8, p4

    .line 105316567
    .line 105316568
    move-object/from16 v9, p6

    .line 105316569
    .line 105316570
    invoke-direct/range {v0 .. v9}, Leo9/a$b;-><init>(Leo9/a;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/util/List;Ljava/io/File;ZZLro9/c$a;)V

    .line 105316571
    .line 105316572
    .line 105316573
    invoke-virtual {p0, v11}, Leo9/a;->o(Leo9/a$b;)V

    .line 105316574
    .line 105316575
    .line 105316576
    :goto_2
    return-void
.end method

.method public n(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;ZZLro9/c$a;)V
    .locals 12
    .param p6    # Lro9/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104792064
    move-object v10, p0

    .line 104792065
    move-object v4, p3

    .line 104792066
    move-object/from16 v9, p6

    .line 104792067
    .line 104792068
    const-class v0, Leo9/a;

    .line 104792069
    .line 104792070
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792071
    .line 104792072
    .line 104792073
    move-result v1

    .line 104792074
    if-eqz v1, :cond_0

    .line 104792075
    .line 104792076
    const/4 v1, 0x6

    .line 104792077
    new-array v1, v1, [Ljava/lang/Object;

    .line 104792078
    .line 104792079
    const/4 v2, 0x0

    .line 104792080
    aput-object p1, v1, v2

    .line 104792081
    .line 104792082
    const/4 v2, 0x1

    .line 104792083
    aput-object p2, v1, v2

    .line 104792084
    .line 104792085
    const/4 v2, 0x2

    .line 104792086
    aput-object v4, v1, v2

    .line 104792087
    .line 104792088
    const/4 v2, 0x3

    .line 104792089
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792090
    .line 104792091
    .line 104792092
    move-result-object v3

    .line 104792093
    aput-object v3, v1, v2

    .line 104792094
    .line 104792095
    const/4 v2, 0x4

    .line 104792096
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792097
    .line 104792098
    .line 104792099
    move-result-object v3

    .line 104792100
    aput-object v3, v1, v2

    .line 104792101
    .line 104792102
    const/4 v2, 0x5

    .line 104792103
    aput-object v9, v1, v2

    .line 104792104
    .line 104792105
    const-string v2, "3"

    .line 104792106
    .line 104792107
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792108
    .line 104792109
    .line 104792110
    move-result v1

    .line 104792111
    if-eqz v1, :cond_0

    .line 104792112
    .line 104792113
    return-void

    .line 104792114
    :cond_0
    const-string v1, "7"

    .line 104792115
    .line 104792116
    invoke-static {p3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792117
    .line 104792118
    .line 104792119
    move-result-object v0

    .line 104792120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104792121
    .line 104792122
    if-eq v0, v1, :cond_1

    .line 104792123
    .line 104792124
    check-cast v0, Ljava/util/List;

    .line 104792125
    .line 104792126
    :goto_0
    move-object v5, v0

    .line 104792127
    goto :goto_1

    .line 104792128
    :cond_1
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104792129
    .line 104792130
    .line 104792131
    move-result v0

    .line 104792132
    if-eqz v0, :cond_2

    .line 104792133
    .line 104792134
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 104792135
    .line 104792136
    .line 104792137
    move-result-object v0

    .line 104792138
    goto :goto_0

    .line 104792139
    :cond_2
    :try_start_0
    new-instance v0, Ldp9/a;

    .line 104792140
    .line 104792141
    invoke-direct {v0, p3}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 104792142
    .line 104792143
    .line 104792144
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 104792145
    .line 104792146
    .line 104792147
    move-result-object v1

    .line 104792148
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/internal/y;->v(Ldp9/a;)Ljava/util/List;

    .line 104792149
    .line 104792150
    .line 104792151
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104792152
    goto :goto_0

    .line 104792153
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104792154
    .line 104792155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792156
    .line 104792157
    .line 104792158
    const-string v1, "ksUri is illegal ksUri: "

    .line 104792159
    .line 104792160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792161
    .line 104792162
    .line 104792163
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792164
    .line 104792165
    .line 104792166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792167
    .line 104792168
    .line 104792169
    move-result-object v0

    .line 104792170
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 104792171
    .line 104792172
    .line 104792173
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 104792174
    .line 104792175
    .line 104792176
    move-result-object v0

    .line 104792177
    goto :goto_0

    .line 104792178
    :goto_1
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 104792179
    .line 104792180
    .line 104792181
    move-result v0

    .line 104792182
    if-eqz v0, :cond_3

    .line 104792183
    .line 104792184
    const/4 v0, -0x2

    .line 104792185
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 104792186
    .line 104792187
    const-string v2, " downloadUrls is empty"

    .line 104792188
    .line 104792189
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104792190
    .line 104792191
    .line 104792192
    const/16 v2, 0x3f1

    .line 104792193
    .line 104792194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792195
    .line 104792196
    .line 104792197
    move-result-object v2

    .line 104792198
    invoke-virtual {v9, v0, v1, v2}, Lro9/c$a;->b(ILjava/lang/Throwable;Ljava/lang/Integer;)V

    .line 104792199
    .line 104792200
    .line 104792201
    return-void

    .line 104792202
    :cond_3
    new-instance v6, Ljava/io/File;

    .line 104792203
    .line 104792204
    invoke-static {}, Lep9/h;->f()Lep9/h;

    .line 104792205
    .line 104792206
    .line 104792207
    move-result-object v0

    .line 104792208
    invoke-virtual {v0}, Lep9/h;->b()Ljava/lang/String;

    .line 104792209
    .line 104792210
    .line 104792211
    move-result-object v0

    .line 104792212
    invoke-virtual {p0, p3}, Leo9/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 104792213
    .line 104792214
    .line 104792215
    move-result-object v1

    .line 104792216
    invoke-direct {v6, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792217
    .line 104792218
    .line 104792219
    new-instance v11, Leo9/a$b;

    .line 104792220
    .line 104792221
    move-object v0, v11

    .line 104792222
    move-object v1, p0

    .line 104792223
    move-object v2, p1

    .line 104792224
    move-object v3, p2

    .line 104792225
    move-object v4, p3

    .line 104792226
    move/from16 v7, p4

    .line 104792227
    .line 104792228
    move/from16 v8, p5

    .line 104792229
    .line 104792230
    move-object/from16 v9, p6

    .line 104792231
    .line 104792232
    invoke-direct/range {v0 .. v9}, Leo9/a$b;-><init>(Leo9/a;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/util/List;Ljava/io/File;ZZLro9/c$a;)V

    .line 104792233
    .line 104792234
    .line 104792235
    invoke-virtual {p0, v11}, Leo9/a;->o(Leo9/a$b;)V

    .line 104792236
    .line 104792237
    .line 104792238
    return-void
.end method

.method public o(Leo9/a$b;)V
    .locals 12

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Leo9/a;

    .line 18350083
    .line 18350084
    const-string v2, "9"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v2

    .line 18350090
    if-eqz v2, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    invoke-virtual {p1}, Leo9/a$b;->g()Ljava/io/File;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object v2

    .line 18350097
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v2

    .line 18350101
    invoke-virtual {p1}, Leo9/a$b;->e()Ljava/lang/String;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v3

    .line 18350105
    invoke-static {v3, v2}, Lcom/yxcorp/download/e;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v3

    .line 18350109
    invoke-virtual {p1}, Leo9/a$b;->e()Ljava/lang/String;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v4

    .line 18350113
    invoke-virtual {p0, v2}, Leo9/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v5

    .line 18350117
    invoke-static {v4, v5}, Lcom/yxcorp/download/e;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18350118
    .line 18350119
    .line 18350120
    move-result v4

    .line 18350121
    iget-boolean v5, p1, Leo9/a$b;->h:Z

    .line 18350122
    .line 18350123
    invoke-virtual {p1}, Leo9/a$b;->g()Ljava/io/File;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v6

    .line 18350127
    const-string v7, "10"

    .line 18350128
    .line 18350129
    invoke-static {v1, v7, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v7

    .line 18350133
    const/4 v8, 0x0

    .line 18350134
    const/4 v9, 0x1

    .line 18350135
    if-eq v7, v0, :cond_1

    .line 18350136
    .line 18350137
    check-cast v7, Ljava/lang/Boolean;

    .line 18350138
    .line 18350139
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v5

    .line 18350143
    goto :goto_0

    .line 18350144
    :cond_1
    if-nez v5, :cond_2

    .line 18350145
    .line 18350146
    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    .line 18350147
    .line 18350148
    .line 18350149
    move-result v5

    .line 18350150
    if-eqz v5, :cond_2

    .line 18350151
    .line 18350152
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-wide v5

    .line 18350156
    const-wide/16 v10, 0x0

    .line 18350157
    .line 18350158
    cmp-long v7, v5, v10

    .line 18350159
    .line 18350160
    if-lez v7, :cond_2

    .line 18350161
    .line 18350162
    const/4 v5, 0x1

    .line 18350163
    goto :goto_0

    .line 18350164
    :cond_2
    const/4 v5, 0x0

    .line 18350165
    :goto_0
    if-eqz v5, :cond_3

    .line 18350166
    .line 18350167
    iget-object p1, p1, Leo9/a$b;->i:Lro9/c$a;

    .line 18350168
    .line 18350169
    invoke-virtual {p1, v3, v2}, Lro9/c$a;->a(ILjava/lang/String;)V

    .line 18350170
    .line 18350171
    .line 18350172
    return-void

    .line 18350173
    :cond_3
    sget-object v2, Leo9/a;->c:Landroid/util/SparseIntArray;

    .line 18350174
    .line 18350175
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 18350176
    .line 18350177
    .line 18350178
    invoke-virtual {p1}, Leo9/a$b;->g()Ljava/io/File;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v2

    .line 18350182
    invoke-virtual {p1}, Leo9/a$b;->e()Ljava/lang/String;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v3

    .line 18350186
    iget-object v4, p1, Leo9/a$b;->b:Ljava/lang/String;

    .line 18350187
    .line 18350188
    iget-boolean v5, p1, Leo9/a$b;->g:Z

    .line 18350189
    .line 18350190
    iget-object v6, p1, Leo9/a$b;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350191
    .line 18350192
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350193
    .line 18350194
    .line 18350195
    move-result v7

    .line 18350196
    if-eqz v7, :cond_4

    .line 18350197
    .line 18350198
    const/4 v7, 0x5

    .line 18350199
    new-array v7, v7, [Ljava/lang/Object;

    .line 18350200
    .line 18350201
    aput-object v2, v7, v8

    .line 18350202
    .line 18350203
    aput-object v3, v7, v9

    .line 18350204
    .line 18350205
    const/4 v10, 0x2

    .line 18350206
    aput-object v4, v7, v10

    .line 18350207
    .line 18350208
    const/4 v10, 0x3

    .line 18350209
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v11

    .line 18350213
    aput-object v11, v7, v10

    .line 18350214
    .line 18350215
    const/4 v10, 0x4

    .line 18350216
    aput-object v6, v7, v10

    .line 18350217
    .line 18350218
    const-string v10, "11"

    .line 18350219
    .line 18350220
    invoke-static {v7, p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v1

    .line 18350224
    if-eq v1, v0, :cond_4

    .line 18350225
    .line 18350226
    check-cast v1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18350227
    .line 18350228
    goto/16 :goto_3

    .line 18350229
    .line 18350230
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v1

    .line 18350234
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v2

    .line 18350238
    new-instance v7, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18350239
    .line 18350240
    invoke-direct {v7, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 18350241
    .line 18350242
    .line 18350243
    const-class v3, Lep9/a;

    .line 18350244
    .line 18350245
    const/4 v10, 0x0

    .line 18350246
    const-string v11, "1"

    .line 18350247
    .line 18350248
    invoke-static {v10, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v3

    .line 18350252
    if-eq v3, v0, :cond_5

    .line 18350253
    .line 18350254
    check-cast v3, Ljava/util/Map;

    .line 18350255
    .line 18350256
    goto :goto_1

    .line 18350257
    :cond_5
    new-instance v3, Ljava/util/HashMap;

    .line 18350258
    .line 18350259
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 18350260
    .line 18350261
    .line 18350262
    invoke-static {}, Lep9/a;->a()Ljava/lang/String;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v0

    .line 18350266
    const-string v10, "Cookie"

    .line 18350267
    .line 18350268
    invoke-virtual {v3, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350269
    .line 18350270
    .line 18350271
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v0

    .line 18350275
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->i()Ljava/lang/String;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v0

    .line 18350279
    const-string v10, "app-id"

    .line 18350280
    .line 18350281
    invoke-virtual {v3, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350282
    .line 18350283
    .line 18350284
    :goto_1
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v0

    .line 18350288
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v0

    .line 18350292
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350293
    .line 18350294
    .line 18350295
    move-result v3

    .line 18350296
    if-eqz v3, :cond_6

    .line 18350297
    .line 18350298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v3

    .line 18350302
    check-cast v3, Ljava/util/Map$Entry;

    .line 18350303
    .line 18350304
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object v10

    .line 18350308
    check-cast v10, Ljava/lang/String;

    .line 18350309
    .line 18350310
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v3

    .line 18350314
    check-cast v3, Ljava/lang/String;

    .line 18350315
    .line 18350316
    invoke-virtual {v7, v10, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18350317
    .line 18350318
    .line 18350319
    goto :goto_2

    .line 18350320
    :cond_6
    invoke-virtual {v7, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18350321
    .line 18350322
    .line 18350323
    invoke-virtual {v7, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18350324
    .line 18350325
    .line 18350326
    invoke-virtual {v7, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setRetryTimes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18350327
    .line 18350328
    .line 18350329
    invoke-virtual {v7, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizType(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18350330
    .line 18350331
    .line 18350332
    invoke-virtual {v7, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18350333
    .line 18350334
    .line 18350335
    if-eqz v5, :cond_7

    .line 18350336
    .line 18350337
    const/16 v0, 0xc8

    .line 18350338
    .line 18350339
    invoke-virtual {v7, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setProgressCallbackIntervalMs(I)V

    .line 18350340
    .line 18350341
    .line 18350342
    :cond_7
    invoke-virtual {v7, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setTag(Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18350343
    .line 18350344
    .line 18350345
    move-object v1, v7

    .line 18350346
    :goto_3
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-object v0

    .line 18350350
    new-array v2, v9, [Lcom/yxcorp/download/a;

    .line 18350351
    .line 18350352
    sget-object v3, Leo9/a;->b:Lcom/yxcorp/download/a;

    .line 18350353
    .line 18350354
    aput-object v3, v2, v8

    .line 18350355
    .line 18350356
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 18350357
    .line 18350358
    .line 18350359
    move-result v0

    .line 18350360
    sget-object v1, Leo9/a;->a:Landroid/util/SparseArray;

    .line 18350361
    .line 18350362
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18350363
    .line 18350364
    .line 18350365
    return-void
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 18415616
    const-class v0, Leo9/a;

    .line 18415617
    .line 18415618
    const-string v1, "15"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/String;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "[^/\\\\]+$"

    .line 18415632
    .line 18415633
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object v0

    .line 18415637
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object p1

    .line 18415641
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 18415642
    .line 18415643
    .line 18415644
    move-result v0

    .line 18415645
    if-eqz v0, :cond_1

    .line 18415646
    .line 18415647
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object p1

    .line 18415651
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    return-object p1

    .line 18415656
    :cond_1
    const-string p1, ""

    .line 18415657
    .line 18415658
    return-object p1
.end method

.method public final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 18415616
    const-class v0, Leo9/a;

    .line 18415617
    .line 18415618
    const-string v1, "6"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/String;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    :try_start_0
    new-instance v0, Ldp9/a;

    .line 18415632
    .line 18415633
    invoke-direct {v0, p1}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    invoke-virtual {v0}, Ldp9/a;->a()Ljava/lang/String;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415640
    return-object p1

    .line 18415641
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415642
    .line 18415643
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415644
    .line 18415645
    .line 18415646
    const-string v1, "ksUri is illegal ksUri: "

    .line 18415647
    .line 18415648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415649
    .line 18415650
    .line 18415651
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415652
    .line 18415653
    .line 18415654
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object p1

    .line 18415658
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18415659
    .line 18415660
    .line 18415661
    const-string p1, ""

    .line 18415662
    .line 18415663
    return-object p1
.end method

.method public final r(Ljava/lang/String;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18743296
    const-class v0, Leo9/a;

    .line 18743297
    .line 18743298
    const-string v1, "18"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Landroid/util/Pair;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    new-instance v0, Ldp9/a;

    .line 18743312
    .line 18743313
    invoke-direct {v0, p1}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 18743314
    .line 18743315
    .line 18743316
    invoke-virtual {v0}, Ldp9/a;->a()Ljava/lang/String;

    .line 18743317
    .line 18743318
    .line 18743319
    move-result-object p1

    .line 18743320
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 18743321
    .line 18743322
    .line 18743323
    move-result-object v1

    .line 18743324
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/internal/y;->v(Ldp9/a;)Ljava/util/List;

    .line 18743325
    .line 18743326
    .line 18743327
    move-result-object v0

    .line 18743328
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18743329
    .line 18743330
    .line 18743331
    move-result v1

    .line 18743332
    if-nez v1, :cond_1

    .line 18743333
    .line 18743334
    const/4 v1, 0x0

    .line 18743335
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18743336
    .line 18743337
    .line 18743338
    move-result-object v0

    .line 18743339
    check-cast v0, Ljava/lang/String;

    .line 18743340
    .line 18743341
    new-instance v1, Landroid/util/Pair;

    .line 18743342
    .line 18743343
    invoke-direct {v1, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18743344
    .line 18743345
    .line 18743346
    return-object v1

    .line 18743347
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18743348
    .line 18743349
    const-string v0, "resource origin url is null."

    .line 18743350
    .line 18743351
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18743352
    .line 18743353
    .line 18743354
    throw p1
.end method
