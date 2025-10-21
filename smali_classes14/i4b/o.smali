.class public final synthetic Li4b/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li4b/r;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Li4b/r;Ljava/lang/Thread;Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4b/o;->b:Li4b/r;

    iput-object p2, p0, Li4b/o;->c:Ljava/lang/Thread;

    iput-object p3, p0, Li4b/o;->d:Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;

    iput p4, p0, Li4b/o;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Li4b/o;->b:Li4b/r;

    .line 262145
    .line 262146
    iget-object v1, p0, Li4b/o;->c:Ljava/lang/Thread;

    .line 262147
    .line 262148
    iget-object v2, p0, Li4b/o;->d:Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;

    .line 262149
    .line 262150
    iget v3, p0, Li4b/o;->e:I

    .line 262151
    .line 262152
    add-int/lit8 v3, v3, 0x1

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v2, v3}, Li4b/r;->g(Ljava/lang/Thread;Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;I)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
