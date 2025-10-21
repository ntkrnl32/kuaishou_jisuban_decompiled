.class public final Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$doOnGetMemorySuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kuaishou/krn/apm/MemoryEvent;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $startTime:J


# direct methods
.method public constructor <init>(JLqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqfk/l<",
            "-",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$doOnGetMemorySuccess$1;->$startTime:J

    iput-object p3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$doOnGetMemorySuccess$1;->$block:Lqfk/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$doOnGetMemorySuccess$1;->invoke(Lcom/kuaishou/krn/apm/MemoryEvent;)V

    .line 16842755
    .line 16842756
    .line 16842757
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16842758
    .line 16842759
    return-object p1
.end method

.method public final invoke(Lcom/kuaishou/krn/apm/MemoryEvent;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$doOnGetMemorySuccess$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "resultMemoryEvent"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v0

    .line 16973844
    iget-wide v2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$doOnGetMemorySuccess$1;->$startTime:J

    .line 16973845
    .line 16973846
    sub-long/2addr v0, v2

    .line 16973847
    iput-wide v0, p1, Lcom/kuaishou/krn/apm/MemoryEvent;->overheadTime:J

    .line 16973848
    .line 16973849
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->f()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v1, "MemoryEvent: "

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const-class v1, Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16973868
    .line 16973869
    const-string v2, "12"

    .line 16973870
    .line 16973871
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973876
    .line 16973877
    if-eq v1, v2, :cond_1

    .line 16973878
    .line 16973879
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 16973880
    .line 16973881
    goto/16 :goto_0

    .line 16973882
    .line 16973883
    :cond_1
    new-instance v1, Lcom/google/gson/Gson;

    .line 16973884
    .line 16973885
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    iget-object v4, p1, Lcom/kuaishou/krn/apm/MemoryEvent;->c:Ljava/lang/Object;

    .line 16973897
    .line 16973898
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v4

    .line 16973902
    const-string v5, "javaHeapStat"

    .line 16973903
    .line 16973904
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    iget-object v4, p1, Lcom/kuaishou/krn/apm/MemoryEvent;->d:Ljava/lang/Object;

    .line 16973912
    .line 16973913
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v4

    .line 16973917
    const-string v5, "nativeHeapStat"

    .line 16973918
    .line 16973919
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    iget-object v4, p1, Lcom/kuaishou/krn/apm/MemoryEvent;->e:Ljava/lang/Object;

    .line 16973927
    .line 16973928
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v4

    .line 16973932
    const-string v5, "codeSizeStat"

    .line 16973933
    .line 16973934
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v3

    .line 16973941
    iget-object v4, p1, Lcom/kuaishou/krn/apm/MemoryEvent;->f:Ljava/lang/Object;

    .line 16973942
    .line 16973943
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v4

    .line 16973947
    const-string v5, "stackStat"

    .line 16973948
    .line 16973949
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v3

    .line 16973956
    iget-object v4, p1, Lcom/kuaishou/krn/apm/MemoryEvent;->g:Ljava/lang/Object;

    .line 16973957
    .line 16973958
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v4

    .line 16973962
    const-string v5, "graphicsStat"

    .line 16973963
    .line 16973964
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v3

    .line 16973971
    iget-object v4, p1, Lcom/kuaishou/krn/apm/MemoryEvent;->h:Ljava/lang/Object;

    .line 16973972
    .line 16973973
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v4

    .line 16973977
    const-string v5, "privateOtherStat"

    .line 16973978
    .line 16973979
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v3

    .line 16973986
    iget-object v4, p1, Lcom/kuaishou/krn/apm/MemoryEvent;->i:Ljava/lang/Object;

    .line 16973987
    .line 16973988
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v4

    .line 16973992
    const-string v5, "systemStat"

    .line 16973993
    .line 16973994
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v3

    .line 16974001
    iget-object v4, p1, Lcom/kuaishou/krn/apm/MemoryEvent;->coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    .line 16974002
    .line 16974003
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v1

    .line 16974007
    const-string v4, "coreMemoryInfo"

    .line 16974008
    .line 16974009
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16974010
    .line 16974011
    .line 16974012
    const-string v1, "rootJson"

    .line 16974013
    .line 16974014
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974015
    .line 16974016
    .line 16974017
    move-object v1, v2

    .line 16974018
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v0

    .line 16974025
    const-string v1, "KdsMemoryMonitor"

    .line 16974026
    .line 16974027
    invoke-static {v1, v0}, Lgd1/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974028
    .line 16974029
    .line 16974030
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$doOnGetMemorySuccess$1;->$block:Lqfk/l;

    .line 16974031
    .line 16974032
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974033
    .line 16974034
    .line 16974035
    return-void
.end method
