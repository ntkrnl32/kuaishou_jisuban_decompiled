.class public final Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/PlcStainInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlcStainOpportunityInfo"
.end annotation


# instance fields
.field public mShowWeakVideoCountdownMillis:J
    .annotation runtime Lxs/c;
        value = "showWeakVideoCountdownMillis"
    .end annotation
.end field

.field public mShowWeakVideoMillis:J
    .annotation runtime Lxs/c;
        value = "showWeakVideoMillis"
    .end annotation
.end field

.field public mShowWeakVideoPercent:D
    .annotation runtime Lxs/c;
        value = "showWeakVideoPercent"
    .end annotation
.end field

.field public mTriggerVideoCountdownMillis:J
    .annotation runtime Lxs/c;
        value = "triggerVideoCountdownMillis"
    .end annotation
.end field

.field public mTriggerVideoMillis:J
    .annotation runtime Lxs/c;
        value = "triggerVideoMillis"
    .end annotation
.end field

.field public mTriggerVideoPercent:D
    .annotation runtime Lxs/c;
        value = "triggerVideoPercent"
    .end annotation
.end field

.field public mWeakToStrongVideoCountdownMillis:J
    .annotation runtime Lxs/c;
        value = "weakToStrongVideoCountdownMillis"
    .end annotation
.end field

.field public mWeakToStrongVideoMillis:J
    .annotation runtime Lxs/c;
        value = "weakToStrongVideoMillis"
    .end annotation
.end field

.field public mWeakToStrongVideoPercent:D
    .annotation runtime Lxs/c;
        value = "weakToStrongVideoPercent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public isValid(I)Z
    .locals 6

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    const/4 v1, 0x1

    .line 16973826
    if-ne p1, v1, :cond_2

    .line 16973827
    .line 16973828
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mWeakToStrongVideoCountdownMillis:J

    .line 16973829
    .line 16973830
    const-wide/16 v4, 0x0

    .line 16973831
    .line 16973832
    cmp-long p1, v2, v4

    .line 16973833
    .line 16973834
    if-gtz p1, :cond_0

    .line 16973835
    .line 16973836
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mWeakToStrongVideoMillis:J

    .line 16973837
    .line 16973838
    cmp-long p1, v2, v4

    .line 16973839
    .line 16973840
    if-gtz p1, :cond_0

    .line 16973841
    .line 16973842
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mWeakToStrongVideoPercent:D

    .line 16973843
    .line 16973844
    const-wide/16 v4, 0x0

    .line 16973845
    .line 16973846
    cmpl-double p1, v2, v4

    .line 16973847
    .line 16973848
    if-lez p1, :cond_1

    .line 16973849
    .line 16973850
    :cond_0
    const/4 v0, 0x1

    .line 16973851
    :cond_1
    return v0

    .line 16973852
    :cond_2
    const/4 v2, 0x2

    .line 16973853
    if-eq p1, v2, :cond_3

    .line 16973854
    .line 16973855
    if-nez p1, :cond_4

    .line 16973856
    .line 16973857
    :cond_3
    const/4 v0, 0x1

    .line 16973858
    :cond_4
    return v0
.end method
