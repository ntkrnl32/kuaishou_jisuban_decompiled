.class public final synthetic Lgb0/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0/a1;->b:Ljava/lang/String;

    iput-object p2, p0, Lgb0/a1;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    iget-object v0, p0, Lgb0/a1;->b:Ljava/lang/String;

    .line 393217
    .line 393218
    iget-object v1, p0, Lgb0/a1;->c:[Ljava/lang/Object;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/commercial/log/j;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "32"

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
    goto :goto_0

    .line 393236
    :cond_0
    const-string v3, "$args"

    .line 393237
    .line 393238
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    sget-object v0, Lk0e/b;->a:Lk0e/b;

    .line 393250
    .line 393251
    array-length v5, v1

    .line 393252
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    invoke-virtual {v0, v1}, Lk0e/b;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v3

    .line 393267
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    :goto_0
    return-object v3
.end method
