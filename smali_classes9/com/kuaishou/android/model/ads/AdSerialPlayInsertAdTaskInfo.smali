.class public final Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo$a;

.field public static final serialVersionUID:J = -0x40L


# instance fields
.field public adQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public courseId:Ljava/lang/String;

.field public hasRight:Z

.field public isPlayed:Z

.field public lessonId:Ljava/lang/String;

.field public offsetIndex:I

.field public serialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public timeLimit:J

.field public unlockCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->Companion:Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 1

    .line 33685504
    const-string v0, "serialPhoto"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->serialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685513
    .line 33685514
    iput p2, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->offsetIndex:I

    .line 33685515
    .line 33685516
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;IILrfk/u;)V
    .locals 0

    .line 69599232
    and-int/lit8 p3, p3, 0x2

    .line 69599233
    .line 69599234
    if-eqz p3, :cond_0

    .line 69599235
    .line 69599236
    const/4 p2, 0x0

    .line 69599237
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 69599238
    .line 69599239
    .line 69599240
    return-void
.end method


# virtual methods
.method public final getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->adQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getCourseId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->courseId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getHasRight()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->hasRight:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getLessonId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->lessonId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getOffsetIndex()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->offsetIndex:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getSerialPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->serialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getTimeLimit()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->timeLimit:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getUnlockCount()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->unlockCount:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final isPlayed()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->isPlayed:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final setAdQPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->adQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setCourseId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->courseId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setHasRight(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->hasRight:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setLessonId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->lessonId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setOffsetIndex(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->offsetIndex:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setPlayed(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->isPlayed:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setSerialPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "<set-?>"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->serialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22020113
    .line 22020114
    return-void
.end method

.method public final setTimeLimit(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->timeLimit:J

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setUnlockCount(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/ads/AdSerialPlayInsertAdTaskInfo;->unlockCount:I

    .line 20512769
    .line 20512770
    return-void
.end method
