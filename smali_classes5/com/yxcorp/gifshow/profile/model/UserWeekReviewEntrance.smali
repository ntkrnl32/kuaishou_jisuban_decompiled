.class public final Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;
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
            "Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mDefaultTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultTitle"
    .end annotation
.end field

.field public mExposureCount:I
    .annotation runtime Lxs/c;
        value = "exposureCount"
    .end annotation
.end field

.field public mFirstExposureTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "firstExposureTitle"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mIsPrivacy:Z
    .annotation runtime Lxs/c;
        value = "isPrivacy"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mLottieIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lottieIconUrl"
    .end annotation
.end field

.field public mUpdateTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "updateTitle"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 136839168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136839169
    .line 136839170
    .line 136839171
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 136839172
    .line 136839173
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136839174
    .line 136839175
    .line 136839176
    move-result v0

    .line 136839177
    if-eqz v0, :cond_0

    .line 136839178
    .line 136839179
    const/16 v0, 0x8

    .line 136839180
    .line 136839181
    new-array v0, v0, [Ljava/lang/Object;

    .line 136839182
    .line 136839183
    const/4 v1, 0x0

    .line 136839184
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136839185
    .line 136839186
    .line 136839187
    move-result-object v2

    .line 136839188
    aput-object v2, v0, v1

    .line 136839189
    .line 136839190
    const/4 v1, 0x1

    .line 136839191
    aput-object p2, v0, v1

    .line 136839192
    .line 136839193
    const/4 v1, 0x2

    .line 136839194
    aput-object p3, v0, v1

    .line 136839195
    .line 136839196
    const/4 v1, 0x3

    .line 136839197
    aput-object p4, v0, v1

    .line 136839198
    .line 136839199
    const/4 v1, 0x4

    .line 136839200
    aput-object p5, v0, v1

    .line 136839201
    .line 136839202
    const/4 v1, 0x5

    .line 136839203
    aput-object p6, v0, v1

    .line 136839204
    .line 136839205
    const/4 v1, 0x6

    .line 136839206
    aput-object p7, v0, v1

    .line 136839207
    .line 136839208
    const/4 v1, 0x7

    .line 136839209
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136839210
    .line 136839211
    .line 136839212
    move-result-object v2

    .line 136839213
    aput-object v2, v0, v1

    .line 136839214
    .line 136839215
    const-class v1, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 136839216
    .line 136839217
    const-string v2, "1"

    .line 136839218
    .line 136839219
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136839220
    .line 136839221
    .line 136839222
    move-result v0

    .line 136839223
    if-eqz v0, :cond_0

    .line 136839224
    .line 136839225
    return-void

    .line 136839226
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mIsPrivacy:Z

    .line 136839227
    .line 136839228
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mIconUrl:Ljava/lang/String;

    .line 136839229
    .line 136839230
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mLottieIconUrl:Ljava/lang/String;

    .line 136839231
    .line 136839232
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mDefaultTitle:Ljava/lang/String;

    .line 136839233
    .line 136839234
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mFirstExposureTitle:Ljava/lang/String;

    .line 136839235
    .line 136839236
    iput-object p6, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mUpdateTitle:Ljava/lang/String;

    .line 136839237
    .line 136839238
    iput-object p7, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mLinkUrl:Ljava/lang/String;

    .line 136839239
    .line 136839240
    iput p8, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mExposureCount:I

    .line 136839241
    .line 136839242
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mDefaultTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mExposureCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mFirstExposureTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mIsPrivacy:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mIsPrivacy:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mLottieIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mLottieIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mDefaultTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mDefaultTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mFirstExposureTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mFirstExposureTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mUpdateTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mUpdateTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mLinkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mLinkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mExposureCount:I

    iget p1, p1, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mExposureCount:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mIconUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mIsPrivacy:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mIsPrivacy:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mIconUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mLottieIconUrl:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mDefaultTitle:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mFirstExposureTitle:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mUpdateTitle:Ljava/lang/String;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mLinkUrl:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mExposureCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mLinkUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mLottieIconUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mUpdateTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UserWeekReviewEntrance(mIsPrivacy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mIsPrivacy:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mLottieIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mLottieIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mDefaultTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mDefaultTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mFirstExposureTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mFirstExposureTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mUpdateTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mUpdateTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mLinkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mLinkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mExposureCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mExposureCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    const-string v1, "7"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mIsPrivacy:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mIconUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mLottieIconUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mDefaultTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mFirstExposureTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mUpdateTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mLinkUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->mExposureCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
