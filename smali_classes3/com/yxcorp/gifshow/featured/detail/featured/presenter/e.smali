.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/presenter/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;->z:Lls/x;

    .line 65537
    .line 65538
    sget-object v0, Lu6f/e;->a:Lu6f/e;

    .line 65539
    .line 65540
    const-class v0, Lu6f/e;

    .line 65541
    .line 65542
    monitor-enter v0

    .line 65543
    const/4 v1, 0x0

    .line 65544
    :try_start_0
    const-string v2, "3"

    .line 65545
    .line 65546
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65550
    if-eqz v1, :cond_0

    .line 65551
    .line 65552
    monitor-exit v0

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    :try_start_1
    sget-object v1, Lu6f/e;->c:Lpek/a;

    .line 65555
    .line 65556
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65559
    .line 65560
    .line 65561
    monitor-exit v0

    .line 65562
    :goto_0
    return-void

    .line 65563
    :catchall_0
    move-exception v1

    .line 65564
    monitor-exit v0

    .line 65565
    throw v1
.end method
