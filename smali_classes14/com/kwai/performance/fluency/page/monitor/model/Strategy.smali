.class public final Lcom/kwai/performance/fluency/page/monitor/model/Strategy;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public initType:I
    .annotation runtime Lxs/c;
        value = "t_1"
    .end annotation
.end field

.field public network:Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;
    .annotation runtime Lxs/c;
        value = "network"
    .end annotation
.end field

.field public render:I
    .annotation runtime Lxs/c;
        value = "render"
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
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;

    .line 131076
    .line 131077
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/Strategy;->network:Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/Strategy;->render:I

    .line 131073
    .line 131074
    return v0
.end method
