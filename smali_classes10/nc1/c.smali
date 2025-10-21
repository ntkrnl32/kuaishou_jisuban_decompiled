.class public Lnc1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/ReactInstanceManager$j;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lnc1/d;


# direct methods
.method public constructor <init>(Lnc1/d;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lnc1/c;->b:Lnc1/d;

    .line 34013185
    .line 34013186
    iput-boolean p2, p0, Lnc1/c;->a:Z

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Lnc1/c;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p1, "KdsDevtools"

    .line 34013196
    .line 34013197
    const-string v0, "onReactContextCreateFailed: "

    .line 34013198
    .line 34013199
    invoke-static {p1, v0, p2}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013200
    .line 34013201
    .line 34013202
    iget-object p1, p0, Lnc1/c;->b:Lnc1/d;

    .line 34013203
    .line 34013204
    iget-object p1, p1, Lnc1/d;->q:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34013205
    .line 34013206
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    invoke-virtual {p1, p0}, Lcom/facebook/react/ReactInstanceManager;->W(Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 34013211
    .line 34013212
    .line 34013213
    return-void
.end method

.method public synthetic b(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnh/y;->d(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public c(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 16973824
    const-class v0, Lnc1/c;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "onReactContextInitialized: ctx="

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    const-string v1, "KdsDevtools"

    .line 16973854
    .line 16973855
    invoke-static {v1, p1, v0}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method

.method public synthetic d(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-static {p0, p1}, Lnh/y;->e(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

.method public e(Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 8

    .line 16973824
    const-class v0, Lnc1/d;

    .line 16973825
    .line 16973826
    const-class v1, Lnc1/c;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "onCatalystInstanceCreated: catalyst="

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    const-string v3, "KdsDevtools"

    .line 16973856
    .line 16973857
    invoke-static {v3, v1, v2}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->useDeveloperSupport()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-nez v1, :cond_1

    .line 16973865
    .line 16973866
    iget-boolean v1, p0, Lnc1/c;->a:Z

    .line 16973867
    .line 16973868
    if-eqz v1, :cond_7

    .line 16973869
    .line 16973870
    :cond_1
    iget-object v1, p0, Lnc1/c;->b:Lnc1/d;

    .line 16973871
    .line 16973872
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v2, "24"

    .line 16973876
    .line 16973877
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    const/4 v3, 0x2

    .line 16973882
    const/4 v4, 0x1

    .line 16973883
    const/4 v5, 0x0

    .line 16973884
    if-eqz v2, :cond_2

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    new-array v2, v5, [Ljava/lang/Object;

    .line 16973888
    .line 16973889
    const-string v6, "com.kuaishou.krn.debug.devtools.KdsDevtoolsManager"

    .line 16973890
    .line 16973891
    const-string v7, "getInstance"

    .line 16973892
    .line 16973893
    invoke-static {v6, v7, v2}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    if-nez v2, :cond_3

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_3
    new-array v6, v4, [Ljava/lang/Object;

    .line 16973901
    .line 16973902
    invoke-virtual {v1}, Lnc1/d;->f()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v7

    .line 16973906
    aput-object v7, v6, v5

    .line 16973907
    .line 16973908
    const-string v7, "getAgent"

    .line 16973909
    .line 16973910
    invoke-static {v2, v7, v6}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v6

    .line 16973914
    if-nez v6, :cond_4

    .line 16973915
    .line 16973916
    const-string v1, "addInspectorsIfEnabled: getAgent return null"

    .line 16973917
    .line 16973918
    invoke-static {v1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_4
    const/4 v7, 0x3

    .line 16973923
    new-array v7, v7, [Ljava/lang/Object;

    .line 16973924
    .line 16973925
    aput-object v6, v7, v5

    .line 16973926
    .line 16973927
    invoke-virtual {v1}, Lnc1/d;->k()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    aput-object v1, v7, v4

    .line 16973932
    .line 16973933
    aput-object p1, v7, v3

    .line 16973934
    .line 16973935
    const-string v1, "addInspectors"

    .line 16973936
    .line 16973937
    invoke-static {v2, v1, v7}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    :goto_0
    iget-object v1, p0, Lnc1/c;->b:Lnc1/d;

    .line 16973941
    .line 16973942
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    const-string v2, "21"

    .line 16973946
    .line 16973947
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v0

    .line 16973951
    if-eqz v0, :cond_5

    .line 16973952
    .line 16973953
    goto :goto_1

    .line 16973954
    :cond_5
    invoke-virtual {v1}, Lnc1/d;->B()Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v0

    .line 16973958
    if-nez v0, :cond_6

    .line 16973959
    .line 16973960
    goto :goto_1

    .line 16973961
    :cond_6
    :try_start_0
    const-string v0, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsV8InspectorController"

    .line 16973962
    .line 16973963
    const-string v2, "addInspectorOnMessageQueue"

    .line 16973964
    .line 16973965
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973966
    .line 16973967
    iget-object v1, v1, Lnc1/d;->e:Ljava/lang/String;

    .line 16973968
    .line 16973969
    aput-object v1, v3, v5

    .line 16973970
    .line 16973971
    aput-object p1, v3, v4

    .line 16973972
    .line 16973973
    invoke-static {v0, v2, v3}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973974
    .line 16973975
    .line 16973976
    goto :goto_1

    .line 16973977
    :catch_0
    move-exception v0

    .line 16973978
    const-string v1, "KdsDevtools V4"

    .line 16973979
    .line 16973980
    const-string v2, "addV8InspectorForDevtoolsV4 failed"

    .line 16973981
    .line 16973982
    invoke-static {v1, v2, v0}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973983
    .line 16973984
    .line 16973985
    :goto_1
    iget-object v0, p0, Lnc1/c;->b:Lnc1/d;

    .line 16973986
    .line 16973987
    invoke-virtual {v0}, Lnc1/d;->C()Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v0

    .line 16973991
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/CatalystInstance;->setReportLoadMonitor(Z)V

    .line 16973992
    .line 16973993
    .line 16973994
    :cond_7
    return-void
.end method

.method public f(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 6

    .line 16973824
    const-class v0, Lnc1/d;

    .line 16973825
    .line 16973826
    const-class v1, Lnc1/c;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "beforeReactContextTornDown context="

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    const-string v3, "KdsDevtools"

    .line 16973856
    .line 16973857
    invoke-static {v3, v1, v2}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->useDeveloperSupport()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-nez p1, :cond_1

    .line 16973869
    .line 16973870
    iget-boolean p1, p0, Lnc1/c;->a:Z

    .line 16973871
    .line 16973872
    if-eqz p1, :cond_6

    .line 16973873
    .line 16973874
    :cond_1
    iget-object p1, p0, Lnc1/c;->b:Lnc1/d;

    .line 16973875
    .line 16973876
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v1, "22"

    .line 16973880
    .line 16973881
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    const/4 v2, 0x1

    .line 16973886
    const/4 v3, 0x0

    .line 16973887
    if-eqz v1, :cond_2

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    .line 16973891
    .line 16973892
    const-string v4, "com.kuaishou.krn.debug.devtools.KdsDevtoolsManager"

    .line 16973893
    .line 16973894
    const-string v5, "getInstance"

    .line 16973895
    .line 16973896
    invoke-static {v4, v5, v1}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    if-nez v1, :cond_3

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_3
    new-array v4, v2, [Ljava/lang/Object;

    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Lnc1/d;->k()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    aput-object p1, v4, v3

    .line 16973910
    .line 16973911
    const-string p1, "removeInspectors"

    .line 16973912
    .line 16973913
    invoke-static {v1, p1, v4}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_0
    iget-object p1, p0, Lnc1/c;->b:Lnc1/d;

    .line 16973917
    .line 16973918
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    const-string v1, "23"

    .line 16973922
    .line 16973923
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    if-eqz v0, :cond_4

    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_4
    invoke-virtual {p1}, Lnc1/d;->B()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    if-nez v0, :cond_5

    .line 16973935
    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_5
    :try_start_0
    const-string v0, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsV8InspectorController"

    .line 16973938
    .line 16973939
    const-string v1, "removeInspectorOnMessageQueue"

    .line 16973940
    .line 16973941
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973942
    .line 16973943
    iget-object p1, p1, Lnc1/d;->e:Ljava/lang/String;

    .line 16973944
    .line 16973945
    aput-object p1, v2, v3

    .line 16973946
    .line 16973947
    invoke-static {v0, v1, v2}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973948
    .line 16973949
    .line 16973950
    goto :goto_1

    .line 16973951
    :catch_0
    move-exception p1

    .line 16973952
    const-string v0, "KdsDevtools V4"

    .line 16973953
    .line 16973954
    const-string v1, "removeInspectorOnMessageQueue failed"

    .line 16973955
    .line 16973956
    invoke-static {v0, v1, p1}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_6
    :goto_1
    return-void
.end method
