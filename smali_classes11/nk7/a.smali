.class public Lnk7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkk7/b;

.field public final synthetic e:Lnk7/b;


# direct methods
.method public constructor <init>(Lnk7/b;Landroid/app/Activity;Ljava/lang/String;Lkk7/b;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lnk7/a;->e:Lnk7/b;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lnk7/a;->b:Landroid/app/Activity;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lnk7/a;->c:Ljava/lang/String;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lnk7/a;->d:Lkk7/b;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 65536
    const-class v0, Lnk7/a;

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
    iget-object v0, p0, Lnk7/a;->e:Lnk7/b;

    .line 65548
    .line 65549
    iget-object v0, v0, Lnk7/b;->a:Lcom/kwai/auth/common/InternalRequest;

    .line 65550
    .line 65551
    iget-object v1, p0, Lnk7/a;->b:Landroid/app/Activity;

    .line 65552
    .line 65553
    iget-object v2, p0, Lnk7/a;->c:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1, v2}, Lcom/kwai/auth/common/InternalRequest;->buildIntent(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    new-instance v1, Landroid/os/Bundle;

    .line 65560
    .line 65561
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    iget-object v2, p0, Lnk7/a;->e:Lnk7/b;

    .line 65565
    .line 65566
    iget-object v3, p0, Lnk7/a;->b:Landroid/app/Activity;

    .line 65567
    .line 65568
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    const-class v4, Lnk7/b;

    .line 65572
    .line 65573
    const-string v5, "3"

    .line 65574
    .line 65575
    invoke-static {v3, v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v4

    .line 65579
    if-eqz v4, :cond_1

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    iget-object v4, v2, Lnk7/b;->a:Lcom/kwai/auth/common/InternalRequest;

    .line 65583
    .line 65584
    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v5

    .line 65588
    invoke-virtual {v4, v5}, Lcom/kwai/auth/common/InternalRequest;->setPackageName(Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    iget-object v2, v2, Lnk7/b;->a:Lcom/kwai/auth/common/InternalRequest;

    .line 65592
    .line 65593
    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v3

    .line 65597
    invoke-virtual {v2, v3, v1}, Lcom/kwai/auth/common/InternalRequest;->toBundle(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 65598
    .line 65599
    .line 65600
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 65601
    .line 65602
    .line 65603
    const/4 v1, 0x0

    .line 65604
    :try_start_0
    iget-object v2, p0, Lnk7/a;->b:Landroid/app/Activity;

    .line 65605
    .line 65606
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 65607
    .line 65608
    .line 65609
    move-result v2

    .line 65610
    if-eqz v2, :cond_2

    .line 65611
    .line 65612
    return-void

    .line 65613
    :cond_2
    iget-object v2, p0, Lnk7/a;->b:Landroid/app/Activity;

    .line 65614
    .line 65615
    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 65616
    .line 65617
    .line 65618
    iget-object v0, p0, Lnk7/a;->e:Lnk7/b;

    .line 65619
    .line 65620
    iget-object v0, v0, Lnk7/b;->a:Lcom/kwai/auth/common/InternalRequest;

    .line 65621
    .line 65622
    invoke-virtual {v0}, Lcom/kwai/auth/common/InternalRequest;->hasForwardAnime()Z

    .line 65623
    .line 65624
    .line 65625
    move-result v0

    .line 65626
    if-eqz v0, :cond_4

    .line 65627
    .line 65628
    iget-object v0, p0, Lnk7/a;->b:Landroid/app/Activity;

    .line 65629
    .line 65630
    const-string v2, "kwai_fade_in"

    .line 65631
    .line 65632
    const-class v3, Lpk7/e;

    .line 65633
    .line 65634
    const/4 v4, 0x0

    .line 65635
    const-string v5, "6"

    .line 65636
    .line 65637
    invoke-static {v0, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v3

    .line 65641
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65642
    .line 65643
    if-eq v3, v4, :cond_3

    .line 65644
    .line 65645
    check-cast v3, Ljava/lang/Number;

    .line 65646
    .line 65647
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 65648
    .line 65649
    .line 65650
    move-result v2

    .line 65651
    goto :goto_1

    .line 65652
    :cond_3
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v3

    .line 65656
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v4

    .line 65660
    const-string v5, "anim"

    .line 65661
    .line 65662
    invoke-virtual {v3, v2, v5, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 65663
    .line 65664
    .line 65665
    move-result v2

    .line 65666
    :goto_1
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65667
    .line 65668
    .line 65669
    goto :goto_2

    .line 65670
    :catch_0
    iget-object v0, p0, Lnk7/a;->d:Lkk7/b;

    .line 65671
    .line 65672
    iget-object v0, v0, Lkk7/b;->a:Lkk7/a;

    .line 65673
    .line 65674
    const-string v2, "fail"

    .line 65675
    .line 65676
    const-string v3, "Kwai activity not found"

    .line 65677
    .line 65678
    invoke-interface {v0, v2, v1, v3}, Lkk7/a;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 65679
    .line 65680
    .line 65681
    :cond_4
    :goto_2
    return-void
.end method
