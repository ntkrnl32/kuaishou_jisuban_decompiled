.class public Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VodAdaptiveDataSpec"
.end annotation


# instance fields
.field public durMs:J

.field public headers:Ljava/lang/String;

.field public manifestJson:Ljava/lang/String;

.field public maxPreloadBytes:J

.field public minPreloadBytes:J

.field public preloadBytes:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-wide/32 v0, 0x100000

    .line 327695
    .line 327696
    .line 327697
    iput-wide v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->preloadBytes:J

    .line 327698
    .line 327699
    const-wide/16 v2, -0x1

    .line 327700
    .line 327701
    iput-wide v2, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->durMs:J

    .line 327702
    .line 327703
    iput-wide v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->maxPreloadBytes:J

    .line 327704
    .line 327705
    const-wide/32 v0, 0x64000

    .line 327706
    .line 327707
    .line 327708
    iput-wide v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->minPreloadBytes:J

    .line 327709
    .line 327710
    return-void
.end method
