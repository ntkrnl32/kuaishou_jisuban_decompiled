.class public final synthetic Lmj0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/tach/component/AdEffectRenderView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/tach/component/AdEffectRenderView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj0/d;->b:Lcom/kuaishou/commercial/tach/component/AdEffectRenderView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lmj0/d;->b:Lcom/kuaishou/commercial/tach/component/AdEffectRenderView;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/String;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/AdEffectRenderView;->M:Lcom/tkruntime/v8/JsValueRef;

    .line 16973829
    .line 16973830
    if-eqz v1, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 16973837
    .line 16973838
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    if-eqz v1, :cond_0

    .line 16973843
    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    :try_start_0
    iget-object v3, v0, Lcom/kuaishou/commercial/tach/component/AdEffectRenderView;->M:Lcom/tkruntime/v8/JsValueRef;

    .line 16973847
    .line 16973848
    invoke-virtual {v3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    check-cast v3, Lcom/tkruntime/v8/V8Function;

    .line 16973853
    .line 16973854
    const/4 v4, 0x0

    .line 16973855
    new-array v5, v1, [Ljava/lang/Object;

    .line 16973856
    .line 16973857
    aput-object p1, v5, v2

    .line 16973858
    .line 16973859
    invoke-virtual {v3, v4, v5}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :catchall_0
    move-exception p1

    .line 16973864
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    invoke-static {v3, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16973869
    .line 16973870
    .line 16973871
    const/4 v3, 0x2

    .line 16973872
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973873
    .line 16973874
    aput-object p1, v3, v2

    .line 16973875
    .line 16973876
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v2, "isDestroy:"

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    aput-object p1, v3, v1

    .line 16973898
    .line 16973899
    const-string p1, "AdEffectRenderView"

    .line 16973900
    .line 16973901
    const-string v0, "mOnReceivedBoomGameInfo call fail"

    .line 16973902
    .line 16973903
    invoke-static {p1, v0, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_0
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973907
    .line 16973908
    return-object p1
.end method
