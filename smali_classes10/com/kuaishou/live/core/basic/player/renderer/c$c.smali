.class public final Lcom/kuaishou/live/core/basic/player/renderer/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/core/basic/player/renderer/c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/player/renderer/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/player/renderer/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/c$c;->b:Lcom/kuaishou/live/core/basic/player/renderer/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/c$c;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "it"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973849
    .line 16973850
    const-string v0, "null cannot be cast to non-null type com.kuaishou.live.core.basic.player.renderer.Event"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    check-cast p1, Lgl3/b;

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/c$c;->b:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973858
    .line 16973859
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/player/renderer/c;->i:Ljava/util/Map;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    check-cast v0, Lqfk/l;

    .line 16973870
    .line 16973871
    if-eqz v0, :cond_1

    .line 16973872
    .line 16973873
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_1
    const/4 p1, 0x1

    .line 16973877
    return p1
.end method
