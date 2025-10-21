.class public final synthetic Lvc1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/instance/cache/b;

.field public final synthetic c:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/cache/b;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc1/c;->b:Lcom/kuaishou/krn/instance/cache/b;

    iput-object p2, p0, Lvc1/c;->c:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v6, p0, Lvc1/c;->b:Lcom/kuaishou/krn/instance/cache/b;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lvc1/c;->c:Ljava/lang/Long;

    .line 16973827
    .line 16973828
    move-object v2, p1

    .line 16973829
    check-cast v2, Ljava/lang/Boolean;

    .line 16973830
    .line 16973831
    const-class v4, Lcom/kuaishou/krn/instance/cache/b;

    .line 16973832
    .line 16973833
    const/4 v3, 0x0

    .line 16973834
    const-string v5, "36"

    .line 16973835
    .line 16973836
    move-object v0, v6

    .line 16973837
    move-object v1, v7

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-eqz p1, :cond_0

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    const-string p1, "this$0"

    .line 16973846
    .line 16973847
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string p1, "prepare v8Library end and start prepare V8_JIT"

    .line 16973851
    .line 16973852
    invoke-virtual {v6, p1}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    new-instance p1, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 16973856
    .line 16973857
    sget-object v0, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 16973858
    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    invoke-direct {p1, v0, v1}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Z)V

    .line 16973861
    .line 16973862
    .line 16973863
    const/4 v0, 0x1

    .line 16973864
    invoke-virtual {v6, v7, p1, v0}, Lcom/kuaishou/krn/instance/cache/b;->o(Ljava/lang/Long;Lcom/kuaishou/krn/instance/JsExecutorConfig;Z)V

    .line 16973865
    .line 16973866
    .line 16973867
    const-class p1, Lcom/kuaishou/krn/instance/cache/b;

    .line 16973868
    .line 16973869
    const-string v0, "36"

    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :goto_0
    return-void
.end method
