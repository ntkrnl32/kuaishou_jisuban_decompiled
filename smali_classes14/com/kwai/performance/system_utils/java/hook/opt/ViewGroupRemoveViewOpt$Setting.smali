.class public final Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt$Setting;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Setting"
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
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt$Setting;->enable:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getSampleRate()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt$Setting;->sampleRate:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt$Setting;->enable:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSampleRate(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt$Setting;->sampleRate:I

    .line 16777217
    .line 16777218
    return-void
.end method
