.class public Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/kcube/TabViewInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IconAnimationElement"
.end annotation


# instance fields
.field public mIsSelected:Z
    .annotation runtime Lxs/c;
        value = "isSelected"
    .end annotation
.end field

.field public mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;
    .annotation runtime Lxs/c;
        value = "tabIcon"
    .end annotation
.end field

.field public mTabName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabName"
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

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mType:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public b()Z
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget v0, p0, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mType:I

    .line 131092
    .line 131093
    const/4 v1, 0x1

    .line 131094
    if-ne v0, v1, :cond_1

    .line 131095
    .line 131096
    iget-object v0, p0, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabName:Ljava/lang/String;

    .line 131097
    .line 131098
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    xor-int/2addr v0, v1

    .line 131103
    return v0

    .line 131104
    :cond_1
    const/4 v2, 0x2

    .line 131105
    const/4 v3, 0x0

    .line 131106
    if-ne v0, v2, :cond_3

    .line 131107
    .line 131108
    iget-object v0, p0, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 131109
    .line 131110
    if-eqz v0, :cond_2

    .line 131111
    .line 131112
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 131113
    .line 131114
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 131115
    .line 131116
    .line 131117
    move-result v0

    .line 131118
    if-nez v0, :cond_2

    .line 131119
    .line 131120
    iget-object v0, p0, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 131121
    .line 131122
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 131123
    .line 131124
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 131125
    .line 131126
    .line 131127
    move-result v0

    .line 131128
    if-nez v0, :cond_2

    .line 131129
    .line 131130
    iget-object v0, p0, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 131131
    .line 131132
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 131133
    .line 131134
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 131135
    .line 131136
    .line 131137
    move-result v0

    .line 131138
    if-nez v0, :cond_2

    .line 131139
    .line 131140
    goto :goto_0

    .line 131141
    :cond_2
    const/4 v1, 0x0

    .line 131142
    :goto_0
    return v1

    .line 131143
    :cond_3
    return v3
.end method
