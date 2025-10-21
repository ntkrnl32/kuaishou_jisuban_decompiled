.class public final synthetic Lrsg/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lrsg/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lrsg/d;

    invoke-direct {v0}, Lrsg/d;-><init>()V

    sput-object v0, Lrsg/d;->b:Lrsg/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 33816576
    check-cast p1, Ljava/lang/Long;

    .line 33816577
    .line 33816578
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33816579
    .line 33816580
    .line 33816581
    move-result-wide v6

    .line 33816582
    check-cast p2, Lqfk/l;

    .line 33816583
    .line 33816584
    sget-object p1, Lrsg/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33816585
    .line 33816586
    const-class v0, Lrsg/e;

    .line 33816587
    .line 33816588
    const/4 v2, 0x0

    .line 33816589
    const-string v1, "9"

    .line 33816590
    .line 33816591
    move-wide v3, v6

    .line 33816592
    move-object v5, p2

    .line 33816593
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816598
    .line 33816599
    if-eq p1, v0, :cond_0

    .line 33816600
    .line 33816601
    check-cast p1, Ljava/lang/Boolean;

    .line 33816602
    .line 33816603
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816604
    .line 33816605
    .line 33816606
    move-result p1

    .line 33816607
    goto :goto_2

    .line 33816608
    :cond_0
    const-string p1, "block"

    .line 33816609
    .line 33816610
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 33816614
    .line 33816615
    const/4 v0, 0x1

    .line 33816616
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816620
    .line 33816621
    .line 33816622
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33816623
    .line 33816624
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33816625
    .line 33816626
    invoke-virtual {p1, v6, v7, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 33816627
    .line 33816628
    .line 33816629
    move-result p1

    .line 33816630
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object p1

    .line 33816634
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816638
    goto :goto_0

    .line 33816639
    :catchall_0
    move-exception p1

    .line 33816640
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33816641
    .line 33816642
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object p1

    .line 33816646
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object p1

    .line 33816650
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33816651
    .line 33816652
    .line 33816653
    move-result-object p2

    .line 33816654
    if-nez p2, :cond_1

    .line 33816655
    .line 33816656
    goto :goto_1

    .line 33816657
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33816658
    .line 33816659
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 33816660
    .line 33816661
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816662
    .line 33816663
    .line 33816664
    move-result p1

    .line 33816665
    const-class p2, Lrsg/e;

    .line 33816666
    .line 33816667
    const-string v0, "9"

    .line 33816668
    .line 33816669
    invoke-static {p2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816670
    .line 33816671
    .line 33816672
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816673
    .line 33816674
    .line 33816675
    move-result-object p1

    .line 33816676
    return-object p1
.end method
