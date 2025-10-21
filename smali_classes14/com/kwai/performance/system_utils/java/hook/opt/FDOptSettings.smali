.class public Lcom/kwai/performance/system_utils/java/hook/opt/FDOptSettings;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public sampleRate:I
    .annotation runtime Lxs/c;
        value = "sample_rate"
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
    const/4 v0, 0x0

    .line 131076
    iput-boolean v0, p0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOptSettings;->enable:Z

    .line 131077
    .line 131078
    iput v0, p0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOptSettings;->sampleRate:I

    .line 131079
    .line 131080
    return-void
.end method
