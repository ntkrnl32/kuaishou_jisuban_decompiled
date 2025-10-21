.class public final Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public avg:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "avg"
    .end annotation
.end field

.field public count:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public end:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "end"
    .end annotation
.end field

.field public max:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "max"
    .end annotation
.end field

.field public min:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "min"
    .end annotation
.end field

.field public start:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "start"
    .end annotation
.end field

.field public total:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "total"
    .end annotation
.end field

.field public trends:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "trends"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/high16 v0, -0x80000000

    .line 262148
    .line 262149
    iput v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;->max:I

    .line 262150
    .line 262151
    const v0, 0x7fffffff

    .line 262152
    .line 262153
    .line 262154
    iput v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;->min:I

    .line 262155
    .line 262156
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262157
    .line 262158
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;->trends:Ljava/util/Map;

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
