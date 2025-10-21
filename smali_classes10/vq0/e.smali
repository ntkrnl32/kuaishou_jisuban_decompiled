.class public final synthetic Lvq0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvq0/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvq0/e;

    invoke-direct {v0}, Lvq0/e;-><init>()V

    sput-object v0, Lvq0/e;->b:Lvq0/e;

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
    sget-object v0, Lvq0/g;->a:Lvq0/g;

    .line 393217
    .line 393218
    const-class v0, Lvq0/g;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "10"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 393232
    .line 393233
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    goto :goto_1

    .line 393238
    :cond_0
    :try_start_0
    invoke-static {}, Ls88/b;->a()V

    .line 393239
    .line 393240
    .line 393241
    sget v1, Lhjd/b;->a:I

    .line 393242
    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    sget-object v1, Lvq0/g;->b:Ljava/lang/String;

    .line 393246
    .line 393247
    const-string v3, "loadLibrary success"

    .line 393248
    .line 393249
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393250
    .line 393251
    .line 393252
    :cond_1
    const/4 v1, 0x1

    .line 393253
    goto :goto_0

    .line 393254
    :catchall_0
    move-exception v1

    .line 393255
    sget-object v3, Lvq0/g;->b:Ljava/lang/String;

    .line 393256
    .line 393257
    const-string v4, "loadLibrary failed"

    .line 393258
    .line 393259
    invoke-static {v3, v4, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393260
    .line 393261
    .line 393262
    const/4 v1, 0x0

    .line 393263
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    move v0, v1

    .line 393267
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    return-object v0
.end method
