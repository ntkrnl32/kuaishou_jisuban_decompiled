.class public final Lcom/kwai/performance/saber/trace/handler/model/SaberTestModeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public config:Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;
    .annotation runtime Lxs/c;
        value = "config"
    .end annotation
.end field

.field public start:Z
    .annotation runtime Lxs/c;
        value = "start"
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
    new-instance v0, Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;

    .line 131076
    .line 131077
    invoke-direct {v0}, Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lcom/kwai/performance/saber/trace/handler/model/SaberTestModeConfig;->config:Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/saber/trace/handler/model/SaberTestModeConfig;->config:Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getStart()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/saber/trace/handler/model/SaberTestModeConfig;->start:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final setConfig(Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/saber/trace/handler/model/SaberTestModeConfig;->config:Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setStart(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/saber/trace/handler/model/SaberTestModeConfig;->start:Z

    .line 16777217
    .line 16777218
    return-void
.end method
