.class public final Lyaf/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyaf/d;->c(Lwaf/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/reflect/Type;

.field public final synthetic d:J

.field public final synthetic e:Lyaf/d;

.field public final synthetic f:Lwaf/a;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Type;JLyaf/d;Lwaf/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lyaf/d$d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyaf/d$d;->c:Ljava/lang/reflect/Type;

    iput-wide p3, p0, Lyaf/d$d;->d:J

    iput-object p5, p0, Lyaf/d$d;->e:Lyaf/d;

    iput-object p6, p0, Lyaf/d$d;->f:Lwaf/a;

    iput-object p7, p0, Lyaf/d$d;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    const-class v0, Lyaf/d$d;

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
    :try_start_0
    iget-object v0, p0, Lyaf/d$d;->b:Ljava/lang/Object;

    .line 65548
    .line 65549
    instance-of v1, v0, Ljava/lang/String;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    check-cast v0, Ljava/lang/String;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65557
    .line 65558
    iget-object v2, p0, Lyaf/d$d;->c:Ljava/lang/reflect/Type;

    .line 65559
    .line 65560
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    :goto_0
    iget-wide v1, p0, Lyaf/d$d;->d:J

    .line 65565
    .line 65566
    const-wide/16 v3, -0x1

    .line 65567
    .line 65568
    cmp-long v5, v1, v3

    .line 65569
    .line 65570
    if-nez v5, :cond_2

    .line 65571
    .line 65572
    goto :goto_1

    .line 65573
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65574
    .line 65575
    .line 65576
    move-result-wide v3

    .line 65577
    add-long/2addr v3, v1

    .line 65578
    :goto_1
    new-instance v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;

    .line 65579
    .line 65580
    invoke-direct {v1, v0, v3, v4}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;-><init>(Ljava/lang/String;J)V

    .line 65581
    .line 65582
    .line 65583
    new-instance v0, Lcom/google/gson/Gson;

    .line 65584
    .line 65585
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 65586
    .line 65587
    .line 65588
    const-class v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;

    .line 65589
    .line 65590
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    iget-object v1, p0, Lyaf/d$d;->e:Lyaf/d;

    .line 65595
    .line 65596
    iget-object v2, p0, Lyaf/d$d;->f:Lwaf/a;

    .line 65597
    .line 65598
    invoke-virtual {v1, v2}, Lyaf/d;->f(Lwaf/a;)Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    iget-object v2, p0, Lyaf/d$d;->g:Ljava/lang/String;

    .line 65603
    .line 65604
    const-string v3, "json"

    .line 65605
    .line 65606
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65610
    .line 65611
    .line 65612
    goto :goto_2

    .line 65613
    :catch_0
    move-exception v0

    .line 65614
    sget-object v1, Labf/b;->a:Labf/b;

    .line 65615
    .line 65616
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65617
    .line 65618
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65619
    .line 65620
    .line 65621
    const-string v3, "Put cat error "

    .line 65622
    .line 65623
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65624
    .line 65625
    .line 65626
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v0

    .line 65630
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v0

    .line 65637
    const/4 v2, 0x0

    .line 65638
    new-array v2, v2, [Ljava/lang/Object;

    .line 65639
    .line 65640
    const-string v3, "MemoryCacheManager"

    .line 65641
    .line 65642
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65643
    .line 65644
    .line 65645
    :goto_2
    return-void
.end method
