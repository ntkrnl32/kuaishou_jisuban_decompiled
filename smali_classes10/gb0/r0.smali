.class public final synthetic Lgb0/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0/r0;->b:Ljava/lang/Throwable;

    iput-object p2, p0, Lgb0/r0;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Lgb0/r0;->b:Ljava/lang/Throwable;

    .line 393217
    .line 393218
    iget-object v1, p0, Lgb0/r0;->c:[Ljava/lang/Object;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/commercial/log/j;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "34"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v5

    .line 393229
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v5, v6, :cond_0

    .line 393232
    .line 393233
    check-cast v5, Ljava/lang/String;

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    const-string v5, "$args"

    .line 393237
    .line 393238
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    new-instance v5, Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v3

    .line 393252
    :cond_1
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    sget-object v0, Lk0e/b;->a:Lk0e/b;

    .line 393256
    .line 393257
    array-length v3, v1

    .line 393258
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    invoke-virtual {v0, v1}, Lk0e/b;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v5

    .line 393273
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    :goto_0
    return-object v5
.end method
