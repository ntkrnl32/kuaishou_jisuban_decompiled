.class public final Lbke/e$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbke/e;->O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbke/e;


# direct methods
.method public constructor <init>(Lbke/e;)V
    .locals 0

    iput-object p1, p0, Lbke/e$f;->b:Lbke/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1048576
    const-class v0, Lbke/e$f;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lbke/e$f;->b:Lbke/e;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lbke/c;

    .line 1048594
    .line 1048595
    const/4 v1, 0x0

    .line 1048596
    invoke-virtual {v0, v1}, Lbke/c;->n(Landroid/view/View;)V

    .line 1048597
    .line 1048598
    .line 1048599
    iget-object v0, p0, Lbke/e$f;->b:Lbke/e;

    .line 1048600
    .line 1048601
    iget-object v0, v0, Lbke/e;->B:Ldb7/a;

    .line 1048602
    .line 1048603
    if-eqz v0, :cond_1

    .line 1048604
    .line 1048605
    invoke-interface {v0}, Ldb7/a;->onStop()V

    .line 1048606
    .line 1048607
    .line 1048608
    :cond_1
    iget-object v0, p0, Lbke/e$f;->b:Lbke/e;

    .line 1048609
    .line 1048610
    iget-object v0, v0, Lbke/e;->C:Lfb7/h;

    .line 1048611
    .line 1048612
    if-eqz v0, :cond_2

    .line 1048613
    .line 1048614
    invoke-interface {v0}, Lfb7/h;->close()V

    .line 1048615
    .line 1048616
    .line 1048617
    :cond_2
    iget-object v0, p0, Lbke/e$f;->b:Lbke/e;

    .line 1048618
    .line 1048619
    iget-object v0, v0, Lbke/e;->B:Ldb7/a;

    .line 1048620
    .line 1048621
    const/4 v2, 0x0

    .line 1048622
    if-eqz v0, :cond_3

    .line 1048623
    .line 1048624
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v0

    .line 1048628
    if-nez v0, :cond_3

    .line 1048629
    .line 1048630
    const/4 v2, 0x1

    .line 1048631
    :cond_3
    if-eqz v2, :cond_5

    .line 1048632
    .line 1048633
    iget-object v0, p0, Lbke/e$f;->b:Lbke/e;

    .line 1048634
    .line 1048635
    iget-object v0, v0, Lbke/e;->B:Ldb7/a;

    .line 1048636
    .line 1048637
    if-eqz v0, :cond_4

    .line 1048638
    .line 1048639
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_4
    iget-object v0, p0, Lbke/e$f;->b:Lbke/e;

    .line 1048643
    .line 1048644
    iput-object v1, v0, Lbke/e;->B:Ldb7/a;

    .line 1048645
    .line 1048646
    :cond_5
    return-void
.end method
