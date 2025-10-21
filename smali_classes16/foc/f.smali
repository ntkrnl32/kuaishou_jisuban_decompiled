.class public final synthetic Lfoc/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfoc/i;

.field public final synthetic c:Lfoc/a;

.field public final synthetic d:Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lfoc/i;Lfoc/a;Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfoc/f;->b:Lfoc/i;

    iput-object p2, p0, Lfoc/f;->c:Lfoc/a;

    iput-object p3, p0, Lfoc/f;->d:Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;

    iput-wide p4, p0, Lfoc/f;->e:J

    iput-wide p6, p0, Lfoc/f;->f:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 22282240
    iget-object v0, p0, Lfoc/f;->b:Lfoc/i;

    .line 22282241
    .line 22282242
    iget-object v1, p0, Lfoc/f;->c:Lfoc/a;

    .line 22282243
    .line 22282244
    iget-object v3, p0, Lfoc/f;->d:Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;

    .line 22282245
    .line 22282246
    iget-wide v5, p0, Lfoc/f;->e:J

    .line 22282247
    .line 22282248
    iget-wide v7, p0, Lfoc/f;->f:J

    .line 22282249
    .line 22282250
    check-cast p1, Ljava/lang/Throwable;

    .line 22282251
    .line 22282252
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282253
    .line 22282254
    .line 22282255
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object p1

    .line 22282259
    const-class v2, Lfoc/i;

    .line 22282260
    .line 22282261
    const-string v4, "15"

    .line 22282262
    .line 22282263
    invoke-static {v1, p1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282264
    .line 22282265
    .line 22282266
    move-result v0

    .line 22282267
    if-eqz v0, :cond_0

    .line 22282268
    .line 22282269
    goto :goto_0

    .line 22282270
    :cond_0
    const/4 v0, -0x1

    .line 22282271
    invoke-interface {v1, v0, p1}, Lfoc/a;->onError(ILjava/lang/String;)V

    .line 22282272
    .line 22282273
    .line 22282274
    :goto_0
    const/4 v4, -0x1

    .line 22282275
    const-string v2, "MAPKIT_MULTI_ROUTE_EVENT"

    .line 22282276
    .line 22282277
    invoke-static/range {v2 .. v8}, Lioc/c;->a(Ljava/lang/String;Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;IJJ)V

    .line 22282278
    .line 22282279
    .line 22282280
    return-void
.end method
