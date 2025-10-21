.class public final Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln38/c;
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage$a;


# instance fields
.field public b:Ln38/a;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Landroid/content/Context;

.field public f:Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;

.field public g:Ln38/c$b;

.field public final h:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->i:Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ln38/a$a;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ln38/a$a;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v0}, Ln38/a$a;->a()Ln38/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->b:Ln38/a;

    .line 65560
    .line 65561
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->c:Ljava/lang/ref/WeakReference;

    .line 65568
    .line 65569
    sget-object v0, Ln38/c$b;->a:Ln38/c$b;

    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->g:Ln38/c$b;

    .line 65572
    .line 65573
    new-instance v0, Landroid/os/Handler;

    .line 65574
    .line 65575
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65580
    .line 65581
    .line 65582
    iput-object v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->h:Landroid/os/Handler;

    .line 65583
    .line 65584
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->f:Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_3

    .line 65550
    .line 65551
    iget v1, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->d:I

    .line 65552
    .line 65553
    const/4 v2, 0x2

    .line 65554
    if-ne v1, v2, :cond_3

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    iput v1, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->d:I

    .line 65558
    .line 65559
    const-class v1, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;

    .line 65560
    .line 65561
    const-string v2, "7"

    .line 65562
    .line 65563
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-eqz v1, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;->l:Landroid/widget/TextView;

    .line 65571
    .line 65572
    if-nez v0, :cond_2

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    const/4 v1, 0x4

    .line 65576
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    new-instance v0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage$b;

    .line 65580
    .line 65581
    invoke-direct {v0, p0}, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage$b;-><init>(Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->k(Ljava/lang/Runnable;)Z

    .line 65585
    .line 65586
    .line 65587
    :cond_3
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;

    .line 18677761
    .line 18677762
    const-string v1, "8"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->f:Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;

    .line 18677772
    .line 18677773
    if-eqz v0, :cond_1

    .line 18677774
    .line 18677775
    iget v1, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->d:I

    .line 18677776
    .line 18677777
    const/4 v2, 0x1

    .line 18677778
    if-ne v1, v2, :cond_1

    .line 18677779
    .line 18677780
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677781
    .line 18677782
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677783
    .line 18677784
    .line 18677785
    iget-object v2, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->b:Ln38/a;

    .line 18677786
    .line 18677787
    invoke-virtual {v2}, Ln38/a;->d()Ljava/lang/String;

    .line 18677788
    .line 18677789
    .line 18677790
    move-result-object v2

    .line 18677791
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677792
    .line 18677793
    .line 18677794
    const/16 v2, 0x20

    .line 18677795
    .line 18677796
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18677797
    .line 18677798
    .line 18677799
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18677800
    .line 18677801
    .line 18677802
    const/16 p1, 0x25

    .line 18677803
    .line 18677804
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18677805
    .line 18677806
    .line 18677807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-object p1

    .line 18677811
    invoke-virtual {v0, p1}, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;->oo(Ljava/lang/String;)V

    .line 18677812
    .line 18677813
    .line 18677814
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-string v0, "page cancel loading dialog"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->j(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->f:Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    iget v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->d:I

    .line 65557
    .line 65558
    const/4 v1, 0x1

    .line 65559
    if-ne v0, v1, :cond_1

    .line 65560
    .line 65561
    const-string v0, "page cancel loading dialog, success"

    .line 65562
    .line 65563
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->j(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v0, 0x0

    .line 65567
    iput v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->d:I

    .line 65568
    .line 65569
    new-instance v0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage$c;

    .line 65570
    .line 65571
    invoke-direct {v0, p0}, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage$c;-><init>(Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->k(Ljava/lang/Runnable;)Z

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    return-void
.end method

.method public d()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    const-string v0, "page show loading dialog"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->j(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->f:Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    const-string v1, "page show loading dialog, success."

    .line 65557
    .line 65558
    invoke-virtual {p0, v1}, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->j(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v1, 0x1

    .line 65562
    iput v1, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->d:I

    .line 65563
    .line 65564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iget-object v2, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->b:Ln38/a;

    .line 65570
    .line 65571
    invoke-virtual {v2}, Ln38/a;->d()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    const-string v2, " 0%"

    .line 65579
    .line 65580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    invoke-virtual {v0, v1}, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;->oo(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "msg"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->e:Landroid/content/Context;

    .line 17039377
    .line 17039378
    const/4 v1, 0x0

    .line 17039379
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public f(Ln38/c$b;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "eventCallback"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->g:Ln38/c$b;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public g()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;

    .line 196609
    .line 196610
    const-string v1, "6"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v2

    .line 196616
    if-eqz v2, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-string v2, "page show fail dialog"

    .line 196620
    .line 196621
    invoke-virtual {p0, v2}, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->j(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    iget-object v2, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->f:Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;

    .line 196625
    .line 196626
    if-eqz v2, :cond_5

    .line 196627
    .line 196628
    const-string v3, "page show fail dialog, success"

    .line 196629
    .line 196630
    invoke-virtual {p0, v3}, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->j(Ljava/lang/String;)V

    .line 196631
    .line 196632
    .line 196633
    const/4 v3, 0x2

    .line 196634
    iput v3, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->d:I

    .line 196635
    .line 196636
    iget-object v3, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->b:Ln38/a;

    .line 196637
    .line 196638
    invoke-virtual {v3}, Ln38/a;->f()Z

    .line 196639
    .line 196640
    .line 196641
    move-result v3

    .line 196642
    if-eqz v3, :cond_5

    .line 196643
    .line 196644
    const-class v3, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;

    .line 196645
    .line 196646
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196647
    .line 196648
    .line 196649
    move-result v1

    .line 196650
    if-eqz v1, :cond_1

    .line 196651
    .line 196652
    goto :goto_0

    .line 196653
    :cond_1
    iget-object v1, v2, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;->l:Landroid/widget/TextView;

    .line 196654
    .line 196655
    if-nez v1, :cond_2

    .line 196656
    .line 196657
    goto :goto_0

    .line 196658
    :cond_2
    const/4 v3, 0x0

    .line 196659
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 196660
    .line 196661
    .line 196662
    :goto_0
    iget-object v1, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->b:Ln38/a;

    .line 196663
    .line 196664
    invoke-virtual {v1}, Ln38/a;->a()Ljava/lang/String;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v1

    .line 196668
    invoke-virtual {v2, v1}, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;->oo(Ljava/lang/String;)V

    .line 196669
    .line 196670
    .line 196671
    const-string v1, "14"

    .line 196672
    .line 196673
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v0

    .line 196677
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196678
    .line 196679
    if-eq v0, v1, :cond_3

    .line 196680
    .line 196681
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 196682
    .line 196683
    goto :goto_1

    .line 196684
    :cond_3
    new-instance v0, Lnb9/c;

    .line 196685
    .line 196686
    invoke-direct {v0, p0}, Lnb9/c;-><init>(Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;)V

    .line 196687
    .line 196688
    .line 196689
    :goto_1
    const-class v1, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;

    .line 196690
    .line 196691
    const-string v3, "4"

    .line 196692
    .line 196693
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196694
    .line 196695
    .line 196696
    move-result v1

    .line 196697
    if-eqz v1, :cond_4

    .line 196698
    .line 196699
    goto :goto_2

    .line 196700
    :cond_4
    iget-object v1, v2, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;->l:Landroid/widget/TextView;

    .line 196701
    .line 196702
    if-eqz v1, :cond_5

    .line 196703
    .line 196704
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196705
    .line 196706
    .line 196707
    :cond_5
    :goto_2
    return-void
.end method

.method public h()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public i(Ljava/lang/ref/WeakReference;Ln38/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ln38/a;",
            ")V"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;

    .line 36175875
    .line 36175876
    const-string v2, "2"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v2

    .line 36175882
    if-eqz v2, :cond_0

    .line 36175883
    .line 36175884
    return-void

    .line 36175885
    :cond_0
    const-string v2, "weakReference"

    .line 36175886
    .line 36175887
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175888
    .line 36175889
    .line 36175890
    const-string v2, "configInfo"

    .line 36175891
    .line 36175892
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175893
    .line 36175894
    .line 36175895
    const-string v2, "page init Info"

    .line 36175896
    .line 36175897
    invoke-virtual {p0, v2}, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->j(Ljava/lang/String;)V

    .line 36175898
    .line 36175899
    .line 36175900
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object v2

    .line 36175904
    instance-of v2, v2, Landroidx/fragment/app/FragmentActivity;

    .line 36175905
    .line 36175906
    if-eqz v2, :cond_b

    .line 36175907
    .line 36175908
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 36175909
    .line 36175910
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36175911
    .line 36175912
    .line 36175913
    move-result-object p1

    .line 36175914
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 36175915
    .line 36175916
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175917
    .line 36175918
    .line 36175919
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 36175920
    .line 36175921
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36175922
    .line 36175923
    .line 36175924
    iput-object p2, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->b:Ln38/a;

    .line 36175925
    .line 36175926
    iput-object v2, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->c:Ljava/lang/ref/WeakReference;

    .line 36175927
    .line 36175928
    const-string p1, "11"

    .line 36175929
    .line 36175930
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175931
    .line 36175932
    .line 36175933
    move-result-object p1

    .line 36175934
    if-eq p1, v0, :cond_1

    .line 36175935
    .line 36175936
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 36175937
    .line 36175938
    goto :goto_0

    .line 36175939
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->c:Ljava/lang/ref/WeakReference;

    .line 36175940
    .line 36175941
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36175942
    .line 36175943
    .line 36175944
    move-result-object p1

    .line 36175945
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 36175946
    .line 36175947
    const/4 v2, 0x0

    .line 36175948
    if-eqz p1, :cond_2

    .line 36175949
    .line 36175950
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 36175951
    .line 36175952
    .line 36175953
    move-result-object v3

    .line 36175954
    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 36175955
    .line 36175956
    .line 36175957
    move-result-object v3

    .line 36175958
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 36175959
    .line 36175960
    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 36175961
    .line 36175962
    .line 36175963
    move-result v3

    .line 36175964
    if-eqz v3, :cond_2

    .line 36175965
    .line 36175966
    goto :goto_0

    .line 36175967
    :cond_2
    move-object p1, v2

    .line 36175968
    :goto_0
    if-eqz p1, :cond_a

    .line 36175969
    .line 36175970
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 36175971
    .line 36175972
    .line 36175973
    move-result-object v2

    .line 36175974
    const-string v3, "plugin_installer_page"

    .line 36175975
    .line 36175976
    invoke-virtual {v2, v3}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 36175977
    .line 36175978
    .line 36175979
    move-result-object v2

    .line 36175980
    if-nez v2, :cond_a

    .line 36175981
    .line 36175982
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 36175983
    .line 36175984
    .line 36175985
    move-result-object v2

    .line 36175986
    iput-object v2, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->e:Landroid/content/Context;

    .line 36175987
    .line 36175988
    const-string v2, "12"

    .line 36175989
    .line 36175990
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175991
    .line 36175992
    .line 36175993
    move-result v2

    .line 36175994
    if-eqz v2, :cond_3

    .line 36175995
    .line 36175996
    goto/16 :goto_2

    .line 36175997
    .line 36175998
    :cond_3
    const-string v2, "page init fragment"

    .line 36175999
    .line 36176000
    invoke-virtual {p0, v2}, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->j(Ljava/lang/String;)V

    .line 36176001
    .line 36176002
    .line 36176003
    const v2, 0x1020002

    .line 36176004
    .line 36176005
    .line 36176006
    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36176007
    .line 36176008
    .line 36176009
    move-result-object v4

    .line 36176010
    check-cast v4, Landroid/view/ViewGroup;

    .line 36176011
    .line 36176012
    if-nez v4, :cond_5

    .line 36176013
    .line 36176014
    const-string v2, "17"

    .line 36176015
    .line 36176016
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176017
    .line 36176018
    .line 36176019
    move-result v2

    .line 36176020
    if-eqz v2, :cond_4

    .line 36176021
    .line 36176022
    goto :goto_2

    .line 36176023
    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 36176024
    .line 36176025
    const-string v3, "DvaLoggerImpl android.R.id.content:16908290 view is null"

    .line 36176026
    .line 36176027
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36176028
    .line 36176029
    .line 36176030
    const-string v3, "onContentViewNotFound"

    .line 36176031
    .line 36176032
    invoke-static {v3, v2}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176033
    .line 36176034
    .line 36176035
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 36176036
    .line 36176037
    .line 36176038
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36176039
    .line 36176040
    .line 36176041
    goto :goto_2

    .line 36176042
    :cond_5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36176043
    .line 36176044
    .line 36176045
    move-result-object v5

    .line 36176046
    const v6, 0x7f0c03e4

    .line 36176047
    .line 36176048
    .line 36176049
    const/4 v7, 0x0

    .line 36176050
    invoke-static {v5, v6, v4, v7}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36176051
    .line 36176052
    .line 36176053
    move-result-object v4

    .line 36176054
    const-string v5, "from(activity)\n        .\u2026er_page, rootView, false)"

    .line 36176055
    .line 36176056
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176057
    .line 36176058
    .line 36176059
    new-instance v5, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;

    .line 36176060
    .line 36176061
    invoke-direct {v5}, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;-><init>()V

    .line 36176062
    .line 36176063
    .line 36176064
    const-class v6, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;

    .line 36176065
    .line 36176066
    const-string v7, "1"

    .line 36176067
    .line 36176068
    invoke-static {v4, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176069
    .line 36176070
    .line 36176071
    move-result v6

    .line 36176072
    if-eqz v6, :cond_6

    .line 36176073
    .line 36176074
    goto :goto_1

    .line 36176075
    :cond_6
    const-string v6, "view"

    .line 36176076
    .line 36176077
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176078
    .line 36176079
    .line 36176080
    iput-object v4, v5, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;->m:Landroid/view/View;

    .line 36176081
    .line 36176082
    const v6, 0x7f0904df

    .line 36176083
    .line 36176084
    .line 36176085
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36176086
    .line 36176087
    .line 36176088
    move-result-object v6

    .line 36176089
    iput-object v6, v5, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;->j:Landroid/view/View;

    .line 36176090
    .line 36176091
    const v6, 0x7f091f96

    .line 36176092
    .line 36176093
    .line 36176094
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36176095
    .line 36176096
    .line 36176097
    move-result-object v6

    .line 36176098
    check-cast v6, Landroid/widget/TextView;

    .line 36176099
    .line 36176100
    iput-object v6, v5, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;->k:Landroid/widget/TextView;

    .line 36176101
    .line 36176102
    const v6, 0x7f092013

    .line 36176103
    .line 36176104
    .line 36176105
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36176106
    .line 36176107
    .line 36176108
    move-result-object v4

    .line 36176109
    check-cast v4, Landroid/widget/TextView;

    .line 36176110
    .line 36176111
    iput-object v4, v5, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;->l:Landroid/widget/TextView;

    .line 36176112
    .line 36176113
    :goto_1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 36176114
    .line 36176115
    .line 36176116
    move-result-object p1

    .line 36176117
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 36176118
    .line 36176119
    .line 36176120
    move-result-object p1

    .line 36176121
    invoke-virtual {p1, v2, v5, v3}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 36176122
    .line 36176123
    .line 36176124
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 36176125
    .line 36176126
    .line 36176127
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 36176128
    .line 36176129
    .line 36176130
    move-result-object p1

    .line 36176131
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 36176132
    .line 36176133
    .line 36176134
    iput-object v5, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->f:Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;

    .line 36176135
    .line 36176136
    :catchall_0
    :goto_2
    iget-object p1, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->f:Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;

    .line 36176137
    .line 36176138
    if-eqz p1, :cond_a

    .line 36176139
    .line 36176140
    const-string v2, "15"

    .line 36176141
    .line 36176142
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176143
    .line 36176144
    .line 36176145
    move-result-object v1

    .line 36176146
    if-eq v1, v0, :cond_7

    .line 36176147
    .line 36176148
    check-cast v1, Landroid/view/View$OnClickListener;

    .line 36176149
    .line 36176150
    goto :goto_3

    .line 36176151
    :cond_7
    new-instance v1, Lnb9/b;

    .line 36176152
    .line 36176153
    invoke-direct {v1, p0}, Lnb9/b;-><init>(Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;)V

    .line 36176154
    .line 36176155
    .line 36176156
    :goto_3
    const-class v0, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;

    .line 36176157
    .line 36176158
    const-string v2, "3"

    .line 36176159
    .line 36176160
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176161
    .line 36176162
    .line 36176163
    move-result v0

    .line 36176164
    if-eqz v0, :cond_8

    .line 36176165
    .line 36176166
    goto :goto_4

    .line 36176167
    :cond_8
    iget-object v0, p1, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;->j:Landroid/view/View;

    .line 36176168
    .line 36176169
    if-eqz v0, :cond_9

    .line 36176170
    .line 36176171
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36176172
    .line 36176173
    .line 36176174
    :cond_9
    :goto_4
    invoke-virtual {p2}, Ln38/a;->d()Ljava/lang/String;

    .line 36176175
    .line 36176176
    .line 36176177
    move-result-object p2

    .line 36176178
    invoke-virtual {p1, p2}, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;->oo(Ljava/lang/String;)V

    .line 36176179
    .line 36176180
    .line 36176181
    :cond_a
    return-void

    .line 36176182
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36176183
    .line 36176184
    const-string p2, "PluginInstallerPage depends on FragmentActivity."

    .line 36176185
    .line 36176186
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36176187
    .line 36176188
    .line 36176189
    throw p1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;

    .line 18612225
    .line 18612226
    const-string v1, "16"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    const-string v0, "Dva_Qigsaw_page"

    .line 18612240
    .line 18612241
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/Runnable;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->h:Landroid/os/Handler;

    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
.end method

.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    const-string v0, "page onDestroy"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->j(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->d:I

    .line 65553
    .line 65554
    const/4 v1, 0x2

    .line 65555
    if-ne v0, v1, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->g:Ln38/c$b;

    .line 65558
    .line 65559
    invoke-interface {v0}, Ln38/c$b;->d()V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    iget v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->d:I

    .line 65563
    .line 65564
    const/4 v1, 0x1

    .line 65565
    if-ne v0, v1, :cond_2

    .line 65566
    .line 65567
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->g:Ln38/c$b;

    .line 65568
    .line 65569
    invoke-interface {v0}, Ln38/c$b;->c()V

    .line 65570
    .line 65571
    .line 65572
    :cond_2
    const/4 v0, 0x0

    .line 65573
    iput-object v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->f:Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;

    .line 65574
    .line 65575
    const/4 v0, 0x0

    .line 65576
    iput v0, p0, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->d:I

    .line 65577
    .line 65578
    return-void
.end method
