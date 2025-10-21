.class public final Lcom/kuaishou/android/model/mix/RealTimeShareUser;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/RealTimeShareUser$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/RealTimeShareUser$a;

.field public static final serialVersionUID:J = 0xe0855b7d85835c9L


# instance fields
.field public mGroupNumCnt:I
    .annotation runtime Lxs/c;
        value = "groupNumCnt"
    .end annotation
.end field

.field public mGroupType:I
    .annotation runtime Lxs/c;
        value = "groupType"
    .end annotation
.end field

.field public mHeadImg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headImg"
    .end annotation
.end field

.field public mTargetId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetId"
    .end annotation
.end field

.field public mTargetName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetName"
    .end annotation
.end field

.field public mTargetType:I
    .annotation runtime Lxs/c;
        value = "targetType"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public reasonPriority:F
    .annotation runtime Lxs/c;
        value = "reasonPriority"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/RealTimeShareUser$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/RealTimeShareUser$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/RealTimeShareUser;->Companion:Lcom/kuaishou/android/model/mix/RealTimeShareUser$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static synthetic getMTargetType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getMGroupNumCnt()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/RealTimeShareUser;->mGroupNumCnt:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMGroupType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/RealTimeShareUser;->mGroupType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMHeadImg()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RealTimeShareUser;->mHeadImg:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMTargetId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RealTimeShareUser;->mTargetId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMTargetName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RealTimeShareUser;->mTargetName:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMTargetType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/RealTimeShareUser;->mTargetType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RealTimeShareUser;->reason:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getReasonPriority()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/RealTimeShareUser;->reasonPriority:F

    .line 262145
    .line 262146
    return v0
.end method

.method public final getType()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/RealTimeShareUser;->mTargetType:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eq v0, v1, :cond_1

    .line 262148
    .line 262149
    const/4 v1, 0x2

    .line 262150
    if-eq v0, v1, :cond_0

    .line 262151
    .line 262152
    const/4 v0, -0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x4

    .line 262155
    goto :goto_0

    .line 262156
    :cond_1
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public final setMGroupNumCnt(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/RealTimeShareUser;->mGroupNumCnt:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMGroupType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/RealTimeShareUser;->mGroupType:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMHeadImg(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/RealTimeShareUser;->mHeadImg:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMTargetId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/RealTimeShareUser;->mTargetId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMTargetName(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/RealTimeShareUser;->mTargetName:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMTargetType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/RealTimeShareUser;->mTargetType:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setReason(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/RealTimeShareUser;->reason:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setReasonPriority(F)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/RealTimeShareUser;->reasonPriority:F

    .line 20512769
    .line 20512770
    return-void
.end method
