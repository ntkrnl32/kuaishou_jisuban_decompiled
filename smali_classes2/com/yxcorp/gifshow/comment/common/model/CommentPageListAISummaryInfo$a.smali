.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;",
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
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;

    .line 17367053
    .line 17367054
    goto :goto_0

    .line 17367055
    :cond_0
    const-string v0, "parcel"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    check-cast v1, Lcom/kuaishou/android/model/mix/CommentSummaryPoint;

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-wide v2

    .line 17367072
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;-><init>(Lcom/kuaishou/android/model/mix/CommentSummaryPoint;J)V

    .line 17367073
    .line 17367074
    .line 17367075
    :goto_0
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16777216
    new-array p1, p1, [Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;

    .line 16777217
    .line 16777218
    return-object p1
.end method
