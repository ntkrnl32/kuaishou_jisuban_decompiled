.class public final Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;
    }
.end annotation


# static fields
.field public static final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect;->b:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect;

    .line 196614
    .line 196615
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$systemClock$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$systemClock$1;

    .line 196616
    .line 196617
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect;->a:Lqfk/a;

    .line 196618
    .line 196619
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/BlockingQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lvgb/b;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/concurrent/BlockingQueue;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method
