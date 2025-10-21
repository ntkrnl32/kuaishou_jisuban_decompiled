.class public final Lcom/kwai/component/homepage_interface/skin/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/component/homepage_interface/skin/l;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/skin/l;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/a;->b:Lcom/kwai/component/homepage_interface/skin/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/kwai/component/homepage_interface/skin/l;->b:Ltek/u;

    .line 65550
    .line 65551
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

.method public static final b(Lqq9/l;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "25"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "tab"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170454
    .line 17170455
    sget-object v2, Lcom/kwai/component/homepage_interface/skin/g;->b:Lcom/kwai/component/homepage_interface/skin/g;

    .line 17170456
    .line 17170457
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    check-cast p0, Ljava/lang/String;

    .line 17170462
    .line 17170463
    return-object p0
.end method

.method public static final c(Lqq9/l;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "32"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170453
    .line 17170454
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170455
    .line 17170456
    sget-object v2, Lcom/kwai/component/homepage_interface/skin/k;->b:Lcom/kwai/component/homepage_interface/skin/k;

    .line 17170457
    .line 17170458
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    check-cast p0, Ljava/lang/Boolean;

    .line 17170463
    .line 17170464
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p0

    .line 17170468
    return p0
.end method

.method public static final d(Lqq9/l;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "26"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "tab"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170454
    .line 17170455
    sget-object v2, Lcom/kwai/component/homepage_interface/skin/h;->b:Lcom/kwai/component/homepage_interface/skin/h;

    .line 17170456
    .line 17170457
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    check-cast p0, Ljava/lang/String;

    .line 17170462
    .line 17170463
    return-object p0
.end method

.method public static final e(Lqq9/l;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "27"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "tab"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170454
    .line 17170455
    sget-object v2, Lcom/kwai/component/homepage_interface/skin/i;->b:Lcom/kwai/component/homepage_interface/skin/i;

    .line 17170456
    .line 17170457
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    check-cast p0, Ljava/lang/String;

    .line 17170462
    .line 17170463
    return-object p0
.end method

.method public static final f(Lqq9/l;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "23"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "tab"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170454
    .line 17170455
    sget-object v2, Lcom/kwai/component/homepage_interface/skin/e;->b:Lcom/kwai/component/homepage_interface/skin/e;

    .line 17170456
    .line 17170457
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    check-cast p0, Ljava/lang/String;

    .line 17170462
    .line 17170463
    return-object p0
.end method

.method public static final g(Lqq9/l;I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const-string v0, "tab"

    .line 33816597
    .line 33816598
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816602
    .line 33816603
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v1

    .line 33816607
    new-instance v2, Lrs7/h;

    .line 33816608
    .line 33816609
    invoke-direct {v2, p1}, Lrs7/h;-><init>(I)V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p0

    .line 33816616
    check-cast p0, Ljava/lang/Number;

    .line 33816617
    .line 33816618
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p0

    .line 33816622
    return p0
.end method

.method public static final h(Lqq9/l;I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816577
    .line 33816578
    const-string v1, "20"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const-string v0, "tab"

    .line 33816597
    .line 33816598
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816602
    .line 33816603
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v1

    .line 33816607
    new-instance v2, Lrs7/d;

    .line 33816608
    .line 33816609
    invoke-direct {v2, p1}, Lrs7/d;-><init>(I)V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p0

    .line 33816616
    check-cast p0, Ljava/lang/Number;

    .line 33816617
    .line 33816618
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p0

    .line 33816622
    return p0
.end method

.method public static final i(Lqq9/l;I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816577
    .line 33816578
    const-string v1, "19"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const-string v0, "tab"

    .line 33816597
    .line 33816598
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816602
    .line 33816603
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v1

    .line 33816607
    new-instance v2, Lrs7/c;

    .line 33816608
    .line 33816609
    invoke-direct {v2, p1}, Lrs7/c;-><init>(I)V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p0

    .line 33816616
    check-cast p0, Ljava/lang/Number;

    .line 33816617
    .line 33816618
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p0

    .line 33816622
    return p0
.end method

.method public static final j(Lqq9/l;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "24"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "tab"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170454
    .line 17170455
    sget-object v2, Lcom/kwai/component/homepage_interface/skin/f;->b:Lcom/kwai/component/homepage_interface/skin/f;

    .line 17170456
    .line 17170457
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    check-cast p0, Ljava/lang/String;

    .line 17170462
    .line 17170463
    return-object p0
.end method

.method public static final l(Lqq9/l;I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const-string v0, "tab"

    .line 33816597
    .line 33816598
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816602
    .line 33816603
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v1

    .line 33816607
    new-instance v2, Lrs7/m;

    .line 33816608
    .line 33816609
    invoke-direct {v2, p1}, Lrs7/m;-><init>(I)V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p0

    .line 33816616
    check-cast p0, Ljava/lang/Number;

    .line 33816617
    .line 33816618
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p0

    .line 33816622
    return p0
.end method

.method public static final m(Lqq9/l;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "13"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "tab"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170454
    .line 17170455
    sget-object v2, Lcom/kwai/component/homepage_interface/skin/b;->b:Lcom/kwai/component/homepage_interface/skin/b;

    .line 17170456
    .line 17170457
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    check-cast p0, Ljava/lang/String;

    .line 17170462
    .line 17170463
    return-object p0
.end method

.method public static final n(Lqq9/l;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "14"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "tab"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170454
    .line 17170455
    sget-object v2, Lcom/kwai/component/homepage_interface/skin/c;->b:Lcom/kwai/component/homepage_interface/skin/c;

    .line 17170456
    .line 17170457
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    check-cast p0, Ljava/lang/String;

    .line 17170462
    .line 17170463
    return-object p0
.end method

.method public static final o(Lqq9/l;I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816577
    .line 33816578
    const-string v1, "28"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const-string v0, "tab"

    .line 33816597
    .line 33816598
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816602
    .line 33816603
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v1

    .line 33816607
    new-instance v2, Lrs7/f;

    .line 33816608
    .line 33816609
    invoke-direct {v2, p1}, Lrs7/f;-><init>(I)V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p0

    .line 33816616
    check-cast p0, Ljava/lang/Number;

    .line 33816617
    .line 33816618
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p0

    .line 33816622
    return p0
.end method

.method public static final p(Lqq9/l;I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816577
    .line 33816578
    const-string v1, "18"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const-string v0, "tab"

    .line 33816597
    .line 33816598
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816602
    .line 33816603
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v1

    .line 33816607
    new-instance v2, Lrs7/b;

    .line 33816608
    .line 33816609
    invoke-direct {v2, p1}, Lrs7/b;-><init>(I)V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p0

    .line 33816616
    check-cast p0, Ljava/lang/Number;

    .line 33816617
    .line 33816618
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p0

    .line 33816622
    return p0
.end method

.method public static final q(Lqq9/l;I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const-string v0, "tab"

    .line 33816597
    .line 33816598
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816602
    .line 33816603
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v1

    .line 33816607
    new-instance v2, Lrs7/i;

    .line 33816608
    .line 33816609
    invoke-direct {v2, p1}, Lrs7/i;-><init>(I)V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p0

    .line 33816616
    check-cast p0, Ljava/lang/Number;

    .line 33816617
    .line 33816618
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p0

    .line 33816622
    return p0
.end method

.method public static final r(Lqq9/l;Landroid/content/Context;Z)I
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Lcom/kwai/component/homepage_interface/skin/l;

    .line 51118083
    .line 51118084
    const-string v2, "5"

    .line 51118085
    .line 51118086
    const/4 v3, 0x0

    .line 51118087
    move-object v4, p0

    .line 51118088
    move-object v5, p1

    .line 51118089
    move v6, p2

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Ljava/lang/Number;

    .line 51118097
    .line 51118098
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    return p0

    .line 51118103
    :cond_0
    if-eqz p2, :cond_1

    .line 51118104
    .line 51118105
    if-eqz p1, :cond_1

    .line 51118106
    .line 51118107
    const p2, 0x7f05013e

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-static {p1, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 51118111
    .line 51118112
    .line 51118113
    move-result p1

    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_1
    const p2, 0x7f051695

    .line 51118116
    .line 51118117
    .line 51118118
    if-eqz p1, :cond_2

    .line 51118119
    .line 51118120
    invoke-static {p1, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 51118121
    .line 51118122
    .line 51118123
    move-result p1

    .line 51118124
    goto :goto_0

    .line 51118125
    :cond_2
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 51118126
    .line 51118127
    .line 51118128
    move-result p1

    .line 51118129
    :goto_0
    sget-object p2, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 51118130
    .line 51118131
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118132
    .line 51118133
    .line 51118134
    const-class v1, Lcom/kwai/component/homepage_interface/skin/l;

    .line 51118135
    .line 51118136
    const-string v2, "6"

    .line 51118137
    .line 51118138
    invoke-static {v1, v2, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v1

    .line 51118142
    if-eq v1, v0, :cond_3

    .line 51118143
    .line 51118144
    check-cast v1, Ljava/lang/Number;

    .line 51118145
    .line 51118146
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51118147
    .line 51118148
    .line 51118149
    move-result p0

    .line 51118150
    goto :goto_1

    .line 51118151
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v0

    .line 51118155
    new-instance v1, Lrs7/g;

    .line 51118156
    .line 51118157
    invoke-direct {v1, p1}, Lrs7/g;-><init>(I)V

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-virtual {p2, p0, v0, v1}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p0

    .line 51118164
    check-cast p0, Ljava/lang/Number;

    .line 51118165
    .line 51118166
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 51118167
    .line 51118168
    .line 51118169
    move-result p0

    .line 51118170
    :goto_1
    return p0
.end method

.method public static final s(Lqq9/l;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "15"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "tab"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 17170454
    .line 17170455
    sget-object v2, Lcom/kwai/component/homepage_interface/skin/d;->b:Lcom/kwai/component/homepage_interface/skin/d;

    .line 17170456
    .line 17170457
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    check-cast p0, Ljava/lang/String;

    .line 17170462
    .line 17170463
    return-object p0
.end method

.method public static final t(Lqq9/l;I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816577
    .line 33816578
    const-string v1, "16"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const-string v0, "tab"

    .line 33816597
    .line 33816598
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816602
    .line 33816603
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v1

    .line 33816607
    new-instance v2, Lrs7/n;

    .line 33816608
    .line 33816609
    invoke-direct {v2, p1}, Lrs7/n;-><init>(I)V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p0

    .line 33816616
    check-cast p0, Ljava/lang/Number;

    .line 33816617
    .line 33816618
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p0

    .line 33816622
    return p0
.end method

.method public static final u(Lqq9/l;I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816577
    .line 33816578
    const-string v1, "17"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const-string v0, "tab"

    .line 33816597
    .line 33816598
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816602
    .line 33816603
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v1

    .line 33816607
    new-instance v2, Lrs7/o;

    .line 33816608
    .line 33816609
    invoke-direct {v2, p1}, Lrs7/o;-><init>(I)V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p0

    .line 33816616
    check-cast p0, Ljava/lang/Number;

    .line 33816617
    .line 33816618
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p0

    .line 33816622
    return p0
.end method

.method public static final v()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/component/homepage_interface/skin/l;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "2"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    if-eq v2, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v2, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v2, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 524309
    .line 524310
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-string v3, "1"

    .line 524314
    .line 524315
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    if-eq v1, v0, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->b:Ltek/u;

    .line 524323
    .line 524324
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 524329
    .line 524330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    return v0
.end method


# virtual methods
.method public final a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqq9/l;",
            "TT;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/component/homepage_interface/skin/l;

    .line 51118081
    .line 51118082
    const-string v5, "4"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    return-object v0

    .line 51118097
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/skin/l;->k(Lqq9/l;)Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p1

    .line 51118101
    if-nez p1, :cond_1

    .line 51118102
    .line 51118103
    return-object p2

    .line 51118104
    :cond_1
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object p1

    .line 51118108
    return-object p1
.end method

.method public final k(Lqq9/l;)Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;
    .locals 9

    .line 19267584
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267587
    .line 19267588
    const-string v2, "3"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v2

    .line 19267594
    if-eq v2, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 19267597
    .line 19267598
    return-object v2

    .line 19267599
    :cond_0
    const/4 v2, 0x0

    .line 19267600
    if-eqz p1, :cond_1

    .line 19267601
    .line 19267602
    const-string v3, "KEY_TAB_ACTION_SKIN"

    .line 19267603
    .line 19267604
    invoke-interface {p1, v3}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 19267605
    .line 19267606
    .line 19267607
    move-result-object v3

    .line 19267608
    check-cast v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 19267609
    .line 19267610
    goto :goto_0

    .line 19267611
    :cond_1
    move-object v3, v2

    .line 19267612
    :goto_0
    if-nez v3, :cond_e

    .line 19267613
    .line 19267614
    const-string v4, "30"

    .line 19267615
    .line 19267616
    invoke-static {p1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267617
    .line 19267618
    .line 19267619
    move-result-object v4

    .line 19267620
    if-eq v4, v1, :cond_2

    .line 19267621
    .line 19267622
    check-cast v4, Ljava/lang/Boolean;

    .line 19267623
    .line 19267624
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267625
    .line 19267626
    .line 19267627
    move-result p1

    .line 19267628
    goto/16 :goto_5

    .line 19267629
    .line 19267630
    :cond_2
    const/4 v4, 0x0

    .line 19267631
    if-nez p1, :cond_3

    .line 19267632
    .line 19267633
    goto/16 :goto_4

    .line 19267634
    .line 19267635
    :cond_3
    invoke-interface {p1}, Lqq9/l;->A()Z

    .line 19267636
    .line 19267637
    .line 19267638
    move-result v5

    .line 19267639
    if-eqz v5, :cond_4

    .line 19267640
    .line 19267641
    move-object v5, p1

    .line 19267642
    goto :goto_1

    .line 19267643
    :cond_4
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 19267644
    .line 19267645
    .line 19267646
    move-result-object v5

    .line 19267647
    invoke-interface {v5}, Lqq9/j;->m0()Lqq9/f;

    .line 19267648
    .line 19267649
    .line 19267650
    move-result-object v5

    .line 19267651
    :goto_1
    invoke-interface {v5}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19267652
    .line 19267653
    .line 19267654
    move-result-object v6

    .line 19267655
    sget-object v7, Lnb8/b;->I:Lcom/kwai/kcube/TabIdentifier;

    .line 19267656
    .line 19267657
    const-string v8, "FRIEND_CONTAINER"

    .line 19267658
    .line 19267659
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267660
    .line 19267661
    .line 19267662
    invoke-interface {p1, v7}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 19267663
    .line 19267664
    .line 19267665
    move-result v7

    .line 19267666
    if-eqz v7, :cond_5

    .line 19267667
    .line 19267668
    goto :goto_4

    .line 19267669
    :cond_5
    sget-object v7, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 19267670
    .line 19267671
    invoke-virtual {v7, v6}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267672
    .line 19267673
    .line 19267674
    move-result v7

    .line 19267675
    const/4 v8, 0x1

    .line 19267676
    if-eqz v7, :cond_8

    .line 19267677
    .line 19267678
    sget-object v5, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 19267679
    .line 19267680
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267681
    .line 19267682
    .line 19267683
    const-string v6, "31"

    .line 19267684
    .line 19267685
    invoke-static {p1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267686
    .line 19267687
    .line 19267688
    move-result-object v0

    .line 19267689
    if-eq v0, v1, :cond_6

    .line 19267690
    .line 19267691
    check-cast v0, Ljava/lang/Boolean;

    .line 19267692
    .line 19267693
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267694
    .line 19267695
    .line 19267696
    move-result p1

    .line 19267697
    goto :goto_5

    .line 19267698
    :cond_6
    invoke-interface {p1}, Lqq9/l;->g0()Lcs9/f;

    .line 19267699
    .line 19267700
    .line 19267701
    move-result-object p1

    .line 19267702
    invoke-virtual {p1}, Lcs9/f;->b()Ljava/lang/Object;

    .line 19267703
    .line 19267704
    .line 19267705
    move-result-object p1

    .line 19267706
    instance-of v0, p1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 19267707
    .line 19267708
    if-eqz v0, :cond_7

    .line 19267709
    .line 19267710
    check-cast p1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 19267711
    .line 19267712
    goto :goto_2

    .line 19267713
    :cond_7
    move-object p1, v2

    .line 19267714
    :goto_2
    if-eqz p1, :cond_a

    .line 19267715
    .line 19267716
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 19267717
    .line 19267718
    if-eqz p1, :cond_a

    .line 19267719
    .line 19267720
    iget-boolean p1, p1, Lcom/kwai/component/kcube/model/model/TabBizParams;->mIsNebulaDoubleListFind:Z

    .line 19267721
    .line 19267722
    if-ne p1, v8, :cond_a

    .line 19267723
    .line 19267724
    goto :goto_3

    .line 19267725
    :cond_8
    invoke-virtual {v6}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 19267726
    .line 19267727
    .line 19267728
    move-result-object p1

    .line 19267729
    const-string v0, "ato_operate"

    .line 19267730
    .line 19267731
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267732
    .line 19267733
    .line 19267734
    move-result p1

    .line 19267735
    if-nez p1, :cond_a

    .line 19267736
    .line 19267737
    sget-object p1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 19267738
    .line 19267739
    invoke-virtual {p1, v6}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267740
    .line 19267741
    .line 19267742
    move-result p1

    .line 19267743
    if-eqz p1, :cond_9

    .line 19267744
    .line 19267745
    const-string p1, "KEY_TAB_IS_SLIDE"

    .line 19267746
    .line 19267747
    invoke-interface {v5, p1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 19267748
    .line 19267749
    .line 19267750
    move-result-object p1

    .line 19267751
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19267752
    .line 19267753
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267754
    .line 19267755
    .line 19267756
    move-result p1

    .line 19267757
    if-nez p1, :cond_a

    .line 19267758
    .line 19267759
    :cond_9
    :goto_3
    const/4 p1, 0x1

    .line 19267760
    goto :goto_5

    .line 19267761
    :cond_a
    :goto_4
    const/4 p1, 0x0

    .line 19267762
    :goto_5
    if-eqz p1, :cond_e

    .line 19267763
    .line 19267764
    invoke-static {}, Lcom/kwai/component/homepage_interface/skin/l;->v()Z

    .line 19267765
    .line 19267766
    .line 19267767
    move-result p1

    .line 19267768
    if-eqz p1, :cond_d

    .line 19267769
    .line 19267770
    sget-object p1, Lcom/kwai/component/homepage_interface/skin/l$a;->b:Lcom/kwai/component/homepage_interface/skin/l$a;

    .line 19267771
    .line 19267772
    sget-object v0, Lrs7/r;->a:Lcom/yxcorp/image/callercontext/b;

    .line 19267773
    .line 19267774
    const-class v0, Lrs7/r;

    .line 19267775
    .line 19267776
    const-string v3, "2"

    .line 19267777
    .line 19267778
    invoke-static {p1, v2, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267779
    .line 19267780
    .line 19267781
    move-result-object v0

    .line 19267782
    if-eq v0, v1, :cond_b

    .line 19267783
    .line 19267784
    move-object v2, v0

    .line 19267785
    goto :goto_6

    .line 19267786
    :cond_b
    const v0, -0x5351ed59

    .line 19267787
    .line 19267788
    .line 19267789
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267790
    .line 19267791
    .line 19267792
    move-result-object v1

    .line 19267793
    check-cast v1, Lrs7/p;

    .line 19267794
    .line 19267795
    invoke-interface {v1}, Lrs7/p;->a()Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 19267796
    .line 19267797
    .line 19267798
    move-result-object v1

    .line 19267799
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267800
    .line 19267801
    .line 19267802
    move-result-object v0

    .line 19267803
    check-cast v0, Lrs7/p;

    .line 19267804
    .line 19267805
    invoke-interface {v0}, Lrs7/p;->e()Z

    .line 19267806
    .line 19267807
    .line 19267808
    move-result v0

    .line 19267809
    if-eqz v0, :cond_c

    .line 19267810
    .line 19267811
    if-eqz v1, :cond_c

    .line 19267812
    .line 19267813
    invoke-interface {p1, v1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267814
    .line 19267815
    .line 19267816
    move-result-object v2

    .line 19267817
    :cond_c
    :goto_6
    check-cast v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 19267818
    .line 19267819
    move-object v3, v2

    .line 19267820
    goto :goto_7

    .line 19267821
    :cond_d
    sget-object p1, Lcom/kwai/component/homepage_interface/skin/l$b;->b:Lcom/kwai/component/homepage_interface/skin/l$b;

    .line 19267822
    .line 19267823
    invoke-static {p1, v2}, Lrs7/r;->e(Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267824
    .line 19267825
    .line 19267826
    move-result-object p1

    .line 19267827
    check-cast p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 19267828
    .line 19267829
    move-object v3, p1

    .line 19267830
    :cond_e
    :goto_7
    return-object v3
.end method
