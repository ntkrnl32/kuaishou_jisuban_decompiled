.class public final synthetic Lcom/kuaishou/live/basic/player/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/basic/player/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/basic/player/b;

    invoke-direct {v0}, Lcom/kuaishou/live/basic/player/b;-><init>()V

    sput-object v0, Lcom/kuaishou/live/basic/player/b;->b:Lcom/kuaishou/live/basic/player/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    check-cast p1, Lh6f/e0;

    .line 16973825
    .line 16973826
    sget-object v0, Lw52/i;->b:Lw52/i;

    .line 16973827
    .line 16973828
    const-class v0, Lw52/i;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "10"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v1, v3, :cond_0

    .line 16973840
    .line 16973841
    check-cast v1, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v1, "it"

    .line 16973845
    .line 16973846
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v1, Lw52/i;->b:Lw52/i;

    .line 16973850
    .line 16973851
    const-string v3, "LivePlayFragment"

    .line 16973852
    .line 16973853
    invoke-virtual {v1, p1, v3}, Lw52/i;->e(Lh6f/e0;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973857
    .line 16973858
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-object v1
.end method
