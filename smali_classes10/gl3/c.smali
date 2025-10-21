.class public final synthetic Lgl3/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lqfk/l;

.field public final synthetic c:Lgl3/w;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;Lgl3/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl3/c;->b:Lqfk/l;

    iput-object p2, p0, Lgl3/c;->c:Lgl3/w;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    iget-object v0, p0, Lgl3/c;->b:Lqfk/l;

    .line 393217
    .line 393218
    iget-object v1, p0, Lgl3/c;->c:Lgl3/w;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "25"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v2

    .line 393229
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v2, v3, :cond_0

    .line 393232
    .line 393233
    check-cast v2, Ltek/q1;

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    const-string v2, "$release"

    .line 393237
    .line 393238
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    const-string v2, "$renderer"

    .line 393242
    .line 393243
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 393250
    .line 393251
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 393252
    .line 393253
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    :goto_0
    return-object v2
.end method
