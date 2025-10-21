.class public final synthetic Llb7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tk/api/view/player/logger/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tk/api/view/player/logger/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb7/b;->b:Lcom/kuaishou/tk/api/view/player/logger/a;

    iput-object p2, p0, Llb7/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Llb7/b;->b:Lcom/kuaishou/tk/api/view/player/logger/a;

    .line 1
    .line 2
    iget-object v1, p0, Llb7/b;->c:Ljava/lang/String;

    .line 3
    .line 4
    const-class v2, Lcom/kuaishou/tk/api/view/player/logger/a;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "11"

    .line 8
    .line 9
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 14
    .line 15
    if-eq v3, v5, :cond_0

    .line 16
    .line 17
    check-cast v3, Ltek/q1;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v3, "this$0"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "$logJson"

    .line 26
    .line 27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v0, Lcom/kuaishou/tk/api/view/player/logger/a;->b:Lorg/json/JSONObject;

    .line 36
    .line 37
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 38
    .line 39
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v3
.end method
