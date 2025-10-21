.class public final Ld8f/p$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/p$a;->onPageScrollStateChanged(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld8f/p;


# direct methods
.method public constructor <init>(Ld8f/p;)V
    .locals 0

    iput-object p1, p0, Ld8f/p$a$a;->b:Ld8f/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Ld8f/p$a$a;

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
    iget-object v0, p0, Ld8f/p$a$a;->b:Ld8f/p;

    .line 65548
    .line 65549
    iget-object v0, v0, Ld8f/p;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65550
    .line 65551
    const-string v1, "mFragment"

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    move-object v0, v2

    .line 65560
    :cond_1
    instance-of v3, v0, Lax7/p;

    .line 65561
    .line 65562
    if-eqz v3, :cond_2

    .line 65563
    .line 65564
    check-cast v0, Lax7/p;

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_2
    move-object v0, v2

    .line 65568
    :goto_0
    const/4 v3, 0x0

    .line 65569
    if-eqz v0, :cond_3

    .line 65570
    .line 65571
    invoke-interface {v0}, Lax7/p;->Z6()Lax7/k;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    if-eqz v0, :cond_3

    .line 65576
    .line 65577
    invoke-virtual {v0}, Lax7/k;->j()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-nez v0, :cond_3

    .line 65582
    .line 65583
    const/4 v3, 0x1

    .line 65584
    :cond_3
    if-eqz v3, :cond_5

    .line 65585
    .line 65586
    iget-object v0, p0, Ld8f/p$a$a;->b:Ld8f/p;

    .line 65587
    .line 65588
    iget-object v0, v0, Ld8f/p;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65589
    .line 65590
    if-nez v0, :cond_4

    .line 65591
    .line 65592
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    goto :goto_1

    .line 65596
    :cond_4
    move-object v2, v0

    .line 65597
    :goto_1
    invoke-static {v2}, Lcd8/a;->j(Landroidx/fragment/app/Fragment;)V

    .line 65598
    .line 65599
    .line 65600
    goto :goto_3

    .line 65601
    :cond_5
    iget-object v0, p0, Ld8f/p$a$a;->b:Ld8f/p;

    .line 65602
    .line 65603
    iget-object v0, v0, Ld8f/p;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65604
    .line 65605
    if-nez v0, :cond_6

    .line 65606
    .line 65607
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    goto :goto_2

    .line 65611
    :cond_6
    move-object v2, v0

    .line 65612
    :goto_2
    invoke-static {v2}, Lcd8/a;->f(Landroidx/fragment/app/Fragment;)V

    .line 65613
    .line 65614
    .line 65615
    :goto_3
    return-void
.end method
