.class public Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy$ExitStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExitStrategy"
.end annotation


# instance fields
.field public mExitTime:I
    .annotation runtime Lxs/c;
        value = "exitTime"
    .end annotation
.end field

.field public mResidenceTime:I
    .annotation runtime Lxs/c;
        value = "residenceTime"
    .end annotation
.end field

.field public mTriggerTimes:I
    .annotation runtime Lxs/c;
        value = "triggerTimes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
