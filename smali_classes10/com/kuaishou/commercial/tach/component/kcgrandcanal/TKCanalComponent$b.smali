.class public final Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljb7/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->r(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

.field public final synthetic b:J

.field public final synthetic c:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;JLcom/tkruntime/v8/JsValueRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;",
            "J",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->a:Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 50659329
    .line 50659330
    iput-wide p2, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->b:J

    .line 50659331
    .line 50659332
    iput-object p4, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471948
    .line 34471949
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v1, "render: "

    .line 34471953
    .line 34471954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->a:Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 34471958
    .line 34471959
    invoke-virtual {v1}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->getComponentId()Ljava/lang/String;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v1

    .line 34471963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    const-string v1, " failed, cost "

    .line 34471967
    .line 34471968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-wide v1

    .line 34471975
    iget-wide v3, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->b:J

    .line 34471976
    .line 34471977
    sub-long/2addr v1, v3

    .line 34471978
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    const-string v1, "ms"

    .line 34471982
    .line 34471983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v0

    .line 34471990
    const-string v1, "TKCanalComponent"

    .line 34471991
    .line 34471992
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34471993
    .line 34471994
    .line 34471995
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 34471996
    .line 34471997
    const/4 v0, 0x0

    .line 34471998
    if-eqz p1, :cond_1

    .line 34471999
    .line 34472000
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object p1

    .line 34472004
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 34472005
    .line 34472006
    goto :goto_0

    .line 34472007
    :cond_1
    move-object p1, v0

    .line 34472008
    :goto_0
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34472009
    .line 34472010
    .line 34472011
    move-result p1

    .line 34472012
    if-eqz p1, :cond_2

    .line 34472013
    .line 34472014
    :try_start_0
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 34472015
    .line 34472016
    if-eqz p1, :cond_2

    .line 34472017
    .line 34472018
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object p1

    .line 34472022
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 34472023
    .line 34472024
    if-eqz p1, :cond_2

    .line 34472025
    .line 34472026
    const/4 v1, 0x2

    .line 34472027
    new-array v1, v1, [Ljava/lang/Object;

    .line 34472028
    .line 34472029
    const/4 v2, 0x0

    .line 34472030
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34472031
    .line 34472032
    aput-object v3, v1, v2

    .line 34472033
    .line 34472034
    const/4 v2, 0x1

    .line 34472035
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34472036
    .line 34472037
    invoke-virtual {v3, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object p2

    .line 34472041
    aput-object p2, v1, v2

    .line 34472042
    .line 34472043
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472044
    .line 34472045
    .line 34472046
    goto :goto_1

    .line 34472047
    :catchall_0
    move-exception p1

    .line 34472048
    iget-object p2, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->a:Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 34472049
    .line 34472050
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object p2

    .line 34472054
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34472055
    .line 34472056
    .line 34472057
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 34472058
    .line 34472059
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34472060
    .line 34472061
    .line 34472062
    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v1, "render: "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->a:Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->getComponentId()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v1, " success, cost "

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-wide v1

    .line 16973863
    iget-wide v3, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->b:J

    .line 16973864
    .line 16973865
    sub-long/2addr v1, v3

    .line 16973866
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v1, "ms"

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const/4 v1, 0x0

    .line 16973879
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973880
    .line 16973881
    const-string v3, "TKCanalComponent"

    .line 16973882
    .line 16973883
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->a:Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    if-eqz v0, :cond_1

    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Llk/g;->e()V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 16973902
    .line 16973903
    const/4 v2, 0x0

    .line 16973904
    if-eqz v0, :cond_2

    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_2
    move-object v0, v2

    .line 16973914
    :goto_0
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v0

    .line 16973918
    if-eqz v0, :cond_3

    .line 16973919
    .line 16973920
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 16973921
    .line 16973922
    if-eqz v0, :cond_3

    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 16973929
    .line 16973930
    if-eqz v0, :cond_3

    .line 16973931
    .line 16973932
    const/4 v3, 0x2

    .line 16973933
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973934
    .line 16973935
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973936
    .line 16973937
    aput-object v4, v3, v1

    .line 16973938
    .line 16973939
    const/4 v1, 0x1

    .line 16973940
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973941
    .line 16973942
    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v4

    .line 16973946
    aput-object v4, v3, v1

    .line 16973947
    .line 16973948
    invoke-virtual {v0, v2, v3}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973949
    .line 16973950
    .line 16973951
    goto :goto_1

    .line 16973952
    :catchall_0
    move-exception v0

    .line 16973953
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->a:Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 16973954
    .line 16973955
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16973960
    .line 16973961
    .line 16973962
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 16973963
    .line 16973964
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v0

    .line 16973971
    if-eqz v0, :cond_4

    .line 16973972
    .line 16973973
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->a:Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 16973974
    .line 16973975
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v0

    .line 16973979
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973980
    .line 16973981
    new-instance v1, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b$a;

    .line 16973982
    .line 16973983
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->a:Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 16973984
    .line 16973985
    invoke-direct {v1, v2, p1}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b$a;-><init>(Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;Ljava/util/Map;)V

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    :cond_4
    return-void
.end method
