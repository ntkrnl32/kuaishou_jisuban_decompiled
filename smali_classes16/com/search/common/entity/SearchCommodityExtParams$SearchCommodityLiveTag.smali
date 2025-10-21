.class public Lcom/search/common/entity/SearchCommodityExtParams$SearchCommodityLiveTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/search/common/entity/SearchCommodityExtParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SearchCommodityLiveTag"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6c9e2bdfef4ccf99L


# instance fields
.field public mActivityIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "activityIcon"
    .end annotation
.end field

.field public mIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mLiveCornerTagInfo:Lcom/search/common/entity/SearchLiveCornerTagInfo;
    .annotation runtime Lxs/c;
        value = "liveCornerTagInfo"
    .end annotation
.end field

.field public mLiveInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveInfo"
    .end annotation
.end field

.field public mLiveText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveText"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/search/common/entity/SearchCommodityExtParams$SearchCommodityLiveTag;->mLiveText:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/search/common/entity/SearchCommodityExtParams$SearchCommodityLiveTag;->mIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262153
    .line 262154
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    const/4 v0, 0x1

    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v0, 0x0

    .line 262163
    :goto_0
    return v0
.end method
