.class public final synthetic Lr18/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lr18/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lr18/f;

    invoke-direct {v0}, Lr18/f;-><init>()V

    sput-object v0, Lr18/f;->b:Lr18/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 524288
    sget-object v0, Lr18/h;->a:Lr18/h;

    .line 524289
    .line 524290
    const-class v0, Lr18/h;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "8"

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
    check-cast v1, Lp18/a;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    new-instance v1, Lp18/a;

    .line 524307
    .line 524308
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 524309
    .line 524310
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v4

    .line 524314
    const-wide/16 v5, 0x10

    .line 524315
    .line 524316
    const-string v7, "slide_vsync_threshold"

    .line 524317
    .line 524318
    invoke-interface {v4, v7, v5, v6}, Liib/f;->a(Ljava/lang/String;J)J

    .line 524319
    .line 524320
    .line 524321
    move-result-wide v4

    .line 524322
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 524323
    .line 524324
    .line 524325
    move-result-wide v3

    .line 524326
    const/4 v5, -0x1

    .line 524327
    invoke-direct {v1, v3, v4, v5}, Lp18/a;-><init>(JI)V

    .line 524328
    .line 524329
    .line 524330
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524331
    .line 524332
    .line 524333
    :goto_0
    return-object v1
.end method
