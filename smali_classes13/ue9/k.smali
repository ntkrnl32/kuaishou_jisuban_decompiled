.class public Lue9/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I

.field public static b:Z

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lue9/k;->c:Ljava/util/Map;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(II)V
    .locals 1

    .line 33554432
    sget-object v0, Lue9/k;->c:Ljava/util/Map;

    .line 33554433
    .line 33554434
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33554435
    .line 33554436
    .line 33554437
    move-result-object p0

    .line 33554438
    invoke-static {p1}, Lue9/k;->l(I)I

    .line 33554439
    .line 33554440
    .line 33554441
    move-result p1

    .line 33554442
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33554443
    .line 33554444
    .line 33554445
    move-result-object p1

    .line 33554446
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method

.method public static b(Landroid/view/LayoutInflater;I)Landroid/view/LayoutInflater;
    .locals 3

    .line 33947648
    const/4 v0, 0x0

    .line 33947649
    if-nez p1, :cond_2

    .line 33947650
    .line 33947651
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 33947652
    .line 33947653
    .line 33947654
    move-result-object v1

    .line 33947655
    instance-of v1, v1, Lue9/a;

    .line 33947656
    .line 33947657
    if-nez v1, :cond_2

    .line 33947658
    .line 33947659
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v1

    .line 33947663
    invoke-static {v1}, Lue9/k;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v1

    .line 33947667
    if-nez v1, :cond_0

    .line 33947668
    .line 33947669
    const/4 v1, 0x0

    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_0
    sget-object v2, Lue9/k;->c:Ljava/util/Map;

    .line 33947672
    .line 33947673
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v1

    .line 33947677
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v1

    .line 33947685
    :goto_0
    if-eqz v1, :cond_1

    .line 33947686
    .line 33947687
    goto :goto_1

    .line 33947688
    :cond_1
    return-object p0

    .line 33947689
    :cond_2
    :goto_1
    invoke-static {p0, p1, v0}, Lue9/k;->c(Landroid/view/LayoutInflater;II)Landroid/view/LayoutInflater;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p0

    .line 33947693
    return-object p0
.end method

.method public static c(Landroid/view/LayoutInflater;II)Landroid/view/LayoutInflater;
    .locals 1

    .line 51183616
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 51183617
    .line 51183618
    .line 51183619
    move-result-object v0

    .line 51183620
    invoke-static {p1, v0}, Lue9/k;->m(ILandroid/content/Context;)I

    .line 51183621
    .line 51183622
    .line 51183623
    move-result p1

    .line 51183624
    invoke-static {v0, p1, p2}, Lue9/k;->e(Landroid/content/Context;II)Landroid/content/Context;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p1

    .line 51183628
    if-ne v0, p1, :cond_0

    .line 51183629
    .line 51183630
    return-object p0

    .line 51183631
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object p0

    .line 51183635
    return-object p0
.end method

.method public static d(Landroid/content/Context;II)Landroid/content/Context;
    .locals 1

    .line 51183616
    if-nez p2, :cond_0

    .line 51183617
    .line 51183618
    instance-of v0, p0, Le1/d;

    .line 51183619
    .line 51183620
    if-eqz v0, :cond_0

    .line 51183621
    .line 51183622
    move-object p2, p0

    .line 51183623
    check-cast p2, Le1/d;

    .line 51183624
    .line 51183625
    invoke-virtual {p2}, Le1/d;->c()I

    .line 51183626
    .line 51183627
    .line 51183628
    move-result p2

    .line 51183629
    :cond_0
    invoke-static {p0, p1, p2}, Lue9/e;->g(Landroid/content/Context;II)Landroid/content/Context;

    .line 51183630
    .line 51183631
    .line 51183632
    move-result-object p0

    .line 51183633
    return-object p0
.end method

.method public static e(Landroid/content/Context;II)Landroid/content/Context;
    .locals 1

    .line 51183616
    invoke-static {p0, p1}, Lue9/k;->r(Landroid/content/Context;I)Z

    .line 51183617
    .line 51183618
    .line 51183619
    move-result v0

    .line 51183620
    if-eqz v0, :cond_0

    .line 51183621
    .line 51183622
    return-object p0

    .line 51183623
    :cond_0
    if-nez p2, :cond_1

    .line 51183624
    .line 51183625
    instance-of v0, p0, Le1/d;

    .line 51183626
    .line 51183627
    if-eqz v0, :cond_1

    .line 51183628
    .line 51183629
    move-object p2, p0

    .line 51183630
    check-cast p2, Le1/d;

    .line 51183631
    .line 51183632
    invoke-virtual {p2}, Le1/d;->c()I

    .line 51183633
    .line 51183634
    .line 51183635
    move-result p2

    .line 51183636
    :cond_1
    invoke-static {p0, p1, p2}, Lue9/e;->g(Landroid/content/Context;II)Landroid/content/Context;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object p0

    .line 51183640
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 18612224
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 18612225
    .line 18612226
    if-eqz v0, :cond_1

    .line 18612227
    .line 18612228
    instance-of v0, p0, Landroid/app/Activity;

    .line 18612229
    .line 18612230
    if-eqz v0, :cond_0

    .line 18612231
    .line 18612232
    check-cast p0, Landroid/app/Activity;

    .line 18612233
    .line 18612234
    return-object p0

    .line 18612235
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 18612236
    .line 18612237
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 18612238
    .line 18612239
    .line 18612240
    move-result-object p0

    .line 18612241
    goto :goto_0

    .line 18612242
    :cond_1
    const/4 p0, 0x0

    .line 18612243
    return-object p0
.end method

.method public static g(I)Landroid/content/Context;
    .locals 1

    .line 18612224
    sget-object v0, Lue9/j;->a:Landroid/app/Application;

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lue9/k;->h(Landroid/app/Application;I)Landroid/content/Context;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p0

    .line 18612230
    return-object p0
.end method

.method public static h(Landroid/app/Application;I)Landroid/content/Context;
    .locals 2

    .line 33947648
    invoke-static {p1}, Lue9/k;->l(I)I

    .line 33947649
    .line 33947650
    .line 33947651
    move-result p1

    .line 33947652
    invoke-static {p0, p1}, Lue9/k;->r(Landroid/content/Context;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-object p0

    .line 33947659
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    new-instance v1, Landroid/content/res/Configuration;

    .line 33947668
    .line 33947669
    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 33947673
    .line 33947674
    and-int/lit8 v0, v0, -0x31

    .line 33947675
    .line 33947676
    or-int/2addr p1, v0

    .line 33947677
    iput p1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 33947678
    .line 33947679
    invoke-static {p0, v1}, Ldb9/b;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p0

    .line 33947683
    return-object p0
.end method

.method public static i(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    .line 33554432
    invoke-static {p1, p0}, Lue9/k;->m(ILandroid/content/Context;)I

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p1

    .line 33554436
    invoke-static {p0, p1}, Lue9/k;->r(Landroid/content/Context;I)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    goto :goto_0

    .line 33554443
    :cond_0
    const/4 v0, 0x0

    .line 33554444
    invoke-static {p0, p1, v0}, Lue9/e;->g(Landroid/content/Context;II)Landroid/content/Context;

    .line 33554445
    .line 33554446
    .line 33554447
    move-result-object p0

    .line 33554448
    :goto_0
    return-object p0
.end method

.method public static j(II)I
    .locals 1

    .line 33554432
    invoke-static {}, Lue9/j;->f()Z

    .line 33554433
    .line 33554434
    .line 33554435
    move-result v0

    .line 33554436
    if-eqz v0, :cond_0

    .line 33554437
    .line 33554438
    move p0, p1

    .line 33554439
    :cond_0
    return p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 18284544
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284545
    .line 18284546
    .line 18284547
    move-result v0

    .line 18284548
    const-string v1, ""

    .line 18284549
    .line 18284550
    if-eqz v0, :cond_0

    .line 18284551
    .line 18284552
    return-object v1

    .line 18284553
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284554
    .line 18284555
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18284556
    .line 18284557
    .line 18284558
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result v2

    .line 18284562
    if-eqz v2, :cond_1

    .line 18284563
    .line 18284564
    move-object v2, v1

    .line 18284565
    goto :goto_0

    .line 18284566
    :cond_1
    invoke-static {p0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v2

    .line 18284570
    :goto_0
    const-string v3, "_dark"

    .line 18284571
    .line 18284572
    if-nez v2, :cond_2

    .line 18284573
    .line 18284574
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object p0

    .line 18284581
    goto :goto_1

    .line 18284582
    :cond_2
    const-string v0, "."

    .line 18284583
    .line 18284584
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v2

    .line 18284588
    if-ltz v2, :cond_4

    .line 18284589
    .line 18284590
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v4

    .line 18284594
    if-lt v2, v4, :cond_3

    .line 18284595
    .line 18284596
    goto :goto_2

    .line 18284597
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 18284598
    .line 18284599
    .line 18284600
    move-result v0

    .line 18284601
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v0

    .line 18284605
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284606
    .line 18284607
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284608
    .line 18284609
    .line 18284610
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284611
    .line 18284612
    .line 18284613
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284614
    .line 18284615
    .line 18284616
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object v1

    .line 18284620
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18284621
    .line 18284622
    .line 18284623
    move-result-object p0

    .line 18284624
    :goto_1
    return-object p0

    .line 18284625
    :cond_4
    :goto_2
    return-object v1
.end method

.method public static l(I)I
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-static {p0, v0}, Lue9/k;->m(ILandroid/content/Context;)I

    .line 18612226
    .line 18612227
    .line 18612228
    move-result p0

    .line 18612229
    return p0
.end method

.method public static m(ILandroid/content/Context;)I
    .locals 3

    .line 33947648
    const/16 v0, 0x20

    .line 33947649
    .line 33947650
    const/4 v1, 0x2

    .line 33947651
    if-ne p0, v1, :cond_0

    .line 33947652
    .line 33947653
    return v0

    .line 33947654
    :cond_0
    const/4 v1, 0x1

    .line 33947655
    const/16 v2, 0x10

    .line 33947656
    .line 33947657
    if-ne p0, v1, :cond_1

    .line 33947658
    .line 33947659
    return v2

    .line 33947660
    :cond_1
    instance-of p0, p1, Lue9/a;

    .line 33947661
    .line 33947662
    if-eqz p0, :cond_2

    .line 33947663
    .line 33947664
    check-cast p1, Lue9/a;

    .line 33947665
    .line 33947666
    invoke-virtual {p1}, Lue9/a;->b()I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p0

    .line 33947670
    return p0

    .line 33947671
    :cond_2
    sget-object p0, Lue9/k;->c:Ljava/util/Map;

    .line 33947672
    .line 33947673
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v1

    .line 33947677
    if-nez v1, :cond_3

    .line 33947678
    .line 33947679
    invoke-static {p1}, Lue9/k;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    if-eqz p1, :cond_3

    .line 33947684
    .line 33947685
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p1

    .line 33947689
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p0

    .line 33947697
    check-cast p0, Ljava/lang/Integer;

    .line 33947698
    .line 33947699
    if-eqz p0, :cond_3

    .line 33947700
    .line 33947701
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p0

    .line 33947705
    return p0

    .line 33947706
    :cond_3
    invoke-static {}, Lue9/j;->e()Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result p0

    .line 33947710
    if-eqz p0, :cond_4

    .line 33947711
    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_4
    const/16 v0, 0x10

    .line 33947714
    .line 33947715
    :goto_0
    return v0
.end method

.method public static n(II)I
    .locals 1

    .line 33554432
    invoke-static {}, Lue9/j;->e()Z

    .line 33554433
    .line 33554434
    .line 33554435
    move-result v0

    .line 33554436
    if-eqz v0, :cond_0

    .line 33554437
    .line 33554438
    goto :goto_0

    .line 33554439
    :cond_0
    move p0, p1

    .line 33554440
    :goto_0
    return p0
.end method

.method public static o(II)I
    .locals 1

    .line 33554432
    invoke-static {}, Lue9/j;->f()Z

    .line 33554433
    .line 33554434
    .line 33554435
    move-result v0

    .line 33554436
    if-eqz v0, :cond_0

    .line 33554437
    .line 33554438
    return p1

    .line 33554439
    :cond_0
    invoke-static {p0, p1}, Lue9/k;->n(II)I

    .line 33554440
    .line 33554441
    .line 33554442
    move-result p0

    .line 33554443
    return p0
.end method

.method public static p(I)I
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-static {v0, p0}, Lue9/k;->n(II)I

    .line 18612226
    .line 18612227
    .line 18612228
    move-result p0

    .line 18612229
    return p0
.end method

.method public static q()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lue9/k;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static r(Landroid/content/Context;I)Z
    .locals 0

    .line 33554432
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object p0

    .line 33554440
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 33554441
    .line 33554442
    and-int/lit8 p0, p0, 0x30

    .line 33554443
    .line 33554444
    if-ne p1, p0, :cond_0

    .line 33554445
    .line 33554446
    const/4 p0, 0x1

    .line 33554447
    goto :goto_0

    .line 33554448
    :cond_0
    const/4 p0, 0x0

    .line 33554449
    :goto_0
    return p0
.end method

.method public static s()Z
    .locals 1

    .line 65536
    invoke-static {}, Lue9/j;->e()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    xor-int/lit8 v0, v0, 0x1

    .line 65541
    .line 65542
    return v0
.end method

.method public static t(Z)V
    .locals 0

    .line 18612224
    sput-boolean p0, Lue9/k;->b:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Configuration;
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-static {p0, p1, v0}, Lue9/k;->v(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/res/Configuration;

    .line 33554434
    .line 33554435
    .line 33554436
    move-result-object p0

    .line 33554437
    return-object p0
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/res/Configuration;
    .locals 1

    .line 51183616
    const/4 v0, 0x0

    .line 51183617
    invoke-static {p0, p1, p2, v0}, Lue9/k;->w(Landroid/content/Context;Ljava/lang/String;II)Landroid/content/res/Configuration;

    .line 51183618
    .line 51183619
    .line 51183620
    move-result-object p0

    .line 51183621
    return-object p0
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;II)Landroid/content/res/Configuration;
    .locals 8

    .line 67829760
    const/4 v0, 0x0

    .line 67829761
    const-string v1, "DayNightUtil"

    .line 67829762
    .line 67829763
    if-nez p0, :cond_0

    .line 67829764
    .line 67829765
    const-string p0, "updateUiModeIfNessesary context is null!"

    .line 67829766
    .line 67829767
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829768
    .line 67829769
    .line 67829770
    return-object v0

    .line 67829771
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67829772
    .line 67829773
    .line 67829774
    move-result-wide v2

    .line 67829775
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 67829776
    .line 67829777
    .line 67829778
    move-result-object v4

    .line 67829779
    if-nez v4, :cond_1

    .line 67829780
    .line 67829781
    const-string p0, "updateUiModeIfNessesary context resource is null!"

    .line 67829782
    .line 67829783
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829784
    .line 67829785
    .line 67829786
    return-object v0

    .line 67829787
    :cond_1
    new-instance v0, Landroid/content/res/Configuration;

    .line 67829788
    .line 67829789
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 67829790
    .line 67829791
    .line 67829792
    move-result-object v5

    .line 67829793
    invoke-direct {v0, v5}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 67829794
    .line 67829795
    .line 67829796
    invoke-static {p2}, Lue9/k;->l(I)I

    .line 67829797
    .line 67829798
    .line 67829799
    move-result p2

    .line 67829800
    iget v5, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 67829801
    .line 67829802
    and-int/lit8 v6, v5, -0x31

    .line 67829803
    .line 67829804
    or-int/2addr p2, v6

    .line 67829805
    if-eq v5, p2, :cond_3

    .line 67829806
    .line 67829807
    invoke-static {v5}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 67829808
    .line 67829809
    .line 67829810
    move-result-object v5

    .line 67829811
    iput p2, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 67829812
    .line 67829813
    :try_start_0
    invoke-static {v4}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 67829814
    .line 67829815
    .line 67829816
    move-result-object v6

    .line 67829817
    invoke-virtual {v4, v0, v6}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67829818
    .line 67829819
    .line 67829820
    goto :goto_0

    .line 67829821
    :catchall_0
    move-exception v4

    .line 67829822
    invoke-static {v4}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 67829823
    .line 67829824
    .line 67829825
    :goto_0
    if-eqz p3, :cond_2

    .line 67829826
    .line 67829827
    invoke-virtual {p0, p3}, Landroid/content/Context;->setTheme(I)V

    .line 67829828
    .line 67829829
    .line 67829830
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67829831
    .line 67829832
    const/16 v6, 0x17

    .line 67829833
    .line 67829834
    if-lt v4, v6, :cond_2

    .line 67829835
    .line 67829836
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 67829837
    .line 67829838
    .line 67829839
    move-result-object p0

    .line 67829840
    const/4 v4, 0x1

    .line 67829841
    invoke-virtual {p0, p3, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 67829842
    .line 67829843
    .line 67829844
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67829845
    .line 67829846
    .line 67829847
    move-result-wide v6

    .line 67829848
    sub-long/2addr v6, v2

    .line 67829849
    invoke-static {p2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 67829850
    .line 67829851
    .line 67829852
    move-result-object p0

    .line 67829853
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67829854
    .line 67829855
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829856
    .line 67829857
    .line 67829858
    const-string p3, "from="

    .line 67829859
    .line 67829860
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829861
    .line 67829862
    .line 67829863
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829864
    .line 67829865
    .line 67829866
    const-string p3, "&to="

    .line 67829867
    .line 67829868
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829869
    .line 67829870
    .line 67829871
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829872
    .line 67829873
    .line 67829874
    const-string p0, "&cost="

    .line 67829875
    .line 67829876
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829877
    .line 67829878
    .line 67829879
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67829880
    .line 67829881
    .line 67829882
    const-string p0, "&source="

    .line 67829883
    .line 67829884
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829885
    .line 67829886
    .line 67829887
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829888
    .line 67829889
    .line 67829890
    const-string p0, "&count="

    .line 67829891
    .line 67829892
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829893
    .line 67829894
    .line 67829895
    sget p0, Lue9/k;->a:I

    .line 67829896
    .line 67829897
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829898
    .line 67829899
    .line 67829900
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829901
    .line 67829902
    .line 67829903
    move-result-object p0

    .line 67829904
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67829905
    .line 67829906
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829907
    .line 67829908
    .line 67829909
    const-string p2, "update uiMode, "

    .line 67829910
    .line 67829911
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829912
    .line 67829913
    .line 67829914
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829915
    .line 67829916
    .line 67829917
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829918
    .line 67829919
    .line 67829920
    move-result-object p0

    .line 67829921
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829922
    .line 67829923
    .line 67829924
    :cond_3
    return-object v0
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Context;
    .locals 0

    .line 51183616
    invoke-static {p0, p1, p2}, Lue9/k;->v(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/res/Configuration;

    .line 51183617
    .line 51183618
    .line 51183619
    move-result-object p1

    .line 51183620
    if-nez p1, :cond_0

    .line 51183621
    .line 51183622
    return-object p0

    .line 51183623
    :cond_0
    invoke-static {p0, p1}, Ldb9/b;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 51183624
    .line 51183625
    .line 51183626
    move-result-object p0

    .line 51183627
    return-object p0
.end method

.method public static y(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;
    .locals 2

    .line 18612224
    invoke-static {}, Lue9/j;->f()Z

    .line 18612225
    .line 18612226
    .line 18612227
    move-result v0

    .line 18612228
    if-eqz v0, :cond_0

    .line 18612229
    .line 18612230
    const/4 v0, 0x1

    .line 18612231
    const/4 v1, 0x0

    .line 18612232
    invoke-static {p0, v0, v1}, Lue9/k;->c(Landroid/view/LayoutInflater;II)Landroid/view/LayoutInflater;

    .line 18612233
    .line 18612234
    .line 18612235
    move-result-object p0

    .line 18612236
    :cond_0
    return-object p0
.end method
