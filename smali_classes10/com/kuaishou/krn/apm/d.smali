.class public final synthetic Lcom/kuaishou/krn/apm/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/CatalystInstance;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/d;->b:Lcom/facebook/react/bridge/CatalystInstance;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 393216
    iget-object v0, p0, Lcom/kuaishou/krn/apm/d;->b:Lcom/facebook/react/bridge/CatalystInstance;

    .line 393217
    .line 393218
    iget-object v1, p0, Lcom/kuaishou/krn/apm/d;->c:Ljava/lang/String;

    .line 393219
    .line 393220
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v2

    .line 393224
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 393225
    .line 393226
    .line 393227
    move-result-object v2

    .line 393228
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getUniqueId()I

    .line 393229
    .line 393230
    .line 393231
    move-result v0

    .line 393232
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v3

    .line 393236
    invoke-static {}, Llh/d;->a()Llh/d;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v4

    .line 393240
    new-instance v5, Llh/c;

    .line 393241
    .line 393242
    const-string v6, "NATIVE_MODULE_THREAD"

    .line 393243
    .line 393244
    invoke-static {v1, v6}, Lfb1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v6

    .line 393248
    new-instance v7, Lfb1/h;

    .line 393249
    .line 393250
    invoke-direct {v7, v2, v1, v0, v3}, Lfb1/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Thread;)V

    .line 393251
    .line 393252
    .line 393253
    invoke-direct {v5, v6, v0, v7}, Llh/c;-><init>(Ljava/lang/String;ILlh/c$a;)V

    .line 393254
    .line 393255
    .line 393256
    const-wide/16 v0, 0x3e8

    .line 393257
    .line 393258
    invoke-virtual {v4, v5, v0, v1}, Llh/d;->c(Llh/c;J)V

    .line 393259
    .line 393260
    .line 393261
    return-void
.end method
