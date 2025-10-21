.class public final Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->run()V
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
        "Lhek/g<",
        "Lkotlin/Pair<",
        "+",
        "Lkgb/j0;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

.field public final synthetic c:Lcom/kwai/sdk/eve/internal/inference/EveInference;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17563648
    check-cast p1, Lkotlin/Pair;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_0

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17563663
    .line 17563664
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    const-string v1, "EVE_QUEUE"

    .line 17563669
    .line 17563670
    const-string v2, "t_graph_loopFinish -> t_doOnNextStart"

    .line 17563671
    .line 17563672
    invoke-virtual {v0, v1, v2}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17563673
    .line 17563674
    .line 17563675
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563676
    .line 17563677
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$unused$4$1;

    .line 17563678
    .line 17563679
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$unused$4$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;)V

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563683
    .line 17563684
    .line 17563685
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    .line 17563686
    .line 17563687
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 17563688
    .line 17563689
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 17563690
    .line 17563691
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563692
    .line 17563693
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17563694
    .line 17563695
    invoke-virtual {v1, v0, v2}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->i(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 17563696
    .line 17563697
    .line 17563698
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17563699
    .line 17563700
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    const-string v1, "EVE_SDK_APP"

    .line 17563705
    .line 17563706
    const-string v2, "t_releaseTask"

    .line 17563707
    .line 17563708
    invoke-virtual {v0, v1, v2}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17563709
    .line 17563710
    .line 17563711
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    .line 17563712
    .line 17563713
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 17563714
    .line 17563715
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 17563716
    .line 17563717
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->d:Lpgb/b;

    .line 17563718
    .line 17563719
    invoke-virtual {v0}, Lpgb/b;->k()Lvgb/c;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    new-instance v9, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    .line 17563724
    .line 17563725
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    .line 17563726
    .line 17563727
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 17563728
    .line 17563729
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563730
    .line 17563731
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->g()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v3

    .line 17563735
    const/4 v10, 0x0

    .line 17563736
    const/4 v5, 0x0

    .line 17563737
    new-instance v6, Lcom/kwai/sdk/eve/internal/inference/a;

    .line 17563738
    .line 17563739
    invoke-direct {v6, p0}, Lcom/kwai/sdk/eve/internal/inference/a;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;)V

    .line 17563740
    .line 17563741
    .line 17563742
    const/4 v7, 0x6

    .line 17563743
    const/4 v8, 0x0

    .line 17563744
    const/4 v4, 0x0

    .line 17563745
    move-object v2, v9

    .line 17563746
    invoke-direct/range {v2 .. v8}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;-><init>(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/ResourceType;Ljava/lang/String;Ljava/lang/Runnable;ILrfk/u;)V

    .line 17563747
    .line 17563748
    .line 17563749
    const/4 v2, 0x0

    .line 17563750
    const/4 v3, 0x2

    .line 17563751
    invoke-static {v0, v9, v2, v3, v10}, Lvgb/c$a;->a(Lvgb/c;Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;ZILjava/lang/Object;)V

    .line 17563752
    .line 17563753
    .line 17563754
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17563755
    .line 17563756
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    const-string v2, "t_clearCache"

    .line 17563761
    .line 17563762
    invoke-virtual {v0, v1, v2}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17563763
    .line 17563764
    .line 17563765
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    .line 17563766
    .line 17563767
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 17563768
    .line 17563769
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 17563770
    .line 17563771
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->g:Lthb/c;

    .line 17563772
    .line 17563773
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17563774
    .line 17563775
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v2

    .line 17563779
    check-cast v2, Lkgb/j0;

    .line 17563780
    .line 17563781
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object p1

    .line 17563785
    invoke-interface {v0, v1, v2, p1}, Lthb/b;->h(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/j0;Ljava/lang/Object;)V

    .line 17563786
    .line 17563787
    .line 17563788
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    .line 17563789
    .line 17563790
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 17563791
    .line 17563792
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563793
    .line 17563794
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object p1

    .line 17563798
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    .line 17563799
    .line 17563800
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 17563801
    .line 17563802
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->e:Ljava/lang/String;

    .line 17563803
    .line 17563804
    invoke-static {p1, v0}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->freeInferenceStopWatch(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    .line 17563808
    .line 17563809
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 17563810
    .line 17563811
    iget-object v0, p1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 17563812
    .line 17563813
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->b:Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;

    .line 17563814
    .line 17563815
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563816
    .line 17563817
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object p1

    .line 17563821
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    .line 17563822
    .line 17563823
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 17563824
    .line 17563825
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->e:Ljava/lang/String;

    .line 17563826
    .line 17563827
    invoke-virtual {v0, p1, v1}, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563828
    .line 17563829
    .line 17563830
    :goto_0
    return-void
.end method
