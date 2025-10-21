.class public final Lnhi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lnhi/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/WeakHashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lnhi/a;->b:Ljava/util/Map;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)J
    .locals 4

    .line 16908288
    const-class v0, Lnhi/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    if-nez p1, :cond_1

    .line 16908308
    .line 16908309
    const-wide/16 v0, 0x0

    .line 16908310
    .line 16908311
    return-wide v0

    .line 16908312
    :cond_1
    iget-object v0, p0, Lnhi/a;->b:Ljava/util/Map;

    .line 16908313
    .line 16908314
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    check-cast v0, Ljava/lang/Long;

    .line 16908319
    .line 16908320
    if-nez v0, :cond_2

    .line 16908321
    .line 16908322
    iget-wide v0, p0, Lnhi/a;->a:J

    .line 16908323
    .line 16908324
    const-wide/16 v2, 0x1

    .line 16908325
    .line 16908326
    add-long/2addr v0, v2

    .line 16908327
    iput-wide v0, p0, Lnhi/a;->a:J

    .line 16908328
    .line 16908329
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    iget-object v1, p0, Lnhi/a;->b:Ljava/util/Map;

    .line 16908334
    .line 16908335
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-wide v0

    .line 16908342
    return-wide v0
.end method
