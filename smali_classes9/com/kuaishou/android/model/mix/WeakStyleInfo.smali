.class public final Lcom/kuaishou/android/model/mix/WeakStyleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mActionInfo:Lcom/kuaishou/android/model/mix/ActionInfo;
    .annotation runtime Lxs/c;
        value = "actionInfo"
    .end annotation
.end field

.field public mCDNUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconCdnUrlList"
    .end annotation
.end field

.field public mCategoryText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mLabelPackage:Lcom/kuaishou/android/model/mix/LabelPackage;
    .annotation runtime Lxs/c;
        value = "labelPackage"
    .end annotation
.end field

.field public mLabels:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "labels"
    .end annotation
.end field

.field public mTagText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mWeakStyleType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "customStyleType"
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
    const-class v0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;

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
    const/4 v0, 0x0

    .line 262159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mWeakStyleType:Ljava/lang/Integer;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final getMActionInfo()Lcom/kuaishou/android/model/mix/ActionInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/ActionInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMCDNUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mCDNUrls:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMCategoryText()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mCategoryText:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMIconUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMLabelPackage()Lcom/kuaishou/android/model/mix/LabelPackage;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mLabelPackage:Lcom/kuaishou/android/model/mix/LabelPackage;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMLabels()[Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mLabels:[Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMTagText()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mTagText:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMTitle()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mTitle:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMWeakStyleType()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mWeakStyleType:Ljava/lang/Integer;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setMActionInfo(Lcom/kuaishou/android/model/mix/ActionInfo;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/ActionInfo;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMCDNUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mCDNUrls:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMCategoryText(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mCategoryText:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMLabelPackage(Lcom/kuaishou/android/model/mix/LabelPackage;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mLabelPackage:Lcom/kuaishou/android/model/mix/LabelPackage;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMLabels([Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mLabels:[Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMTagText(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mTagText:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMTitle(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mTitle:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMWeakStyleType(Ljava/lang/Integer;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->mWeakStyleType:Ljava/lang/Integer;

    .line 20512769
    .line 20512770
    return-void
.end method
