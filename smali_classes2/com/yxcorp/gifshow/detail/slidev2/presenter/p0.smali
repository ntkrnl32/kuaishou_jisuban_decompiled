.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgoh/b;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

.field public v:Lsxe/h;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final x:Lgoh/a$e;

.field public final y:Lgoh/a$c;

.field public final z:Lgoh/a$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ltye/v4;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Ltye/v4;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->x:Lgoh/a$e;

    .line 786452
    .line 786453
    new-instance v0, Ltye/t4;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Ltye/t4;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->y:Lgoh/a$c;

    .line 786459
    .line 786460
    new-instance v0, Ltye/u4;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Ltye/u4;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->z:Lgoh/a$d;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->v:Lsxe/h;

    .line 1048588
    .line 1048589
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1048590
    .line 1048591
    invoke-virtual {v0, v1}, Lgoh/a;->k(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;)V

    .line 1048592
    .line 1048593
    .line 1048594
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048595
    .line 1048596
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v0

    .line 1048600
    const/16 v1, 0xc

    .line 1048601
    .line 1048602
    if-ne v0, v1, :cond_1

    .line 1048603
    .line 1048604
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->v:Lsxe/h;

    .line 1048605
    .line 1048606
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->y:Lgoh/a$c;

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Lgoh/a;->h(Lgoh/a$c;)V

    .line 1048609
    .line 1048610
    .line 1048611
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->v:Lsxe/h;

    .line 1048612
    .line 1048613
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->x:Lgoh/a$e;

    .line 1048614
    .line 1048615
    invoke-virtual {v0, v1}, Lgoh/a;->i(Lgoh/a$e;)V

    .line 1048616
    .line 1048617
    .line 1048618
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->v:Lsxe/h;

    .line 1048619
    .line 1048620
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->z:Lgoh/a$d;

    .line 1048621
    .line 1048622
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048623
    .line 1048624
    .line 1048625
    const-class v2, Lgoh/a;

    .line 1048626
    .line 1048627
    const-string v3, "8"

    .line 1048628
    .line 1048629
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v2

    .line 1048633
    if-eqz v2, :cond_2

    .line 1048634
    .line 1048635
    goto :goto_0

    .line 1048636
    :cond_2
    iget-object v0, v0, Lgoh/a;->e:Ljava/util/Set;

    .line 1048637
    .line 1048638
    if-eqz v0, :cond_3

    .line 1048639
    .line 1048640
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1048641
    .line 1048642
    .line 1048643
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "DETAIL_TAP_CLICK_ADAPTER"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Ljava/util/List;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->t:Ljava/util/List;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786462
    .line 786463
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f0911ee

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->v:Lsxe/h;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1376270
    .line 1376271
    invoke-virtual {v0, v1}, Lgoh/a;->g(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;)V

    .line 1376272
    .line 1376273
    .line 1376274
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376275
    .line 1376276
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v0

    .line 1376280
    const/16 v1, 0xc

    .line 1376281
    .line 1376282
    if-eq v0, v1, :cond_1

    .line 1376283
    .line 1376284
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->v:Lsxe/h;

    .line 1376285
    .line 1376286
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->y:Lgoh/a$c;

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Lgoh/a;->a(Lgoh/a$c;)V

    .line 1376289
    .line 1376290
    .line 1376291
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->v:Lsxe/h;

    .line 1376292
    .line 1376293
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->x:Lgoh/a$e;

    .line 1376294
    .line 1376295
    invoke-virtual {v0, v1}, Lgoh/a;->b(Lgoh/a$e;)V

    .line 1376296
    .line 1376297
    .line 1376298
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->v:Lsxe/h;

    .line 1376299
    .line 1376300
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->z:Lgoh/a$d;

    .line 1376301
    .line 1376302
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    const-class v2, Lgoh/a;

    .line 1376306
    .line 1376307
    const-string v3, "7"

    .line 1376308
    .line 1376309
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v2

    .line 1376313
    if-eqz v2, :cond_2

    .line 1376314
    .line 1376315
    goto :goto_0

    .line 1376316
    :cond_2
    iget-object v2, v0, Lgoh/a;->e:Ljava/util/Set;

    .line 1376317
    .line 1376318
    if-nez v2, :cond_3

    .line 1376319
    .line 1376320
    new-instance v2, Ljava/util/HashSet;

    .line 1376321
    .line 1376322
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1376323
    .line 1376324
    .line 1376325
    iput-object v2, v0, Lgoh/a;->e:Ljava/util/Set;

    .line 1376326
    .line 1376327
    :cond_3
    iget-object v0, v0, Lgoh/a;->e:Ljava/util/Set;

    .line 1376328
    .line 1376329
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1376330
    .line 1376331
    .line 1376332
    :goto_0
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    new-instance v0, Lsxe/h;

    .line 65548
    .line 65549
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-direct {v0, v1}, Lsxe/h;-><init>(Landroid/content/Context;)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p0;->v:Lsxe/h;

    .line 65557
    .line 65558
    const/4 v1, 0x1

    .line 65559
    invoke-virtual {v0, v1}, Lgoh/a;->j(Z)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
