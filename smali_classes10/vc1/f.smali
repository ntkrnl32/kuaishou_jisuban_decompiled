.class public final synthetic Lvc1/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/instance/cache/b;

.field public final synthetic c:Lcom/facebook/react/ReactInstanceManager;

.field public final synthetic d:Lcom/facebook/react/bridge/CatalystInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/cache/b;Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc1/f;->b:Lcom/kuaishou/krn/instance/cache/b;

    iput-object p2, p0, Lvc1/f;->c:Lcom/facebook/react/ReactInstanceManager;

    iput-object p3, p0, Lvc1/f;->d:Lcom/facebook/react/bridge/CatalystInstance;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 393216
    iget-object v6, p0, Lvc1/f;->b:Lcom/kuaishou/krn/instance/cache/b;

    .line 393217
    .line 393218
    iget-object v7, p0, Lvc1/f;->c:Lcom/facebook/react/ReactInstanceManager;

    .line 393219
    .line 393220
    iget-object v8, p0, Lvc1/f;->d:Lcom/facebook/react/bridge/CatalystInstance;

    .line 393221
    .line 393222
    const-class v4, Lcom/kuaishou/krn/instance/cache/b;

    .line 393223
    .line 393224
    const/4 v3, 0x0

    .line 393225
    const-string v5, "42"

    .line 393226
    .line 393227
    move-object v0, v6

    .line 393228
    move-object v1, v7

    .line 393229
    move-object v2, v8

    .line 393230
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    if-eqz v0, :cond_0

    .line 393235
    .line 393236
    goto :goto_0

    .line 393237
    :cond_0
    const-string v0, "this$0"

    .line 393238
    .line 393239
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    const-string v0, "$reactInstanceManager"

    .line 393243
    .line 393244
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393245
    .line 393246
    .line 393247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    const-string v1, "nativeModulesQueueThread, reactInstance="

    .line 393253
    .line 393254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    const-string v1, ", instanceKey="

    .line 393261
    .line 393262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    invoke-virtual {v6, v0}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    const-class v0, Lcom/kuaishou/krn/instance/cache/b;

    .line 393280
    .line 393281
    const-string v1, "42"

    .line 393282
    .line 393283
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    :goto_0
    return-void
.end method
