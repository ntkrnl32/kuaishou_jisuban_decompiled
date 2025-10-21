.class public final Lc1i/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc1i/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1i/g;

    invoke-direct {v0}, Lc1i/g;-><init>()V

    sput-object v0, Lc1i/g;->a:Lc1i/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lal9/y;I)V
    .locals 8

    .line 33816576
    const-class v0, Lc1i/g;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v1, "bubbleItem"

    .line 33816588
    .line 33816589
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-interface {p1}, Lal9/c0;->i()Lal9/k;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p1

    .line 33816596
    if-eqz p1, :cond_2

    .line 33816597
    .line 33816598
    sget-object v1, Lc1i/g;->a:Lc1i/g;

    .line 33816599
    .line 33816600
    invoke-virtual {p1}, Lal9/k;->b()I

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v3

    .line 33816604
    invoke-virtual {p1}, Lal9/k;->c()I

    .line 33816605
    .line 33816606
    .line 33816607
    move-result v4

    .line 33816608
    invoke-virtual {p1}, Lal9/k;->a()Ljava/lang/String;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v6

    .line 33816612
    iget-object v7, p1, Lal9/k;->d:Ljava/util/Map;

    .line 33816613
    .line 33816614
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816618
    .line 33816619
    .line 33816620
    move-result p1

    .line 33816621
    if-eqz p1, :cond_1

    .line 33816622
    .line 33816623
    const/4 p1, 0x5

    .line 33816624
    new-array p1, p1, [Ljava/lang/Object;

    .line 33816625
    .line 33816626
    const/4 v2, 0x0

    .line 33816627
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object v5

    .line 33816631
    aput-object v5, p1, v2

    .line 33816632
    .line 33816633
    const/4 v2, 0x1

    .line 33816634
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object v5

    .line 33816638
    aput-object v5, p1, v2

    .line 33816639
    .line 33816640
    const/4 v2, 0x2

    .line 33816641
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object v5

    .line 33816645
    aput-object v5, p1, v2

    .line 33816646
    .line 33816647
    const/4 v2, 0x3

    .line 33816648
    aput-object v6, p1, v2

    .line 33816649
    .line 33816650
    const/4 v2, 0x4

    .line 33816651
    aput-object v7, p1, v2

    .line 33816652
    .line 33816653
    const-string v2, "2"

    .line 33816654
    .line 33816655
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816656
    .line 33816657
    .line 33816658
    move-result p1

    .line 33816659
    if-eqz p1, :cond_1

    .line 33816660
    .line 33816661
    goto :goto_0

    .line 33816662
    :cond_1
    invoke-static {}, Lq0i/a;->a()Lq0i/b;

    .line 33816663
    .line 33816664
    .line 33816665
    move-result-object v2

    .line 33816666
    move v5, p2

    .line 33816667
    invoke-interface/range {v2 .. v7}, Lq0i/b;->C2(IIILjava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 33816668
    .line 33816669
    .line 33816670
    move-result-object p1

    .line 33816671
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 33816672
    .line 33816673
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816674
    .line 33816675
    .line 33816676
    move-result-object p1

    .line 33816677
    sget-object p2, Lc1i/e;->b:Lc1i/e;

    .line 33816678
    .line 33816679
    sget-object v0, Lc1i/f;->b:Lc1i/f;

    .line 33816680
    .line 33816681
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816682
    .line 33816683
    .line 33816684
    :cond_2
    :goto_0
    return-void
.end method
