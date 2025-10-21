.class public final synthetic Lvq0/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvq0/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvq0/k;

    invoke-direct {v0}, Lvq0/k;-><init>()V

    sput-object v0, Lvq0/k;->b:Lvq0/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 393216
    sget-object v0, Lvq0/y;->a:Lvq0/y;

    .line 393217
    .line 393218
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v1, Lvq0/y;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v3, "30"

    .line 393224
    .line 393225
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v2

    .line 393229
    if-eq v2, v0, :cond_0

    .line 393230
    .line 393231
    check-cast v2, Lr88/b;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    new-instance v2, Lr88/b;

    .line 393235
    .line 393236
    sget-object v4, Lzr0/a;->a:Lzr0/a;

    .line 393237
    .line 393238
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    const-class v5, Lzr0/a;

    .line 393242
    .line 393243
    const-string v6, "4"

    .line 393244
    .line 393245
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v4

    .line 393249
    if-eq v4, v0, :cond_1

    .line 393250
    .line 393251
    check-cast v4, Ljava/lang/Number;

    .line 393252
    .line 393253
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 393254
    .line 393255
    .line 393256
    move-result-wide v4

    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    sget-wide v4, Lzr0/a;->b:J

    .line 393259
    .line 393260
    const-wide/16 v6, 0x0

    .line 393261
    .line 393262
    cmp-long v0, v4, v6

    .line 393263
    .line 393264
    if-lez v0, :cond_2

    .line 393265
    .line 393266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393267
    .line 393268
    .line 393269
    move-result-wide v4

    .line 393270
    sget-wide v6, Lzr0/a;->b:J

    .line 393271
    .line 393272
    sub-long/2addr v4, v6

    .line 393273
    goto :goto_0

    .line 393274
    :cond_2
    move-wide v4, v6

    .line 393275
    :goto_0
    invoke-direct {v2, v4, v5}, Lr88/b;-><init>(J)V

    .line 393276
    .line 393277
    .line 393278
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393279
    .line 393280
    .line 393281
    :goto_1
    return-object v2
.end method
