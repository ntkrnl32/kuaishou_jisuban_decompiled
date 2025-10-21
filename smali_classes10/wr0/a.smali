.class public final synthetic Lwr0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lwr0/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwr0/a;

    invoke-direct {v0}, Lwr0/a;-><init>()V

    sput-object v0, Lwr0/a;->b:Lwr0/a;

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
    sget-object v0, Lwr0/k;->a:Lwr0/k;

    .line 393217
    .line 393218
    const-class v0, Lwr0/k;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "12"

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
    check-cast v1, Lugb/a;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    new-instance v1, Lugb/b;

    .line 393235
    .line 393236
    invoke-direct {v1}, Lugb/b;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    const-class v3, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 393240
    .line 393241
    sget-object v4, Lwr0/b;->b:Lwr0/b;

    .line 393242
    .line 393243
    invoke-virtual {v1, v3, v4}, Lugb/b;->a(Ljava/lang/Class;Lqfk/l;)Lugb/b;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    const-class v3, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 393248
    .line 393249
    sget-object v4, Lwr0/c;->b:Lwr0/c;

    .line 393250
    .line 393251
    invoke-virtual {v1, v3, v4}, Lugb/b;->a(Ljava/lang/Class;Lqfk/l;)Lugb/b;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    const-class v3, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 393256
    .line 393257
    sget-object v4, Lwr0/i;->b:Lwr0/i;

    .line 393258
    .line 393259
    invoke-virtual {v1, v3, v4}, Lugb/b;->a(Ljava/lang/Class;Lqfk/l;)Lugb/b;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    const-class v3, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 393264
    .line 393265
    sget-object v4, Lwr0/d;->b:Lwr0/d;

    .line 393266
    .line 393267
    invoke-virtual {v1, v3, v4}, Lugb/b;->a(Ljava/lang/Class;Lqfk/l;)Lugb/b;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v1

    .line 393271
    const-class v3, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 393272
    .line 393273
    sget-object v4, Lwr0/e;->b:Lwr0/e;

    .line 393274
    .line 393275
    invoke-virtual {v1, v3, v4}, Lugb/b;->a(Ljava/lang/Class;Lqfk/l;)Lugb/b;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v1

    .line 393279
    const-class v3, Lcom/kwai/sdk/eve/proto/AFKEvent;

    .line 393280
    .line 393281
    sget-object v4, Lwr0/f;->b:Lwr0/f;

    .line 393282
    .line 393283
    invoke-virtual {v1, v3, v4}, Lugb/b;->a(Ljava/lang/Class;Lqfk/l;)Lugb/b;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v1

    .line 393287
    const-class v3, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 393288
    .line 393289
    sget-object v4, Lwr0/j;->b:Lwr0/j;

    .line 393290
    .line 393291
    invoke-virtual {v1, v3, v4}, Lugb/b;->a(Ljava/lang/Class;Lqfk/l;)Lugb/b;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v1

    .line 393295
    const-class v3, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 393296
    .line 393297
    sget-object v4, Lwr0/g;->b:Lwr0/g;

    .line 393298
    .line 393299
    invoke-virtual {v1, v3, v4}, Lugb/b;->a(Ljava/lang/Class;Lqfk/l;)Lugb/b;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v1

    .line 393303
    const-class v3, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 393304
    .line 393305
    sget-object v4, Lwr0/h;->b:Lwr0/h;

    .line 393306
    .line 393307
    invoke-virtual {v1, v3, v4}, Lugb/b;->a(Ljava/lang/Class;Lqfk/l;)Lugb/b;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v1

    .line 393311
    invoke-virtual {v1}, Lugb/b;->b()Lugb/a;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v1

    .line 393315
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393316
    .line 393317
    .line 393318
    :goto_0
    return-object v1
.end method
