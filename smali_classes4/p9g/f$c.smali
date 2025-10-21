.class public Lp9g/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp9g/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lp9g/f$c;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33685519
    .line 33685520
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object v0, p0, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 33685524
    .line 33685525
    const/high16 v0, -0x80000000

    .line 33685526
    .line 33685527
    iput v0, p0, Lp9g/f$c;->c:I

    .line 33685528
    .line 33685529
    iput v0, p0, Lp9g/f$c;->d:I

    .line 33685530
    .line 33685531
    const/4 v1, 0x0

    .line 33685532
    iput v1, p0, Lp9g/f$c;->e:I

    .line 33685533
    .line 33685534
    iput v0, p0, Lp9g/f$c;->g:I

    .line 33685535
    .line 33685536
    iput v0, p0, Lp9g/f$c;->h:I

    .line 33685537
    .line 33685538
    iput p1, p0, Lp9g/f$c;->f:I

    .line 33685539
    .line 33685540
    iput p2, p0, Lp9g/f$c;->b:I

    .line 33685541
    .line 33685542
    return-void
.end method

.method public synthetic constructor <init>(IILp9g/f$a;)V
    .locals 0

    .line 50528256
    invoke-direct {p0, p1, p2}, Lp9g/f$c;-><init>(II)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lp9g/f$c;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 655374
    .line 655375
    .line 655376
    const/high16 v0, -0x80000000

    .line 655377
    .line 655378
    iput v0, p0, Lp9g/f$c;->c:I

    .line 655379
    .line 655380
    iput v0, p0, Lp9g/f$c;->d:I

    .line 655381
    .line 655382
    iput v0, p0, Lp9g/f$c;->h:I

    .line 655383
    .line 655384
    iput v0, p0, Lp9g/f$c;->g:I

    .line 655385
    .line 655386
    const/4 v0, 0x0

    .line 655387
    iput v0, p0, Lp9g/f$c;->e:I

    .line 655388
    .line 655389
    return-void
.end method

.method public b(Landroid/view/View;)Z
    .locals 4

    .line 17170432
    const-class v0, Lp9g/f$c;

    .line 17170433
    .line 17170434
    const-string v1, "15"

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
    iget-object v0, p0, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    const/4 v1, 0x0

    .line 17170458
    if-lez v0, :cond_1

    .line 17170459
    .line 17170460
    iget-object v2, p0, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 17170461
    .line 17170462
    const/4 v3, 0x1

    .line 17170463
    sub-int/2addr v0, v3

    .line 17170464
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    if-ne v0, p1, :cond_1

    .line 17170469
    .line 17170470
    const/4 v1, 0x1

    .line 17170471
    :cond_1
    return v1
.end method

.method public c(Landroid/view/View;)Z
    .locals 2

    .line 17170432
    const-class v0, Lp9g/f$c;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    iget-object v0, p0, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    const/4 v1, 0x0

    .line 17170458
    if-lez v0, :cond_1

    .line 17170459
    .line 17170460
    iget-object v0, p0, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    if-ne v0, p1, :cond_1

    .line 17170467
    .line 17170468
    const/4 v1, 0x1

    .line 17170469
    :cond_1
    return v1
.end method

.method public d(ILo9g/f;)I
    .locals 3

    .line 33816576
    const-class v0, Lp9g/f$c;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v1

    .line 33816584
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v1, v2, :cond_0

    .line 33816587
    .line 33816588
    check-cast v1, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    iget v1, p0, Lp9g/f$c;->d:I

    .line 33816596
    .line 33816597
    const/high16 v2, -0x80000000

    .line 33816598
    .line 33816599
    if-eq v1, v2, :cond_1

    .line 33816600
    .line 33816601
    return v1

    .line 33816602
    :cond_1
    if-eq p1, v2, :cond_3

    .line 33816603
    .line 33816604
    iget-object v1, p0, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 33816605
    .line 33816606
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v1

    .line 33816610
    if-nez v1, :cond_3

    .line 33816611
    .line 33816612
    iget p2, p0, Lp9g/f$c;->g:I

    .line 33816613
    .line 33816614
    if-eq p2, v2, :cond_2

    .line 33816615
    .line 33816616
    return p2

    .line 33816617
    :cond_2
    return p1

    .line 33816618
    :cond_3
    const-string p1, "6"

    .line 33816619
    .line 33816620
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816621
    .line 33816622
    .line 33816623
    move-result p1

    .line 33816624
    if-eqz p1, :cond_4

    .line 33816625
    .line 33816626
    goto :goto_0

    .line 33816627
    :cond_4
    iget-object p1, p0, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 33816628
    .line 33816629
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33816630
    .line 33816631
    .line 33816632
    move-result p1

    .line 33816633
    if-nez p1, :cond_5

    .line 33816634
    .line 33816635
    iput v2, p0, Lp9g/f$c;->d:I

    .line 33816636
    .line 33816637
    goto :goto_0

    .line 33816638
    :cond_5
    iget-object p1, p0, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 33816639
    .line 33816640
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33816641
    .line 33816642
    .line 33816643
    move-result v0

    .line 33816644
    add-int/lit8 v0, v0, -0x1

    .line 33816645
    .line 33816646
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object p1

    .line 33816650
    check-cast p1, Landroid/view/View;

    .line 33816651
    .line 33816652
    invoke-virtual {p2, p1}, Lo9g/f;->b(Landroid/view/View;)I

    .line 33816653
    .line 33816654
    .line 33816655
    move-result p1

    .line 33816656
    iput p1, p0, Lp9g/f$c;->d:I

    .line 33816657
    .line 33816658
    :goto_0
    iget p1, p0, Lp9g/f$c;->d:I

    .line 33816659
    .line 33816660
    return p1
.end method

.method public e(Lo9g/f;)I
    .locals 2

    .line 17170432
    const-class v0, Lp9g/f$c;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/high16 v0, -0x80000000

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, p1}, Lp9g/f$c;->d(ILo9g/f;)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public f(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 17170432
    const-class v0, Lp9g/f$c;

    .line 17170433
    .line 17170434
    const-string v1, "18"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17170452
    .line 17170453
    return-object p1
.end method

.method public g(ILo9g/f;)I
    .locals 3

    .line 33816576
    const-class v0, Lp9g/f$c;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v1

    .line 33816584
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v1, v2, :cond_0

    .line 33816587
    .line 33816588
    check-cast v1, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    iget v1, p0, Lp9g/f$c;->c:I

    .line 33816596
    .line 33816597
    const/high16 v2, -0x80000000

    .line 33816598
    .line 33816599
    if-eq v1, v2, :cond_1

    .line 33816600
    .line 33816601
    return v1

    .line 33816602
    :cond_1
    if-eq p1, v2, :cond_3

    .line 33816603
    .line 33816604
    iget-object v1, p0, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 33816605
    .line 33816606
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v1

    .line 33816610
    if-nez v1, :cond_3

    .line 33816611
    .line 33816612
    iget p2, p0, Lp9g/f$c;->h:I

    .line 33816613
    .line 33816614
    if-eq p2, v2, :cond_2

    .line 33816615
    .line 33816616
    return p2

    .line 33816617
    :cond_2
    return p1

    .line 33816618
    :cond_3
    const-string p1, "3"

    .line 33816619
    .line 33816620
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816621
    .line 33816622
    .line 33816623
    move-result p1

    .line 33816624
    if-eqz p1, :cond_4

    .line 33816625
    .line 33816626
    goto :goto_0

    .line 33816627
    :cond_4
    iget-object p1, p0, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 33816628
    .line 33816629
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33816630
    .line 33816631
    .line 33816632
    move-result p1

    .line 33816633
    if-nez p1, :cond_5

    .line 33816634
    .line 33816635
    iput v2, p0, Lp9g/f$c;->c:I

    .line 33816636
    .line 33816637
    goto :goto_0

    .line 33816638
    :cond_5
    iget-object p1, p0, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 33816639
    .line 33816640
    const/4 v0, 0x0

    .line 33816641
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object p1

    .line 33816645
    check-cast p1, Landroid/view/View;

    .line 33816646
    .line 33816647
    invoke-virtual {p2, p1}, Lo9g/f;->e(Landroid/view/View;)I

    .line 33816648
    .line 33816649
    .line 33816650
    move-result p1

    .line 33816651
    iput p1, p0, Lp9g/f$c;->c:I

    .line 33816652
    .line 33816653
    if-lez p1, :cond_6

    .line 33816654
    .line 33816655
    iget p2, p0, Lp9g/f$c;->b:I

    .line 33816656
    .line 33816657
    sub-int/2addr p1, p2

    .line 33816658
    iput p1, p0, Lp9g/f$c;->c:I

    .line 33816659
    .line 33816660
    :cond_6
    :goto_0
    iget p1, p0, Lp9g/f$c;->c:I

    .line 33816661
    .line 33816662
    return p1
.end method

.method public h(Lo9g/f;)I
    .locals 2

    .line 17170432
    const-class v0, Lp9g/f$c;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/high16 v0, -0x80000000

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, p1}, Lp9g/f$c;->g(ILo9g/f;)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public i(I)V
    .locals 2

    .line 17170432
    iget v0, p0, Lp9g/f$c;->g:I

    .line 17170433
    .line 17170434
    const/high16 v1, -0x80000000

    .line 17170435
    .line 17170436
    if-eq v0, v1, :cond_0

    .line 17170437
    .line 17170438
    add-int/2addr v0, p1

    .line 17170439
    iput v0, p0, Lp9g/f$c;->g:I

    .line 17170440
    .line 17170441
    :cond_0
    iget v0, p0, Lp9g/f$c;->c:I

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_1

    .line 17170444
    .line 17170445
    add-int/2addr v0, p1

    .line 17170446
    iput v0, p0, Lp9g/f$c;->c:I

    .line 17170447
    .line 17170448
    :cond_1
    iget v0, p0, Lp9g/f$c;->h:I

    .line 17170449
    .line 17170450
    if-eq v0, v1, :cond_2

    .line 17170451
    .line 17170452
    add-int/2addr v0, p1

    .line 17170453
    iput v0, p0, Lp9g/f$c;->h:I

    .line 17170454
    .line 17170455
    :cond_2
    iget v0, p0, Lp9g/f$c;->d:I

    .line 17170456
    .line 17170457
    if-eq v0, v1, :cond_3

    .line 17170458
    .line 17170459
    add-int/2addr v0, p1

    .line 17170460
    iput v0, p0, Lp9g/f$c;->d:I

    .line 17170461
    .line 17170462
    :cond_3
    return-void
.end method

.method public j(Lo9g/f;)V
    .locals 4

    .line 17170432
    const-class v0, Lp9g/f$c;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    iget-object v0, p0, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    iget-object v1, p0, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 17170450
    .line 17170451
    add-int/lit8 v2, v0, -0x1

    .line 17170452
    .line 17170453
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    check-cast v1, Landroid/view/View;

    .line 17170458
    .line 17170459
    invoke-virtual {p0, v1}, Lp9g/f$c;->f(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v3

    .line 17170467
    if-nez v3, :cond_1

    .line 17170468
    .line 17170469
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v2

    .line 17170473
    if-eqz v2, :cond_2

    .line 17170474
    .line 17170475
    :cond_1
    iget v2, p0, Lp9g/f$c;->e:I

    .line 17170476
    .line 17170477
    invoke-virtual {p1, v1}, Lo9g/f;->c(Landroid/view/View;)I

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p1

    .line 17170481
    sub-int/2addr v2, p1

    .line 17170482
    iput v2, p0, Lp9g/f$c;->e:I

    .line 17170483
    .line 17170484
    :cond_2
    const/high16 p1, -0x80000000

    .line 17170485
    .line 17170486
    const/4 v1, 0x1

    .line 17170487
    if-ne v0, v1, :cond_3

    .line 17170488
    .line 17170489
    iput p1, p0, Lp9g/f$c;->c:I

    .line 17170490
    .line 17170491
    :cond_3
    iput p1, p0, Lp9g/f$c;->d:I

    .line 17170492
    .line 17170493
    return-void
.end method

.method public k(Lo9g/f;)V
    .locals 4

    .line 17170432
    const-class v0, Lp9g/f$c;

    .line 17170433
    .line 17170434
    const-string v1, "16"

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
    iget-object v0, p0, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/view/View;

    .line 17170451
    .line 17170452
    invoke-virtual {p0, v0}, Lp9g/f$c;->f(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    iget-object v2, p0, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 17170457
    .line 17170458
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v2

    .line 17170462
    const/high16 v3, -0x80000000

    .line 17170463
    .line 17170464
    if-nez v2, :cond_1

    .line 17170465
    .line 17170466
    iput v3, p0, Lp9g/f$c;->d:I

    .line 17170467
    .line 17170468
    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v2

    .line 17170472
    if-nez v2, :cond_2

    .line 17170473
    .line 17170474
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v1

    .line 17170478
    if-eqz v1, :cond_3

    .line 17170479
    .line 17170480
    :cond_2
    iget v1, p0, Lp9g/f$c;->e:I

    .line 17170481
    .line 17170482
    invoke-virtual {p1, v0}, Lo9g/f;->c(Landroid/view/View;)I

    .line 17170483
    .line 17170484
    .line 17170485
    move-result p1

    .line 17170486
    sub-int/2addr v1, p1

    .line 17170487
    iput v1, p0, Lp9g/f$c;->e:I

    .line 17170488
    .line 17170489
    :cond_3
    iput v3, p0, Lp9g/f$c;->c:I

    .line 17170490
    .line 17170491
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lp9g/f$c;->c:I

    .line 16777217
    .line 16777218
    iput p1, p0, Lp9g/f$c;->d:I

    .line 16777219
    .line 16777220
    const/high16 p1, -0x80000000

    .line 16777221
    .line 16777222
    iput p1, p0, Lp9g/f$c;->h:I

    .line 16777223
    .line 16777224
    iput p1, p0, Lp9g/f$c;->g:I

    .line 16777225
    .line 16777226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lp9g/f$c;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "Span{, views ="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 851994
    .line 851995
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 851996
    .line 851997
    .line 851998
    move-result v1

    .line 851999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    .line 852002
    const-string v1, ", mCachedStart="

    .line 852003
    .line 852004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852005
    .line 852006
    .line 852007
    iget v1, p0, Lp9g/f$c;->c:I

    .line 852008
    .line 852009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852010
    .line 852011
    .line 852012
    const-string v1, ", mCachedEnd="

    .line 852013
    .line 852014
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852015
    .line 852016
    .line 852017
    iget v1, p0, Lp9g/f$c;->d:I

    .line 852018
    .line 852019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852020
    .line 852021
    .line 852022
    const-string v1, ", mIndex="

    .line 852023
    .line 852024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852025
    .line 852026
    .line 852027
    iget v1, p0, Lp9g/f$c;->f:I

    .line 852028
    .line 852029
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852030
    .line 852031
    .line 852032
    const-string v1, ", mLastEdgeStart="

    .line 852033
    .line 852034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852035
    .line 852036
    .line 852037
    iget v1, p0, Lp9g/f$c;->g:I

    .line 852038
    .line 852039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852040
    .line 852041
    .line 852042
    const-string v1, ", mLastEdgeEnd="

    .line 852043
    .line 852044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852045
    .line 852046
    .line 852047
    iget v1, p0, Lp9g/f$c;->h:I

    .line 852048
    .line 852049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852050
    .line 852051
    .line 852052
    const/16 v1, 0x7d

    .line 852053
    .line 852054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    return-object v0
.end method
