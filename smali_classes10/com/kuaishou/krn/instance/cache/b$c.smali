.class public final Lcom/kuaishou/krn/instance/cache/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/ReactInstanceManager$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/instance/cache/b;->d(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/model/LoadingStateTrack;ZZZZ)Lcom/kuaishou/krn/instance/KrnReactInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kuaishou/krn/instance/cache/b;

.field public final synthetic c:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/krn/instance/cache/b;Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/kuaishou/krn/instance/cache/b$c;->a:Ljava/lang/String;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/kuaishou/krn/instance/cache/b$c;->b:Lcom/kuaishou/krn/instance/cache/b;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcom/kuaishou/krn/instance/cache/b$c;->c:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 67764229
    .line 67764230
    iput-boolean p4, p0, Lcom/kuaishou/krn/instance/cache/b$c;->d:Z

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnh/y;->c(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/instance/cache/b$c;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p2, "reactContext"

    .line 34013196
    .line 34013197
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object p1, p0, Lcom/kuaishou/krn/instance/cache/b$c;->c:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34013201
    .line 34013202
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p1

    .line 34013206
    invoke-virtual {p1, p0}, Lcom/facebook/react/ReactInstanceManager;->W(Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p1

    .line 34013213
    invoke-virtual {p1}, Lcom/kuaishou/krn/h;->j()Z

    .line 34013214
    .line 34013215
    .line 34013216
    move-result p1

    .line 34013217
    if-eqz p1, :cond_1

    .line 34013218
    .line 34013219
    return-void

    .line 34013220
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/krn/instance/cache/b$c;->c:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34013221
    .line 34013222
    new-instance p2, Lvc1/h;

    .line 34013223
    .line 34013224
    invoke-direct {p2, p1}, Lvc1/h;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34013228
    .line 34013229
    .line 34013230
    return-void
.end method

.method public c(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/instance/cache/b$c;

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
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/b$c;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    const-string v1, "core"

    .line 16973838
    .line 16973839
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    if-eqz v0, :cond_3

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/b$c;->b:Lcom/kuaishou/krn/instance/cache/b;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lcom/kuaishou/krn/instance/cache/b;->c:Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973849
    .line 16973850
    sget-object v2, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973851
    .line 16973852
    if-ne v0, v2, :cond_3

    .line 16973853
    .line 16973854
    sget-boolean v0, Ldd1/g;->d:Z

    .line 16973855
    .line 16973856
    const-class v0, Ldd1/g;

    .line 16973857
    .line 16973858
    const-string v2, "4"

    .line 16973859
    .line 16973860
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    sget-boolean v0, Ldd1/g;->e:Z

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const/4 v0, 0x1

    .line 16973873
    sput-boolean v0, Ldd1/g;->e:Z

    .line 16973874
    .line 16973875
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    invoke-interface {v0}, Llc1/i;->e()J

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-wide v2

    .line 16973887
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-wide v4

    .line 16973891
    sub-long/2addr v4, v2

    .line 16973892
    long-to-float v0, v4

    .line 16973893
    sput v0, Ldd1/g;->h:F

    .line 16973894
    .line 16973895
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v2, "[perfOpt]onKrnPreloadJsRuntimeFinish="

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    sget v2, Ldd1/g;->h:F

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/b$c;->c:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->t()V

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/b$c;->c:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973923
    .line 16973924
    sget-object v2, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->a:[Lbgk/n;

    .line 16973925
    .line 16973926
    const-class v2, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;

    .line 16973927
    .line 16973928
    const-string v3, "2"

    .line 16973929
    .line 16973930
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v1

    .line 16973934
    if-eqz v1, :cond_4

    .line 16973935
    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_4
    const-string v1, "<this>"

    .line 16973938
    .line 16973939
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 16973943
    .line 16973944
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->y(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    .line 16973945
    .line 16973946
    .line 16973947
    sget-object v1, Luc1/g;->a:Luc1/g;

    .line 16973948
    .line 16973949
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->i()Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v2

    .line 16973953
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v4, "instance has created: "

    .line 16973959
    .line 16973960
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v0

    .line 16973970
    invoke-virtual {v1, v2, v0}, Luc1/g;->a(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    :goto_1
    if-eqz p1, :cond_9

    .line 16973974
    .line 16973975
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/b$c;->b:Lcom/kuaishou/krn/instance/cache/b;

    .line 16973976
    .line 16973977
    iget-object v1, p0, Lcom/kuaishou/krn/instance/cache/b$c;->c:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973978
    .line 16973979
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v1

    .line 16973983
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    const-class v2, Lcom/kuaishou/krn/instance/cache/b;

    .line 16973987
    .line 16973988
    const-string v3, "34"

    .line 16973989
    .line 16973990
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v2

    .line 16973994
    if-eqz v2, :cond_5

    .line 16973995
    .line 16973996
    goto :goto_2

    .line 16973997
    :cond_5
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v2

    .line 16974001
    if-nez v2, :cond_6

    .line 16974002
    .line 16974003
    goto :goto_2

    .line 16974004
    :cond_6
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v2

    .line 16974008
    if-eqz v2, :cond_8

    .line 16974009
    .line 16974010
    invoke-interface {v2}, Lcom/facebook/react/bridge/CatalystInstance;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v3

    .line 16974014
    if-eqz v3, :cond_8

    .line 16974015
    .line 16974016
    invoke-interface {v3}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v4

    .line 16974020
    if-eqz v4, :cond_7

    .line 16974021
    .line 16974022
    new-instance v5, Lvc1/e;

    .line 16974023
    .line 16974024
    invoke-direct {v5, v0, v1, v2}, Lvc1/e;-><init>(Lcom/kuaishou/krn/instance/cache/b;Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstance;)V

    .line 16974025
    .line 16974026
    .line 16974027
    invoke-interface {v4, v5}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 16974028
    .line 16974029
    .line 16974030
    :cond_7
    invoke-interface {v3}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getNativeModulesQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v3

    .line 16974034
    if-eqz v3, :cond_8

    .line 16974035
    .line 16974036
    new-instance v4, Lvc1/f;

    .line 16974037
    .line 16974038
    invoke-direct {v4, v0, v1, v2}, Lvc1/f;-><init>(Lcom/kuaishou/krn/instance/cache/b;Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstance;)V

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 16974042
    .line 16974043
    .line 16974044
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object p1

    .line 16974048
    if-eqz p1, :cond_9

    .line 16974049
    .line 16974050
    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/cache/b$c;->d:Z

    .line 16974051
    .line 16974052
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/CatalystInstance;->setReportLoadMonitor(Z)V

    .line 16974053
    .line 16974054
    .line 16974055
    :cond_9
    return-void
.end method

.method public synthetic d(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-static {p0, p1}, Lnh/y;->e(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

.method public synthetic e(Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0

    invoke-static {p0, p1}, Lnh/y;->b(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public synthetic f(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-static {p0, p1}, Lnh/y;->a(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method
