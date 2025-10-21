.class public final Li6d/g$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6d/g$b;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Li6d/g;


# direct methods
.method public constructor <init>(Li6d/g;)V
    .locals 0

    iput-object p1, p0, Li6d/g$b$a;->b:Li6d/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 22085632
    check-cast p1, Lled/b;

    .line 22085633
    .line 22085634
    const-class v0, Li6d/g$b$a;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_0

    .line 22085645
    :cond_0
    iget-object v0, p0, Li6d/g$b$a;->b:Li6d/g;

    .line 22085646
    .line 22085647
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085648
    .line 22085649
    .line 22085650
    const-class v1, Li6d/g;

    .line 22085651
    .line 22085652
    const-string v2, "4"

    .line 22085653
    .line 22085654
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v2

    .line 22085658
    if-eqz v2, :cond_1

    .line 22085659
    .line 22085660
    goto :goto_0

    .line 22085661
    :cond_1
    const/4 v7, 0x0

    .line 22085662
    new-array v2, v7, [Ljava/lang/Object;

    .line 22085663
    .line 22085664
    const-string v8, "AdSimulateClickEventHandlePresenter"

    .line 22085665
    .line 22085666
    const-string v3, "handleSimulateClickEvent"

    .line 22085667
    .line 22085668
    invoke-static {v8, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085669
    .line 22085670
    .line 22085671
    if-eqz p1, :cond_3

    .line 22085672
    .line 22085673
    iget v9, p1, Lled/b;->a:F

    .line 22085674
    .line 22085675
    iget v10, p1, Lled/b;->b:F

    .line 22085676
    .line 22085677
    iget-boolean p1, p1, Lled/b;->c:Z

    .line 22085678
    .line 22085679
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v1

    .line 22085683
    if-eqz v1, :cond_2

    .line 22085684
    .line 22085685
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v1

    .line 22085689
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v2

    .line 22085693
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v3

    .line 22085697
    const-class v5, Li6d/g;

    .line 22085698
    .line 22085699
    const-string v6, "5"

    .line 22085700
    .line 22085701
    move-object v4, v0

    .line 22085702
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085703
    .line 22085704
    .line 22085705
    move-result v1

    .line 22085706
    if-eqz v1, :cond_2

    .line 22085707
    .line 22085708
    goto :goto_0

    .line 22085709
    :cond_2
    new-array v1, v7, [Ljava/lang/Object;

    .line 22085710
    .line 22085711
    const-string v2, "simulateClick"

    .line 22085712
    .line 22085713
    invoke-static {v8, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085714
    .line 22085715
    .line 22085716
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-wide v1

    .line 22085720
    invoke-virtual {v0, v9, v10, v1, v2}, Li6d/g;->Je(FFJ)V

    .line 22085721
    .line 22085722
    .line 22085723
    if-eqz p1, :cond_3

    .line 22085724
    .line 22085725
    const/16 p1, 0x32

    .line 22085726
    .line 22085727
    int-to-long v3, p1

    .line 22085728
    add-long/2addr v1, v3

    .line 22085729
    invoke-virtual {v0, v9, v10, v1, v2}, Li6d/g;->Je(FFJ)V

    .line 22085730
    .line 22085731
    .line 22085732
    :cond_3
    :goto_0
    return-void
.end method
