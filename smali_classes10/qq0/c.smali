.class public final synthetic Lqq0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lqq0/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqq0/c;

    invoke-direct {v0}, Lqq0/c;-><init>()V

    sput-object v0, Lqq0/c;->b:Lqq0/c;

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
    sget-object v0, Lqq0/q;->a:Lqq0/q;

    .line 393217
    .line 393218
    const-class v0, Lqq0/q;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "54"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v3, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Ljava/util/List;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    const/4 v1, 0x3

    .line 393235
    new-array v1, v1, [Lsq0/c;

    .line 393236
    .line 393237
    const/4 v3, 0x0

    .line 393238
    sget-object v4, Lqq0/q;->a:Lqq0/q;

    .line 393239
    .line 393240
    invoke-virtual {v4}, Lqq0/q;->r()Lsq0/c;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v5

    .line 393244
    aput-object v5, v1, v3

    .line 393245
    .line 393246
    const/4 v3, 0x1

    .line 393247
    invoke-virtual {v4}, Lqq0/q;->h()Lsq0/c;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v5

    .line 393251
    aput-object v5, v1, v3

    .line 393252
    .line 393253
    const/4 v3, 0x2

    .line 393254
    invoke-virtual {v4}, Lqq0/q;->m()Lsq0/c;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v4

    .line 393258
    aput-object v4, v1, v3

    .line 393259
    .line 393260
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393265
    .line 393266
    .line 393267
    :goto_0
    return-object v1
.end method
