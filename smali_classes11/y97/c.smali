.class public Ly97/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/Throwable;Lgb7/z;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33947648
    const-class v0, Ly97/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-eqz p0, :cond_1

    .line 33947661
    .line 33947662
    :try_start_0
    new-instance v0, Ly97/b;

    .line 33947663
    .line 33947664
    invoke-direct {v0, p1, p0}, Ly97/b;-><init>(Lgb7/z;Ljava/lang/Throwable;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947668
    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :catchall_0
    move-exception p0

    .line 33947672
    const-string p1, "Container"

    .line 33947673
    .line 33947674
    const-string v0, "JsFileCheckManager"

    .line 33947675
    .line 33947676
    const-string v1, "checkJsFile exception"

    .line 33947677
    .line 33947678
    invoke-static {p1, v0, v1, p0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947679
    .line 33947680
    .line 33947681
    :cond_1
    :goto_0
    return-void
.end method
