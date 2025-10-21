.class public final synthetic Loc2/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/comments/view/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/comments/view/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc2/s;->b:Lcom/kuaishou/live/comments/view/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 393216
    iget-object v0, p0, Loc2/s;->b:Lcom/kuaishou/live/comments/view/b;

    .line 393217
    .line 393218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393219
    .line 393220
    .line 393221
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393222
    .line 393223
    const-class v2, Lcom/kuaishou/live/comments/view/b;

    .line 393224
    .line 393225
    const-string v3, "36"

    .line 393226
    .line 393227
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v2

    .line 393231
    if-eq v2, v1, :cond_0

    .line 393232
    .line 393233
    check-cast v2, Ljava/lang/Boolean;

    .line 393234
    .line 393235
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    goto :goto_1

    .line 393240
    :cond_0
    iget-boolean v0, v0, Lcom/kuaishou/live/comments/view/b;->v:Z

    .line 393241
    .line 393242
    if-eqz v0, :cond_2

    .line 393243
    .line 393244
    sget-object v0, Lnc2/h;->a:Lnc2/h;

    .line 393245
    .line 393246
    const-class v0, Lnc2/h;

    .line 393247
    .line 393248
    const/4 v2, 0x0

    .line 393249
    const-string v3, "1"

    .line 393250
    .line 393251
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    if-eq v0, v1, :cond_1

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    sget-object v0, Lnc2/h;->h:Ltek/u;

    .line 393259
    .line 393260
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 393265
    .line 393266
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393267
    .line 393268
    .line 393269
    move-result v0

    .line 393270
    if-eqz v0, :cond_2

    .line 393271
    .line 393272
    const/4 v0, 0x1

    .line 393273
    goto :goto_1

    .line 393274
    :cond_2
    const/4 v0, 0x0

    .line 393275
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    return-object v0
.end method
