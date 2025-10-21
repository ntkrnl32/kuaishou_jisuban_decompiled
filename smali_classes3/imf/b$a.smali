.class public final Limf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Limf/b;-><init>(Ljava/lang/String;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Limf/b;


# direct methods
.method public constructor <init>(Limf/b;)V
    .locals 0

    iput-object p1, p0, Limf/b$a;->b:Limf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    const-class v0, Limf/b$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Limf/b$a;->b:Limf/b;

    .line 65548
    .line 65549
    iget-object v4, v0, Limf/b;->e:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65550
    .line 65551
    if-eqz v4, :cond_2

    .line 65552
    .line 65553
    iget-object v0, p0, Limf/b$a;->b:Limf/b;

    .line 65554
    .line 65555
    iget-object v0, v0, Limf/b;->b:Lhmf/a;

    .line 65556
    .line 65557
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lhmf/a;

    .line 65561
    .line 65562
    invoke-static {v4, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    if-eqz v1, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const-string v1, "response"

    .line 65570
    .line 65571
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    const v1, 0x5f2ddeb4

    .line 65575
    .line 65576
    .line 65577
    :try_start_0
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    move-object v2, v1

    .line 65582
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 65583
    .line 65584
    iget-object v3, v0, Lhmf/a;->a:Ljava/lang/String;

    .line 65585
    .line 65586
    const-class v5, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65587
    .line 65588
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65589
    .line 65590
    .line 65591
    move-result-wide v6

    .line 65592
    iget-wide v0, v0, Lhmf/a;->b:J

    .line 65593
    .line 65594
    add-long/2addr v6, v0

    .line 65595
    invoke-interface/range {v2 .. v7}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65596
    .line 65597
    .line 65598
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
