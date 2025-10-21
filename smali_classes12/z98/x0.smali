.class public final synthetic Lz98/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lz98/x0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lz98/x0;

    invoke-direct {v0}, Lz98/x0;-><init>()V

    sput-object v0, Lz98/x0;->b:Lz98/x0;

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

    .line 524288
    sget-object v0, Lz98/k1;->a:Lz98/k1;

    .line 524289
    .line 524290
    const-class v0, Lz98/k1;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "81"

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
    check-cast v1, Ljava/lang/Number;

    .line 524304
    .line 524305
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 524306
    .line 524307
    .line 524308
    move-result-wide v0

    .line 524309
    goto :goto_0

    .line 524310
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    const-wide/32 v3, 0x927c0

    .line 524315
    .line 524316
    .line 524317
    const-string v5, "danmakuGuidePopupMutexTimeConfig"

    .line 524318
    .line 524319
    invoke-interface {v1, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 524320
    .line 524321
    .line 524322
    move-result-wide v3

    .line 524323
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524324
    .line 524325
    .line 524326
    move-wide v0, v3

    .line 524327
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    return-object v0
.end method
