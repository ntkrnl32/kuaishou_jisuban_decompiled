.class public final Lla8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lla8/a;

.field public static b:Lcom/kwai/feature/api/feed/bgplay/experiment/XfBgPlayReportDurationConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lla8/a;

    invoke-direct {v0}, Lla8/a;-><init>()V

    sput-object v0, Lla8/a;->a:Lla8/a;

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

.method public static final a()Lcom/kwai/feature/api/feed/bgplay/experiment/XfBgPlayReportDurationConfig;
    .locals 4

    .line 524288
    const-class v0, Lla8/a;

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
    check-cast v0, Lcom/kwai/feature/api/feed/bgplay/experiment/XfBgPlayReportDurationConfig;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lla8/a;->b:Lcom/kwai/feature/api/feed/bgplay/experiment/XfBgPlayReportDurationConfig;

    .line 524305
    .line 524306
    if-nez v0, :cond_1

    .line 524307
    .line 524308
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const-class v1, Lcom/kwai/feature/api/feed/bgplay/experiment/XfBgPlayReportDurationConfig;

    .line 524313
    .line 524314
    new-instance v2, Lcom/kwai/feature/api/feed/bgplay/experiment/XfBgPlayReportDurationConfig;

    .line 524315
    .line 524316
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/bgplay/experiment/XfBgPlayReportDurationConfig;-><init>()V

    .line 524317
    .line 524318
    .line 524319
    const-string v3, "pipStatusNeedReportHeartBeat"

    .line 524320
    .line 524321
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Lcom/kwai/feature/api/feed/bgplay/experiment/XfBgPlayReportDurationConfig;

    .line 524326
    .line 524327
    sput-object v0, Lla8/a;->b:Lcom/kwai/feature/api/feed/bgplay/experiment/XfBgPlayReportDurationConfig;

    .line 524328
    .line 524329
    :cond_1
    sget-object v0, Lla8/a;->b:Lcom/kwai/feature/api/feed/bgplay/experiment/XfBgPlayReportDurationConfig;

    .line 524330
    .line 524331
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524332
    .line 524333
    .line 524334
    return-object v0
.end method
