.class public final synthetic Lb8f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lb8f/i;


# direct methods
.method public synthetic constructor <init>(Lb8f/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8f/e;->b:Lb8f/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    iget-object v0, p0, Lb8f/e;->b:Lb8f/i;

    .line 65537
    .line 65538
    const-class v1, Lb8f/i;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "9"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v4

    .line 65547
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v4, v5, :cond_0

    .line 65550
    .line 65551
    goto :goto_1

    .line 65552
    :cond_0
    const-string v4, "this$0"

    .line 65553
    .line 65554
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, v0, Lb8f/i;->a:Ljava/lang/Class;

    .line 65558
    .line 65559
    const/4 v4, 0x0

    .line 65560
    const/4 v5, 0x1

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    new-array v6, v5, [Ljava/lang/Class;

    .line 65564
    .line 65565
    const-class v7, Landroid/content/Context;

    .line 65566
    .line 65567
    aput-object v7, v6, v4

    .line 65568
    .line 65569
    const-string v7, "getInstance"

    .line 65570
    .line 65571
    invoke-virtual {v0, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    if-eqz v0, :cond_1

    .line 65576
    .line 65577
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    move-object v0, v2

    .line 65582
    :goto_0
    if-eqz v0, :cond_2

    .line 65583
    .line 65584
    new-array v5, v5, [Ljava/lang/Object;

    .line 65585
    .line 65586
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v6

    .line 65590
    aput-object v6, v5, v4

    .line 65591
    .line 65592
    invoke-virtual {v0, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v2

    .line 65596
    :cond_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    move-object v4, v2

    .line 65600
    :goto_1
    return-object v4
.end method
