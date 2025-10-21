.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/kuaishou/android/model/mix/CommentTopic;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/CommentTopic;)V
    .locals 1

    .line 16777216
    const-string v0, "commentTopic"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;->b:Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/android/model/mix/CommentTopic;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;->b:Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;

    const-string v1, "1"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;->b:Lcom/kuaishou/android/model/mix/CommentTopic;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
