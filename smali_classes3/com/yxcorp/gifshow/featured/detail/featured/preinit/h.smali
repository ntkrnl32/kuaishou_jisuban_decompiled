.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/preinit/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/h;->b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 65536
    invoke-static {}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->f()Ljava/util/List;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    sget-object v2, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->h:Ljava/lang/String;

    .line 65545
    .line 65546
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65547
    .line 65548
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    const-string v4, "preloadPrefetchCacheInApplication result:"

    .line 65552
    .line 65553
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    const/4 v4, 0x0

    .line 65564
    new-array v4, v4, [Ljava/lang/Object;

    .line 65565
    .line 65566
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65567
    .line 65568
    .line 65569
    return-object v0
.end method
