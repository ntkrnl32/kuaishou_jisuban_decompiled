.class public final synthetic Lc7i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lc7i/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc7i/l;

    invoke-direct {v0}, Lc7i/l;-><init>()V

    sput-object v0, Lc7i/l;->b:Lc7i/l;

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

    .line 524288
    sget-object v0, Lc7i/m;->k:Lc7i/m$a;

    .line 524289
    .line 524290
    const-class v0, Lc7i/m;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "11"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v1, v3, :cond_0

    .line 524302
    .line 524303
    check-cast v1, Lkotlin/random/Random;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    invoke-static {}, Lsvi/q1;->l()J

    .line 524307
    .line 524308
    .line 524309
    move-result-wide v3

    .line 524310
    invoke-static {v3, v4}, Lyfk/d;->b(J)Lkotlin/random/Random;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    :goto_0
    return-object v1
.end method
