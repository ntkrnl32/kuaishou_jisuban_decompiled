.class public final synthetic Lhb1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/JSStackTraceCallback;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/apm/fps/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/fps/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb1/d;->a:Lcom/kuaishou/krn/apm/fps/b;

    return-void
.end method


# virtual methods
.method public final onGetJSStackTrace(Ljava/lang/String;)V
    .locals 12

    .line 16973824
    iget-object v0, p0, Lhb1/d;->a:Lcom/kuaishou/krn/apm/fps/b;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/krn/apm/fps/b;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "14"

    .line 16973830
    .line 16973831
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v2

    .line 16973835
    if-eqz v2, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    const-string v2, "this$0"

    .line 16973839
    .line 16973840
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lcom/kuaishou/krn/apm/fps/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973846
    .line 16973847
    new-instance v2, Lcom/kuaishou/krn/apm/JsJankModel$a;

    .line 16973848
    .line 16973849
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v4

    .line 16973853
    const/4 v9, 0x0

    .line 16973854
    const/4 v10, 0x4

    .line 16973855
    const/4 v11, 0x0

    .line 16973856
    const-string v7, "|"

    .line 16973857
    .line 16973858
    const-string v8, "\n"

    .line 16973859
    .line 16973860
    move-object v6, p1

    .line 16973861
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-direct {v2, v4, v5, p1}, Lcom/kuaishou/krn/apm/JsJankModel$a;-><init>(JLjava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :goto_0
    return-void
.end method
