.class public final Lcom/kwai/video/stannis/utils/ThreadUtils$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/utils/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic val$callable:Ljava/util/concurrent/Callable;

.field public final synthetic val$caughtException:Lcom/kwai/video/stannis/utils/ThreadUtils$1CaughtException;

.field public final synthetic val$result:Lcom/kwai/video/stannis/utils/ThreadUtils$1Result;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/utils/ThreadUtils$1Result;Ljava/util/concurrent/Callable;Lcom/kwai/video/stannis/utils/ThreadUtils$1CaughtException;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/video/stannis/utils/ThreadUtils$4;->val$result:Lcom/kwai/video/stannis/utils/ThreadUtils$1Result;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kwai/video/stannis/utils/ThreadUtils$4;->val$callable:Ljava/util/concurrent/Callable;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kwai/video/stannis/utils/ThreadUtils$4;->val$caughtException:Lcom/kwai/video/stannis/utils/ThreadUtils$1CaughtException;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kwai/video/stannis/utils/ThreadUtils$4;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/utils/ThreadUtils$4;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/stannis/utils/ThreadUtils$4;->val$result:Lcom/kwai/video/stannis/utils/ThreadUtils$1Result;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/video/stannis/utils/ThreadUtils$4;->val$callable:Ljava/util/concurrent/Callable;

    .line 327694
    .line 327695
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    iput-object v1, v0, Lcom/kwai/video/stannis/utils/ThreadUtils$1Result;->value:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :catch_0
    move-exception v0

    .line 327703
    iget-object v1, p0, Lcom/kwai/video/stannis/utils/ThreadUtils$4;->val$caughtException:Lcom/kwai/video/stannis/utils/ThreadUtils$1CaughtException;

    .line 327704
    .line 327705
    iput-object v0, v1, Lcom/kwai/video/stannis/utils/ThreadUtils$1CaughtException;->e:Ljava/lang/Exception;

    .line 327706
    .line 327707
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/stannis/utils/ThreadUtils$4;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method
