.class public final synthetic Lbrg/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Leek/b0;


# direct methods
.method public synthetic constructor <init>(Leek/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/g1;->b:Leek/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33816576
    iget-object v6, p0, Lbrg/g1;->b:Leek/b0;

    .line 33816577
    .line 33816578
    check-cast p1, Ljava/util/List;

    .line 33816579
    .line 33816580
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33816581
    .line 33816582
    const-class v4, Lbrg/u0$p;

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
    goto :goto_2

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
    invoke-interface {v6, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33816615
    .line 33816616
    .line 33816617
    goto :goto_1

    .line 33816618
    :cond_1
    if-eqz p1, :cond_2

    .line 33816619
    .line 33816620
    new-instance p2, Ljava/util/ArrayList;

    .line 33816621
    .line 33816622
    const/16 v0, 0xa

    .line 33816623
    .line 33816624
    invoke-static {p1, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33816625
    .line 33816626
    .line 33816627
    move-result v0

    .line 33816628
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33816629
    .line 33816630
    .line 33816631
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p1

    .line 33816635
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816636
    .line 33816637
    .line 33816638
    move-result v0

    .line 33816639
    if-eqz v0, :cond_3

    .line 33816640
    .line 33816641
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object v0

    .line 33816645
    check-cast v0, Lzy9/c;

    .line 33816646
    .line 33816647
    new-instance v1, Lfo9/b;

    .line 33816648
    .line 33816649
    iget-object v2, v0, Lzy9/c;->a:Ljava/lang/String;

    .line 33816650
    .line 33816651
    iget v3, v0, Lzy9/c;->b:I

    .line 33816652
    .line 33816653
    iget-wide v4, v0, Lzy9/c;->c:J

    .line 33816654
    .line 33816655
    invoke-direct {v1, v2, v3, v4, v5}, Lfo9/b;-><init>(Ljava/lang/String;IJ)V

    .line 33816656
    .line 33816657
    .line 33816658
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816659
    .line 33816660
    .line 33816661
    goto :goto_0

    .line 33816662
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33816663
    .line 33816664
    .line 33816665
    move-result-object p2

    .line 33816666
    :cond_3
    invoke-interface {v6, p2}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 33816667
    .line 33816668
    .line 33816669
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33816670
    .line 33816671
    const-class p1, Lbrg/u0$p;

    .line 33816672
    .line 33816673
    const-string p2, "2"

    .line 33816674
    .line 33816675
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816676
    .line 33816677
    .line 33816678
    :goto_2
    return-object v0
.end method
