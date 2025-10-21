.class public final Lm18/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Li18/a0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Li18/a0;Ljava/lang/String;JLjava/lang/String;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;",
            "Li18/a0;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lm18/l;->b:Landroid/util/SparseArray;

    iput-object p2, p0, Lm18/l;->c:Li18/a0;

    iput-object p3, p0, Lm18/l;->d:Ljava/lang/String;

    iput-wide p4, p0, Lm18/l;->e:J

    iput-object p6, p0, Lm18/l;->f:Ljava/lang/String;

    iput-object p7, p0, Lm18/l;->g:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1048576
    const-class v0, Lm18/l;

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
    iget-object v0, p0, Lm18/l;->b:Landroid/util/SparseArray;

    .line 1048588
    .line 1048589
    iget-object v1, p0, Lm18/l;->c:Li18/a0;

    .line 1048590
    .line 1048591
    check-cast v1, Li18/m;

    .line 1048592
    .line 1048593
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v1

    .line 1048597
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 1048602
    .line 1048603
    if-eqz v0, :cond_1

    .line 1048604
    .line 1048605
    iget-object v1, p0, Lm18/l;->d:Ljava/lang/String;

    .line 1048606
    .line 1048607
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    check-cast v0, Ljava/lang/Long;

    .line 1048612
    .line 1048613
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048616
    .line 1048617
    .line 1048618
    iget-wide v1, p0, Lm18/l;->e:J

    .line 1048619
    .line 1048620
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    const-string v1, " :taskRun-> type:"

    .line 1048624
    .line 1048625
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    iget-object v1, p0, Lm18/l;->c:Li18/a0;

    .line 1048629
    .line 1048630
    check-cast v1, Li18/m;

    .line 1048631
    .line 1048632
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v1

    .line 1048636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    const-string v1, ", taskBelong:"

    .line 1048640
    .line 1048641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    iget-object v1, p0, Lm18/l;->d:Ljava/lang/String;

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    .line 1048649
    const-string v1, ", taskName:"

    .line 1048650
    .line 1048651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048652
    .line 1048653
    .line 1048654
    iget-object v1, p0, Lm18/l;->f:Ljava/lang/String;

    .line 1048655
    .line 1048656
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    .line 1048659
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v0

    .line 1048663
    const-string v1, "BatchDispatchTaskController"

    .line 1048664
    .line 1048665
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048666
    .line 1048667
    .line 1048668
    iget-object v0, p0, Lm18/l;->g:Lqfk/a;

    .line 1048669
    .line 1048670
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 1048671
    .line 1048672
    .line 1048673
    return-void
.end method
