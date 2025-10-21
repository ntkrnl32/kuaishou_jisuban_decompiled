.class public final Lcom/kwai/sdk/eve/EveManagerCppWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/sdk/eve/EveManagerCppWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/EveManagerCppWrapper;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/eve/EveManagerCppWrapper;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/eve/EveManagerCppWrapper;->a:Lcom/kwai/sdk/eve/EveManagerCppWrapper;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public activate(Ljava/lang/String;J)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/EveManagerCppWrapper;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const-string v0, "task"

    .line 34078735
    .line 34078736
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078737
    .line 34078738
    .line 34078739
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078740
    .line 34078741
    new-instance v1, Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$1;

    .line 34078742
    .line 34078743
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$1;-><init>(Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 34078747
    .line 34078748
    .line 34078749
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 34078750
    .line 34078751
    new-instance v1, Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$2;

    .line 34078752
    .line 34078753
    invoke-direct {v1, p2, p3}, Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$2;-><init>(J)V

    .line 34078754
    .line 34078755
    .line 34078756
    sget-object p2, Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$3;->INSTANCE:Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$3;

    .line 34078757
    .line 34078758
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/EveManager;->h(Ljava/lang/String;)Lqfk/l;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p3

    .line 34078762
    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/kwai/sdk/eve/EveManager;->c(Ljava/lang/String;Lqfk/a;Lqfk/l;Lqfk/l;)Lio/reactivex/Observable;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p1

    .line 34078766
    sget-object p2, Lcom/kwai/sdk/eve/EveManagerCppWrapper$a;->b:Lcom/kwai/sdk/eve/EveManagerCppWrapper$a;

    .line 34078767
    .line 34078768
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34078769
    .line 34078770
    .line 34078771
    return-void
.end method

.method public directSyncInfer(Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/TaskData;Ljava/lang/String;J)Lcn/vimfung/luascriptcore/bean/TaskData;
    .locals 10

    .line 68550656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68550657
    .line 68550658
    const-class v1, Lcom/kwai/sdk/eve/EveManagerCppWrapper;

    .line 68550659
    .line 68550660
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550661
    .line 68550662
    .line 68550663
    move-result v2

    .line 68550664
    if-eqz v2, :cond_0

    .line 68550665
    .line 68550666
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68550667
    .line 68550668
    .line 68550669
    move-result-object v6

    .line 68550670
    const-class v8, Lcom/kwai/sdk/eve/EveManagerCppWrapper;

    .line 68550671
    .line 68550672
    const-string v9, "3"

    .line 68550673
    .line 68550674
    move-object v3, p1

    .line 68550675
    move-object v4, p2

    .line 68550676
    move-object v5, p3

    .line 68550677
    move-object v7, p0

    .line 68550678
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550679
    .line 68550680
    .line 68550681
    move-result-object v2

    .line 68550682
    if-eq v2, v0, :cond_0

    .line 68550683
    .line 68550684
    check-cast v2, Lcn/vimfung/luascriptcore/bean/TaskData;

    .line 68550685
    .line 68550686
    return-object v2

    .line 68550687
    :cond_0
    const-string v2, "task"

    .line 68550688
    .line 68550689
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550690
    .line 68550691
    .line 68550692
    const-string/jumbo v2, "trigger"

    .line 68550693
    .line 68550694
    .line 68550695
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550696
    .line 68550697
    .line 68550698
    const-string v3, "pipelineName"

    .line 68550699
    .line 68550700
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550701
    .line 68550702
    .line 68550703
    sget-object v4, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 68550704
    .line 68550705
    new-instance v5, Lcom/kwai/sdk/eve/EveManagerCppWrapper$directSyncInfer$1;

    .line 68550706
    .line 68550707
    invoke-direct {v5, p1, p3, p4, p5}, Lcom/kwai/sdk/eve/EveManagerCppWrapper$directSyncInfer$1;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 68550708
    .line 68550709
    .line 68550710
    invoke-virtual {v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 68550711
    .line 68550712
    .line 68550713
    sget-object v4, Lzhb/c;->a:Lzhb/c;

    .line 68550714
    .line 68550715
    invoke-virtual {v4, p2}, Lzhb/c;->b(Lcn/vimfung/luascriptcore/bean/TaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 68550716
    .line 68550717
    .line 68550718
    move-result-object p2

    .line 68550719
    if-eqz p2, :cond_1

    .line 68550720
    .line 68550721
    goto :goto_0

    .line 68550722
    :cond_1
    new-instance p2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 68550723
    .line 68550724
    invoke-direct {p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 68550725
    .line 68550726
    .line 68550727
    :goto_0
    new-instance v5, Lr88/b;

    .line 68550728
    .line 68550729
    invoke-direct {v5, p2}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 68550730
    .line 68550731
    .line 68550732
    sget-object p2, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 68550733
    .line 68550734
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68550735
    .line 68550736
    .line 68550737
    move-result-object p4

    .line 68550738
    invoke-virtual {p2, p1, v5, p3, p4}, Lcom/kwai/sdk/eve/EveManager;->i(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;

    .line 68550739
    .line 68550740
    .line 68550741
    move-result-object p1

    .line 68550742
    const-string p2, "5"

    .line 68550743
    .line 68550744
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550745
    .line 68550746
    .line 68550747
    move-result-object p2

    .line 68550748
    if-eq p2, v0, :cond_2

    .line 68550749
    .line 68550750
    check-cast p2, Lcn/vimfung/luascriptcore/bean/TaskData;

    .line 68550751
    .line 68550752
    goto/16 :goto_7

    .line 68550753
    .line 68550754
    :cond_2
    new-instance p2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 68550755
    .line 68550756
    invoke-direct {p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 68550757
    .line 68550758
    .line 68550759
    invoke-virtual {p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 68550760
    .line 68550761
    .line 68550762
    move-result-object p3

    .line 68550763
    const-string p4, ""

    .line 68550764
    .line 68550765
    if-eqz p3, :cond_3

    .line 68550766
    .line 68550767
    invoke-virtual {p3}, Lkgb/q0;->d()Ljava/lang/String;

    .line 68550768
    .line 68550769
    .line 68550770
    move-result-object p3

    .line 68550771
    if-eqz p3, :cond_3

    .line 68550772
    .line 68550773
    goto :goto_1

    .line 68550774
    :cond_3
    move-object p3, p4

    .line 68550775
    :goto_1
    const-string/jumbo p5, "version"

    .line 68550776
    .line 68550777
    .line 68550778
    invoke-virtual {p2, p5, p3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68550779
    .line 68550780
    .line 68550781
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 68550782
    .line 68550783
    .line 68550784
    move-result-object p3

    .line 68550785
    const-string p5, "inferenceId"

    .line 68550786
    .line 68550787
    invoke-virtual {p2, p5, p3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68550788
    .line 68550789
    .line 68550790
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 68550791
    .line 68550792
    .line 68550793
    move-result-object p3

    .line 68550794
    invoke-virtual {p2, v3, p3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68550795
    .line 68550796
    .line 68550797
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 68550798
    .line 68550799
    .line 68550800
    move-result-object p3

    .line 68550801
    invoke-static {p3}, Lthb/i;->b(Lcom/kwai/sdk/eve/InferenceState;)I

    .line 68550802
    .line 68550803
    .line 68550804
    move-result p3

    .line 68550805
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550806
    .line 68550807
    .line 68550808
    move-result-object p3

    .line 68550809
    const-string p5, "state"

    .line 68550810
    .line 68550811
    invoke-virtual {p2, p5, p3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68550812
    .line 68550813
    .line 68550814
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 68550815
    .line 68550816
    .line 68550817
    move-result-object p3

    .line 68550818
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68550819
    .line 68550820
    .line 68550821
    move-result-object p3

    .line 68550822
    const-string p5, "stateName"

    .line 68550823
    .line 68550824
    invoke-virtual {p2, p5, p3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68550825
    .line 68550826
    .line 68550827
    invoke-virtual {p1}, Lkgb/j0;->h()Lr88/b;

    .line 68550828
    .line 68550829
    .line 68550830
    move-result-object p3

    .line 68550831
    const/4 p5, 0x0

    .line 68550832
    if-eqz p3, :cond_4

    .line 68550833
    .line 68550834
    goto :goto_2

    .line 68550835
    :cond_4
    new-instance p3, Lr88/b;

    .line 68550836
    .line 68550837
    invoke-direct {p3, p5}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 68550838
    .line 68550839
    .line 68550840
    :goto_2
    invoke-virtual {p2, v2, p3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68550841
    .line 68550842
    .line 68550843
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 68550844
    .line 68550845
    .line 68550846
    move-result-object p3

    .line 68550847
    if-eqz p3, :cond_5

    .line 68550848
    .line 68550849
    goto :goto_3

    .line 68550850
    :cond_5
    new-instance p3, Lr88/b;

    .line 68550851
    .line 68550852
    invoke-direct {p3, p5}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 68550853
    .line 68550854
    .line 68550855
    :goto_3
    const-string p5, "result"

    .line 68550856
    .line 68550857
    invoke-virtual {p2, p5, p3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68550858
    .line 68550859
    .line 68550860
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 68550861
    .line 68550862
    .line 68550863
    move-result-object p3

    .line 68550864
    sget-object p5, Lkgb/r;->a:[I

    .line 68550865
    .line 68550866
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 68550867
    .line 68550868
    .line 68550869
    move-result p3

    .line 68550870
    aget p3, p5, p3

    .line 68550871
    .line 68550872
    const/4 p5, 0x1

    .line 68550873
    const-string v0, "errMsg"

    .line 68550874
    .line 68550875
    if-eq p3, p5, :cond_7

    .line 68550876
    .line 68550877
    const/4 p1, 0x2

    .line 68550878
    if-eq p3, p1, :cond_6

    .line 68550879
    .line 68550880
    invoke-virtual {p2, v0, p4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68550881
    .line 68550882
    .line 68550883
    goto :goto_5

    .line 68550884
    :cond_6
    const-string p1, "inference is canceled"

    .line 68550885
    .line 68550886
    invoke-virtual {p2, v0, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68550887
    .line 68550888
    .line 68550889
    goto :goto_5

    .line 68550890
    :cond_7
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 68550891
    .line 68550892
    .line 68550893
    move-result-object p1

    .line 68550894
    if-eqz p1, :cond_8

    .line 68550895
    .line 68550896
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68550897
    .line 68550898
    .line 68550899
    move-result-object p1

    .line 68550900
    if-eqz p1, :cond_8

    .line 68550901
    .line 68550902
    goto :goto_4

    .line 68550903
    :cond_8
    const-string p1, "Unknown error"

    .line 68550904
    .line 68550905
    :goto_4
    invoke-virtual {p2, v0, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68550906
    .line 68550907
    .line 68550908
    :goto_5
    invoke-virtual {v4, p2}, Lzhb/c;->a(Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/TaskData;

    .line 68550909
    .line 68550910
    .line 68550911
    move-result-object p1

    .line 68550912
    if-eqz p1, :cond_9

    .line 68550913
    .line 68550914
    goto :goto_6

    .line 68550915
    :cond_9
    sget-object p1, Lcn/vimfung/luascriptcore/bean/TaskData;->Companion:Lcn/vimfung/luascriptcore/bean/TaskData$Companion;

    .line 68550916
    .line 68550917
    invoke-virtual {p1}, Lcn/vimfung/luascriptcore/bean/TaskData$Companion;->makeEmptyTaskData()Lcn/vimfung/luascriptcore/bean/TaskData;

    .line 68550918
    .line 68550919
    .line 68550920
    move-result-object p1

    .line 68550921
    :goto_6
    move-object p2, p1

    .line 68550922
    :goto_7
    return-object p2
.end method

.method public init()V
    .locals 6

    .line 720896
    const-string v0, "ratio"

    .line 720897
    .line 720898
    const-string v1, "status"

    .line 720899
    .line 720900
    const-string v2, "EveManagerCppWrapperInit"

    .line 720901
    .line 720902
    const-class v3, Lcom/kwai/sdk/eve/EveManagerCppWrapper;

    .line 720903
    .line 720904
    const-string v4, "1"

    .line 720905
    .line 720906
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720907
    .line 720908
    .line 720909
    move-result v3

    .line 720910
    if-eqz v3, :cond_0

    .line 720911
    .line 720912
    return-void

    .line 720913
    :cond_0
    :try_start_0
    sget-object v3, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->e0:Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;

    .line 720914
    .line 720915
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720916
    .line 720917
    .line 720918
    sget-object v3, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->d0:Lkgb/s;

    .line 720919
    .line 720920
    sget-object v4, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 720921
    .line 720922
    new-instance v5, Lcom/kwai/sdk/eve/EveManagerCppWrapper$init$1;

    .line 720923
    .line 720924
    invoke-direct {v5, v3}, Lcom/kwai/sdk/eve/EveManagerCppWrapper$init$1;-><init>(Lkgb/s;)V

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 720928
    .line 720929
    .line 720930
    iget v4, v3, Lkgb/s;->a:F

    .line 720931
    .line 720932
    iget v3, v3, Lkgb/s;->b:F

    .line 720933
    .line 720934
    invoke-virtual {p0, v4, v3}, Lcom/kwai/sdk/eve/EveManagerCppWrapper;->initCppWrapper(FF)V

    .line 720935
    .line 720936
    .line 720937
    new-instance v3, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;

    .line 720938
    .line 720939
    const v4, 0x3c23d70a    # 0.01f

    .line 720940
    .line 720941
    .line 720942
    invoke-direct {v3, v2, v4}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;-><init>(Ljava/lang/String;F)V

    .line 720943
    .line 720944
    .line 720945
    const-string v5, "success"

    .line 720946
    .line 720947
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720948
    .line 720949
    .line 720950
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v4

    .line 720954
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->upload()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720958
    .line 720959
    .line 720960
    goto :goto_0

    .line 720961
    :catchall_0
    move-exception v3

    .line 720962
    new-instance v4, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;

    .line 720963
    .line 720964
    const/high16 v5, 0x3f800000    # 1.0f

    .line 720965
    .line 720966
    invoke-direct {v4, v2, v5}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;-><init>(Ljava/lang/String;F)V

    .line 720967
    .line 720968
    .line 720969
    const-string v2, "failed"

    .line 720970
    .line 720971
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v1

    .line 720978
    const-string v2, "error"

    .line 720979
    .line 720980
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720981
    .line 720982
    .line 720983
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->upload()V

    .line 720991
    .line 720992
    .line 720993
    :goto_0
    return-void
.end method

.method public final native initCppWrapper(FF)V
.end method

.method public logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/EveManagerCppWrapper;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "customKey"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "customValue"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 34078742
    .line 34078743
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method

.method public final native nativeVoidCallBack(J)V
.end method
