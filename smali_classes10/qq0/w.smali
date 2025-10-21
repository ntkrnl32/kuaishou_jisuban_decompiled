.class public final synthetic Lqq0/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lqq0/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqq0/w;

    invoke-direct {v0}, Lqq0/w;-><init>()V

    sput-object v0, Lqq0/w;->b:Lqq0/w;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    const-class v0, Lqq0/q$g;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "9"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v1

    .line 393225
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v1, v3, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Ljava/lang/Number;

    .line 393230
    .line 393231
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    sget-object v1, Lqq0/q;->a:Lqq0/q;

    .line 393237
    .line 393238
    invoke-virtual {v1}, Lqq0/q;->e()Lrq0/b;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const/16 v3, 0x1e

    .line 393243
    .line 393244
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v3

    .line 393248
    const-string v4, "touch"

    .line 393249
    .line 393250
    const-string v5, "progress_point_record_interval_ms"

    .line 393251
    .line 393252
    invoke-virtual {v1, v4, v5, v3}, Lrq0/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    check-cast v1, Ljava/lang/Number;

    .line 393257
    .line 393258
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393259
    .line 393260
    .line 393261
    move-result v1

    .line 393262
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    move v0, v1

    .line 393266
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    return-object v0
.end method
