.class public final Lwaf/c$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwaf/c;->c(Lwaf/a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lwaf/c;

.field public final synthetic c:Lwaf/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwaf/c;Lwaf/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwaf/c$h;->b:Lwaf/c;

    iput-object p2, p0, Lwaf/c$h;->c:Lwaf/a;

    iput-object p3, p0, Lwaf/c$h;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6

    .line 65536
    const-class v0, Lwaf/c$h;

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
    goto :goto_1

    .line 65547
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;->values()[Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    array-length v2, v0

    .line 65553
    :goto_0
    if-ge v1, v2, :cond_1

    .line 65554
    .line 65555
    aget-object v3, v0, v1

    .line 65556
    .line 65557
    iget-object v4, p0, Lwaf/c$h;->b:Lwaf/c;

    .line 65558
    .line 65559
    invoke-virtual {v4, v3}, Lwaf/c;->j(Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;)Lxaf/a;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    iget-object v4, p0, Lwaf/c$h;->c:Lwaf/a;

    .line 65564
    .line 65565
    iget-object v5, p0, Lwaf/c$h;->d:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-interface {v3, v4, v5}, Lxaf/a;->d(Lwaf/a;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    add-int/lit8 v1, v1, 0x1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65574
    .line 65575
    return-object v0
.end method
