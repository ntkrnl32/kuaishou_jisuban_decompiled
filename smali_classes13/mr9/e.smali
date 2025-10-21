.class public final Lmr9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkr9/f;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lkr9/f;J)V
    .locals 0

    iput-object p1, p0, Lmr9/e;->b:Lkr9/f;

    iput-wide p2, p0, Lmr9/e;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 196608
    const-class v0, Lmr9/e;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    iget-object v1, p0, Lmr9/e;->b:Lkr9/f;

    .line 196624
    .line 196625
    invoke-virtual {v1}, Lkr9/a;->c()Lqq9/l;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v1

    .line 196629
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v1

    .line 196633
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v1

    .line 196637
    const-string v2, "type"

    .line 196638
    .line 196639
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 196640
    .line 196641
    .line 196642
    iget-object v1, p0, Lmr9/e;->b:Lkr9/f;

    .line 196643
    .line 196644
    invoke-virtual {v1}, Lkr9/a;->c()Lqq9/l;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v1

    .line 196648
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v1

    .line 196652
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v1

    .line 196656
    const-string v2, "id"

    .line 196657
    .line 196658
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 196659
    .line 196660
    .line 196661
    iget-wide v1, p0, Lmr9/e;->c:J

    .line 196662
    .line 196663
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v1

    .line 196667
    const-string v2, "cost"

    .line 196668
    .line 196669
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 196670
    .line 196671
    .line 196672
    iget-object v1, p0, Lmr9/e;->b:Lkr9/f;

    .line 196673
    .line 196674
    invoke-virtual {v1}, Lkr9/a;->b()Ljava/lang/String;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v1

    .line 196678
    const-string v2, "taskName"

    .line 196679
    .line 196680
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 196681
    .line 196682
    .line 196683
    const-string v1, "newInstance()\n          \u2026ty(\"taskName\", task.name)"

    .line 196684
    .line 196685
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196686
    .line 196687
    .line 196688
    const v1, -0x6012c920

    .line 196689
    .line 196690
    .line 196691
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v1

    .line 196695
    check-cast v1, Lkr9/g;

    .line 196696
    .line 196697
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v0

    .line 196701
    const-string v2, "builder.build()"

    .line 196702
    .line 196703
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196704
    .line 196705
    .line 196706
    const-string v2, "HOME_SMART_PRELOAD_TASK_COST"

    .line 196707
    .line 196708
    invoke-interface {v1, v2, v0}, Lkr9/g;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 196709
    .line 196710
    .line 196711
    return-void
.end method
