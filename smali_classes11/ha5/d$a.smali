.class public final Lha5/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lla5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha5/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lha5/d;


# direct methods
.method public constructor <init>(Lha5/d;)V
    .locals 0

    iput-object p1, p0, Lha5/d$a;->a:Lha5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 65536
    const-class v0, Lha5/d$a;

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    iget-object v2, p0, Lha5/d$a;->a:Lha5/d;

    .line 65552
    .line 65553
    iget-wide v2, v2, Lha5/d;->Q:J

    .line 65554
    .line 65555
    sub-long/2addr v0, v2

    .line 65556
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65557
    .line 65558
    const-wide/16 v3, 0x1

    .line 65559
    .line 65560
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65561
    .line 65562
    .line 65563
    move-result-wide v2

    .line 65564
    cmp-long v4, v0, v2

    .line 65565
    .line 65566
    if-lez v4, :cond_4

    .line 65567
    .line 65568
    iget-object v0, p0, Lha5/d$a;->a:Lha5/d;

    .line 65569
    .line 65570
    iget-object v0, v0, Lha5/d;->P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 65571
    .line 65572
    const/4 v1, 0x0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    move-object v0, v1

    .line 65581
    :goto_0
    if-eqz v0, :cond_3

    .line 65582
    .line 65583
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    const/4 v3, 0x1

    .line 65588
    invoke-virtual {v2, v3}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 65589
    .line 65590
    .line 65591
    const v3, 0x7f1116bc

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v2, v3}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 65595
    .line 65596
    .line 65597
    const v3, 0x7f0719bc    # 1.795794E38f

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v2, v3}, Lkea/i$b;->u(I)Lkea/i$b;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    if-eqz v0, :cond_2

    .line 65608
    .line 65609
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v1

    .line 65613
    :cond_2
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 65614
    .line 65615
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    check-cast v1, Landroid/view/ViewGroup;

    .line 65619
    .line 65620
    invoke-virtual {v2, v1}, Lkea/i$b;->q(Landroid/view/ViewGroup;)Lkea/i$b;

    .line 65621
    .line 65622
    .line 65623
    invoke-static {v2}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 65624
    .line 65625
    .line 65626
    :cond_3
    iget-object v0, p0, Lha5/d$a;->a:Lha5/d;

    .line 65627
    .line 65628
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65629
    .line 65630
    .line 65631
    move-result-wide v1

    .line 65632
    iput-wide v1, v0, Lha5/d;->Q:J

    .line 65633
    .line 65634
    :cond_4
    return-void
.end method
