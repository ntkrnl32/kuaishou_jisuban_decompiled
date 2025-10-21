.class public final Ljai/a3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/gson/internal/LinkedTreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedTreeMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/gson/internal/LinkedTreeMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ljai/a3;->b:Ljava/lang/String;

    iput-object p2, p0, Ljai/a3;->c:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 786432
    const-class v0, Ljai/a3;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const v0, 0x5f2ddeb4

    .line 786444
    .line 786445
    .line 786446
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    move-object v1, v0

    .line 786451
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 786452
    .line 786453
    iget-object v2, p0, Ljai/a3;->b:Ljava/lang/String;

    .line 786454
    .line 786455
    iget-object v3, p0, Ljai/a3;->c:Lcom/google/gson/internal/LinkedTreeMap;

    .line 786456
    .line 786457
    const-class v4, Lcom/google/gson/internal/LinkedTreeMap;

    .line 786458
    .line 786459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786460
    .line 786461
    .line 786462
    move-result-wide v5

    .line 786463
    const-wide v7, 0x73df16000L

    .line 786464
    .line 786465
    .line 786466
    .line 786467
    .line 786468
    add-long/2addr v5, v7

    .line 786469
    invoke-interface/range {v1 .. v6}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786470
    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :catch_0
    move-exception v0

    .line 786474
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786475
    .line 786476
    const-string v2, "ProfileInfoAreaFoldHelper"

    .line 786477
    .line 786478
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    invoke-static {v1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    :goto_0
    return-void
.end method
