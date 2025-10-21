.class public final synthetic Llk0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Llk0/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llk0/f;

    invoke-direct {v0}, Llk0/f;-><init>()V

    sput-object v0, Llk0/f;->b:Llk0/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 393216
    sget-object v0, Llk0/h;->f:Llk0/h$a;

    .line 393217
    .line 393218
    const-class v0, Llk0/h;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "28"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    const-string v3, "tvcStreamIdWhiteList"

    .line 393239
    .line 393240
    const-string v4, ""

    .line 393241
    .line 393242
    invoke-interface {v1, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v5

    .line 393246
    const-string v1, "getInstance()\n      .get\u2026STREAM_ID_WHITE_LIST, \"\")"

    .line 393247
    .line 393248
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    const-string v1, ","

    .line 393252
    .line 393253
    filled-new-array {v1}, [Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v6

    .line 393257
    const/4 v7, 0x0

    .line 393258
    const/4 v8, 0x0

    .line 393259
    const/4 v9, 0x6

    .line 393260
    const/4 v10, 0x0

    .line 393261
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    :goto_0
    return-object v1
.end method
