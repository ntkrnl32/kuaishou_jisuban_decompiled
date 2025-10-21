.class public final Lc9i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lc9i/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc9i/k;

    invoke-direct {v0}, Lc9i/k;-><init>()V

    sput-object v0, Lc9i/k;->b:Lc9i/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 786432
    const-class v0, Lc9i/k;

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
    :try_start_0
    invoke-static {}, Lc9i/m;->b()I

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    const v1, 0x5f2ddeb4

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    move-object v2, v1

    .line 786455
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 786456
    .line 786457
    sget-object v3, Lc9i/m;->e:Ljava/lang/String;

    .line 786458
    .line 786459
    add-int/lit8 v0, v0, 0x1

    .line 786460
    .line 786461
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v4

    .line 786465
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 786466
    .line 786467
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786468
    .line 786469
    .line 786470
    move-result-wide v0

    .line 786471
    const-wide v6, 0x73df16000L

    .line 786472
    .line 786473
    .line 786474
    .line 786475
    .line 786476
    add-long/2addr v6, v0

    .line 786477
    invoke-interface/range {v2 .. v7}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :catch_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786482
    .line 786483
    const-string v1, "TemplateTipsBubbleUtil"

    .line 786484
    .line 786485
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "updateHasAutoLocateCount fail"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    :goto_0
    return-void
.end method
