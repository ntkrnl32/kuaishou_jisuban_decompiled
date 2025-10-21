.class public final synthetic Lgb0/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0/t0;->b:Ljava/lang/String;

    iput-object p2, p0, Lgb0/t0;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    iget-object v0, p0, Lgb0/t0;->b:Ljava/lang/String;

    .line 393217
    .line 393218
    iget-object v1, p0, Lgb0/t0;->c:Ljava/lang/Throwable;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/commercial/log/j;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "29"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v3

    .line 393229
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v3, v5, :cond_0

    .line 393232
    .line 393233
    check-cast v3, Ljava/lang/String;

    .line 393234
    .line 393235
    goto :goto_1

    .line 393236
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    if-eqz v1, :cond_1

    .line 393245
    .line 393246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393249
    .line 393250
    .line 393251
    const-string v5, "throwable "

    .line 393252
    .line 393253
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    goto :goto_0

    .line 393264
    :cond_1
    const-string v0, ""

    .line 393265
    .line 393266
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v3

    .line 393273
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    :goto_1
    return-object v3
.end method
