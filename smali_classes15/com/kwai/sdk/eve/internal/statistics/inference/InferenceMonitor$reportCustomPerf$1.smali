.class public final Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/s<",
        "Ljava/lang/String;",
        "Lcom/kwai/sdk/eve/internal/inference/EveInference;",
        "Ljava/lang/Float;",
        "Ljava/lang/Integer;",
        "Lxgb/l$a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $result:Lkgb/j0;

.field public final synthetic $taskId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;Ljava/lang/String;Lkgb/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;->this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;->$taskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;->$result:Lkgb/j0;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 85262336
    move-object v1, p1

    .line 85262337
    check-cast v1, Ljava/lang/String;

    .line 85262338
    .line 85262339
    move-object v2, p2

    .line 85262340
    check-cast v2, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 85262341
    .line 85262342
    check-cast p3, Ljava/lang/Number;

    .line 85262343
    .line 85262344
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 85262345
    .line 85262346
    .line 85262347
    move-result v3

    .line 85262348
    check-cast p4, Ljava/lang/Number;

    .line 85262349
    .line 85262350
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 85262351
    .line 85262352
    .line 85262353
    move-result v4

    .line 85262354
    move-object v5, p5

    .line 85262355
    check-cast v5, Lxgb/l$a;

    .line 85262356
    .line 85262357
    move-object v0, p0

    .line 85262358
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;->invoke(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/inference/EveInference;FILxgb/l$a;)V

    .line 85262359
    .line 85262360
    .line 85262361
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 85262362
    .line 85262363
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/inference/EveInference;FILxgb/l$a;)V
    .locals 10

    .line 88735744
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;

    .line 88735745
    .line 88735746
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88735747
    .line 88735748
    .line 88735749
    move-result v0

    .line 88735750
    const/4 v1, 0x2

    .line 88735751
    const/4 v2, 0x0

    .line 88735752
    if-eqz v0, :cond_0

    .line 88735753
    .line 88735754
    const/4 v0, 0x5

    .line 88735755
    new-array v0, v0, [Ljava/lang/Object;

    .line 88735756
    .line 88735757
    aput-object p1, v0, v2

    .line 88735758
    .line 88735759
    const/4 v3, 0x1

    .line 88735760
    aput-object p2, v0, v3

    .line 88735761
    .line 88735762
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88735763
    .line 88735764
    .line 88735765
    move-result-object v3

    .line 88735766
    aput-object v3, v0, v1

    .line 88735767
    .line 88735768
    const/4 v3, 0x3

    .line 88735769
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88735770
    .line 88735771
    .line 88735772
    move-result-object v4

    .line 88735773
    aput-object v4, v0, v3

    .line 88735774
    .line 88735775
    const/4 v3, 0x4

    .line 88735776
    aput-object p5, v0, v3

    .line 88735777
    .line 88735778
    const-class v3, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;

    .line 88735779
    .line 88735780
    const-string v4, "1"

    .line 88735781
    .line 88735782
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88735783
    .line 88735784
    .line 88735785
    move-result v0

    .line 88735786
    if-eqz v0, :cond_0

    .line 88735787
    .line 88735788
    return-void

    .line 88735789
    :cond_0
    const-string v0, "customKey"

    .line 88735790
    .line 88735791
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88735792
    .line 88735793
    .line 88735794
    const-string v0, "inference"

    .line 88735795
    .line 88735796
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88735797
    .line 88735798
    .line 88735799
    const-string/jumbo v0, "watchResult"

    .line 88735800
    .line 88735801
    .line 88735802
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88735803
    .line 88735804
    .line 88735805
    new-instance v0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;

    .line 88735806
    .line 88735807
    const/4 v3, 0x0

    .line 88735808
    const/4 v4, 0x0

    .line 88735809
    invoke-direct {v0, p1, v3, v1, v4}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;-><init>(Ljava/lang/String;FILrfk/u;)V

    .line 88735810
    .line 88735811
    .line 88735812
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;->$taskId:Ljava/lang/String;

    .line 88735813
    .line 88735814
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setTaskId(Ljava/lang/String;)V

    .line 88735815
    .line 88735816
    .line 88735817
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 88735818
    .line 88735819
    .line 88735820
    move-result-object p1

    .line 88735821
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 88735822
    .line 88735823
    .line 88735824
    move-result-object p1

    .line 88735825
    if-eqz p1, :cond_1

    .line 88735826
    .line 88735827
    invoke-interface {p1}, Lxhb/a;->e()Lqhb/a;

    .line 88735828
    .line 88735829
    .line 88735830
    move-result-object p1

    .line 88735831
    if-eqz p1, :cond_1

    .line 88735832
    .line 88735833
    iget-object p1, p1, Lqhb/a;->version:Ljava/lang/String;

    .line 88735834
    .line 88735835
    if-eqz p1, :cond_1

    .line 88735836
    .line 88735837
    goto :goto_0

    .line 88735838
    :cond_1
    const-string p1, ""

    .line 88735839
    .line 88735840
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setVersion(Ljava/lang/String;)V

    .line 88735841
    .line 88735842
    .line 88735843
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m()Ljava/lang/String;

    .line 88735844
    .line 88735845
    .line 88735846
    move-result-object p1

    .line 88735847
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setInferenceId(Ljava/lang/String;)V

    .line 88735848
    .line 88735849
    .line 88735850
    const-string/jumbo p1, "type"

    .line 88735851
    .line 88735852
    .line 88735853
    const-string v3, "task"

    .line 88735854
    .line 88735855
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88735856
    .line 88735857
    .line 88735858
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 88735859
    .line 88735860
    .line 88735861
    move-result-object p1

    .line 88735862
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 88735863
    .line 88735864
    .line 88735865
    move-result-object p1

    .line 88735866
    if-eqz p1, :cond_2

    .line 88735867
    .line 88735868
    invoke-interface {p1}, Lxhb/a;->e()Lqhb/a;

    .line 88735869
    .line 88735870
    .line 88735871
    move-result-object p1

    .line 88735872
    if-eqz p1, :cond_2

    .line 88735873
    .line 88735874
    iget p1, p1, Lqhb/a;->keepTaskId:I

    .line 88735875
    .line 88735876
    goto :goto_1

    .line 88735877
    :cond_2
    const/4 p1, 0x0

    .line 88735878
    :goto_1
    const-string v3, "publishId"

    .line 88735879
    .line 88735880
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 88735881
    .line 88735882
    .line 88735883
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->n()Ljava/lang/String;

    .line 88735884
    .line 88735885
    .line 88735886
    move-result-object p1

    .line 88735887
    const-string v3, "pipelineName"

    .line 88735888
    .line 88735889
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88735890
    .line 88735891
    .line 88735892
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88735893
    .line 88735894
    .line 88735895
    move-result-object p1

    .line 88735896
    const-string v3, "ratio"

    .line 88735897
    .line 88735898
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88735899
    .line 88735900
    .line 88735901
    const-string p1, "result"

    .line 88735902
    .line 88735903
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 88735904
    .line 88735905
    .line 88735906
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;->$result:Lkgb/j0;

    .line 88735907
    .line 88735908
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 88735909
    .line 88735910
    .line 88735911
    move-result-object p1

    .line 88735912
    sget-object p4, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 88735913
    .line 88735914
    if-ne p1, p4, :cond_4

    .line 88735915
    .line 88735916
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;->$result:Lkgb/j0;

    .line 88735917
    .line 88735918
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 88735919
    .line 88735920
    .line 88735921
    move-result-object p1

    .line 88735922
    if-eqz p1, :cond_3

    .line 88735923
    .line 88735924
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 88735925
    .line 88735926
    .line 88735927
    move-result-object p1

    .line 88735928
    if-eqz p1, :cond_3

    .line 88735929
    .line 88735930
    goto :goto_2

    .line 88735931
    :cond_3
    const-string p1, "Unknown error"

    .line 88735932
    .line 88735933
    :goto_2
    const-string p4, "errMsg"

    .line 88735934
    .line 88735935
    invoke-virtual {v0, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88735936
    .line 88735937
    .line 88735938
    :cond_4
    invoke-virtual {p5}, Lxgb/l$a;->a()Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;

    .line 88735939
    .line 88735940
    .line 88735941
    move-result-object p1

    .line 88735942
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->a()J

    .line 88735943
    .line 88735944
    .line 88735945
    move-result-wide v5

    .line 88735946
    invoke-static {v5, v6}, Lxgb/v;->a(J)J

    .line 88735947
    .line 88735948
    .line 88735949
    move-result-wide v5

    .line 88735950
    const-string p1, "costMs"

    .line 88735951
    .line 88735952
    invoke-virtual {v0, p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 88735953
    .line 88735954
    .line 88735955
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;->$result:Lkgb/j0;

    .line 88735956
    .line 88735957
    invoke-virtual {p1}, Lkgb/j0;->h()Lr88/b;

    .line 88735958
    .line 88735959
    .line 88735960
    move-result-object p1

    .line 88735961
    if-eqz p1, :cond_b

    .line 88735962
    .line 88735963
    iget-object p4, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;->this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    .line 88735964
    .line 88735965
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88735966
    .line 88735967
    .line 88735968
    const-class v3, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    .line 88735969
    .line 88735970
    const-string v5, "5"

    .line 88735971
    .line 88735972
    invoke-static {p1, p4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88735973
    .line 88735974
    .line 88735975
    move-result-object p4

    .line 88735976
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 88735977
    .line 88735978
    if-eq p4, v3, :cond_5

    .line 88735979
    .line 88735980
    check-cast p4, Lkgb/w0;

    .line 88735981
    .line 88735982
    goto/16 :goto_3

    .line 88735983
    .line 88735984
    :cond_5
    invoke-virtual {p1}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 88735985
    .line 88735986
    .line 88735987
    move-result-object p4

    .line 88735988
    sget-object v3, Lcom/kwai/eve/typevalue/Type;->Pb:Lcom/kwai/eve/typevalue/Type;

    .line 88735989
    .line 88735990
    const-wide/16 v5, 0x0

    .line 88735991
    .line 88735992
    const-string/jumbo v7, "unknown"

    .line 88735993
    .line 88735994
    .line 88735995
    if-eq p4, v3, :cond_6

    .line 88735996
    .line 88735997
    new-instance p4, Lkgb/w0;

    .line 88735998
    .line 88735999
    invoke-direct {p4, v5, v6, v7, v7}, Lkgb/w0;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 88736000
    .line 88736001
    .line 88736002
    goto/16 :goto_3

    .line 88736003
    .line 88736004
    :cond_6
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 88736005
    .line 88736006
    .line 88736007
    move-result-object p1

    .line 88736008
    instance-of p4, p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 88736009
    .line 88736010
    const/16 v3, 0x5f

    .line 88736011
    .line 88736012
    if-eqz p4, :cond_7

    .line 88736013
    .line 88736014
    new-instance p4, Lkgb/w0;

    .line 88736015
    .line 88736016
    move-object v5, p1

    .line 88736017
    check-cast v5, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 88736018
    .line 88736019
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getTimestamp()J

    .line 88736020
    .line 88736021
    .line 88736022
    move-result-wide v6

    .line 88736023
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88736024
    .line 88736025
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736026
    .line 88736027
    .line 88736028
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 88736029
    .line 88736030
    .line 88736031
    move-result-object p1

    .line 88736032
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736033
    .line 88736034
    .line 88736035
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88736036
    .line 88736037
    .line 88736038
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 88736039
    .line 88736040
    .line 88736041
    move-result-object p1

    .line 88736042
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736043
    .line 88736044
    .line 88736045
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736046
    .line 88736047
    .line 88736048
    move-result-object p1

    .line 88736049
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 88736050
    .line 88736051
    .line 88736052
    move-result-object v3

    .line 88736053
    const-string v5, "event.customValue"

    .line 88736054
    .line 88736055
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88736056
    .line 88736057
    .line 88736058
    invoke-direct {p4, v6, v7, p1, v3}, Lkgb/w0;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 88736059
    .line 88736060
    .line 88736061
    goto/16 :goto_3

    .line 88736062
    .line 88736063
    :cond_7
    instance-of p4, p1, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 88736064
    .line 88736065
    if-eqz p4, :cond_8

    .line 88736066
    .line 88736067
    new-instance p4, Lkgb/w0;

    .line 88736068
    .line 88736069
    move-object v5, p1

    .line 88736070
    check-cast v5, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 88736071
    .line 88736072
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/proto/PageEvent;->getTimestamp()J

    .line 88736073
    .line 88736074
    .line 88736075
    move-result-wide v6

    .line 88736076
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 88736077
    .line 88736078
    .line 88736079
    move-result-object p1

    .line 88736080
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88736081
    .line 88736082
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736083
    .line 88736084
    .line 88736085
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/proto/PageEvent;->getPage()Ljava/lang/String;

    .line 88736086
    .line 88736087
    .line 88736088
    move-result-object v9

    .line 88736089
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736090
    .line 88736091
    .line 88736092
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88736093
    .line 88736094
    .line 88736095
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/proto/PageEvent;->getAction()Lcom/kwai/sdk/eve/proto/PageEvent$Action;

    .line 88736096
    .line 88736097
    .line 88736098
    move-result-object v3

    .line 88736099
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88736100
    .line 88736101
    .line 88736102
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736103
    .line 88736104
    .line 88736105
    move-result-object v3

    .line 88736106
    invoke-direct {p4, v6, v7, p1, v3}, Lkgb/w0;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 88736107
    .line 88736108
    .line 88736109
    goto :goto_3

    .line 88736110
    :cond_8
    instance-of p4, p1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 88736111
    .line 88736112
    if-eqz p4, :cond_9

    .line 88736113
    .line 88736114
    new-instance p4, Lkgb/w0;

    .line 88736115
    .line 88736116
    move-object v5, p1

    .line 88736117
    check-cast v5, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 88736118
    .line 88736119
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getTimestamp()J

    .line 88736120
    .line 88736121
    .line 88736122
    move-result-wide v6

    .line 88736123
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 88736124
    .line 88736125
    .line 88736126
    move-result-object p1

    .line 88736127
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88736128
    .line 88736129
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736130
    .line 88736131
    .line 88736132
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getPage()Ljava/lang/String;

    .line 88736133
    .line 88736134
    .line 88736135
    move-result-object v9

    .line 88736136
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736137
    .line 88736138
    .line 88736139
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88736140
    .line 88736141
    .line 88736142
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getAction()Ljava/lang/String;

    .line 88736143
    .line 88736144
    .line 88736145
    move-result-object v3

    .line 88736146
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736147
    .line 88736148
    .line 88736149
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736150
    .line 88736151
    .line 88736152
    move-result-object v3

    .line 88736153
    invoke-direct {p4, v6, v7, p1, v3}, Lkgb/w0;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 88736154
    .line 88736155
    .line 88736156
    goto :goto_3

    .line 88736157
    :cond_9
    instance-of p4, p1, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 88736158
    .line 88736159
    if-eqz p4, :cond_a

    .line 88736160
    .line 88736161
    new-instance p4, Lkgb/w0;

    .line 88736162
    .line 88736163
    move-object v5, p1

    .line 88736164
    check-cast v5, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 88736165
    .line 88736166
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getTimestamp()J

    .line 88736167
    .line 88736168
    .line 88736169
    move-result-wide v6

    .line 88736170
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88736171
    .line 88736172
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736173
    .line 88736174
    .line 88736175
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 88736176
    .line 88736177
    .line 88736178
    move-result-object p1

    .line 88736179
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736180
    .line 88736181
    .line 88736182
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88736183
    .line 88736184
    .line 88736185
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getEventType()Ljava/lang/String;

    .line 88736186
    .line 88736187
    .line 88736188
    move-result-object p1

    .line 88736189
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736190
    .line 88736191
    .line 88736192
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736193
    .line 88736194
    .line 88736195
    move-result-object p1

    .line 88736196
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getAction()Ljava/lang/String;

    .line 88736197
    .line 88736198
    .line 88736199
    move-result-object v3

    .line 88736200
    const-string v5, "event.action"

    .line 88736201
    .line 88736202
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88736203
    .line 88736204
    .line 88736205
    invoke-direct {p4, v6, v7, p1, v3}, Lkgb/w0;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 88736206
    .line 88736207
    .line 88736208
    goto :goto_3

    .line 88736209
    :cond_a
    new-instance p1, Lkgb/w0;

    .line 88736210
    .line 88736211
    invoke-direct {p1, v5, v6, v7, v7}, Lkgb/w0;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 88736212
    .line 88736213
    .line 88736214
    move-object p4, p1

    .line 88736215
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88736216
    .line 88736217
    .line 88736218
    move-result-wide v5

    .line 88736219
    invoke-virtual {p4}, Lkgb/w0;->a()J

    .line 88736220
    .line 88736221
    .line 88736222
    move-result-wide v7

    .line 88736223
    sub-long/2addr v5, v7

    .line 88736224
    const-string p1, "end2endCostMs"

    .line 88736225
    .line 88736226
    invoke-virtual {v0, p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 88736227
    .line 88736228
    .line 88736229
    invoke-virtual {p4}, Lkgb/w0;->b()Ljava/lang/String;

    .line 88736230
    .line 88736231
    .line 88736232
    move-result-object p1

    .line 88736233
    const-string/jumbo v3, "triggerType"

    .line 88736234
    .line 88736235
    .line 88736236
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88736237
    .line 88736238
    .line 88736239
    invoke-virtual {p4}, Lkgb/w0;->c()Ljava/lang/String;

    .line 88736240
    .line 88736241
    .line 88736242
    move-result-object p1

    .line 88736243
    const-string/jumbo p4, "triggerValue"

    .line 88736244
    .line 88736245
    .line 88736246
    invoke-virtual {v0, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88736247
    .line 88736248
    .line 88736249
    :cond_b
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->q()Lcom/kwai/sdk/eve/internal/inference/internal/VmType;

    .line 88736250
    .line 88736251
    .line 88736252
    move-result-object p1

    .line 88736253
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 88736254
    .line 88736255
    .line 88736256
    move-result-object p1

    .line 88736257
    const-string/jumbo p4, "vmType"

    .line 88736258
    .line 88736259
    .line 88736260
    invoke-virtual {v0, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88736261
    .line 88736262
    .line 88736263
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;->this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    .line 88736264
    .line 88736265
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 88736266
    .line 88736267
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/InitConfig;->f()Lkgb/v;

    .line 88736268
    .line 88736269
    .line 88736270
    move-result-object p1

    .line 88736271
    invoke-virtual {p1}, Lkgb/v;->b()Z

    .line 88736272
    .line 88736273
    .line 88736274
    move-result p1

    .line 88736275
    const-string p4, "isNewUser"

    .line 88736276
    .line 88736277
    invoke-virtual {v0, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 88736278
    .line 88736279
    .line 88736280
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;->this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    .line 88736281
    .line 88736282
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 88736283
    .line 88736284
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/InitConfig;->f()Lkgb/v;

    .line 88736285
    .line 88736286
    .line 88736287
    move-result-object p1

    .line 88736288
    invoke-virtual {p1}, Lkgb/v;->a()Z

    .line 88736289
    .line 88736290
    .line 88736291
    move-result p1

    .line 88736292
    const-string p4, "isNewRefluxDevice"

    .line 88736293
    .line 88736294
    invoke-virtual {v0, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 88736295
    .line 88736296
    .line 88736297
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;->this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    .line 88736298
    .line 88736299
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 88736300
    .line 88736301
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/InitConfig;->f()Lkgb/v;

    .line 88736302
    .line 88736303
    .line 88736304
    move-result-object p1

    .line 88736305
    iget-boolean p1, p1, Lkgb/v;->c:Z

    .line 88736306
    .line 88736307
    const-string p4, "newRefluxUserSameDay"

    .line 88736308
    .line 88736309
    invoke-virtual {v0, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 88736310
    .line 88736311
    .line 88736312
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;->this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    .line 88736313
    .line 88736314
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 88736315
    .line 88736316
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/InitConfig;->f()Lkgb/v;

    .line 88736317
    .line 88736318
    .line 88736319
    move-result-object p1

    .line 88736320
    iget-boolean p1, p1, Lkgb/v;->d:Z

    .line 88736321
    .line 88736322
    const-string p4, "newDeviceOfDay"

    .line 88736323
    .line 88736324
    invoke-virtual {v0, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 88736325
    .line 88736326
    .line 88736327
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;->this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    .line 88736328
    .line 88736329
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 88736330
    .line 88736331
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/InitConfig;->f()Lkgb/v;

    .line 88736332
    .line 88736333
    .line 88736334
    move-result-object p1

    .line 88736335
    iget-boolean p1, p1, Lkgb/v;->e:Z

    .line 88736336
    .line 88736337
    const-string p4, "refluxDeviceOfDay"

    .line 88736338
    .line 88736339
    invoke-virtual {v0, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 88736340
    .line 88736341
    .line 88736342
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$reportCustomPerf$1;->this$0:Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    .line 88736343
    .line 88736344
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 88736345
    .line 88736346
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->z()Z

    .line 88736347
    .line 88736348
    .line 88736349
    move-result p1

    .line 88736350
    const-string p4, "isMainProcess"

    .line 88736351
    .line 88736352
    invoke-virtual {v0, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 88736353
    .line 88736354
    .line 88736355
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 88736356
    .line 88736357
    .line 88736358
    move-result-object p1

    .line 88736359
    const-string p4, "enableEveForeBackTypeReport"

    .line 88736360
    .line 88736361
    invoke-interface {p1, p4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 88736362
    .line 88736363
    .line 88736364
    move-result p1

    .line 88736365
    if-eqz p1, :cond_c

    .line 88736366
    .line 88736367
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->getInferenceId()Ljava/lang/String;

    .line 88736368
    .line 88736369
    .line 88736370
    move-result-object p1

    .line 88736371
    invoke-static {p2}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->e(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/s;

    .line 88736372
    .line 88736373
    .line 88736374
    move-result-object p2

    .line 88736375
    invoke-virtual {p2}, Lthb/s;->a()J

    .line 88736376
    .line 88736377
    .line 88736378
    move-result-wide v5

    .line 88736379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88736380
    .line 88736381
    .line 88736382
    move-result-wide v7

    .line 88736383
    invoke-static {p1, v5, v6, v7, v8}, Lthb/a;->a(Ljava/lang/String;JJ)Lcom/kwai/sdk/eve/InferenceForeBackType;

    .line 88736384
    .line 88736385
    .line 88736386
    move-result-object p1

    .line 88736387
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88736388
    .line 88736389
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88736390
    .line 88736391
    .line 88736392
    const-string p4, "InferenceMonitor#ReportEveEvent "

    .line 88736393
    .line 88736394
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736395
    .line 88736396
    .line 88736397
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->getInferenceId()Ljava/lang/String;

    .line 88736398
    .line 88736399
    .line 88736400
    move-result-object p4

    .line 88736401
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736402
    .line 88736403
    .line 88736404
    const/16 p4, 0x3a

    .line 88736405
    .line 88736406
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88736407
    .line 88736408
    .line 88736409
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88736410
    .line 88736411
    .line 88736412
    const-string p3, ", \u3010foreBackType: "

    .line 88736413
    .line 88736414
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736415
    .line 88736416
    .line 88736417
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88736418
    .line 88736419
    .line 88736420
    const-string/jumbo p3, "\u3011, "

    .line 88736421
    .line 88736422
    .line 88736423
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88736424
    .line 88736425
    .line 88736426
    invoke-virtual {p5}, Lxgb/l$a;->a()Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;

    .line 88736427
    .line 88736428
    .line 88736429
    move-result-object p3

    .line 88736430
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->a()J

    .line 88736431
    .line 88736432
    .line 88736433
    move-result-wide p3

    .line 88736434
    invoke-static {p3, p4}, Lxgb/v;->a(J)J

    .line 88736435
    .line 88736436
    .line 88736437
    move-result-wide p3

    .line 88736438
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88736439
    .line 88736440
    .line 88736441
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88736442
    .line 88736443
    .line 88736444
    move-result-object p2

    .line 88736445
    invoke-static {p2, v2, v1, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 88736446
    .line 88736447
    .line 88736448
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 88736449
    .line 88736450
    .line 88736451
    move-result-object p1

    .line 88736452
    const-string p2, "inferenceForeBackType"

    .line 88736453
    .line 88736454
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88736455
    .line 88736456
    .line 88736457
    :cond_c
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->upload()V

    .line 88736458
    .line 88736459
    .line 88736460
    return-void
.end method
