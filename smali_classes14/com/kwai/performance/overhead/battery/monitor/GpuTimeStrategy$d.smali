.class public Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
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
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->a:I

    .line 262149
    .line 262150
    new-instance v0, Ljava/util/ArrayList;

    .line 262151
    .line 262152
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->b:Ljava/util/List;

    .line 262156
    .line 262157
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 262144
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->a:I

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->b:Ljava/util/List;

    .line 262147
    .line 262148
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-lt v0, v1, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    return-object v0

    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->b:Ljava/util/List;

    .line 262157
    .line 262158
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->a:I

    .line 262159
    .line 262160
    add-int/lit8 v2, v1, 0x1

    .line 262161
    .line 262162
    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->a:I

    .line 262163
    .line 262164
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Ljava/lang/String;

    .line 262169
    .line 262170
    return-object v0
.end method
