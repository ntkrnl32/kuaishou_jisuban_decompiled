.class public Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh;,
        Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$FootExtraText;,
        Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$HeadUrlModel;,
        Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;,
        Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$RightSideExtraText;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x771470fbd51c95c3L


# instance fields
.field public bgImage:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "bgImage"
    .end annotation
.end field

.field public darkModeStyle:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;
    .annotation runtime Lxs/c;
        value = "darkModeStyle"
    .end annotation
.end field

.field public disableTag:Z
    .annotation runtime Lxs/c;
        value = "disableTag"
    .end annotation
.end field

.field public extParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public leftIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "leftIcon"
    .end annotation
.end field

.field public linkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mCustomIconType:I
    .annotation runtime Lxs/c;
        value = "customIconType"
    .end annotation
.end field

.field public mEnableTextShadow:Z
    .annotation runtime Lxs/c;
        value = "enableTextShadow"
    .end annotation
.end field

.field public mExtraText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraText"
    .end annotation
.end field

.field public mFootExtraText:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$FootExtraText;
    .annotation runtime Lxs/c;
        value = "footExtraText"
    .end annotation
.end field

.field public mHeadUrlModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$HeadUrlModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "leftHeadUrls"
    .end annotation
.end field

.field public mIsDot:Z
    .annotation runtime Lxs/c;
        value = "isDot"
    .end annotation
.end field

.field public transient mIsLabelShowing:Z

.field public mIsTextLight:Z
    .annotation runtime Lxs/c;
        value = "isTextLight"
    .end annotation
.end field

.field public mLeftIconWh:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh;
    .annotation runtime Lxs/c;
        value = "leftIconWh"
    .end annotation
.end field

.field public mNonRemit:Z
    .annotation runtime Lxs/c;
        value = "nonRemit"
    .end annotation
.end field

.field public mRightSideExtraText:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$RightSideExtraText;
    .annotation runtime Lxs/c;
        value = "rightSideExtraText"
    .end annotation
.end field

.field public mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;
    .annotation runtime Lxs/c;
        value = "textV2"
    .end annotation
.end field

.field public photoSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photo_source"
    .end annotation
.end field

.field public tagType:I
    .annotation runtime Lxs/c;
        value = "tagType"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public transient textColor:Ljava/lang/Integer;

.field public textColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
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
    const-class v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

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
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsDot:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public static parseTextColor(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Integer;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-nez v0, :cond_2

    .line 17235989
    .line 17235990
    const-string v0, "#"

    .line 17235991
    .line 17235992
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    const/4 v2, 0x0

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    invoke-static {p0, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p0

    .line 17236003
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0

    .line 17236007
    return-object p0

    .line 17236008
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p0

    .line 17236023
    invoke-static {p0, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p0

    .line 17236027
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p0

    .line 17236031
    return-object p0

    .line 17236032
    :cond_2
    return-object v1
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->textColorStr:Ljava/lang/String;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->parseTextColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->textColor:Ljava/lang/Integer;

    .line 262162
    .line 262163
    return-void
.end method
