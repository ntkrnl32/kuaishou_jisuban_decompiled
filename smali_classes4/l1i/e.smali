.class public Ll1i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljb7/w;


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ll1i/e;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Ll1i/e;->b:Ljava/util/Map;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/HashMap;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Ll1i/e;->c:Ljava/util/Map;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public I5(Landroid/view/View;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Ll1i/e;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 33685516
    .line 33685517
    const/4 v0, 0x0

    .line 33685518
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->n0(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method

.method public MJ0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Ll1i/e;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p3, v1, v2

    .line 84803603
    .line 84803604
    const/4 p3, 0x3

    .line 84803605
    aput-object p4, v1, p3

    .line 84803606
    .line 84803607
    const/4 p3, 0x4

    .line 84803608
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803609
    .line 84803610
    .line 84803611
    move-result-object p4

    .line 84803612
    aput-object p4, v1, p3

    .line 84803613
    .line 84803614
    const-string p3, "9"

    .line 84803615
    .line 84803616
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803617
    .line 84803618
    .line 84803619
    move-result p3

    .line 84803620
    if-eqz p3, :cond_0

    .line 84803621
    .line 84803622
    return-void

    .line 84803623
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 84803624
    .line 84803625
    sget-object p3, Lc1i/v;->a:Lc1i/v;

    .line 84803626
    .line 84803627
    invoke-virtual {p3, p2}, Lc1i/v;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84803628
    .line 84803629
    .line 84803630
    move-result-object p2

    .line 84803631
    const/4 p3, 0x0

    .line 84803632
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->n0(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    .line 84803633
    .line 84803634
    .line 84803635
    return-void
.end method

.method public Nf0(Landroid/view/View;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const-class v0, Ll1i/e;

    .line 33619969
    .line 33619970
    const-string v1, "10"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 33619980
    .line 33619981
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->setSubTitle(Ljava/lang/CharSequence;)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public QP(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Ll1i/e;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 33685516
    .line 33685517
    int-to-float p2, p2

    .line 33685518
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p2

    .line 33685522
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->setImageTitleMaxHeight(I)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public W9(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public Wo0(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Ll1i/e;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 33685516
    .line 33685517
    int-to-float p2, p2

    .line 33685518
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p2

    .line 33685522
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->setTitlesMaxWidth(I)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public Zv(Landroid/view/View;FF)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Ll1i/e;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v2

    .line 50528268
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v3

    .line 50528272
    const-class v5, Ll1i/e;

    .line 50528273
    .line 50528274
    const-string v6, "16"

    .line 50528275
    .line 50528276
    move-object v1, p1

    .line 50528277
    move-object v4, p0

    .line 50528278
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v0

    .line 50528282
    if-eqz v0, :cond_0

    .line 50528283
    .line 50528284
    return-void

    .line 50528285
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 50528286
    .line 50528287
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 50528288
    .line 50528289
    .line 50528290
    move-result p2

    .line 50528291
    int-to-float p2, p2

    .line 50528292
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 50528293
    .line 50528294
    .line 50528295
    move-result p3

    .line 50528296
    int-to-float p3, p3

    .line 50528297
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->o0(FF)V

    .line 50528298
    .line 50528299
    .line 50528300
    return-void
.end method

.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ll1i/e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 17170432
    const-class v0, Ll1i/e;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Integer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170455
    return-object p1

    .line 17170456
    :catch_0
    const/4 p1, 0x0

    .line 17170457
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public iy(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const-class v0, Ll1i/e;

    .line 33619969
    .line 33619970
    const-string v1, "8"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 33619980
    .line 33619981
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->setTitleMaxLines(I)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public l40(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const-class v0, Ll1i/e;

    .line 33619969
    .line 33619970
    const-string v1, "18"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 33619980
    .line 33619981
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->setTitleStyle(I)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public l90(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Ll1i/e;

    .line 33685505
    .line 33685506
    const-string v1, "17"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 33685516
    .line 33685517
    int-to-float p2, p2

    .line 33685518
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p2

    .line 33685522
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->setTitlesIntervalSpace(I)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public lO0(Landroid/view/View;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Ll1i/e;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0, p2}, Ll1i/e;->i(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p2

    .line 33685519
    if-nez p2, :cond_1

    .line 33685520
    .line 33685521
    return-void

    .line 33685522
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 33685523
    .line 33685524
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p2

    .line 33685528
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->setTitleColor(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method

.method public ov(Landroid/view/View;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Ll1i/e;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0, p2}, Ll1i/e;->i(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p2

    .line 33685519
    if-nez p2, :cond_1

    .line 33685520
    .line 33685521
    return-void

    .line 33685522
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 33685523
    .line 33685524
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p2

    .line 33685528
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->setSubTitleColor(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method

.method public pE(Landroid/view/View;FF)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Ll1i/e;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v2

    .line 50528268
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v3

    .line 50528272
    const-class v5, Ll1i/e;

    .line 50528273
    .line 50528274
    const-string v6, "15"

    .line 50528275
    .line 50528276
    move-object v1, p1

    .line 50528277
    move-object v4, p0

    .line 50528278
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v0

    .line 50528282
    if-eqz v0, :cond_0

    .line 50528283
    .line 50528284
    return-void

    .line 50528285
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 50528286
    .line 50528287
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 50528288
    .line 50528289
    .line 50528290
    move-result p2

    .line 50528291
    int-to-float p2, p2

    .line 50528292
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 50528293
    .line 50528294
    .line 50528295
    move-result p3

    .line 50528296
    int-to-float p3, p3

    .line 50528297
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->l0(FF)V

    .line 50528298
    .line 50528299
    .line 50528300
    return-void
.end method

.method public pN(Landroid/view/View;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Ll1i/e;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v1

    .line 33816591
    if-eqz v1, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 33816595
    .line 33816596
    iget-object v1, p0, Ll1i/e;->c:Ljava/util/Map;

    .line 33816597
    .line 33816598
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v1

    .line 33816602
    check-cast v1, Lfek/b;

    .line 33816603
    .line 33816604
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 33816605
    .line 33816606
    .line 33816607
    iget-object v1, p0, Ll1i/e;->b:Ljava/util/Map;

    .line 33816608
    .line 33816609
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v1

    .line 33816613
    check-cast v1, Lcom/tkruntime/v8/JsValueRef;

    .line 33816614
    .line 33816615
    const-string v2, "5"

    .line 33816616
    .line 33816617
    invoke-static {p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v0

    .line 33816621
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816622
    .line 33816623
    if-eq v0, v2, :cond_2

    .line 33816624
    .line 33816625
    check-cast v0, Lio/reactivex/Observable;

    .line 33816626
    .line 33816627
    goto :goto_0

    .line 33816628
    :cond_2
    new-instance v0, Ll1i/a;

    .line 33816629
    .line 33816630
    invoke-direct {v0, p0, p2}, Ll1i/a;-><init>(Ll1i/e;Ljava/lang/String;)V

    .line 33816631
    .line 33816632
    .line 33816633
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object v0

    .line 33816637
    :goto_0
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 33816638
    .line 33816639
    invoke-virtual {v0, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object p2

    .line 33816643
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 33816644
    .line 33816645
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object p2

    .line 33816649
    new-instance v0, Ll1i/c;

    .line 33816650
    .line 33816651
    invoke-direct {v0, v1, p1}, Ll1i/c;-><init>(Lcom/tkruntime/v8/JsValueRef;Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;)V

    .line 33816652
    .line 33816653
    .line 33816654
    new-instance v2, Ll1i/b;

    .line 33816655
    .line 33816656
    invoke-direct {v2, v1}, Ll1i/b;-><init>(Lcom/tkruntime/v8/JsValueRef;)V

    .line 33816657
    .line 33816658
    .line 33816659
    invoke-virtual {p2, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816660
    .line 33816661
    .line 33816662
    move-result-object p2

    .line 33816663
    iget-object v0, p0, Ll1i/e;->c:Ljava/util/Map;

    .line 33816664
    .line 33816665
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816666
    .line 33816667
    .line 33816668
    return-void
.end method

.method public q(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ll1i/e;

    .line 17170433
    .line 17170434
    const-string v1, "19"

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
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Ll1i/e;->b:Ljava/util/Map;

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    check-cast v0, Lcom/tkruntime/v8/JsValueRef;

    .line 17170452
    .line 17170453
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Ll1i/e;->c:Ljava/util/Map;

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    check-cast p1, Lfek/b;

    .line 17170463
    .line 17170464
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public w80(Landroid/view/View;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Ll1i/e;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Ll1i/e;->b:Ljava/util/Map;

    .line 33685516
    .line 33685517
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 33685518
    .line 33685519
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    check-cast v0, Lcom/tkruntime/v8/JsValueRef;

    .line 33685524
    .line 33685525
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 33685526
    .line 33685527
    .line 33685528
    if-nez p2, :cond_1

    .line 33685529
    .line 33685530
    return-void

    .line 33685531
    :cond_1
    iget-object v0, p0, Ll1i/e;->b:Ljava/util/Map;

    .line 33685532
    .line 33685533
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method
