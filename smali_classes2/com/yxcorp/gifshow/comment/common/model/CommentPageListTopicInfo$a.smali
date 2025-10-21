.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo$a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;

    .line 17301517
    .line 17301518
    goto :goto_0

    .line 17301519
    :cond_0
    const-string v0, "parcel"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;

    .line 17301525
    .line 17301526
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    check-cast p1, Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 17301531
    .line 17301532
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;-><init>(Lcom/kuaishou/android/model/mix/CommentTopic;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :goto_0
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16777216
    new-array p1, p1, [Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;

    .line 16777217
    .line 16777218
    return-object p1
.end method
