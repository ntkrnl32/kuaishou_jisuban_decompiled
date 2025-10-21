.class public final Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig$a;

.field public static final serialVersionUID:J = 0x692c434baea0ad8cL


# instance fields
.field public final _networkTimeout:J
    .annotation runtime Lxs/c;
        value = "networkTimeout"
    .end annotation
.end field

.field public final cacheValidTime:J
    .annotation runtime Lxs/c;
        value = "cacheValidTime"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;->Companion:Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;-><init>(JJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    move-object v2, p0

    .line 33685512
    move-wide v3, p1

    .line 33685513
    move-wide v5, p3

    .line 33685514
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;->_networkTimeout:J

    .line 33685522
    .line 33685523
    iput-wide p3, p0, Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;->cacheValidTime:J

    .line 33685524
    .line 33685525
    return-void
.end method

.method public synthetic constructor <init>(JJILrfk/u;)V
    .locals 0

    .line 68288512
    and-int/lit8 p6, p5, 0x1

    .line 68288513
    .line 68288514
    if-eqz p6, :cond_0

    .line 68288515
    .line 68288516
    const-wide/16 p1, 0x1f4

    .line 68288517
    .line 68288518
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 68288519
    .line 68288520
    if-eqz p5, :cond_1

    .line 68288521
    .line 68288522
    const-wide/32 p3, 0x5265c00

    .line 68288523
    .line 68288524
    .line 68288525
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;-><init>(JJ)V

    .line 68288526
    .line 68288527
    .line 68288528
    return-void
.end method


# virtual methods
.method public final getCacheValidTime()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;->cacheValidTime:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getNetworkTimeout()J
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    sget-object v0, Lme9/d;->C0:Lme9/o$b;

    .line 655380
    .line 655381
    iget-wide v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;->_networkTimeout:J

    .line 655382
    .line 655383
    long-to-int v2, v1

    .line 655384
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Ljava/lang/Number;

    .line 655393
    .line 655394
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    int-to-long v0, v0

    .line 655399
    return-wide v0
.end method
