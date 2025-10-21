.class public final Lf5b/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf5b/c;->b(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lqfk/l;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Ljava/lang/Runnable;Lqfk/l;)V
    .locals 0

    iput-object p1, p0, Lf5b/c$a;->b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    const/4 p1, 0x0

    iput-object p1, p0, Lf5b/c$a;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lf5b/c$a;->d:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lf5b/c$a;->b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 262145
    .line 262146
    iget-boolean v1, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->isFinished:Z

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    const-string/jumbo v1, "timeout"

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->setFinishReason(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lf5b/c$a;->d:Lqfk/l;

    .line 262158
    .line 262159
    iget-object v1, p0, Lf5b/c$a;->b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 262160
    .line 262161
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
