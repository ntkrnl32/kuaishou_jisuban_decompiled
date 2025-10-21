.class public final enum Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents$1;
.super Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;-><init>(Ljava/lang/String;IILcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents$1;)V

    .line 50528258
    .line 50528259
    .line 50528260
    return-void
.end method


# virtual methods
.method public isConsume()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEnable()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents$1;

    .line 655363
    .line 655364
    const-string v2, "1"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-boolean v1, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;->a:Z

    .line 655380
    .line 655381
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;

    .line 655382
    .line 655383
    const/4 v2, 0x0

    .line 655384
    const-string v3, "3"

    .line 655385
    .line 655386
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    if-eq v1, v0, :cond_1

    .line 655391
    .line 655392
    check-cast v1, Ljava/lang/Boolean;

    .line 655393
    .line 655394
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;->LOCAL_NOTIFICATION:Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;

    .line 655400
    .line 655401
    invoke-interface {v0}, Lsoh/a;->isEnable()Z

    .line 655402
    .line 655403
    .line 655404
    move-result v0

    .line 655405
    xor-int/lit8 v0, v0, 0x1

    .line 655406
    .line 655407
    :goto_0
    return v0
.end method
