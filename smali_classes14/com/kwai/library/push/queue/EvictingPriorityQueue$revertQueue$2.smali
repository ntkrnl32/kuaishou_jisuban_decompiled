.class public final Lcom/kwai/library/push/queue/EvictingPriorityQueue$revertQueue$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/push/queue/EvictingPriorityQueue;-><init>(ILjava/util/Comparator;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/PriorityQueue<",
        "TE;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/library/push/queue/EvictingPriorityQueue;


# direct methods
.method public constructor <init>(Lcom/kwai/library/push/queue/EvictingPriorityQueue;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/push/queue/EvictingPriorityQueue$revertQueue$2;->this$0:Lcom/kwai/library/push/queue/EvictingPriorityQueue;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/push/queue/EvictingPriorityQueue$revertQueue$2;->invoke()Ljava/util/PriorityQueue;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/PriorityQueue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/PriorityQueue<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/push/queue/EvictingPriorityQueue$revertQueue$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/PriorityQueue;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/push/queue/EvictingPriorityQueue$revertQueue$2;->this$0:Lcom/kwai/library/push/queue/EvictingPriorityQueue;

    .line 262160
    .line 262161
    iget v1, v0, Lcom/kwai/library/push/queue/EvictingPriorityQueue;->capacity:I

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kwai/library/push/queue/EvictingPriorityQueue;->comparator:Ljava/util/Comparator;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-static {v0}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    new-instance v2, Ljava/util/PriorityQueue;

    .line 262174
    .line 262175
    invoke-direct {v2, v1, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 262176
    .line 262177
    .line 262178
    return-object v2
.end method
