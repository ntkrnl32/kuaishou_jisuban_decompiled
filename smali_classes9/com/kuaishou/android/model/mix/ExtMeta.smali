.class public Lcom/kuaishou/android/model/mix/ExtMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static final serialVersionUID:J = 0x686431044d43d490L


# instance fields
.field public isKaraokeEntry:Z
    .annotation runtime Lxs/c;
        value = "isKaraokeEntry"
    .end annotation
.end field

.field public karaokeTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "karaokeTitle"
    .end annotation
.end field

.field public mColor:I

.field public mColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "color"
    .end annotation
.end field

.field public mDelay:I
    .annotation runtime Lxs/c;
        value = "interval"
    .end annotation
.end field

.field public mExtraLogoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "extraLogoUrls"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "h"
    .end annotation
.end field

.field public mHintText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hintText"
    .end annotation
.end field

.field public mLiveAudienceCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveAudienceCount"
    .end annotation
.end field

.field public mLiveLikeCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "likeCount"
    .end annotation
.end field

.field public mLiveStreamIds:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamIds"
    .end annotation
.end field

.field public mSeenTime:J
    .annotation runtime Lxs/c;
        value = "seenTime"
    .end annotation
.end field

.field public mStyle:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public mTkOffset:I
    .annotation runtime Lxs/c;
        value = "offset"
    .end annotation
.end field

.field public mTubeKoi:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tubeKoi"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "mtype"
    .end annotation
.end field

.field public mVideoDuration:J
    .annotation runtime Lxs/c;
        value = "video"
    .end annotation
.end field

.field public mVideoViewCount:J
    .annotation runtime Lxs/c;
        value = "photoViewCount"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "w"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "00000000"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/ExtMeta;->mColorStr:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ExtMeta;->mColorStr:Ljava/lang/String;

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_2

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ExtMeta;->mColorStr:Ljava/lang/String;

    .line 327700
    .line 327701
    const-string v1, "#"

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    const/4 v2, 0x0

    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ExtMeta;->mColorStr:Ljava/lang/String;

    .line 327711
    .line 327712
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    iput v0, p0, Lcom/kuaishou/android/model/mix/ExtMeta;->mColor:I

    .line 327717
    .line 327718
    goto :goto_0

    .line 327719
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327720
    .line 327721
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327722
    .line 327723
    .line 327724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327725
    .line 327726
    .line 327727
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/ExtMeta;->mColorStr:Ljava/lang/String;

    .line 327728
    .line 327729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327730
    .line 327731
    .line 327732
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327733
    .line 327734
    .line 327735
    move-result-object v0

    .line 327736
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 327737
    .line 327738
    .line 327739
    move-result v0

    .line 327740
    iput v0, p0, Lcom/kuaishou/android/model/mix/ExtMeta;->mColor:I

    .line 327741
    .line 327742
    :cond_2
    :goto_0
    return-void
.end method
