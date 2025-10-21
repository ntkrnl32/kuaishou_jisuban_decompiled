.class public final synthetic Ldb1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/h;

.field public final synthetic c:Lcom/kuaishou/krn/configs/KrnConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/h;Lcom/kuaishou/krn/configs/KrnConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb1/e;->b:Lcom/kuaishou/krn/h;

    iput-object p2, p0, Ldb1/e;->c:Lcom/kuaishou/krn/configs/KrnConfig;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 393216
    iget-object v0, p0, Ldb1/e;->b:Lcom/kuaishou/krn/h;

    .line 393217
    .line 393218
    iget-object v1, p0, Ldb1/e;->c:Lcom/kuaishou/krn/configs/KrnConfig;

    .line 393219
    .line 393220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    iget-boolean v2, v1, Lcom/kuaishou/krn/configs/KrnConfig;->x:Z

    .line 393224
    .line 393225
    const-string v3, "ReactNative"

    .line 393226
    .line 393227
    if-eqz v2, :cond_0

    .line 393228
    .line 393229
    :try_start_0
    sget-object v2, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 393230
    .line 393231
    invoke-static {v2}, Lod1/f;->a(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393232
    .line 393233
    .line 393234
    goto :goto_0

    .line 393235
    :catch_0
    move-exception v2

    .line 393236
    const-string v4, "getValidatedSnapshotCache failed"

    .line 393237
    .line 393238
    invoke-static {v3, v4, v2}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393239
    .line 393240
    .line 393241
    :cond_0
    :goto_0
    iget-boolean v1, v1, Lcom/kuaishou/krn/configs/KrnConfig;->y:Z

    .line 393242
    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    :try_start_1
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->l()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 393246
    .line 393247
    .line 393248
    goto :goto_1

    .line 393249
    :catch_1
    move-exception v0

    .line 393250
    const-string v1, "preStartJsRuntime failed"

    .line 393251
    .line 393252
    invoke-static {v3, v1, v0}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393253
    .line 393254
    .line 393255
    :cond_1
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393256
    .line 393257
    return-object v0
.end method
