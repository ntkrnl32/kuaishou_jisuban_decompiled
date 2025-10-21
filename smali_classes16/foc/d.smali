.class public final synthetic Lfoc/d;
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

    iput-object p1, p0, Lfoc/d;->b:Lfoc/i;

    iput-object p2, p0, Lfoc/d;->c:Lfoc/a;

    iput-object p3, p0, Lfoc/d;->d:Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;

    iput-wide p4, p0, Lfoc/d;->e:J

    iput-wide p6, p0, Lfoc/d;->f:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 22675456
    iget-object v0, p0, Lfoc/d;->b:Lfoc/i;

    .line 22675457
    .line 22675458
    iget-object v1, p0, Lfoc/d;->c:Lfoc/a;

    .line 22675459
    .line 22675460
    iget-object v3, p0, Lfoc/d;->d:Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;

    .line 22675461
    .line 22675462
    iget-wide v5, p0, Lfoc/d;->e:J

    .line 22675463
    .line 22675464
    iget-wide v7, p0, Lfoc/d;->f:J

    .line 22675465
    .line 22675466
    check-cast p1, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22675467
    .line 22675468
    invoke-virtual {v0, p1, v1}, Lfoc/i;->d(Lgoc/a;Lfoc/a;)V

    .line 22675469
    .line 22675470
    .line 22675471
    invoke-virtual {p1}, Lgoc/a;->b()I

    .line 22675472
    .line 22675473
    .line 22675474
    move-result v4

    .line 22675475
    const-string v2, "MAPKIT_SINGLE_ROUTE_EVENT"

    .line 22675476
    .line 22675477
    invoke-static/range {v2 .. v8}, Lioc/c;->a(Ljava/lang/String;Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;IJJ)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method
