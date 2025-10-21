.class public final Ll9d/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9d/c;->J0(Z)V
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
.field public final synthetic b:Ll9d/c;


# direct methods
.method public constructor <init>(Ll9d/c;)V
    .locals 0

    iput-object p1, p0, Ll9d/c$c;->b:Ll9d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 22085632
    check-cast p1, Ljava/lang/Boolean;

    .line 22085633
    .line 22085634
    const-class v0, Ll9d/c$c;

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
    goto/16 :goto_2

    .line 22085645
    .line 22085646
    :cond_0
    iget-object v0, p0, Ll9d/c$c;->b:Ll9d/c;

    .line 22085647
    .line 22085648
    const-string v1, "it"

    .line 22085649
    .line 22085650
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result p1

    .line 22085657
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085658
    .line 22085659
    .line 22085660
    const-class v1, Ll9d/c;

    .line 22085661
    .line 22085662
    const-string v2, "3"

    .line 22085663
    .line 22085664
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v2

    .line 22085668
    if-eqz v2, :cond_1

    .line 22085669
    .line 22085670
    goto/16 :goto_2

    .line 22085671
    .line 22085672
    :cond_1
    const/4 v2, 0x1

    .line 22085673
    if-eqz p1, :cond_3

    .line 22085674
    .line 22085675
    invoke-virtual {v0}, Ll9d/c;->O0()V

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-static {}, Llc8/q;->a()Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v1

    .line 22085685
    const-string v3, "show_animation_running"

    .line 22085686
    .line 22085687
    if-nez v1, :cond_2

    .line 22085688
    .line 22085689
    invoke-static {v2}, Llc8/q;->o(Z)V

    .line 22085690
    .line 22085691
    .line 22085692
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v1

    .line 22085696
    check-cast v1, Lrlb/o;

    .line 22085697
    .line 22085698
    invoke-virtual {v1, v3}, Lrlb/o;->n(Ljava/lang/String;)V

    .line 22085699
    .line 22085700
    .line 22085701
    goto :goto_1

    .line 22085702
    :cond_2
    invoke-virtual {v0}, Ll9d/c;->N0()Z

    .line 22085703
    .line 22085704
    .line 22085705
    move-result v1

    .line 22085706
    if-eqz v1, :cond_6

    .line 22085707
    .line 22085708
    invoke-static {}, Llc8/q;->b()Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v1

    .line 22085712
    if-nez v1, :cond_6

    .line 22085713
    .line 22085714
    invoke-static {v2}, Llc8/q;->o(Z)V

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v1

    .line 22085721
    check-cast v1, Lrlb/o;

    .line 22085722
    .line 22085723
    invoke-virtual {v1, v3}, Lrlb/o;->n(Ljava/lang/String;)V

    .line 22085724
    .line 22085725
    .line 22085726
    goto :goto_1

    .line 22085727
    :cond_3
    invoke-virtual {v0}, Ll9d/c;->N0()Z

    .line 22085728
    .line 22085729
    .line 22085730
    move-result v3

    .line 22085731
    if-eqz v3, :cond_5

    .line 22085732
    .line 22085733
    iget-boolean v3, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 22085734
    .line 22085735
    if-eqz v3, :cond_5

    .line 22085736
    .line 22085737
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object v3

    .line 22085741
    check-cast v3, Lrlb/o;

    .line 22085742
    .line 22085743
    const-string v4, "hide_animation_running"

    .line 22085744
    .line 22085745
    invoke-virtual {v3, v4}, Lrlb/o;->n(Ljava/lang/String;)V

    .line 22085746
    .line 22085747
    .line 22085748
    const-string v3, "5"

    .line 22085749
    .line 22085750
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085751
    .line 22085752
    .line 22085753
    move-result v1

    .line 22085754
    if-eqz v1, :cond_4

    .line 22085755
    .line 22085756
    goto :goto_0

    .line 22085757
    :cond_4
    iput-boolean v2, v0, Ll9d/c;->D:Z

    .line 22085758
    .line 22085759
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 22085760
    .line 22085761
    .line 22085762
    move-result-object v1

    .line 22085763
    iget-object v3, v0, Ll9d/c;->C:Ljava/lang/Runnable;

    .line 22085764
    .line 22085765
    const-wide/16 v4, 0x64

    .line 22085766
    .line 22085767
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22085768
    .line 22085769
    .line 22085770
    goto :goto_0

    .line 22085771
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 22085772
    .line 22085773
    .line 22085774
    :goto_0
    const/4 v1, 0x0

    .line 22085775
    invoke-static {v1}, Llc8/q;->o(Z)V

    .line 22085776
    .line 22085777
    .line 22085778
    :cond_6
    :goto_1
    invoke-static {v2}, Llc8/q;->n(Z)V

    .line 22085779
    .line 22085780
    .line 22085781
    iput-boolean p1, v0, Ll9d/c;->B:Z

    .line 22085782
    .line 22085783
    :goto_2
    return-void
.end method
