.class public final Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;-><init>(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$c;->b:Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$c;->b:Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->Le(Z)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
