.class public final Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lf5b/e;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$a;)Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;
    .locals 1

    .line 16777216
    const-string v0, "interceptor"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-object p0
.end method

.method public b()Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;
    .locals 5

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;->a:Lf5b/e;

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    const-string v2, "mTTITouchDetector"

    .line 262151
    .line 262152
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    iget-object v2, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262156
    .line 262157
    iget-object v3, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;->d:Lqfk/l;

    .line 262158
    .line 262159
    if-eqz v3, :cond_1

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_1
    sget-object v3, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder$build$1;->INSTANCE:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder$build$1;

    .line 262163
    .line 262164
    :goto_0
    iget-object v4, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;->c:Lqfk/l;

    .line 262165
    .line 262166
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;-><init>(Lf5b/e;Ljava/util/List;Lqfk/l;Lqfk/l;)V

    .line 262167
    .line 262168
    .line 262169
    return-object v0
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig$Builder;->b()Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
