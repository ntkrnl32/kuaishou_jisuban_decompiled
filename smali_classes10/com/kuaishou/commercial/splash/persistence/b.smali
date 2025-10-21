.class public final synthetic Lcom/kuaishou/commercial/splash/persistence/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/splash/persistence/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/splash/persistence/b;

    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/persistence/b;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/splash/persistence/b;->b:Lcom/kuaishou/commercial/splash/persistence/b;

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
    sget-object v0, Lyi0/g;->a:Lyi0/g;

    .line 393217
    .line 393218
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v1, Lyi0/g;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v3, "15"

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
    check-cast v2, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    new-instance v2, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 393235
    .line 393236
    sget-object v4, Lyi0/g;->a:Lyi0/g;

    .line 393237
    .line 393238
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    const-string v5, "1"

    .line 393242
    .line 393243
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v4

    .line 393247
    if-eq v4, v0, :cond_1

    .line 393248
    .line 393249
    check-cast v4, Landroid/app/Application;

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    sget-object v0, Lyi0/g;->b:Ltek/u;

    .line 393253
    .line 393254
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    move-object v4, v0

    .line 393259
    check-cast v4, Landroid/app/Application;

    .line 393260
    .line 393261
    :goto_0
    const-string v0, "mContext"

    .line 393262
    .line 393263
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    invoke-direct {v2, v4}, Lcom/kuaishou/commercial/splash/persistence/c;-><init>(Landroid/app/Application;)V

    .line 393267
    .line 393268
    .line 393269
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    :goto_1
    return-object v2
.end method
