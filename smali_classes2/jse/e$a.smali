.class public final Ljse/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljse/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Ljse/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljse/e$a;

    invoke-direct {v0}, Ljse/e$a;-><init>()V

    sput-object v0, Ljse/e$a;->b:Ljse/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Ljse/e$a;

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
    sget-object v0, Ljse/e;->a:Ljse/e;

    .line 786444
    .line 786445
    monitor-enter v0

    .line 786446
    :try_start_0
    const-class v1, Ljse/e;

    .line 786447
    .line 786448
    const-string v2, "10"

    .line 786449
    .line 786450
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    monitor-exit v0

    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    :try_start_1
    sget-object v1, Ljse/e;->b:Lkotlin/Pair;

    .line 786459
    .line 786460
    if-eqz v1, :cond_3

    .line 786461
    .line 786462
    const-string v1, "releasePlayer"

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljse/e;->a(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    sget-object v1, Ljse/e;->b:Lkotlin/Pair;

    .line 786468
    .line 786469
    if-eqz v1, :cond_2

    .line 786470
    .line 786471
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    check-cast v1, Lque/c;

    .line 786476
    .line 786477
    if-eqz v1, :cond_2

    .line 786478
    .line 786479
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 786480
    .line 786481
    .line 786482
    :cond_2
    const/4 v1, 0x0

    .line 786483
    sput-object v1, Ljse/e;->b:Lkotlin/Pair;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786484
    .line 786485
    :cond_3
    monitor-exit v0

    .line 786486
    :goto_0
    return-void

    .line 786487
    :catchall_0
    move-exception v1

    .line 786488
    monitor-exit v0

    .line 786489
    throw v1
.end method
