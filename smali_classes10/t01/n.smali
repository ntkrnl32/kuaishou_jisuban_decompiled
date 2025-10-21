.class public final synthetic Lt01/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lt01/p;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lt01/p;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt01/n;->b:Lt01/p;

    iput-object p2, p0, Lt01/n;->c:Landroid/view/View;

    iput-boolean p3, p0, Lt01/n;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 393216
    iget-object v6, p0, Lt01/n;->b:Lt01/p;

    .line 393217
    .line 393218
    iget-object v7, p0, Lt01/n;->c:Landroid/view/View;

    .line 393219
    .line 393220
    iget-boolean v8, p0, Lt01/n;->d:Z

    .line 393221
    .line 393222
    const-class v0, Lt01/p;

    .line 393223
    .line 393224
    const/4 v2, 0x0

    .line 393225
    const-string v1, "8"

    .line 393226
    .line 393227
    move-object v3, v6

    .line 393228
    move-object v4, v7

    .line 393229
    move v5, v8

    .line 393230
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393235
    .line 393236
    if-eq v0, v1, :cond_0

    .line 393237
    .line 393238
    check-cast v0, Ltek/q1;

    .line 393239
    .line 393240
    goto :goto_0

    .line 393241
    :cond_0
    const-string v0, "this$0"

    .line 393242
    .line 393243
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    const-string v0, "$closeView"

    .line 393247
    .line 393248
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v6, v7, v8}, Lt01/p;->f(Landroid/view/View;Z)V

    .line 393252
    .line 393253
    .line 393254
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393255
    .line 393256
    const-class v1, Lt01/p;

    .line 393257
    .line 393258
    const-string v2, "8"

    .line 393259
    .line 393260
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    :goto_0
    return-object v0
.end method
