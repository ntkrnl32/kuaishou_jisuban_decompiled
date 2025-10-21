.class public final Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$loadIfLaunchFinish$onLoadResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->f(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $hasDownloaded:Z

.field public final synthetic $loadStartAt:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$loadIfLaunchFinish$onLoadResult$1;->$loadStartAt:J

    iput-boolean p3, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$loadIfLaunchFinish$onLoadResult$1;->$hasDownloaded:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33816576
    check-cast p1, Ljava/lang/Number;

    .line 33816577
    .line 33816578
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 33816579
    .line 33816580
    .line 33816581
    move-result-wide v0

    .line 33816582
    check-cast p2, Ljava/lang/Boolean;

    .line 33816583
    .line 33816584
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816585
    .line 33816586
    .line 33816587
    move-result p1

    .line 33816588
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$loadIfLaunchFinish$onLoadResult$1;->invoke(JZ)V

    .line 33816589
    .line 33816590
    .line 33816591
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33816592
    .line 33816593
    return-object p1
.end method

.method public final invoke(JZ)V
    .locals 7

    .line 34668544
    const-class v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$loadIfLaunchFinish$onLoadResult$1;

    .line 34668545
    .line 34668546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34668547
    .line 34668548
    .line 34668549
    move-result v0

    .line 34668550
    if-eqz v0, :cond_0

    .line 34668551
    .line 34668552
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34668553
    .line 34668554
    .line 34668555
    move-result-object v0

    .line 34668556
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34668557
    .line 34668558
    .line 34668559
    move-result-object v1

    .line 34668560
    const-class v2, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$loadIfLaunchFinish$onLoadResult$1;

    .line 34668561
    .line 34668562
    const-string v3, "1"

    .line 34668563
    .line 34668564
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668565
    .line 34668566
    .line 34668567
    move-result v0

    .line 34668568
    if-eqz v0, :cond_0

    .line 34668569
    .line 34668570
    return-void

    .line 34668571
    :cond_0
    sget-object v1, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->a:Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 34668572
    .line 34668573
    iget-wide v2, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$loadIfLaunchFinish$onLoadResult$1;->$loadStartAt:J

    .line 34668574
    .line 34668575
    sub-long v3, p1, v2

    .line 34668576
    .line 34668577
    iget-boolean v5, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$loadIfLaunchFinish$onLoadResult$1;->$hasDownloaded:Z

    .line 34668578
    .line 34668579
    const-string v2, "LAUNCH_FINISH"

    .line 34668580
    .line 34668581
    move v6, p3

    .line 34668582
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->j(Ljava/lang/String;JZZ)V

    .line 34668583
    .line 34668584
    .line 34668585
    return-void
.end method
