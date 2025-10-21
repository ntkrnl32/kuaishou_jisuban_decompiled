.class public final Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$awaitTermination$$inlined$forEach$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $it:Lvgb/f;

.field public final synthetic $latch$inlined:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic $p0$inlined:J

.field public final synthetic $p1$inlined:Ljava/util/concurrent/TimeUnit;

.field public final synthetic $ref$inlined:Lxgb/o;


# direct methods
.method public constructor <init>(Lvgb/f;JLjava/util/concurrent/TimeUnit;Lxgb/o;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$awaitTermination$$inlined$forEach$lambda$1;->$it:Lvgb/f;

    iput-wide p2, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$awaitTermination$$inlined$forEach$lambda$1;->$p0$inlined:J

    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$awaitTermination$$inlined$forEach$lambda$1;->$p1$inlined:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$awaitTermination$$inlined$forEach$lambda$1;->$ref$inlined:Lxgb/o;

    iput-object p6, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$awaitTermination$$inlined$forEach$lambda$1;->$latch$inlined:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$awaitTermination$$inlined$forEach$lambda$1;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$awaitTermination$$inlined$forEach$lambda$1;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$awaitTermination$$inlined$forEach$lambda$1;->$it:Lvgb/f;

    .line 720908
    .line 720909
    iget-wide v2, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$awaitTermination$$inlined$forEach$lambda$1;->$p0$inlined:J

    .line 720910
    .line 720911
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$awaitTermination$$inlined$forEach$lambda$1;->$p1$inlined:Ljava/util/concurrent/TimeUnit;

    .line 720912
    .line 720913
    invoke-interface {v0, v2, v3, v4}, Lvgb/f;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 720914
    .line 720915
    .line 720916
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$awaitTermination$$inlined$forEach$lambda$1;->$ref$inlined:Lxgb/o;

    .line 720917
    .line 720918
    invoke-virtual {v0}, Lxgb/o;->a()Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    check-cast v2, Ljava/lang/Number;

    .line 720923
    .line 720924
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 720925
    .line 720926
    .line 720927
    move-result v2

    .line 720928
    add-int/lit8 v2, v2, -0x1

    .line 720929
    .line 720930
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    iput-object v2, v0, Lxgb/o;->a:Ljava/lang/Object;

    .line 720935
    .line 720936
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$awaitTermination$$inlined$forEach$lambda$1;->$latch$inlined:Ljava/util/concurrent/CountDownLatch;

    .line 720937
    .line 720938
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 720939
    .line 720940
    .line 720941
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$awaitTermination$$inlined$forEach$lambda$1;

    .line 720942
    .line 720943
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    return-void
.end method
