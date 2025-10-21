.class public final synthetic Lbd1/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbd1/x;

.field public final synthetic c:Lbd1/x$a;


# direct methods
.method public synthetic constructor <init>(Lbd1/x;Lbd1/x$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd1/o;->b:Lbd1/x;

    iput-object p2, p0, Lbd1/o;->c:Lbd1/x$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 393216
    iget-object v0, p0, Lbd1/o;->b:Lbd1/x;

    .line 393217
    .line 393218
    iget-object v1, p0, Lbd1/o;->c:Lbd1/x$a;

    .line 393219
    .line 393220
    iget-object v2, v0, Lbd1/x;->d:Ljava/util/List;

    .line 393221
    .line 393222
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 393223
    .line 393224
    .line 393225
    move-result v2

    .line 393226
    const/4 v3, 0x0

    .line 393227
    :goto_0
    if-ge v3, v2, :cond_2

    .line 393228
    .line 393229
    iget-object v4, v0, Lbd1/x;->d:Ljava/util/List;

    .line 393230
    .line 393231
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v4

    .line 393235
    check-cast v4, Lbd1/b0;

    .line 393236
    .line 393237
    :try_start_0
    invoke-interface {v1, v4}, Lbd1/x$a;->a(Lbd1/b0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393238
    .line 393239
    .line 393240
    goto :goto_1

    .line 393241
    :catch_0
    move-exception v4

    .line 393242
    const-string v5, "InternalListener exception in ForwardingKrnRequestListener"

    .line 393243
    .line 393244
    const-class v6, Lbd1/x;

    .line 393245
    .line 393246
    const-string v7, "27"

    .line 393247
    .line 393248
    invoke-static {v5, v4, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393249
    .line 393250
    .line 393251
    move-result v6

    .line 393252
    if-eqz v6, :cond_0

    .line 393253
    .line 393254
    goto :goto_1

    .line 393255
    :cond_0
    invoke-static {v5, v4}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393256
    .line 393257
    .line 393258
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v6

    .line 393262
    invoke-virtual {v6}, Lcom/kuaishou/krn/h;->i()Z

    .line 393263
    .line 393264
    .line 393265
    move-result v6

    .line 393266
    if-eqz v6, :cond_1

    .line 393267
    .line 393268
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :cond_1
    new-instance v0, Lcom/kuaishou/krn/exception/KrnException;

    .line 393272
    .line 393273
    invoke-direct {v0, v5, v4}, Lcom/kuaishou/krn/exception/KrnException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393274
    .line 393275
    .line 393276
    throw v0

    .line 393277
    :cond_2
    return-void
.end method
