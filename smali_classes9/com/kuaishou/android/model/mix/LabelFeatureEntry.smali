.class public final Lcom/kuaishou/android/model/mix/LabelFeatureEntry;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mLabelLiveInfo:Lcom/kuaishou/android/model/mix/LabelLiveInfo;
    .annotation runtime Lxs/c;
        value = "labelLiveInfo"
    .end annotation
.end field

.field public mRefreshExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "refreshExtraInfo"
    .end annotation
.end field

.field public mStyleInfo:Lcom/kuaishou/android/model/mix/StyleInfo;
    .annotation runtime Lxs/c;
        value = "styleInfo"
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

.method public static synthetic getMBizType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getMBizType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->mBizType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMLabelLiveInfo()Lcom/kuaishou/android/model/mix/LabelLiveInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->mLabelLiveInfo:Lcom/kuaishou/android/model/mix/LabelLiveInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMRefreshExtraInfo()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->mRefreshExtraInfo:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMStyleInfo()Lcom/kuaishou/android/model/mix/StyleInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->mStyleInfo:Lcom/kuaishou/android/model/mix/StyleInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setMBizType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->mBizType:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMLabelLiveInfo(Lcom/kuaishou/android/model/mix/LabelLiveInfo;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->mLabelLiveInfo:Lcom/kuaishou/android/model/mix/LabelLiveInfo;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMRefreshExtraInfo(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->mRefreshExtraInfo:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMStyleInfo(Lcom/kuaishou/android/model/mix/StyleInfo;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->mStyleInfo:Lcom/kuaishou/android/model/mix/StyleInfo;

    .line 20512769
    .line 20512770
    return-void
.end method
