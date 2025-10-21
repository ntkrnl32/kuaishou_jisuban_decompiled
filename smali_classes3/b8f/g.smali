.class public final synthetic Lb8f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lb8f/i;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lb8f/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8f/g;->b:Lb8f/i;

    iput-object p2, p0, Lb8f/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 65536
    iget-object v0, p0, Lb8f/g;->b:Lb8f/i;

    .line 65537
    .line 65538
    iget-object v1, p0, Lb8f/g;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    const-class v2, Lb8f/i;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "12"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v5

    .line 65549
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v5, v6, :cond_0

    .line 65552
    .line 65553
    check-cast v5, Landroid/os/Bundle;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const-string v5, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const-string v5, "$function"

    .line 65562
    .line 65563
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v5, v0, Lb8f/i;->b:Ljava/lang/reflect/Method;

    .line 65567
    .line 65568
    if-eqz v5, :cond_1

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lb8f/i;->a()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const/4 v3, 0x1

    .line 65575
    new-array v3, v3, [Ljava/lang/Object;

    .line 65576
    .line 65577
    const/4 v6, 0x0

    .line 65578
    new-instance v7, Landroid/os/Bundle;

    .line 65579
    .line 65580
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    const-string v8, "function"

    .line 65584
    .line 65585
    invoke-virtual {v7, v8, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 65589
    .line 65590
    aput-object v7, v3, v6

    .line 65591
    .line 65592
    invoke-virtual {v5, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v3

    .line 65596
    :cond_1
    move-object v5, v3

    .line 65597
    check-cast v5, Landroid/os/Bundle;

    .line 65598
    .line 65599
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    :goto_0
    return-object v5
.end method
