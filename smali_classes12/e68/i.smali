.class public final Le68/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/edge/reco/refresh/model/RefreshType;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/kwai/edge/reco/refresh/model/RefreshType;J)V
    .locals 0

    iput-object p1, p0, Le68/i;->b:Lcom/kwai/edge/reco/refresh/model/RefreshType;

    iput-wide p2, p0, Le68/i;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    const-class v0, Le68/i;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Le68/h;->a:Le68/h;

    .line 524300
    .line 524301
    const/4 v1, 0x2

    .line 524302
    new-array v1, v1, [Lkotlin/Pair;

    .line 524303
    .line 524304
    const/4 v2, 0x0

    .line 524305
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v3

    .line 524309
    const-string v4, "status"

    .line 524310
    .line 524311
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v3

    .line 524315
    aput-object v3, v1, v2

    .line 524316
    .line 524317
    const/4 v2, 0x1

    .line 524318
    iget-object v3, p0, Le68/i;->b:Lcom/kwai/edge/reco/refresh/model/RefreshType;

    .line 524319
    .line 524320
    invoke-virtual {v3}, Lcom/kwai/edge/reco/refresh/model/RefreshType;->getValue$edge_reco_release()I

    .line 524321
    .line 524322
    .line 524323
    move-result v3

    .line 524324
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v3

    .line 524328
    const-string v4, "refreshType"

    .line 524329
    .line 524330
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v3

    .line 524334
    aput-object v3, v1, v2

    .line 524335
    .line 524336
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v1

    .line 524340
    iget-wide v2, p0, Le68/i;->c:J

    .line 524341
    .line 524342
    invoke-virtual {v0, v1, v2, v3}, Le68/h;->e(Ljava/util/Map;J)V

    .line 524343
    .line 524344
    .line 524345
    return-void
.end method
