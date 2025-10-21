.class public final synthetic Loj0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/tkruntime/v8/V8Function;


# direct methods
.method public synthetic constructor <init>(Lcom/tkruntime/v8/V8Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj0/b;->b:Lcom/tkruntime/v8/V8Function;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Loj0/b;->b:Lcom/tkruntime/v8/V8Function;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/String;

    .line 16973827
    .line 16973828
    sget-object v1, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->Companion:Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView$a;

    .line 16973829
    .line 16973830
    const-class v1, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    const-string v3, "10"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v4

    .line 16973839
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973840
    .line 16973841
    if-eq v4, v5, :cond_0

    .line 16973842
    .line 16973843
    check-cast v4, Ltek/q1;

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    const-string v4, "$callback"

    .line 16973847
    .line 16973848
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v4, "animationStatus"

    .line 16973852
    .line 16973853
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    if-eqz v4, :cond_1

    .line 16973861
    .line 16973862
    const/4 v4, 0x1

    .line 16973863
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973864
    .line 16973865
    const/4 v5, 0x0

    .line 16973866
    aput-object p1, v4, v5

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v2, v4}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16973872
    .line 16973873
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    return-object v4
.end method
