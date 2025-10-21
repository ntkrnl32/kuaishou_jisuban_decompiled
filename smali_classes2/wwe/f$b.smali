.class public final Lwwe/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwwe/f;


# direct methods
.method public constructor <init>(Lwwe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwwe/f$b;->b:Lwwe/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1048576
    const-class v0, Lwwe/f$b;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lwwe/f$b;->b:Lwwe/f;

    .line 1048588
    .line 1048589
    iget-object v2, v0, Lwwe/f;->M:Landroid/view/View;

    .line 1048590
    .line 1048591
    if-eqz v2, :cond_2

    .line 1048592
    .line 1048593
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v3

    .line 1048597
    if-eqz v3, :cond_2

    .line 1048598
    .line 1048599
    iget-object v3, v0, Lwwe/f;->L:Landroid/view/View;

    .line 1048600
    .line 1048601
    if-eqz v3, :cond_2

    .line 1048602
    .line 1048603
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v4

    .line 1048607
    if-nez v4, :cond_1

    .line 1048608
    .line 1048609
    goto :goto_0

    .line 1048610
    :cond_1
    invoke-virtual {v0}, Lhkb/c;->q()Lgkb/b;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    check-cast v0, Lmwe/k;

    .line 1048615
    .line 1048616
    iget-object v0, v0, Lcw7/a;->e:Lzu7/b;

    .line 1048617
    .line 1048618
    sget-object v4, Lmve/b;->m1:Lzu7/a;

    .line 1048619
    .line 1048620
    const-string v5, "SERIAL_RELATED_MARGIN"

    .line 1048621
    .line 1048622
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v3

    .line 1048629
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v2

    .line 1048633
    sub-int/2addr v3, v2

    .line 1048634
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v2

    .line 1048638
    invoke-interface {v0, v4, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_2
    :goto_0
    const-class v0, Lwwe/f$b;

    .line 1048642
    .line 1048643
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048644
    .line 1048645
    .line 1048646
    return-void
.end method
