.class public final Lxvf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lxvf/m;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lxvf/m;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lxvf/m;->b:Landroid/content/Intent;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-nez v1, :cond_1

    .line 65558
    .line 65559
    const/4 v1, 0x1

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    const/4 v1, 0x0

    .line 65562
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const-string v2, "data_null"

    .line 65567
    .line 65568
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lxvf/m;->b:Landroid/content/Intent;

    .line 65572
    .line 65573
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    if-eqz v1, :cond_2

    .line 65578
    .line 65579
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    if-nez v1, :cond_3

    .line 65584
    .line 65585
    :cond_2
    const-string v1, ""

    .line 65586
    .line 65587
    :cond_3
    const-string v2, "data_str"

    .line 65588
    .line 65589
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    const-string v1, "newInstance().addPropert\u2026tring() ?: \"\").toString()"

    .line 65597
    .line 65598
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    const/4 v1, 0x6

    .line 65602
    const-string v2, "survey_manager_parse_link_error"

    .line 65603
    .line 65604
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65605
    .line 65606
    .line 65607
    return-void
.end method
