.class public final synthetic Lfoc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfoc/a;

.field public final synthetic c:Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lfoc/a;Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfoc/c;->b:Lfoc/a;

    iput-object p2, p0, Lfoc/c;->c:Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;

    iput-wide p3, p0, Lfoc/c;->d:J

    iput-wide p5, p0, Lfoc/c;->e:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 22675456
    iget-object v0, p0, Lfoc/c;->b:Lfoc/a;

    .line 22675457
    .line 22675458
    iget-object v2, p0, Lfoc/c;->c:Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;

    .line 22675459
    .line 22675460
    iget-wide v4, p0, Lfoc/c;->d:J

    .line 22675461
    .line 22675462
    iget-wide v6, p0, Lfoc/c;->e:J

    .line 22675463
    .line 22675464
    check-cast p1, Ljava/lang/Throwable;

    .line 22675465
    .line 22675466
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22675467
    .line 22675468
    .line 22675469
    move-result-object p1

    .line 22675470
    const/4 v1, -0x1

    .line 22675471
    invoke-interface {v0, v1, p1}, Lfoc/a;->onError(ILjava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    const/4 v3, -0x1

    .line 22675475
    const-string v1, "MAPKIT_SINGLE_ROUTE_EVENT"

    .line 22675476
    .line 22675477
    invoke-static/range {v1 .. v7}, Lioc/c;->a(Ljava/lang/String;Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;IJJ)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method
