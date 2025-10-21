.class public final Lxve/t$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/t;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxve/t;


# direct methods
.method public constructor <init>(Lxve/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/t$b;->b:Lxve/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lk7a/b;->a(Lk7a/c;)V

    return-void
.end method

.method public c()V
    .locals 8

    .line 1048576
    const-class v0, Lxve/t$b;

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
    invoke-static {p0}, Lk7a/b;->b(Lk7a/c;)V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-object v0, p0, Lxve/t$b;->b:Lxve/t;

    .line 1048591
    .line 1048592
    iget-object v0, v0, Lxve/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048593
    .line 1048594
    if-eqz v0, :cond_1

    .line 1048595
    .line 1048596
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    goto :goto_0

    .line 1048601
    :cond_1
    const/4 v0, 0x0

    .line 1048602
    :goto_0
    instance-of v1, v0, Lp7a/f;

    .line 1048603
    .line 1048604
    if-eqz v1, :cond_3

    .line 1048605
    .line 1048606
    check-cast v0, Lp7a/f;

    .line 1048607
    .line 1048608
    invoke-virtual {v0}, Lp7a/f;->hasMore()Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v1

    .line 1048612
    if-eqz v1, :cond_2

    .line 1048613
    .line 1048614
    invoke-virtual {v0}, Lp7a/f;->k()V

    .line 1048615
    .line 1048616
    .line 1048617
    const/4 v3, 0x0

    .line 1048618
    const/4 v4, 0x0

    .line 1048619
    const/4 v5, 0x0

    .line 1048620
    const/16 v6, 0xe

    .line 1048621
    .line 1048622
    const/4 v7, 0x0

    .line 1048623
    const-string v2, "listen_video_load_ui_event"

    .line 1048624
    .line 1048625
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1048626
    .line 1048627
    .line 1048628
    goto :goto_1

    .line 1048629
    :cond_2
    const v0, 0x7f120626

    .line 1048630
    .line 1048631
    .line 1048632
    const v1, 0x7f110faf

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v1

    .line 1048639
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_3
    :goto_1
    return-void
.end method
