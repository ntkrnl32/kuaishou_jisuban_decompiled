.class public Lgt7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static f(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;ILjava/lang/Class;Lio9/o0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio9/o0;",
            ")V"
        }
    .end annotation

    .line 85393408
    const-class v0, Lgt7/h;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    if-eqz v1, :cond_0

    .line 85393415
    .line 85393416
    const/4 v1, 0x5

    .line 85393417
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393418
    .line 85393419
    const/4 v2, 0x0

    .line 85393420
    aput-object p0, v1, v2

    .line 85393421
    .line 85393422
    const/4 v2, 0x1

    .line 85393423
    aput-object p1, v1, v2

    .line 85393424
    .line 85393425
    const/4 v2, 0x2

    .line 85393426
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393427
    .line 85393428
    .line 85393429
    move-result-object v3

    .line 85393430
    aput-object v3, v1, v2

    .line 85393431
    .line 85393432
    const/4 v2, 0x3

    .line 85393433
    aput-object p3, v1, v2

    .line 85393434
    .line 85393435
    const/4 v2, 0x4

    .line 85393436
    aput-object p4, v1, v2

    .line 85393437
    .line 85393438
    const/4 v2, 0x0

    .line 85393439
    const-string v3, "7"

    .line 85393440
    .line 85393441
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393442
    .line 85393443
    .line 85393444
    move-result v0

    .line 85393445
    if-eqz v0, :cond_0

    .line 85393446
    .line 85393447
    return-void

    .line 85393448
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85393449
    .line 85393450
    .line 85393451
    move-result v0

    .line 85393452
    if-nez v0, :cond_1

    .line 85393453
    .line 85393454
    if-lez p2, :cond_1

    .line 85393455
    .line 85393456
    new-instance v0, Lgt7/h$a;

    .line 85393457
    .line 85393458
    invoke-direct {v0, p3, p4}, Lgt7/h$a;-><init>(Ljava/lang/Class;Lio9/o0;)V

    .line 85393459
    .line 85393460
    .line 85393461
    new-instance p3, Lgt7/g;

    .line 85393462
    .line 85393463
    invoke-direct {p3, p1, p0, p2, v0}, Lgt7/g;-><init>(Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;ILin7/g0;)V

    .line 85393464
    .line 85393465
    .line 85393466
    invoke-static {p3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 85393467
    .line 85393468
    .line 85393469
    move-result-object p0

    .line 85393470
    sget-object p1, Lkt7/d;->a:Leek/y;

    .line 85393471
    .line 85393472
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 85393473
    .line 85393474
    .line 85393475
    move-result-object p0

    .line 85393476
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 85393477
    .line 85393478
    .line 85393479
    move-result-object p1

    .line 85393480
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 85393481
    .line 85393482
    .line 85393483
    move-result-object p2

    .line 85393484
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 85393485
    .line 85393486
    .line 85393487
    return-void

    .line 85393488
    :cond_1
    if-eqz p4, :cond_2

    .line 85393489
    .line 85393490
    new-instance p0, Lio9/n0;

    .line 85393491
    .line 85393492
    invoke-direct {p0}, Lio9/n0;-><init>()V

    .line 85393493
    .line 85393494
    .line 85393495
    const/4 p1, -0x3

    .line 85393496
    invoke-virtual {p0, p1}, Lio9/n0;->b(I)V

    .line 85393497
    .line 85393498
    .line 85393499
    const-string p1, "IMSignalManager invalid params"

    .line 85393500
    .line 85393501
    invoke-virtual {p0, p1}, Lio9/n0;->a(Ljava/lang/String;)V

    .line 85393502
    .line 85393503
    .line 85393504
    invoke-interface {p4, p0}, Lio9/o0;->a(Lio9/n0;)V

    .line 85393505
    .line 85393506
    .line 85393507
    :cond_2
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lgt7/h;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/d0;->f()Ljava/lang/String;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    return-object v0

    .line 131102
    :cond_1
    const-string v0, "kwaiLinkClient is null"

    .line 131103
    .line 131104
    return-object v0
.end method

.method public b()I
    .locals 2

    .line 131072
    const-class v0, Lgt7/h;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/d0;->g()I

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    return v0

    .line 131106
    :cond_1
    const/16 v0, -0x2710

    .line 131107
    .line 131108
    return v0
.end method

.method public c()I
    .locals 2

    .line 131072
    const-class v0, Lgt7/h;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->k()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public d()Z
    .locals 2

    .line 131072
    const-class v0, Lgt7/h;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->k()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    const/4 v1, 0x2

    .line 131100
    if-ne v0, v1, :cond_1

    .line 131101
    .line 131102
    const/4 v0, 0x1

    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    const/4 v0, 0x0

    .line 131105
    :goto_0
    return v0
.end method

.method public varargs e(Ldo7/e;[Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lgt7/h;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->t(Ldo7/e;[Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method

.method public g(Ldo7/e;)V
    .locals 2

    .line 17104896
    const-class v0, Lgt7/h;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->E(Ldo7/e;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method
