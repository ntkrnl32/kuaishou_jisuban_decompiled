.class public final synthetic Lcd1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager;

.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic c:Lnc1/d;

.field public final synthetic d:Leek/e0;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/instance/KrnReactInstance;Lnc1/d;Leek/e0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd1/d;->a:Lcom/facebook/react/ReactInstanceManager;

    iput-object p2, p0, Lcd1/d;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-object p3, p0, Lcd1/d;->c:Lnc1/d;

    iput-object p4, p0, Lcd1/d;->d:Leek/e0;

    iput-boolean p5, p0, Lcd1/d;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lcd1/d;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcd1/d;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lcd1/d;->c:Lnc1/d;

    .line 16973829
    .line 16973830
    iget-object v3, p0, Lcd1/d;->d:Leek/e0;

    .line 16973831
    .line 16973832
    iget-boolean v4, p0, Lcd1/d;->e:Z

    .line 16973833
    .line 16973834
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v5

    .line 16973838
    const-string v6, "ReactNative"

    .line 16973839
    .line 16973840
    if-nez v5, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {v1, v0, p1, v2, v3}, Lcom/kuaishou/krn/load/c;->b(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Leek/b0;Lnc1/d;Leek/e0;)Lcom/facebook/react/ReactInstanceManager$j;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->b(Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 16973847
    .line 16973848
    .line 16973849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, "[perfOpt]reactContext == null, \u5df2\u6dfb\u52a0listener: "

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-static {v6, p1}, Lgd1/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->A()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    if-nez p1, :cond_0

    .line 16973877
    .line 16973878
    const-string p1, "[perfOpt]RN\u8fd0\u884c\u65f6\u73af\u5883\u6ca1\u6709\u521b\u5efa\uff0c\u521b\u5efaJS\u5f15\u64ce\u4e2d..."

    .line 16973879
    .line 16973880
    invoke-static {v6, p1}, Lgd1/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    const/4 p1, 0x0

    .line 16973884
    invoke-static {v0, p1, v4}, Lcom/kuaishou/krn/load/c;->c(Lcom/facebook/react/ReactInstanceManager;ZZ)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_0
    const-string p1, "[perfOpt]RN\u8fd0\u884c\u65f6\u73af\u5883\u6b63\u5728\u521b\u5efa\u4e2d\uff0c\u7b49\u5f85\u5b8c\u6210..."

    .line 16973889
    .line 16973890
    invoke-static {v6, p1}, Lgd1/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_1
    invoke-virtual {v5}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v5

    .line 16973898
    const/4 v7, 0x1

    .line 16973899
    if-nez v5, :cond_2

    .line 16973900
    .line 16973901
    invoke-static {v1, v0, p1, v2, v3}, Lcom/kuaishou/krn/load/c;->b(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Leek/b0;Lnc1/d;Leek/e0;)Lcom/facebook/react/ReactInstanceManager$j;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->b(Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 16973906
    .line 16973907
    .line 16973908
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v2, "[perfOpt]!hasActiveCatalystInstance, \u5df2\u6dfb\u52a0listener: "

    .line 16973914
    .line 16973915
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    invoke-static {v6, p1}, Lgd1/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string p1, "RN\u8fd0\u884c\u65f6\u73af\u5883\u5f02\u5e38\uff0c\u91cd\u65b0\u521b\u5efaJS\u5f15\u64ce\u4e2d..."

    .line 16973932
    .line 16973933
    invoke-static {v6, p1}, Lgd1/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {v0, v7, v4}, Lcom/kuaishou/krn/load/c;->c(Lcom/facebook/react/ReactInstanceManager;ZZ)V

    .line 16973937
    .line 16973938
    .line 16973939
    goto :goto_0

    .line 16973940
    :cond_2
    const-string v0, "ReactContext is ready, RN\u8fd0\u884c\u65f6\u73af\u5883\u5df2\u7ecf\u5b58\u5728\uff0c\u76f4\u63a5\u52a0\u8f7d\u4e1a\u52a1Bundle"

    .line 16973941
    .line 16973942
    invoke-static {v6, v0}, Lgd1/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    new-instance v0, Lcd1/b;

    .line 16973946
    .line 16973947
    sget-object v1, Lcom/kuaishou/krn/load/JsRuntimeState;->STARTED:Lcom/kuaishou/krn/load/JsRuntimeState;

    .line 16973948
    .line 16973949
    invoke-direct {v0, v1, v7}, Lcd1/b;-><init>(Lcom/kuaishou/krn/load/JsRuntimeState;Z)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16973953
    .line 16973954
    .line 16973955
    :goto_0
    return-void
.end method
