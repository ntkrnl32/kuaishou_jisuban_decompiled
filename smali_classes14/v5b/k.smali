.class public final synthetic Lv5b/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5b/k;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lv5b/k;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    return-void
.end method
