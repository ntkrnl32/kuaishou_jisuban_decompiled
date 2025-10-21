.class public final synthetic Lbrg/t;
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

    iput-object p1, p0, Lbrg/t;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 33816576
    iget-object v6, p0, Lbrg/t;->b:Leek/u;

    .line 33816577
    .line 33816578
    check-cast p1, Ljava/lang/Long;

    .line 33816579
    .line 33816580
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-wide v7

    .line 33816584
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33816585
    .line 33816586
    const-class p1, Lbrg/n$i;

    .line 33816587
    .line 33816588
    const-string v9, "2"

    .line 33816589
    .line 33816590
    invoke-static {p1, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result v0

    .line 33816594
    if-eqz v0, :cond_0

    .line 33816595
    .line 33816596
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v1

    .line 33816600
    const/4 v3, 0x0

    .line 33816601
    const-class v4, Lbrg/n$i;

    .line 33816602
    .line 33816603
    const-string v5, "2"

    .line 33816604
    .line 33816605
    move-object v0, v6

    .line 33816606
    move-object v2, p2

    .line 33816607
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816612
    .line 33816613
    if-eq v0, v1, :cond_0

    .line 33816614
    .line 33816615
    check-cast v0, Ltek/q1;

    .line 33816616
    .line 33816617
    goto :goto_1

    .line 33816618
    :cond_0
    const-string v0, "$emitter"

    .line 33816619
    .line 33816620
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816621
    .line 33816622
    .line 33816623
    if-eqz p2, :cond_1

    .line 33816624
    .line 33816625
    sget-object v0, Losg/a;->a:Losg/a;

    .line 33816626
    .line 33816627
    invoke-virtual {v0, p2}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p2

    .line 33816631
    invoke-interface {v6, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33816632
    .line 33816633
    .line 33816634
    goto :goto_0

    .line 33816635
    :cond_1
    long-to-int p2, v7

    .line 33816636
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object p2

    .line 33816640
    invoke-interface {v6, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33816641
    .line 33816642
    .line 33816643
    invoke-interface {v6}, Leek/g;->onComplete()V

    .line 33816644
    .line 33816645
    .line 33816646
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33816647
    .line 33816648
    invoke-static {p1, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816649
    .line 33816650
    .line 33816651
    :goto_1
    return-object v0
.end method
