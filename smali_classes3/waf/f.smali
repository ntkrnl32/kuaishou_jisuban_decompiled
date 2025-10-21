.class public final Lwaf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/TimeSlice;

.field public final synthetic c:Lwaf/c;

.field public final synthetic d:Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

.field public final synthetic e:Lwaf/a;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/TimeSlice;Lwaf/c;Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p1, p0, Lwaf/f;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    iput-object p2, p0, Lwaf/f;->c:Lwaf/c;

    iput-object p3, p0, Lwaf/f;->d:Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    iput-object p4, p0, Lwaf/f;->e:Lwaf/a;

    iput-object p5, p0, Lwaf/f;->f:Ljava/lang/String;

    iput-object p6, p0, Lwaf/f;->g:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 65536
    const-class v0, Lwaf/f;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    iget-object v0, p0, Lwaf/f;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;->start()V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    invoke-static {v0}, Lfbf/a;->a(Z)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lwaf/f;->c:Lwaf/c;

    .line 65561
    .line 65562
    iget-object v1, p0, Lwaf/f;->d:Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 65563
    .line 65564
    const-string v2, "it"

    .line 65565
    .line 65566
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lwaf/c;->j(Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;)Lxaf/a;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    iget-object v1, p0, Lwaf/f;->e:Lwaf/a;

    .line 65574
    .line 65575
    iget-object v2, p0, Lwaf/f;->f:Ljava/lang/String;

    .line 65576
    .line 65577
    iget-object v3, p0, Lwaf/f;->g:Ljava/lang/reflect/Type;

    .line 65578
    .line 65579
    invoke-interface {v0, v1, v2, v3}, Lxaf/a;->e(Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    :goto_0
    return-object v0
.end method
