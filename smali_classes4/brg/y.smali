.class public final synthetic Lbrg/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Leek/b0;

.field public final synthetic c:Lbrg/n;


# direct methods
.method public synthetic constructor <init>(Leek/b0;Lbrg/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/y;->b:Leek/b0;

    iput-object p2, p0, Lbrg/y;->c:Lbrg/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 33816576
    iget-object v7, p0, Lbrg/y;->b:Leek/b0;

    .line 33816577
    .line 33816578
    iget-object v8, p0, Lbrg/y;->c:Lbrg/n;

    .line 33816579
    .line 33816580
    check-cast p1, Lwy9/g;

    .line 33816581
    .line 33816582
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33816583
    .line 33816584
    const-class v5, Lbrg/n$q;

    .line 33816585
    .line 33816586
    const/4 v4, 0x0

    .line 33816587
    const-string v6, "2"

    .line 33816588
    .line 33816589
    move-object v0, v7

    .line 33816590
    move-object v1, v8

    .line 33816591
    move-object v2, p1

    .line 33816592
    move-object v3, p2

    .line 33816593
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816598
    .line 33816599
    if-eq v0, v1, :cond_0

    .line 33816600
    .line 33816601
    check-cast v0, Ltek/q1;

    .line 33816602
    .line 33816603
    goto :goto_1

    .line 33816604
    :cond_0
    const-string v0, "$emitter"

    .line 33816605
    .line 33816606
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816607
    .line 33816608
    .line 33816609
    const-string v0, "this$0"

    .line 33816610
    .line 33816611
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816612
    .line 33816613
    .line 33816614
    if-eqz p2, :cond_1

    .line 33816615
    .line 33816616
    sget-object p1, Losg/a;->a:Losg/a;

    .line 33816617
    .line 33816618
    invoke-virtual {p1, p2}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p1

    .line 33816622
    invoke-interface {v7, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33816623
    .line 33816624
    .line 33816625
    goto :goto_0

    .line 33816626
    :cond_1
    if-eqz p1, :cond_2

    .line 33816627
    .line 33816628
    new-instance p2, Lqpg/b;

    .line 33816629
    .line 33816630
    iget-object v0, v8, Lbrg/n;->b:Ljava/lang/String;

    .line 33816631
    .line 33816632
    sget-object v1, Losg/a;->a:Losg/a;

    .line 33816633
    .line 33816634
    iget-object v2, p1, Lwy9/g;->a:Ljava/util/List;

    .line 33816635
    .line 33816636
    invoke-virtual {v1, v2}, Losg/a;->k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object v1

    .line 33816640
    iget-object v2, p1, Lwy9/g;->c:Ljava/lang/String;

    .line 33816641
    .line 33816642
    iget-boolean p1, p1, Lwy9/g;->b:Z

    .line 33816643
    .line 33816644
    xor-int/lit8 p1, p1, 0x1

    .line 33816645
    .line 33816646
    invoke-direct {p2, v0, v1, v2, p1}, Lqpg/b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 33816647
    .line 33816648
    .line 33816649
    invoke-interface {v7, p2}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 33816650
    .line 33816651
    .line 33816652
    goto :goto_0

    .line 33816653
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33816654
    .line 33816655
    const-string p2, "Failed to getRejectSessionListPage"

    .line 33816656
    .line 33816657
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33816658
    .line 33816659
    .line 33816660
    invoke-interface {v7, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33816661
    .line 33816662
    .line 33816663
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33816664
    .line 33816665
    const-class p1, Lbrg/n$q;

    .line 33816666
    .line 33816667
    const-string p2, "2"

    .line 33816668
    .line 33816669
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816670
    .line 33816671
    .line 33816672
    :goto_1
    return-object v0
.end method
