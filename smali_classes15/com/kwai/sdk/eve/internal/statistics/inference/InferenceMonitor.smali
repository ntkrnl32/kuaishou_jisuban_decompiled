.class public final Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lthb/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$a;


# instance fields
.field public final a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

.field public final b:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;->c:Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/sdk/eve/internal/config/InnerConfig;Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;)V
    .locals 1

    .line 34078720
    const-string v0, "innerConfig"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "schedulers"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;->b:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 34078736
    .line 34078737
    return-void
.end method


# virtual methods
.method public d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "inference"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public h(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/j0;Ljava/lang/Object;)V
    .locals 9

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    .line 50593793
    .line 50593794
    const-string v5, "2"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "inference"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "result"

    .line 50593813
    .line 50593814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    const-string v1, "EVE_SDK_APP"

    .line 50593822
    .line 50593823
    const-string v2, "t_onFinish_fun_begin"

    .line 50593824
    .line 50593825
    invoke-virtual {v0, v1, v2}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->b(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Z

    .line 50593829
    .line 50593830
    .line 50593831
    move-result v0

    .line 50593832
    if-nez v0, :cond_1

    .line 50593833
    .line 50593834
    return-void

    .line 50593835
    :cond_1
    invoke-virtual {p2}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object v0

    .line 50593839
    sget-object v2, Lcom/kwai/sdk/eve/InferenceState;->ABORT:Lcom/kwai/sdk/eve/InferenceState;

    .line 50593840
    .line 50593841
    if-ne v0, v2, :cond_2

    .line 50593842
    .line 50593843
    return-void

    .line 50593844
    :cond_2
    new-instance v0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;

    .line 50593845
    .line 50593846
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;-><init>(Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/j0;Ljava/lang/Object;)V

    .line 50593847
    .line 50593848
    .line 50593849
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;->b:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 50593850
    .line 50593851
    new-instance p3, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    .line 50593852
    .line 50593853
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object v2

    .line 50593857
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->g()Ljava/lang/String;

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-object v3

    .line 50593861
    const/4 v4, 0x0

    .line 50593862
    const/4 v5, 0x0

    .line 50593863
    new-instance v6, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$b;

    .line 50593864
    .line 50593865
    invoke-direct {v6, v0}, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$b;-><init>(Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;)V

    .line 50593866
    .line 50593867
    .line 50593868
    const/4 v7, 0x6

    .line 50593869
    const/4 v8, 0x0

    .line 50593870
    move-object v2, p3

    .line 50593871
    invoke-direct/range {v2 .. v8}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;-><init>(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/ResourceType;Ljava/lang/String;Ljava/lang/Runnable;ILrfk/u;)V

    .line 50593872
    .line 50593873
    .line 50593874
    const/4 v0, 0x0

    .line 50593875
    const/4 v2, 0x2

    .line 50593876
    const/4 v3, 0x0

    .line 50593877
    invoke-static {p2, p3, v0, v2, v3}, Lvgb/c$a;->a(Lvgb/c;Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;ZILjava/lang/Object;)V

    .line 50593878
    .line 50593879
    .line 50593880
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 50593881
    .line 50593882
    .line 50593883
    move-result-object p1

    .line 50593884
    const-string p2, "t_reportTaskAndPerf"

    .line 50593885
    .line 50593886
    invoke-virtual {p1, v1, p2}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 50593887
    .line 50593888
    .line 50593889
    return-void
.end method

.method public final i(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 12

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    .line 17563651
    .line 17563652
    const-string v2, "8"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v2

    .line 17563663
    :cond_0
    const-string v2, "9"

    .line 17563664
    .line 17563665
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v2

    .line 17563669
    if-eq v2, v0, :cond_1

    .line 17563670
    .line 17563671
    check-cast v2, Ljava/lang/String;

    .line 17563672
    .line 17563673
    move-object v6, v2

    .line 17563674
    goto :goto_3

    .line 17563675
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v2

    .line 17563679
    :try_start_0
    new-instance v3, Ljava/io/StringWriter;

    .line 17563680
    .line 17563681
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17563682
    .line 17563683
    .line 17563684
    const/4 v4, 0x0

    .line 17563685
    :try_start_1
    new-instance v5, Ljava/io/PrintWriter;

    .line 17563686
    .line 17563687
    invoke-direct {v5, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {p1, v5}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v5

    .line 17563697
    const-string v6, "strWriter.toString()"

    .line 17563698
    .line 17563699
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563700
    .line 17563701
    .line 17563702
    :try_start_2
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563703
    .line 17563704
    :try_start_3
    invoke-static {v3, v4}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 17563705
    .line 17563706
    .line 17563707
    goto :goto_2

    .line 17563708
    :catchall_0
    move-exception v2

    .line 17563709
    goto :goto_0

    .line 17563710
    :catchall_1
    move-exception v4

    .line 17563711
    move-object v5, v2

    .line 17563712
    move-object v2, v4

    .line 17563713
    :goto_0
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 17563714
    :catchall_2
    move-exception v4

    .line 17563715
    :try_start_5
    invoke-static {v3, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17563716
    .line 17563717
    .line 17563718
    throw v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 17563719
    :catch_0
    move-exception v2

    .line 17563720
    goto :goto_1

    .line 17563721
    :catch_1
    move-exception v3

    .line 17563722
    move-object v5, v2

    .line 17563723
    move-object v2, v3

    .line 17563724
    :goto_1
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 17563725
    .line 17563726
    .line 17563727
    :goto_2
    move-object v6, v5

    .line 17563728
    :goto_3
    instance-of p1, p1, Ljava/lang/StackOverflowError;

    .line 17563729
    .line 17563730
    if-eqz p1, :cond_4

    .line 17563731
    .line 17563732
    const-string p1, "10"

    .line 17563733
    .line 17563734
    invoke-static {v6, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    if-eq p1, v0, :cond_2

    .line 17563739
    .line 17563740
    check-cast p1, Ljava/lang/String;

    .line 17563741
    .line 17563742
    :goto_4
    move-object v6, p1

    .line 17563743
    goto :goto_6

    .line 17563744
    :cond_2
    const-string p1, "\n"

    .line 17563745
    .line 17563746
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v7

    .line 17563750
    const/4 v8, 0x0

    .line 17563751
    const/4 v9, 0x0

    .line 17563752
    const/4 v10, 0x6

    .line 17563753
    const/4 v11, 0x0

    .line 17563754
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    const/4 v1, 0x0

    .line 17563759
    new-array v2, v1, [Ljava/lang/String;

    .line 17563760
    .line 17563761
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v0

    .line 17563765
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 17563766
    .line 17563767
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v0

    .line 17563774
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v0

    .line 17563778
    const-string v2, "ImmutableSet.copyOf(deta\u2026.toTypedArray()).asList()"

    .line 17563779
    .line 17563780
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-static {}, Ly4k/e1;->b()Ljava/lang/StringBuilder;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v2

    .line 17563787
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v0

    .line 17563791
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v3

    .line 17563795
    if-eqz v3, :cond_3

    .line 17563796
    .line 17563797
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v3

    .line 17563801
    check-cast v3, Ljava/lang/String;

    .line 17563802
    .line 17563803
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563807
    .line 17563808
    .line 17563809
    goto :goto_5

    .line 17563810
    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object p1

    .line 17563814
    const-string v0, "stackTrace.substring(0)"

    .line 17563815
    .line 17563816
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563817
    .line 17563818
    .line 17563819
    goto :goto_4

    .line 17563820
    :cond_4
    :goto_6
    move-object v0, v6

    .line 17563821
    const/4 v3, 0x0

    .line 17563822
    const/4 v4, 0x4

    .line 17563823
    const/4 v5, 0x0

    .line 17563824
    const-string v1, "\n"

    .line 17563825
    .line 17563826
    const-string v2, "#"

    .line 17563827
    .line 17563828
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v6

    .line 17563832
    const/4 v9, 0x0

    .line 17563833
    const/4 v10, 0x4

    .line 17563834
    const/4 v11, 0x0

    .line 17563835
    const-string v7, "\t"

    .line 17563836
    .line 17563837
    const-string v8, "#"

    .line 17563838
    .line 17563839
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17563840
    .line 17563841
    .line 17563842
    move-result-object p1

    .line 17563843
    return-object p1
.end method
