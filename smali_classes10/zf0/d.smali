.class public final synthetic Lzf0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzf0/e$a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzf0/e$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf0/d;->b:Lzf0/e$a;

    iput-object p2, p0, Lzf0/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lzf0/d;->b:Lzf0/e$a;

    .line 393217
    .line 393218
    iget-object v1, p0, Lzf0/d;->c:Ljava/lang/String;

    .line 393219
    .line 393220
    iget-object v2, v0, Lzf0/e$a;->a:Lzf0/e;

    .line 393221
    .line 393222
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    const-class v3, Lzf0/e;

    .line 393226
    .line 393227
    const-string v4, "19"

    .line 393228
    .line 393229
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v3

    .line 393233
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393234
    .line 393235
    if-eq v3, v4, :cond_0

    .line 393236
    .line 393237
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 393238
    .line 393239
    goto :goto_0

    .line 393240
    :cond_0
    :try_start_0
    invoke-static {v1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    move-object v3, v1

    .line 393245
    check-cast v3, Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :catchall_0
    move-exception v1

    .line 393249
    const-string v3, "ad_apm"

    .line 393250
    .line 393251
    const-string v4, "convert fps info string to json err"

    .line 393252
    .line 393253
    invoke-static {v3, v4, v1}, Lcom/kuaishou/commercial/log/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393254
    .line 393255
    .line 393256
    const/4 v3, 0x0

    .line 393257
    :goto_0
    iput-object v3, v2, Lzf0/e;->c:Lcom/google/gson/JsonObject;

    .line 393258
    .line 393259
    iget-object v0, v0, Lzf0/e$a;->a:Lzf0/e;

    .line 393260
    .line 393261
    invoke-virtual {v0}, Lzf0/e;->P()V

    .line 393262
    .line 393263
    .line 393264
    return-void
.end method
