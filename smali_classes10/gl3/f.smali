.class public final synthetic Lgl3/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/player/renderer/c;

.field public final synthetic c:Lcom/kuaishou/live/core/basic/player/renderer/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/player/renderer/c;Lcom/kuaishou/live/core/basic/player/renderer/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl3/f;->b:Lcom/kuaishou/live/core/basic/player/renderer/c;

    iput-object p2, p0, Lgl3/f;->c:Lcom/kuaishou/live/core/basic/player/renderer/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lgl3/f;->b:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lgl3/f;->c:Lcom/kuaishou/live/core/basic/player/renderer/a;

    .line 16973827
    .line 16973828
    check-cast p1, Lgl3/b$b;

    .line 16973829
    .line 16973830
    const-class v4, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "26"

    .line 16973834
    .line 16973835
    move-object v0, v6

    .line 16973836
    move-object v1, v7

    .line 16973837
    move-object v2, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Ltek/q1;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    const-string v0, "this$0"

    .line 16973850
    .line 16973851
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, "$eglCore"

    .line 16973855
    .line 16973856
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v0, "it"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v6, v7, p1}, Lcom/kuaishou/live/core/basic/player/renderer/c;->d(Lcom/kuaishou/live/core/basic/player/renderer/a;Lgl3/b$b;)V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973868
    .line 16973869
    const-class p1, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973870
    .line 16973871
    const-string v1, "26"

    .line 16973872
    .line 16973873
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    return-object v0
.end method
