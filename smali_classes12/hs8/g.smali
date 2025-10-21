.class public final Lhs8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhs8/g;

.field public static b:Ljava/lang/Long;

.field public static c:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhs8/g;

    invoke-direct {v0}, Lhs8/g;-><init>()V

    sput-object v0, Lhs8/g;->a:Lhs8/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()J
    .locals 4

    .line 524288
    const-class v0, Lhs8/g;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524304
    .line 524305
    .line 524306
    move-result-wide v0

    .line 524307
    return-wide v0

    .line 524308
    :cond_0
    sget-object v0, Lhs8/g;->b:Ljava/lang/Long;

    .line 524309
    .line 524310
    if-nez v0, :cond_1

    .line 524311
    .line 524312
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    const-wide/16 v1, 0x0

    .line 524317
    .line 524318
    const-string v3, "photoStartupResumeTimeThreshold"

    .line 524319
    .line 524320
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 524321
    .line 524322
    .line 524323
    move-result-wide v0

    .line 524324
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    sput-object v0, Lhs8/g;->b:Ljava/lang/Long;

    .line 524329
    .line 524330
    :cond_1
    sget-object v0, Lhs8/g;->b:Ljava/lang/Long;

    .line 524331
    .line 524332
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 524336
    .line 524337
    .line 524338
    move-result-wide v0

    .line 524339
    return-wide v0
.end method
