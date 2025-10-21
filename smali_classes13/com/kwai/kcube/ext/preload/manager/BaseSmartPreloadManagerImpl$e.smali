.class public final Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$e;->b:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$e;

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
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$e;->b:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->l:Ljava/lang/Runnable;

    .line 65550
    .line 65551
    sget-object v1, Llr9/a;->a:Llr9/a;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Llr9/a;->d()Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    iget-wide v1, v1, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;->startDelay:J

    .line 65558
    .line 65559
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
