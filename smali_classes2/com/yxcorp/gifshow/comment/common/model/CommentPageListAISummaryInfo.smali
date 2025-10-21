.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;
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
            "Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/kuaishou/android/model/mix/CommentSummaryPoint;

.field public final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/CommentSummaryPoint;J)V
    .locals 1

    .line 33685504
    const-string v0, "commentSummaryPoint"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;->b:Lcom/kuaishou/android/model/mix/CommentSummaryPoint;

    .line 33685513
    .line 33685514
    iput-wide p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;->c:J

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Lcom/kuaishou/android/model/mix/CommentSummaryPoint;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;->b:Lcom/kuaishou/android/model/mix/CommentSummaryPoint;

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

    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;

    const-string v1, "1"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;->b:Lcom/kuaishou/android/model/mix/CommentSummaryPoint;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-wide v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
