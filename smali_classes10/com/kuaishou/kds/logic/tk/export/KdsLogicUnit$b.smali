.class public final Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;->invokeAsyncFunction(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

.field public final synthetic b:Lcom/tkruntime/v8/JsValueRef;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/JsValueRef;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$b;->a:Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$b;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$b;->c:Ljava/lang/String;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public varargs synthetic a(Lgb7/d;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgb7/k;->a(Lgb7/l;Lgb7/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    const-string v0, "args"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$b;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 16973850
    .line 16973851
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    iget-object v1, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$b;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 16973864
    .line 16973865
    array-length v2, p1

    .line 16973866
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-virtual {v1, v0, p1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-static {p1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973878
    goto :goto_0

    .line 16973879
    :catchall_0
    move-exception p1

    .line 16973880
    iget-object v1, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$b;->a:Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v3, "onJSInvokeNativeWithJSONString fail, function name is "

    .line 16973892
    .line 16973893
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v3, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$b;->c:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    invoke-static {v1, p1, v2}, Leuc/c;->c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_1
    :goto_0
    return-object v0
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lgb7/k;->b(Lgb7/l;)V

    return-void
.end method
