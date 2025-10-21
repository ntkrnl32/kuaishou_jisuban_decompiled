.class public final Lc9i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lc9i/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc9i/l;

    invoke-direct {v0}, Lc9i/l;-><init>()V

    sput-object v0, Lc9i/l;->b:Lc9i/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 786432
    const-class v0, Lc9i/l;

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
    sget-object v2, Lc9i/m;->f:Ljava/lang/String;

    .line 786454
    .line 786455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786456
    .line 786457
    .line 786458
    move-result-wide v3

    .line 786459
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v3

    .line 786463
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 786464
    .line 786465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786466
    .line 786467
    .line 786468
    move-result-wide v5

    .line 786469
    const-wide v7, 0x73df16000L

    .line 786470
    .line 786471
    .line 786472
    .line 786473
    .line 786474
    add-long/2addr v5, v7

    .line 786475
    invoke-interface/range {v1 .. v6}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786476
    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :catch_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786480
    .line 786481
    const-string v1, "TemplateTipsBubbleUtil"

    .line 786482
    .line 786483
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const-string v1, "updateLastAutoLocateTime fail"

    .line 786488
    .line 786489
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    :goto_0
    return-void
.end method
