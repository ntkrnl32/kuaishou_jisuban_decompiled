.class public final synthetic Lcd1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager;

.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd1/e;->a:Lcom/facebook/react/ReactInstanceManager;

    iput-object p2, p0, Lcd1/e;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-boolean p3, p0, Lcd1/e;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcd1/e;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcd1/e;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973827
    .line 16973828
    iget-boolean v2, p0, Lcd1/e;->c:Z

    .line 16973829
    .line 16973830
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v3

    .line 16973834
    if-nez v3, :cond_0

    .line 16973835
    .line 16973836
    invoke-static {v1, v0, p1}, Lcom/kuaishou/krn/load/c;->a(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Leek/b0;)Lcom/facebook/react/ReactInstanceManager$j;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->b(Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string p1, "[perfOpt]RN\u8fd0\u884c\u65f6\u73af\u5883\u6ca1\u6709\u521b\u5efa\uff0c\u521b\u5efaJS\u5f15\u64ce\u4e2d..."

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 p1, 0x0

    .line 16973849
    invoke-static {v0, p1, v2}, Lcom/kuaishou/krn/load/c;->c(Lcom/facebook/react/ReactInstanceManager;ZZ)V

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_0
    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    if-nez v3, :cond_1

    .line 16973858
    .line 16973859
    invoke-static {v1, v0, p1}, Lcom/kuaishou/krn/load/c;->a(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Leek/b0;)Lcom/facebook/react/ReactInstanceManager$j;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->b(Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string p1, "RN\u8fd0\u884c\u65f6\u73af\u5883\u5f02\u5e38\uff0c\u91cd\u65b0\u521b\u5efaJS\u5f15\u64ce\u4e2d..."

    .line 16973867
    .line 16973868
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    const/4 p1, 0x1

    .line 16973872
    invoke-static {v0, p1, v2}, Lcom/kuaishou/krn/load/c;->c(Lcom/facebook/react/ReactInstanceManager;ZZ)V

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    const-string v0, "RN\u8fd0\u884c\u65f6\u73af\u5883\u5df2\u7ecf\u5b58\u5728\uff0c\u76f4\u63a5\u52a0\u8f7d\u4e1a\u52a1Bundle"

    .line 16973877
    .line 16973878
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    sget-object v0, Lcom/kuaishou/krn/load/JsRuntimeState;->STARTED:Lcom/kuaishou/krn/load/JsRuntimeState;

    .line 16973882
    .line 16973883
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :goto_0
    return-void
.end method
