.class public final Lzc1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzc1/b$a;
    }
.end annotation


# direct methods
.method public static final a(Lnc1/d;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lzc1/b;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "3"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    if-eqz p0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    invoke-interface {p0}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    if-eqz p0, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    move-object p0, v2

    .line 16973866
    :goto_0
    const-string v3, "4"

    .line 16973867
    .line 16973868
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    if-eq v1, v0, :cond_2

    .line 16973873
    .line 16973874
    check-cast v1, Ljava/lang/String;

    .line 16973875
    .line 16973876
    goto :goto_3

    .line 16973877
    :cond_2
    if-nez p0, :cond_3

    .line 16973878
    .line 16973879
    const/4 p0, -0x1

    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_3
    sget-object v0, Lzc1/b$a;->b:[I

    .line 16973882
    .line 16973883
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p0

    .line 16973887
    aget p0, v0, p0

    .line 16973888
    .line 16973889
    :goto_1
    const/4 v0, 0x1

    .line 16973890
    if-eq p0, v0, :cond_6

    .line 16973891
    .line 16973892
    const/4 v0, 0x2

    .line 16973893
    if-eq p0, v0, :cond_5

    .line 16973894
    .line 16973895
    const/4 v0, 0x3

    .line 16973896
    if-eq p0, v0, :cond_4

    .line 16973897
    .line 16973898
    sget-object p0, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->UNKNOWN:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 16973899
    .line 16973900
    goto :goto_2

    .line 16973901
    :cond_4
    sget-object p0, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_LITE:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 16973902
    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_5
    sget-object p0, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_JIT:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 16973905
    .line 16973906
    goto :goto_2

    .line 16973907
    :cond_6
    sget-object p0, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_JIT:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 16973908
    .line 16973909
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    :goto_3
    return-object v1
.end method

.method public static final b()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lzc1/d;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lzc1/b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Lkotlin/Pair;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    invoke-interface {v0}, Lpd1/b;->b1()Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    sget-object v1, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->UNKNOWN:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 393241
    .line 393242
    if-eq v0, v1, :cond_1

    .line 393243
    .line 393244
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393245
    .line 393246
    invoke-static {v0}, Lzc1/b;->c(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)Lzc1/d;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    return-object v0

    .line 393255
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->w()I

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    const/4 v1, 0x1

    .line 393260
    if-ne v0, v1, :cond_2

    .line 393261
    .line 393262
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393263
    .line 393264
    sget-object v1, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_JIT:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 393265
    .line 393266
    invoke-static {v1}, Lzc1/b;->c(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)Lzc1/d;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    return-object v0

    .line 393275
    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->w()I

    .line 393276
    .line 393277
    .line 393278
    move-result v0

    .line 393279
    const/4 v1, 0x2

    .line 393280
    if-ne v0, v1, :cond_3

    .line 393281
    .line 393282
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393283
    .line 393284
    sget-object v1, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_LITE:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 393285
    .line 393286
    invoke-static {v1}, Lzc1/b;->c(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)Lzc1/d;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v1

    .line 393290
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    return-object v0

    .line 393295
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393296
    .line 393297
    sget-object v1, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_JIT:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 393298
    .line 393299
    invoke-static {v1}, Lzc1/b;->c(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)Lzc1/d;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v1

    .line 393303
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v0

    .line 393307
    return-object v0
.end method

.method public static final c(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)Lzc1/d;
    .locals 3

    .line 16973824
    const-class v0, Lzc1/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lzc1/d;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Lzc1/b$a;->a:[I

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    aget v0, v0, v1

    .line 16973847
    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    if-eq v0, v1, :cond_2

    .line 16973850
    .line 16973851
    const/4 v1, 0x2

    .line 16973852
    if-ne v0, v1, :cond_1

    .line 16973853
    .line 16973854
    sget-object p0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    invoke-virtual {p0}, Lcom/kuaishou/krn/configs/KrnConfig;->o()Lzc1/d;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973866
    .line 16973867
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v2, "Illegal js executor type: "

    .line 16973873
    .line 16973874
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p0

    .line 16973884
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p0

    .line 16973888
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    throw v0

    .line 16973892
    :cond_2
    sget-object p0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p0

    .line 16973898
    invoke-virtual {p0}, Lcom/kuaishou/krn/configs/KrnConfig;->n()Lzc1/d;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p0

    .line 16973902
    :goto_0
    return-object p0
.end method
