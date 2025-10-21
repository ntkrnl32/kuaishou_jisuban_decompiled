.class public Lcom/search/common/entity/TrendingItem;
.super Lcom/search/common/entity/SearchBaseItem;
.source "kSourceFile"

# interfaces
.implements Lh5k/a;
.implements Ltq8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/search/common/entity/TrendingItem$Icon;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1e4355bda7c1f4b0L


# instance fields
.field public mExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mFromSessionId:Ljava/lang/String;

.field public mIcon:Lcom/search/common/entity/TrendingItem$Icon;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mIconColor:I

.field public mIconColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconColor"
    .end annotation
.end field

.field public mIsResultBarDefaultKeyword:Z

.field public mIsShowByKeyBoard:Z

.field public mIsShowed:Z

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public transient mPosition:I

.field public mQuery:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "keyword"
        }
        value = "query"
    .end annotation
.end field

.field public transient mRankNumber:I

.field public mRealQuery:Ljava/lang/String;

.field public transient mRefreshStrategyType:Ljava/lang/String;

.field public mSignalParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "signalParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/search/common/entity/SearchBaseItem;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/search/common/entity/TrendingItem;->mIconColorStr:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    :try_start_0
    iget-object v0, p0, Lcom/search/common/entity/TrendingItem;->mIconColorStr:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    iput v0, p0, Lcom/search/common/entity/TrendingItem;->mIconColor:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262159
    .line 262160
    :catch_0
    :cond_0
    return-void
.end method

.method public getIconHeight()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/search/common/entity/TrendingItem;->mIcon:Lcom/search/common/entity/TrendingItem$Icon;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    iget v0, v0, Lcom/search/common/entity/TrendingItem$Icon;->height:I

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v0, 0x0

    .line 131080
    :goto_0
    return v0
.end method

.method public getIconText()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/search/common/entity/TrendingItem;->mIcon:Lcom/search/common/entity/TrendingItem$Icon;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    iget-object v0, v0, Lcom/search/common/entity/TrendingItem$Icon;->iconText:Ljava/lang/String;

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v0, 0x0

    .line 131080
    :goto_0
    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/search/common/entity/TrendingItem;->mIcon:Lcom/search/common/entity/TrendingItem$Icon;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    iget-object v0, v0, Lcom/search/common/entity/TrendingItem$Icon;->iconUrl:Ljava/lang/String;

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v0, 0x0

    .line 131080
    :goto_0
    return-object v0
.end method

.method public getIconWidth()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/search/common/entity/TrendingItem;->mIcon:Lcom/search/common/entity/TrendingItem$Icon;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    iget v0, v0, Lcom/search/common/entity/TrendingItem$Icon;->width:I

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v0, 0x0

    .line 131080
    :goto_0
    return v0
.end method

.method public getPosition()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/search/common/entity/TrendingItem;->mPosition:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/search/common/entity/TrendingItem;->mRealQuery:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/search/common/entity/TrendingItem;->mRealQuery:Ljava/lang/String;

    .line 262153
    .line 262154
    return-object v0

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/search/common/entity/TrendingItem;->mQuery:Ljava/lang/String;

    .line 262156
    .line 262157
    return-object v0
.end method

.method public isShowed()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/search/common/entity/TrendingItem;->mIsShowed:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public setPosition(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/search/common/entity/TrendingItem;->mPosition:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setShowed(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/search/common/entity/TrendingItem;->mIsShowed:Z

    .line 16842753
    .line 16842754
    return-void
.end method
