.class public final synthetic Lbrg/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/p2;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33816576
    iget-object v6, p0, Lbrg/p2;->b:Leek/u;

    .line 33816577
    .line 33816578
    check-cast p1, Lwy9/b;

    .line 33816579
    .line 33816580
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33816581
    .line 33816582
    const-class v4, Lbrg/o2$b;

    .line 33816583
    .line 33816584
    const/4 v3, 0x0

    .line 33816585
    const-string v5, "2"

    .line 33816586
    .line 33816587
    move-object v0, v6

    .line 33816588
    move-object v1, p1

    .line 33816589
    move-object v2, p2

    .line 33816590
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816595
    .line 33816596
    if-eq v0, v1, :cond_0

    .line 33816597
    .line 33816598
    check-cast v0, Ltek/q1;

    .line 33816599
    .line 33816600
    goto :goto_1

    .line 33816601
    :cond_0
    const-string v0, "$it"

    .line 33816602
    .line 33816603
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    if-eqz p2, :cond_1

    .line 33816607
    .line 33816608
    sget-object p1, Losg/a;->a:Losg/a;

    .line 33816609
    .line 33816610
    invoke-virtual {p1, p2}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p1

    .line 33816614
    invoke-interface {v6, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33816615
    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :cond_1
    if-eqz p1, :cond_2

    .line 33816619
    .line 33816620
    new-instance p2, Leq9/c;

    .line 33816621
    .line 33816622
    invoke-direct {p2}, Leq9/c;-><init>()V

    .line 33816623
    .line 33816624
    .line 33816625
    sget-object v0, Losg/a;->a:Losg/a;

    .line 33816626
    .line 33816627
    invoke-virtual {p1}, Lwy9/b;->a()Ljava/util/List;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object v1

    .line 33816631
    invoke-virtual {v0, v1}, Losg/a;->k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object v0

    .line 33816635
    iput-object v0, p2, Leq9/c;->a:Ljava/lang/Object;

    .line 33816636
    .line 33816637
    invoke-virtual {p1}, Lwy9/b;->b()Z

    .line 33816638
    .line 33816639
    .line 33816640
    move-result p1

    .line 33816641
    iput-boolean p1, p2, Leq9/c;->c:Z

    .line 33816642
    .line 33816643
    invoke-interface {v6, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33816644
    .line 33816645
    .line 33816646
    invoke-interface {v6}, Leek/g;->onComplete()V

    .line 33816647
    .line 33816648
    .line 33816649
    goto :goto_0

    .line 33816650
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 33816651
    .line 33816652
    const-string p2, "Conversation not found"

    .line 33816653
    .line 33816654
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 33816655
    .line 33816656
    .line 33816657
    invoke-interface {v6, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33816658
    .line 33816659
    .line 33816660
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33816661
    .line 33816662
    const-class p1, Lbrg/o2$b;

    .line 33816663
    .line 33816664
    const-string p2, "2"

    .line 33816665
    .line 33816666
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816667
    .line 33816668
    .line 33816669
    :goto_1
    return-object v0
.end method
