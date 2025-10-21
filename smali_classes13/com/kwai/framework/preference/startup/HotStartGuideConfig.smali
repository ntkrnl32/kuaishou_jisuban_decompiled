.class public Lcom/kwai/framework/preference/startup/HotStartGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;
    }
.end annotation


# instance fields
.field public mFrequencyControl:I
    .annotation runtime Lxs/c;
        value = "frequencyControl"
    .end annotation
.end field

.field public mIntervalTime:I
    .annotation runtime Lxs/c;
        value = "intervalTime"
    .end annotation
.end field

.field public mStrategys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/preference/startup/HotStartGuideConfig$Strategy;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "strategys"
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
