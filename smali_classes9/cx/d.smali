.class public final synthetic Lcx/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcx/e;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcx/e;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx/d;->b:Lcx/e;

    iput-object p2, p0, Lcx/d;->c:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcx/d;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 393216
    iget-object v6, p0, Lcx/d;->b:Lcx/e;

    .line 393217
    .line 393218
    iget-object v7, p0, Lcx/d;->c:Ljava/lang/Integer;

    .line 393219
    .line 393220
    iget-boolean v8, p0, Lcx/d;->d:Z

    .line 393221
    .line 393222
    const-class v0, Lcx/e;

    .line 393223
    .line 393224
    const/4 v2, 0x0

    .line 393225
    const-string v1, "12"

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
    goto :goto_1

    .line 393241
    :cond_0
    const-string v0, "this$0"

    .line 393242
    .line 393243
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    iget-object v0, v6, Lcx/e;->b:Lsw/i;

    .line 393247
    .line 393248
    if-nez v0, :cond_1

    .line 393249
    .line 393250
    invoke-virtual {v6}, Lcx/e;->release()V

    .line 393251
    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    const-class v1, Lsw/i;

    .line 393255
    .line 393256
    const-string v2, "4"

    .line 393257
    .line 393258
    invoke-static {v1, v2, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v1

    .line 393262
    if-eqz v1, :cond_2

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_2
    sget-object v1, Lsw/i;->h:Landroid/os/Handler;

    .line 393266
    .line 393267
    new-instance v2, Lsw/j;

    .line 393268
    .line 393269
    invoke-direct {v2, v8, v0, v7}, Lsw/j;-><init>(ZLsw/i;Ljava/lang/Integer;)V

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 393273
    .line 393274
    .line 393275
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393276
    .line 393277
    const-class v1, Lcx/e;

    .line 393278
    .line 393279
    const-string v2, "12"

    .line 393280
    .line 393281
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393282
    .line 393283
    .line 393284
    :goto_1
    return-object v0
.end method
