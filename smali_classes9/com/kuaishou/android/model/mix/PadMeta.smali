.class public final Lcom/kuaishou/android/model/mix/PadMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;,
        Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;
    }
.end annotation


# instance fields
.field public padConsumptionGuide:Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;
    .annotation runtime Lxs/c;
        value = "padConsumptionGuide"
    .end annotation
.end field

.field public padPhotoResumePlayInfo:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;
    .annotation runtime Lxs/c;
        value = "padPhotoResumePlayInfo"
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
.method public final getPadConsumptionGuide()Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PadMeta;->padConsumptionGuide:Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getPadPhotoResumePlayInfo()Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PadMeta;->padPhotoResumePlayInfo:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setPadConsumptionGuide(Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PadMeta;->padConsumptionGuide:Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setPadPhotoResumePlayInfo(Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PadMeta;->padPhotoResumePlayInfo:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    .line 20512769
    .line 20512770
    return-void
.end method
