.class public final synthetic Lbze/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbze/x0;


# direct methods
.method public synthetic constructor <init>(Lbze/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/y0;->b:Lbze/x0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lbze/y0;->b:Lbze/x0;

    .line 65537
    .line 65538
    const-class v1, Lbze/x0$d;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "2"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ltek/q1;

    .line 65552
    .line 65553
    goto :goto_2

    .line 65554
    :cond_0
    const-string v1, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v1, v0, Lbze/x0;->v:Leqc/f;

    .line 65560
    .line 65561
    if-nez v1, :cond_1

    .line 65562
    .line 65563
    const-string v1, "mHasShownGuide"

    .line 65564
    .line 65565
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    move-object v1, v2

    .line 65569
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65570
    .line 65571
    invoke-interface {v1, v4}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v0, v0, Lbze/x0;->w:Leqc/f;

    .line 65575
    .line 65576
    if-nez v0, :cond_2

    .line 65577
    .line 65578
    const-string v0, "mCanClearScreen"

    .line 65579
    .line 65580
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    move-object v2, v0

    .line 65585
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65586
    .line 65587
    invoke-interface {v2, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65588
    .line 65589
    .line 65590
    sget-object v0, Lbze/t1;->d:Lbze/t1$a;

    .line 65591
    .line 65592
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    const/4 v1, 0x1

    .line 65597
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    const-class v2, Lbze/t1;

    .line 65601
    .line 65602
    const-string v4, "14"

    .line 65603
    .line 65604
    invoke-static {v2, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 65605
    .line 65606
    .line 65607
    move-result v0

    .line 65608
    if-eqz v0, :cond_3

    .line 65609
    .line 65610
    goto :goto_1

    .line 65611
    :cond_3
    invoke-static {v1}, Lgc9/d;->m1(Z)V

    .line 65612
    .line 65613
    .line 65614
    :goto_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 65615
    .line 65616
    const-class v0, Lbze/x0$d;

    .line 65617
    .line 65618
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65619
    .line 65620
    .line 65621
    :goto_2
    return-object v1
.end method
