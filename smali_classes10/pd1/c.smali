.class public final Lpd1/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpd1/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpd1/c;

    invoke-direct {v0}, Lpd1/c;-><init>()V

    sput-object v0, Lpd1/c;->a:Lpd1/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Lpd1/b;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lpd1/c;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Lpd1/b;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->i()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    sget-object v0, Lpd1/a;->a:Lpd1/a;

    .line 393243
    .line 393244
    return-object v0

    .line 393245
    :cond_1
    :try_start_0
    const-string v0, "com.kuaishou.krn.debug.preference.KdsDebugPreferenceImpl"

    .line 393246
    .line 393247
    const-string v1, "get"

    .line 393248
    .line 393249
    const/4 v2, 0x0

    .line 393250
    new-array v2, v2, [Ljava/lang/Object;

    .line 393251
    .line 393252
    invoke-static {v0, v1, v2}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    const-string v1, "callStaticMethod(\n      \u2026          \"get\"\n        )"

    .line 393257
    .line 393258
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393259
    .line 393260
    .line 393261
    check-cast v0, Lpd1/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393262
    .line 393263
    return-object v0

    .line 393264
    :catchall_0
    move-exception v0

    .line 393265
    const-string v1, "call KdsDebugPreferenceImpl.get() failed"

    .line 393266
    .line 393267
    invoke-static {v1, v0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393268
    .line 393269
    .line 393270
    sget-object v0, Lpd1/a;->a:Lpd1/a;

    .line 393271
    .line 393272
    return-object v0
.end method
