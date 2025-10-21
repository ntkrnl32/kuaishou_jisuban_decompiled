.class public final synthetic Lcom/kwai/framework/logger/compression/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/logger/compression/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/logger/compression/b;

    invoke-direct {v0}, Lcom/kwai/framework/logger/compression/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/logger/compression/b;->b:Lcom/kwai/framework/logger/compression/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    const-string v0, "BrotliCompressUtil"

    .line 196609
    .line 196610
    sget-boolean v1, Lcom/kwai/framework/logger/compression/d;->a:Z

    .line 196611
    .line 196612
    if-eqz v1, :cond_0

    .line 196613
    .line 196614
    goto :goto_0

    .line 196615
    :cond_0
    const/4 v1, 0x0

    .line 196616
    :try_start_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v2

    .line 196620
    const-string v3, "brotli plugin start install"

    .line 196621
    .line 196622
    new-array v4, v1, [Ljava/lang/Object;

    .line 196623
    .line 196624
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196625
    .line 196626
    .line 196627
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v2

    .line 196631
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v2

    .line 196635
    const-string v3, "brotli_plugin"

    .line 196636
    .line 196637
    invoke-interface {v2, v3}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v2

    .line 196641
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;

    .line 196642
    .line 196643
    .line 196644
    const-string v2, "brotli"

    .line 196645
    .line 196646
    invoke-static {v2}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 196647
    .line 196648
    .line 196649
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v2

    .line 196653
    const-string v3, "brotli plugin end install"

    .line 196654
    .line 196655
    new-array v4, v1, [Ljava/lang/Object;

    .line 196656
    .line 196657
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196658
    .line 196659
    .line 196660
    const/4 v2, 0x1

    .line 196661
    sput-boolean v2, Lcom/kwai/framework/logger/compression/d;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196662
    .line 196663
    goto :goto_0

    .line 196664
    :catchall_0
    move-exception v2

    .line 196665
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v3

    .line 196669
    new-array v1, v1, [Ljava/lang/Object;

    .line 196670
    .line 196671
    const-string v4, "brotli plugin install exception"

    .line 196672
    .line 196673
    invoke-virtual {v3, v0, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196674
    .line 196675
    .line 196676
    sget v0, Lhjd/b;->a:I

    .line 196677
    .line 196678
    if-eqz v0, :cond_1

    .line 196679
    .line 196680
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196681
    .line 196682
    .line 196683
    :cond_1
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 196684
    .line 196685
    .line 196686
    :goto_0
    return-void
.end method
