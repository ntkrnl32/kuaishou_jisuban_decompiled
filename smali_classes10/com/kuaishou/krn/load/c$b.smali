.class public Lcom/kuaishou/krn/load/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/ReactInstanceManager$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/load/c;->b(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Leek/b0;Lnc1/d;Leek/e0;)Lcom/facebook/react/ReactInstanceManager$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic b:Lcom/facebook/react/ReactInstanceManager;

.field public final synthetic c:Leek/b0;

.field public final synthetic d:Lnc1/d;

.field public final synthetic e:Leek/e0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Leek/b0;Lnc1/d;Leek/e0;)V
    .locals 0

    .line 84934656
    iput-object p1, p0, Lcom/kuaishou/krn/load/c$b;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 84934657
    .line 84934658
    iput-object p2, p0, Lcom/kuaishou/krn/load/c$b;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 84934659
    .line 84934660
    iput-object p3, p0, Lcom/kuaishou/krn/load/c$b;->c:Leek/b0;

    .line 84934661
    .line 84934662
    iput-object p4, p0, Lcom/kuaishou/krn/load/c$b;->d:Lnc1/d;

    .line 84934663
    .line 84934664
    iput-object p5, p0, Lcom/kuaishou/krn/load/c$b;->e:Leek/e0;

    .line 84934665
    .line 84934666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/load/c$b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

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
    iget-object p1, p0, Lcom/kuaishou/krn/load/c$b;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34013196
    .line 34013197
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->t()V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object p1, p0, Lcom/kuaishou/krn/load/c$b;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 34013201
    .line 34013202
    invoke-virtual {p1, p0}, Lcom/facebook/react/ReactInstanceManager;->W(Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object p1, p0, Lcom/kuaishou/krn/load/c$b;->c:Leek/b0;

    .line 34013206
    .line 34013207
    invoke-interface {p1, p2}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 34013208
    .line 34013209
    .line 34013210
    const-string p1, "[perfOpt]onReactContextCreateFailed: "

    .line 34013211
    .line 34013212
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34013213
    .line 34013214
    .line 34013215
    return-void
.end method

.method public synthetic b(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnh/y;->d(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public c(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/load/c$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/krn/load/c$b;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->t()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kuaishou/krn/load/c$b;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 16973841
    .line 16973842
    invoke-virtual {p1, p0}, Lcom/facebook/react/ReactInstanceManager;->W(Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/kuaishou/krn/load/c$b;->c:Leek/b0;

    .line 16973846
    .line 16973847
    new-instance v0, Lcd1/b;

    .line 16973848
    .line 16973849
    sget-object v1, Lcom/kuaishou/krn/load/JsRuntimeState;->NOT_START:Lcom/kuaishou/krn/load/JsRuntimeState;

    .line 16973850
    .line 16973851
    const/4 v2, 0x1

    .line 16973852
    invoke-direct {v0, v1, v2}, Lcd1/b;-><init>(Lcom/kuaishou/krn/load/JsRuntimeState;Z)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string p1, "[perfOpt]onReactContextInitialized: "

    .line 16973859
    .line 16973860
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public d(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/load/c$b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/krn/load/c$b;->d:Lnc1/d;

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    const-string v1, "ReactNative"

    .line 16973839
    .line 16973840
    if-nez p1, :cond_2

    .line 16973841
    .line 16973842
    const-string p1, "[perfOpt]krnContext is null"

    .line 16973843
    .line 16973844
    const-class v2, Lgd1/e;

    .line 16973845
    .line 16973846
    const-string v3, "5"

    .line 16973847
    .line 16973848
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-static {v1, p1, v0}, Lgd1/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    return-void

    .line 16973859
    :cond_2
    invoke-virtual {p1}, Lnc1/d;->h()Lhd1/a;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v3, "[perfOpt]onReactContextInitializedOnNoUIThread: bundleMeta"

    .line 16973869
    .line 16973870
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    invoke-static {v1, v2, v0}, Lgd1/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973881
    .line 16973882
    .line 16973883
    if-eqz p1, :cond_3

    .line 16973884
    .line 16973885
    iget-object v2, p0, Lcom/kuaishou/krn/load/c$b;->e:Leek/e0;

    .line 16973886
    .line 16973887
    if-eqz v2, :cond_3

    .line 16973888
    .line 16973889
    const-string v2, "[perfOpt]onReactContextInitializedOnNoUIThread:loadScriptTransformer start"

    .line 16973890
    .line 16973891
    invoke-static {v1, v2, v0}, Lgd1/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    iget-object v0, p0, Lcom/kuaishou/krn/load/c$b;->e:Leek/e0;

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v0}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    iget-object v0, p0, Lcom/kuaishou/krn/load/c$b;->c:Leek/b0;

    .line 16973905
    .line 16973906
    new-instance v1, Lcd1/h;

    .line 16973907
    .line 16973908
    invoke-direct {v1, v0}, Lcd1/h;-><init>(Leek/b0;)V

    .line 16973909
    .line 16973910
    .line 16973911
    new-instance v2, Lcd1/i;

    .line 16973912
    .line 16973913
    invoke-direct {v2, v0}, Lcd1/i;-><init>(Leek/b0;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p1, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    iget-object v0, p0, Lcom/kuaishou/krn/load/c$b;->c:Leek/b0;

    .line 16973921
    .line 16973922
    new-instance v1, Lcd1/g;

    .line 16973923
    .line 16973924
    invoke-direct {v1, p1}, Lcd1/g;-><init>(Lfek/b;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-interface {v0, v1}, Leek/b0;->setCancellable(Lhek/f;)V

    .line 16973928
    .line 16973929
    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_3
    const-string p1, "[perfOpt]onReactContextInitializedOnNoUIThread: \u6ca1\u6709bundleMeta\u6216loadScriptTransformer"

    .line 16973932
    .line 16973933
    invoke-static {v1, p1, v0}, Lgd1/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object p1, p0, Lcom/kuaishou/krn/load/c$b;->c:Leek/b0;

    .line 16973937
    .line 16973938
    new-instance v0, Lcd1/b;

    .line 16973939
    .line 16973940
    sget-object v1, Lcom/kuaishou/krn/load/JsRuntimeState;->NOT_START:Lcom/kuaishou/krn/load/JsRuntimeState;

    .line 16973941
    .line 16973942
    const/4 v2, 0x1

    .line 16973943
    invoke-direct {v0, v1, v2}, Lcd1/b;-><init>(Lcom/kuaishou/krn/load/JsRuntimeState;Z)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :goto_1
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
