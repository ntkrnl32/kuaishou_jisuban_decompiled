.class public final Lcom/yxcorp/gifshow/photoad/EnterActionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final blackPageIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackPageIds"
    .end annotation
.end field

.field public final blackSubpageIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackSubpageIds"
    .end annotation
.end field

.field public final deduplicationTimeS:J
    .annotation runtime Lxs/c;
        value = "actionDeduplicationTimeS"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/photoad/EnterActionConfig;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x2

    .line 655375
    new-array v0, v0, [Ljava/lang/Long;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    const-wide/32 v2, 0x5f62745

    .line 655379
    .line 655380
    .line 655381
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v2

    .line 655385
    aput-object v2, v0, v1

    .line 655386
    .line 655387
    const/4 v1, 0x1

    .line 655388
    const-wide/32 v2, 0x5f62747

    .line 655389
    .line 655390
    .line 655391
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v2

    .line 655395
    aput-object v2, v0, v1

    .line 655396
    .line 655397
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/EnterActionConfig;->blackPageIds:Ljava/util/List;

    .line 655402
    .line 655403
    new-instance v0, Ljava/util/ArrayList;

    .line 655404
    .line 655405
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655406
    .line 655407
    .line 655408
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/EnterActionConfig;->blackSubpageIds:Ljava/util/List;

    .line 655409
    .line 655410
    const-wide/16 v0, 0x4b0

    .line 655411
    .line 655412
    iput-wide v0, p0, Lcom/yxcorp/gifshow/photoad/EnterActionConfig;->deduplicationTimeS:J

    .line 655413
    .line 655414
    return-void
.end method


# virtual methods
.method public final getBlackPageIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/EnterActionConfig;->blackPageIds:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getBlackSubpageIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/EnterActionConfig;->blackSubpageIds:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getDeduplicationTimeS()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/photoad/EnterActionConfig;->deduplicationTimeS:J

    .line 327681
    .line 327682
    return-wide v0
.end method
