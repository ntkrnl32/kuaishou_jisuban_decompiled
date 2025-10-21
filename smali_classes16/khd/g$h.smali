.class public final Lkhd/g$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhd/g;->k(Lxx8/q;Lxx8/b;JLjava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxx8/q;

.field public final synthetic c:Lxx8/b;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxx8/q;Lxx8/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lkhd/g$h;->b:Lxx8/q;

    iput-object p2, p0, Lkhd/g$h;->c:Lxx8/b;

    iput-object p3, p0, Lkhd/g$h;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 22085632
    check-cast p1, Ljava/lang/String;

    .line 22085633
    .line 22085634
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 22085635
    .line 22085636
    const-class v0, Lkhd/g$h;

    .line 22085637
    .line 22085638
    const-string v1, "1"

    .line 22085639
    .line 22085640
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085641
    .line 22085642
    .line 22085643
    move-result-object v0

    .line 22085644
    if-eq v0, v7, :cond_0

    .line 22085645
    .line 22085646
    check-cast v0, Leek/v;

    .line 22085647
    .line 22085648
    goto/16 :goto_0

    .line 22085649
    .line 22085650
    :cond_0
    const-string v0, "renderId"

    .line 22085651
    .line 22085652
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085653
    .line 22085654
    .line 22085655
    sget-object v0, Lfhd/b;->a:Lfhd/b;

    .line 22085656
    .line 22085657
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085660
    .line 22085661
    .line 22085662
    const-string v2, "loopCheckStage called, taskId="

    .line 22085663
    .line 22085664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085665
    .line 22085666
    .line 22085667
    iget-object v2, p0, Lkhd/g$h;->b:Lxx8/q;

    .line 22085668
    .line 22085669
    invoke-virtual {v2}, Lxx8/q;->h()Ljava/lang/String;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v2

    .line 22085673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085674
    .line 22085675
    .line 22085676
    const-string v2, ", is in async="

    .line 22085677
    .line 22085678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    .line 22085681
    sget-object v2, Lkhd/g;->c:Ljava/util/Map;

    .line 22085682
    .line 22085683
    iget-object v3, p0, Lkhd/g$h;->b:Lxx8/q;

    .line 22085684
    .line 22085685
    invoke-virtual {v3}, Lxx8/q;->h()Ljava/lang/String;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v3

    .line 22085689
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v2

    .line 22085693
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22085694
    .line 22085695
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v2

    .line 22085699
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v1

    .line 22085706
    const/4 v2, 0x0

    .line 22085707
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085708
    .line 22085709
    const-string v3, "ServerRenderService"

    .line 22085710
    .line 22085711
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085712
    .line 22085713
    .line 22085714
    sget-object v4, Lkhd/g;->a:Lkhd/g;

    .line 22085715
    .line 22085716
    iget-object v8, p0, Lkhd/g$h;->c:Lxx8/b;

    .line 22085717
    .line 22085718
    iget-object v9, p0, Lkhd/g$h;->d:Ljava/lang/String;

    .line 22085719
    .line 22085720
    iget-object v0, p0, Lkhd/g$h;->b:Lxx8/q;

    .line 22085721
    .line 22085722
    invoke-virtual {v0}, Lxx8/q;->e()Ljava/util/Map;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v0

    .line 22085726
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v0

    .line 22085730
    move-object v10, v0

    .line 22085731
    check-cast v10, Ljava/lang/String;

    .line 22085732
    .line 22085733
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085734
    .line 22085735
    .line 22085736
    const-class v5, Lkhd/g;

    .line 22085737
    .line 22085738
    const-string v6, "18"

    .line 22085739
    .line 22085740
    move-object v0, v8

    .line 22085741
    move-object v1, p1

    .line 22085742
    move-object v2, v9

    .line 22085743
    move-object v3, v10

    .line 22085744
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085745
    .line 22085746
    .line 22085747
    move-result-object v0

    .line 22085748
    if-eq v0, v7, :cond_1

    .line 22085749
    .line 22085750
    check-cast v0, Lio/reactivex/Observable;

    .line 22085751
    .line 22085752
    goto :goto_0

    .line 22085753
    :cond_1
    invoke-interface {v8, p1, v9, v10}, Lxx8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 22085754
    .line 22085755
    .line 22085756
    move-result-object p1

    .line 22085757
    const-string v0, "apiService.generationSta\u2026materialId, renderTaskId)"

    .line 22085758
    .line 22085759
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085760
    .line 22085761
    .line 22085762
    move-object v0, p1

    .line 22085763
    :goto_0
    return-object v0
.end method
