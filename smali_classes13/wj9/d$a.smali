.class public final Lwj9/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwj9/d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;)V
    .locals 0

    iput-object p1, p0, Lwj9/d$a;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18284544
    check-cast p1, Leqh/f;

    .line 18284545
    .line 18284546
    const-class v0, Lwj9/d$a;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto :goto_0

    .line 18284557
    :cond_0
    iget-boolean v0, p1, Leqh/f;->a:Z

    .line 18284558
    .line 18284559
    if-nez v0, :cond_1

    .line 18284560
    .line 18284561
    goto :goto_0

    .line 18284562
    :cond_1
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 18284563
    .line 18284564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284565
    .line 18284566
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284567
    .line 18284568
    .line 18284569
    const-string v2, "onPoorNetPredict, estimatedHappenDuration="

    .line 18284570
    .line 18284571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    iget-wide v2, p1, Leqh/f;->c:J

    .line 18284575
    .line 18284576
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v1

    .line 18284583
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v0

    .line 18284587
    const-string v2, "PrefetchConfigManager"

    .line 18284588
    .line 18284589
    invoke-interface {v0, v2, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284590
    .line 18284591
    .line 18284592
    sget-object v0, Lwj9/c;->g:Ljava/lang/Runnable;

    .line 18284593
    .line 18284594
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18284595
    .line 18284596
    .line 18284597
    iget-wide v1, p1, Leqh/f;->c:J

    .line 18284598
    .line 18284599
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18284600
    .line 18284601
    .line 18284602
    iget-object p1, p0, Lwj9/d$a;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 18284603
    .line 18284604
    const/4 v0, 0x1

    .line 18284605
    iput-boolean v0, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->q:Z

    .line 18284606
    .line 18284607
    :goto_0
    return-void
.end method
