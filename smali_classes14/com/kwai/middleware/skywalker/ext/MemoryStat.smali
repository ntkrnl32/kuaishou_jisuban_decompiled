.class public final Lcom/kwai/middleware/skywalker/ext/MemoryStat;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public avg:I
    .annotation runtime Lxs/c;
        value = "avg"
    .end annotation
.end field

.field public count:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public end:I
    .annotation runtime Lxs/c;
        value = "end"
    .end annotation
.end field

.field public max:I
    .annotation runtime Lxs/c;
        value = "max"
    .end annotation
.end field

.field public min:I
    .annotation runtime Lxs/c;
        value = "min"
    .end annotation
.end field

.field public start:I
    .annotation runtime Lxs/c;
        value = "start"
    .end annotation
.end field

.field public total:I
    .annotation runtime Lxs/c;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/high16 v0, -0x80000000

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kwai/middleware/skywalker/ext/MemoryStat;->max:I

    .line 262161
    .line 262162
    const v0, 0x7fffffff

    .line 262163
    .line 262164
    .line 262165
    iput v0, p0, Lcom/kwai/middleware/skywalker/ext/MemoryStat;->min:I

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    return-object v0

    .line 262157
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method
