.class public final synthetic Lpr0/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lpr0/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpr0/l;

    invoke-direct {v0}, Lpr0/l;-><init>()V

    sput-object v0, Lpr0/l;->b:Lpr0/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    sget-object v0, Lpr0/q;->a:Lpr0/q;

    .line 393217
    .line 393218
    const-class v0, Lpr0/q;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "27"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v3

    .line 393227
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v3, v4, :cond_0

    .line 393230
    .line 393231
    check-cast v3, Landroidx/collection/LruCache;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    sget-object v3, Lpr0/q;->a:Lpr0/q;

    .line 393235
    .line 393236
    invoke-virtual {v3}, Lpr0/q;->d()Lqr0/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v4

    .line 393240
    invoke-virtual {v4}, Lqr0/a;->b()I

    .line 393241
    .line 393242
    .line 393243
    move-result v4

    .line 393244
    if-gez v4, :cond_1

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    new-instance v1, Landroidx/collection/LruCache;

    .line 393248
    .line 393249
    invoke-virtual {v3}, Lpr0/q;->d()Lqr0/a;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v3

    .line 393253
    invoke-virtual {v3}, Lqr0/a;->b()I

    .line 393254
    .line 393255
    .line 393256
    move-result v3

    .line 393257
    invoke-direct {v1, v3}, Landroidx/collection/LruCache;-><init>(I)V

    .line 393258
    .line 393259
    .line 393260
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    move-object v3, v1

    .line 393264
    :goto_1
    return-object v3
.end method
