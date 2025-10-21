.class public final synthetic Lbrg/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:Lbrg/u0;


# direct methods
.method public synthetic constructor <init>(Leek/u;Lbrg/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/l1;->b:Leek/u;

    iput-object p2, p0, Lbrg/l1;->c:Lbrg/u0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 33816576
    iget-object v7, p0, Lbrg/l1;->b:Leek/u;

    .line 33816577
    .line 33816578
    iget-object v8, p0, Lbrg/l1;->c:Lbrg/u0;

    .line 33816579
    .line 33816580
    check-cast p1, Lzy9/b;

    .line 33816581
    .line 33816582
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33816583
    .line 33816584
    const-class v5, Lbrg/u0$u;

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
    const-string v0, "$it"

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
    invoke-interface {v7, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33816623
    .line 33816624
    .line 33816625
    goto :goto_0

    .line 33816626
    :cond_1
    if-eqz p1, :cond_2

    .line 33816627
    .line 33816628
    invoke-virtual {v8, p1}, Lbrg/u0;->S(Lzy9/b;)Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object p1

    .line 33816632
    if-nez p1, :cond_3

    .line 33816633
    .line 33816634
    :cond_2
    new-instance p1, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;

    .line 33816635
    .line 33816636
    const-wide/16 v0, 0x0

    .line 33816637
    .line 33816638
    const-string p2, ""

    .line 33816639
    .line 33816640
    invoke-direct {p1, p2, v0, v1}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;-><init>(Ljava/lang/String;J)V

    .line 33816641
    .line 33816642
    .line 33816643
    :cond_3
    invoke-interface {v7, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33816644
    .line 33816645
    .line 33816646
    invoke-interface {v7}, Leek/g;->onComplete()V

    .line 33816647
    .line 33816648
    .line 33816649
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33816650
    .line 33816651
    const-class p1, Lbrg/u0$u;

    .line 33816652
    .line 33816653
    const-string p2, "2"

    .line 33816654
    .line 33816655
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816656
    .line 33816657
    .line 33816658
    :goto_1
    return-object v0
.end method
