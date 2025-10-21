.class public Lcom/tachikoma/core/component/input/TKInput$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/component/input/TKInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/input/TKInput;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/input/TKInput;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput$c;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 4

    .line 34471936
    const-class v0, Lcom/tachikoma/core/component/input/TKInput$c;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p1

    .line 34471944
    if-eqz p1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const/4 p1, 0x1

    .line 34471948
    const/4 v0, 0x0

    .line 34471949
    if-eqz p2, :cond_1

    .line 34471950
    .line 34471951
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput$c;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 34471952
    .line 34471953
    iput-boolean p1, v1, Lcom/tachikoma/core/component/input/TKInput;->focused:Z

    .line 34471954
    .line 34471955
    iput-boolean p1, v1, Lcom/tachikoma/core/component/input/TKInput;->autofocus:Z

    .line 34471956
    .line 34471957
    iget-object v2, v1, Lcom/tachikoma/core/component/input/TKInput;->onfocusRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34471958
    .line 34471959
    invoke-virtual {v1, v2}, Lcom/tachikoma/core/component/input/TKInput;->onRefCall(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34471960
    .line 34471961
    .line 34471962
    goto :goto_0

    .line 34471963
    :cond_1
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput$c;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 34471964
    .line 34471965
    iput-boolean v0, v1, Lcom/tachikoma/core/component/input/TKInput;->focused:Z

    .line 34471966
    .line 34471967
    iput-boolean v0, v1, Lcom/tachikoma/core/component/input/TKInput;->autofocus:Z

    .line 34471968
    .line 34471969
    iget-object v2, v1, Lcom/tachikoma/core/component/input/TKInput;->onblurRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34471970
    .line 34471971
    invoke-virtual {v1, v2}, Lcom/tachikoma/core/component/input/TKInput;->onRefCall(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34471972
    .line 34471973
    .line 34471974
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput$c;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 34471975
    .line 34471976
    invoke-virtual {v1}, Lcom/tachikoma/core/component/input/TKInput;->getText()Ljava/lang/String;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v1

    .line 34471980
    if-eqz v1, :cond_2

    .line 34471981
    .line 34471982
    iget-object v2, p0, Lcom/tachikoma/core/component/input/TKInput$c;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 34471983
    .line 34471984
    iget-object v2, v2, Lcom/tachikoma/core/component/input/TKInput;->mOnEditorActionText:Ljava/lang/String;

    .line 34471985
    .line 34471986
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v2

    .line 34471990
    if-nez v2, :cond_2

    .line 34471991
    .line 34471992
    iget-object v2, p0, Lcom/tachikoma/core/component/input/TKInput$c;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 34471993
    .line 34471994
    iput-object v1, v2, Lcom/tachikoma/core/component/input/TKInput;->mOnEditorActionText:Ljava/lang/String;

    .line 34471995
    .line 34471996
    new-instance v2, Ljava/util/HashMap;

    .line 34471997
    .line 34471998
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34471999
    .line 34472000
    .line 34472001
    const-string v3, "value"

    .line 34472002
    .line 34472003
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472004
    .line 34472005
    .line 34472006
    new-instance v1, Ljava/util/HashMap;

    .line 34472007
    .line 34472008
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34472009
    .line 34472010
    .line 34472011
    const-string v3, "target"

    .line 34472012
    .line 34472013
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472014
    .line 34472015
    .line 34472016
    const-string v2, "type"

    .line 34472017
    .line 34472018
    const-string v3, "change"

    .line 34472019
    .line 34472020
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472021
    .line 34472022
    .line 34472023
    iget-object v2, p0, Lcom/tachikoma/core/component/input/TKInput$c;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 34472024
    .line 34472025
    iget-object v3, v2, Lcom/tachikoma/core/component/input/TKInput;->onchangeRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34472026
    .line 34472027
    invoke-virtual {v2, v3, v1}, Lcom/tachikoma/core/component/input/TKInput;->onRefCallWithArgs(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 34472028
    .line 34472029
    .line 34472030
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput$c;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 34472031
    .line 34472032
    iget-object v1, v1, Lcom/tachikoma/core/component/input/TKInput;->onFocusRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34472033
    .line 34472034
    if-eqz v1, :cond_4

    .line 34472035
    .line 34472036
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object v1

    .line 34472040
    if-nez v1, :cond_3

    .line 34472041
    .line 34472042
    goto :goto_1

    .line 34472043
    :cond_3
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput$c;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 34472044
    .line 34472045
    iget-object v1, v1, Lcom/tachikoma/core/component/input/TKInput;->onFocusRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34472046
    .line 34472047
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v1

    .line 34472051
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 34472052
    .line 34472053
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34472054
    .line 34472055
    .line 34472056
    move-result v1

    .line 34472057
    if-eqz v1, :cond_4

    .line 34472058
    .line 34472059
    :try_start_0
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput$c;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 34472060
    .line 34472061
    iget-object v1, v1, Lcom/tachikoma/core/component/input/TKInput;->onFocusRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34472062
    .line 34472063
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object v1

    .line 34472067
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 34472068
    .line 34472069
    const/4 v2, 0x0

    .line 34472070
    new-array p1, p1, [Ljava/lang/Object;

    .line 34472071
    .line 34472072
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object p2

    .line 34472076
    aput-object p2, p1, v0

    .line 34472077
    .line 34472078
    invoke-virtual {v1, v2, p1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472079
    .line 34472080
    .line 34472081
    goto :goto_1

    .line 34472082
    :catchall_0
    move-exception p1

    .line 34472083
    iget-object p2, p0, Lcom/tachikoma/core/component/input/TKInput$c;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 34472084
    .line 34472085
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34472086
    .line 34472087
    .line 34472088
    move-result-object p2

    .line 34472089
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34472090
    .line 34472091
    .line 34472092
    :cond_4
    :goto_1
    return-void
.end method
