.class public Lcom/kwai/video/stannis/utils/ThreadUtils$ThreadChecker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/utils/ThreadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThreadChecker"
.end annotation


# instance fields
.field public thread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/stannis/utils/ThreadUtils$ThreadChecker;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    iput-object v0, p0, Lcom/kwai/video/stannis/utils/ThreadUtils$ThreadChecker;->thread:Ljava/lang/Thread;

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public checkIsOnValidThread()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/utils/ThreadUtils$ThreadChecker;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/video/stannis/utils/ThreadUtils$ThreadChecker;->thread:Ljava/lang/Thread;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iput-object v0, p0, Lcom/kwai/video/stannis/utils/ThreadUtils$ThreadChecker;->thread:Ljava/lang/Thread;

    .line 327700
    .line 327701
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iget-object v1, p0, Lcom/kwai/video/stannis/utils/ThreadUtils$ThreadChecker;->thread:Ljava/lang/Thread;

    .line 327706
    .line 327707
    if-ne v0, v1, :cond_2

    .line 327708
    .line 327709
    return-void

    .line 327710
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327711
    .line 327712
    const-string v1, "Wrong thread"

    .line 327713
    .line 327714
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    throw v0
.end method

.method public detachThread()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kwai/video/stannis/utils/ThreadUtils$ThreadChecker;->thread:Ljava/lang/Thread;

    .line 2
    .line 3
    return-void
.end method
