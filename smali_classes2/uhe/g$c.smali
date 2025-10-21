.class public Luhe/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luhe/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Luhe/g;


# direct methods
.method public constructor <init>(Luhe/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luhe/g$c;->b:Luhe/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Luhe/g;Luhe/g$a;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1}, Luhe/g$c;-><init>(Luhe/g;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1048576
    const-class v0, Luhe/g$c;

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
    iget-object v0, p0, Luhe/g$c;->b:Luhe/g;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Luhe/g;

    .line 1048593
    .line 1048594
    const-string v2, "18"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    check-cast v0, Lvhe/m;

    .line 1048608
    .line 1048609
    const/4 v1, 0x2

    .line 1048610
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048611
    .line 1048612
    .line 1048613
    const-class v2, Lvhe/m;

    .line 1048614
    .line 1048615
    const-string v3, "12"

    .line 1048616
    .line 1048617
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v2

    .line 1048621
    if-eqz v2, :cond_2

    .line 1048622
    .line 1048623
    goto :goto_0

    .line 1048624
    :cond_2
    iget-object v0, v0, Lvhe/m;->h:Lfkb/a;

    .line 1048625
    .line 1048626
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1048631
    .line 1048632
    .line 1048633
    :goto_0
    iget-object v0, p0, Luhe/g$c;->b:Luhe/g;

    .line 1048634
    .line 1048635
    iget-object v1, v0, Luhe/g;->F:Luhe/g$c;

    .line 1048636
    .line 1048637
    if-eqz v1, :cond_3

    .line 1048638
    .line 1048639
    iget-object v0, v0, Luhe/g;->G:Landroid/os/Handler;

    .line 1048640
    .line 1048641
    const-wide/16 v2, 0x12

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1048644
    .line 1048645
    .line 1048646
    :cond_3
    return-void
.end method
