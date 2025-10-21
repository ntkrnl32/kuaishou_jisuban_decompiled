.class public final Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->exitOwner(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$getMAllocationOwnerDispatcher$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)Lz7b/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$b;->b:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Lz7b/a;->a(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    return-void
.end method
