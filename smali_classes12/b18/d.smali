.class public final Lb18/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb18/d$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "d"

.field public static b:Landroid/view/Choreographer;

.field public static c:Ljava/lang/reflect/Method;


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

.method public static a()V
    .locals 4

    .line 524288
    const-class v0, Lb18/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "5"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget-object v0, Lb18/d;->b:Landroid/view/Choreographer;

    .line 524301
    .line 524302
    if-nez v0, :cond_1

    .line 524303
    .line 524304
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    sput-object v0, Lb18/d;->b:Landroid/view/Choreographer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524309
    .line 524310
    goto :goto_0

    .line 524311
    :catch_0
    move-exception v0

    .line 524312
    sget v1, Lhjd/b;->a:I

    .line 524313
    .line 524314
    if-eqz v1, :cond_1

    .line 524315
    .line 524316
    sget-object v1, Lb18/d;->a:Ljava/lang/String;

    .line 524317
    .line 524318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524321
    .line 524322
    .line 524323
    const-string v3, "Choreographer instance created failed "

    .line 524324
    .line 524325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    :cond_1
    :goto_0
    return-void
.end method

.method public static b()Z
    .locals 8

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lb18/d;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "4"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v3

    .line 1048587
    if-eq v3, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v3, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-object v3, Lb18/d;->c:Ljava/lang/reflect/Method;

    .line 1048597
    .line 1048598
    const/4 v4, 0x1

    .line 1048599
    const/4 v5, 0x0

    .line 1048600
    if-nez v3, :cond_2

    .line 1048601
    .line 1048602
    const-string v3, "7"

    .line 1048603
    .line 1048604
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v1

    .line 1048608
    if-eq v1, v0, :cond_1

    .line 1048609
    .line 1048610
    move-object v2, v1

    .line 1048611
    check-cast v2, Ljava/lang/reflect/Method;

    .line 1048612
    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_1
    :try_start_0
    const-class v0, Landroid/view/Choreographer;

    .line 1048615
    .line 1048616
    const-string v1, "postCallback"

    .line 1048617
    .line 1048618
    const/4 v3, 0x3

    .line 1048619
    new-array v3, v3, [Ljava/lang/Class;

    .line 1048620
    .line 1048621
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1048622
    .line 1048623
    aput-object v6, v3, v5

    .line 1048624
    .line 1048625
    const-class v6, Ljava/lang/Runnable;

    .line 1048626
    .line 1048627
    aput-object v6, v3, v4

    .line 1048628
    .line 1048629
    const/4 v6, 0x2

    .line 1048630
    const-class v7, Ljava/lang/Object;

    .line 1048631
    .line 1048632
    aput-object v7, v3, v6

    .line 1048633
    .line 1048634
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048639
    .line 1048640
    .line 1048641
    move-object v2, v0

    .line 1048642
    :catch_0
    :goto_0
    sput-object v2, Lb18/d;->c:Ljava/lang/reflect/Method;

    .line 1048643
    .line 1048644
    :cond_2
    sget-object v0, Lb18/d;->c:Ljava/lang/reflect/Method;

    .line 1048645
    .line 1048646
    if-eqz v0, :cond_3

    .line 1048647
    .line 1048648
    goto :goto_1

    .line 1048649
    :cond_3
    const/4 v4, 0x0

    .line 1048650
    :goto_1
    return v4
.end method

.method public static c(Ljava/lang/reflect/Method;Ljava/lang/Runnable;)Z
    .locals 6

    .line 33816576
    const-class v0, Lb18/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "6"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const/4 v0, 0x0

    .line 33816597
    if-eqz p0, :cond_3

    .line 33816598
    .line 33816599
    sget-object v2, Lb18/d;->b:Landroid/view/Choreographer;

    .line 33816600
    .line 33816601
    if-nez v2, :cond_1

    .line 33816602
    .line 33816603
    goto :goto_1

    .line 33816604
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33816605
    .line 33816606
    const/16 v4, 0x1d

    .line 33816607
    .line 33816608
    const/4 v5, 0x3

    .line 33816609
    if-lt v3, v4, :cond_2

    .line 33816610
    .line 33816611
    const/4 v3, 0x4

    .line 33816612
    goto :goto_0

    .line 33816613
    :cond_2
    const/4 v3, 0x3

    .line 33816614
    :goto_0
    :try_start_0
    new-array v4, v5, [Ljava/lang/Object;

    .line 33816615
    .line 33816616
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v3

    .line 33816620
    aput-object v3, v4, v0

    .line 33816621
    .line 33816622
    const/4 v3, 0x1

    .line 33816623
    aput-object p1, v4, v3

    .line 33816624
    .line 33816625
    const/4 p1, 0x2

    .line 33816626
    aput-object v1, v4, p1

    .line 33816627
    .line 33816628
    invoke-virtual {p0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816629
    .line 33816630
    .line 33816631
    return v3

    .line 33816632
    :catch_0
    :cond_3
    :goto_1
    return v0
.end method

.method public static d(Landroid/view/Choreographer$FrameCallback;)V
    .locals 3
    .param p0    # Landroid/view/Choreographer$FrameCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lb18/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v1

    .line 17170452
    if-ne v0, v1, :cond_2

    .line 17170453
    .line 17170454
    invoke-static {}, Lb18/d;->a()V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object v0, Lb18/d;->b:Landroid/view/Choreographer;

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    return-void

    .line 17170465
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17170466
    .line 17170467
    const-string v0, "removeOnNextPreFrame must be called on main thread"

    .line 17170468
    .line 17170469
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    throw p0
.end method

.method public static e(Ljava/lang/Runnable;Lb18/d$a;)V
    .locals 3
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lb18/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Lb18/d;->b()Z

    .line 33816589
    .line 33816590
    .line 33816591
    new-instance v0, Lb18/c;

    .line 33816592
    .line 33816593
    invoke-direct {v0, p0, p1}, Lb18/c;-><init>(Ljava/lang/Runnable;Lb18/d$a;)V

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33816597
    .line 33816598
    .line 33816599
    return-void
.end method
