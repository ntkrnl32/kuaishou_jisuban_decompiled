.class public final Lo0g/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0g/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo0g/l;


# direct methods
.method public constructor <init>(Lo0g/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lo0g/l$a;->a:Lo0g/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ltq9/q;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/q<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lo0g/l$a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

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
    const-string v0, "stateId"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "value"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0, p1, p2}, Lo0g/l$a;->c(Ltq9/q;Ljava/lang/Object;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ltq9/q<",
            "*>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lo0g/l$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "values"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    check-cast v0, Ljava/util/Map$Entry;

    .line 17170467
    .line 17170468
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    check-cast v1, Ltq9/q;

    .line 17170473
    .line 17170474
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    invoke-virtual {p0, v1, v0}, Lo0g/l$a;->c(Ltq9/q;Ljava/lang/Object;)V

    .line 17170479
    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_1
    return-void
.end method

.method public final c(Ltq9/q;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/q<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lo0g/l$a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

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
    sget-object v1, Ldc8/a;->S:Ltq9/q;

    .line 33816588
    .line 33816589
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result p1

    .line 33816593
    if-eqz p1, :cond_6

    .line 33816594
    .line 33816595
    const-string p1, "TAB_SWITCH"

    .line 33816596
    .line 33816597
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string p1, "4"

    .line 33816601
    .line 33816602
    invoke-static {v1, p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816607
    .line 33816608
    if-eq p1, v0, :cond_1

    .line 33816609
    .line 33816610
    goto :goto_0

    .line 33816611
    :cond_1
    invoke-virtual {v1}, Ltq9/q;->d()Ljava/lang/Class;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p1

    .line 33816615
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p1

    .line 33816619
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816620
    .line 33816621
    .line 33816622
    const-string p2, "requireNonNull(stateId.valueClass.cast(value))"

    .line 33816623
    .line 33816624
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816625
    .line 33816626
    .line 33816627
    :goto_0
    check-cast p1, Lec8/t;

    .line 33816628
    .line 33816629
    iget-object p2, p0, Lo0g/l$a;->a:Lo0g/l;

    .line 33816630
    .line 33816631
    iget-object v0, p2, Lo0g/l;->x:Lo0g/l$b;

    .line 33816632
    .line 33816633
    iget-object p2, p2, Lo0g/l;->u:Lqq9/l;

    .line 33816634
    .line 33816635
    if-nez p2, :cond_2

    .line 33816636
    .line 33816637
    const-string p2, "kcubeTab"

    .line 33816638
    .line 33816639
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816640
    .line 33816641
    .line 33816642
    const/4 p2, 0x0

    .line 33816643
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816644
    .line 33816645
    .line 33816646
    const-class v1, Lec8/t;

    .line 33816647
    .line 33816648
    const-string v2, "5"

    .line 33816649
    .line 33816650
    invoke-static {v0, p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816651
    .line 33816652
    .line 33816653
    move-result p2

    .line 33816654
    if-eqz p2, :cond_3

    .line 33816655
    .line 33816656
    goto :goto_1

    .line 33816657
    :cond_3
    iget-boolean p2, p1, Lec8/t;->a:Z

    .line 33816658
    .line 33816659
    if-eqz p2, :cond_5

    .line 33816660
    .line 33816661
    invoke-interface {v0}, Lec8/t$a;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33816662
    .line 33816663
    .line 33816664
    move-result-object p2

    .line 33816665
    iget-object p1, p1, Lec8/t;->b:Landroid/graphics/drawable/Drawable;

    .line 33816666
    .line 33816667
    if-eqz p1, :cond_4

    .line 33816668
    .line 33816669
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33816670
    .line 33816671
    .line 33816672
    :cond_4
    const/4 p1, 0x0

    .line 33816673
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33816674
    .line 33816675
    .line 33816676
    goto :goto_1

    .line 33816677
    :cond_5
    invoke-interface {v0}, Lec8/t$a;->a()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33816678
    .line 33816679
    .line 33816680
    move-result-object p1

    .line 33816681
    if-eqz p1, :cond_6

    .line 33816682
    .line 33816683
    const/16 p2, 0x8

    .line 33816684
    .line 33816685
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33816686
    .line 33816687
    .line 33816688
    :cond_6
    :goto_1
    return-void
.end method
