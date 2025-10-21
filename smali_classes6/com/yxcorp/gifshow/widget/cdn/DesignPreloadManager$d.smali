.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->d(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$d;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 917504
    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->c:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;

    .line 917505
    .line 917506
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->f()Z

    .line 917507
    .line 917508
    .line 917509
    move-result v1

    .line 917510
    if-eqz v1, :cond_0

    .line 917511
    .line 917512
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 917513
    .line 917514
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$d;->b:Ljava/util/List;

    .line 917515
    .line 917516
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$d;->c:Ljava/lang/String;

    .line 917517
    .line 917518
    const/4 v3, 0x0

    .line 917519
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->b(Ljava/util/List;Ljava/lang/String;Z)V

    .line 917520
    .line 917521
    .line 917522
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 917523
    .line 917524
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917528
    goto :goto_0

    .line 917529
    :catchall_0
    move-exception v0

    .line 917530
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 917531
    .line 917532
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v0

    .line 917536
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917537
    .line 917538
    .line 917539
    move-result-object v0

    .line 917540
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 917541
    .line 917542
    .line 917543
    move-result-object v0

    .line 917544
    if-eqz v0, :cond_0

    .line 917545
    .line 917546
    new-instance v1, Ljava/lang/RuntimeException;

    .line 917547
    .line 917548
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 917549
    .line 917550
    .line 917551
    invoke-static {v1}, Llbj/d;->b(Ljava/lang/Exception;)V

    .line 917552
    .line 917553
    .line 917554
    :cond_0
    return-void
.end method
