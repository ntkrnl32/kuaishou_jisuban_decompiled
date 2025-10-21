.class public Lcom/yxcorp/gifshow/model/ProfileTemplateCard;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselItem;,
        Lcom/yxcorp/gifshow/model/ProfileTemplateCard$GuideInfo;,
        Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselInfoArea;,
        Lcom/yxcorp/gifshow/model/ProfileTemplateCard$PicDescItem;,
        Lcom/yxcorp/gifshow/model/ProfileTemplateCard$RightInfoArea;,
        Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ProfileCardRedDot;,
        Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;,
        Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x71feca89c41c6e7fL


# instance fields
.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mButtonInfo:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonInfo;
    .annotation runtime Lxs/c;
        value = "profileCardBtnInfo"
    .end annotation
.end field

.field public mCardStyle:I
    .annotation runtime Lxs/c;
        value = "cardStyle"
    .end annotation
.end field

.field public mCardType:I
    .annotation runtime Lxs/c;
        value = "cardType"
    .end annotation
.end field

.field public mCardTypeName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardTypeName"
    .end annotation
.end field

.field public mCardViewStyle:I
    .annotation runtime Lxs/c;
        value = "cardViewStyle"
    .end annotation
.end field

.field public mCarouselInfoArea:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselInfoArea;
    .annotation runtime Lxs/c;
        value = "carouselInfoArea"
    .end annotation
.end field

.field public mDarkIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkIconUrl"
    .end annotation
.end field

.field public mDarkIconUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "darkIconUrls"
    .end annotation
.end field

.field public mDisableManagement:Z
    .annotation runtime Lxs/c;
        value = "disableManagement"
    .end annotation
.end field

.field public mEnableIconPlayLoop:Z
    .annotation runtime Lxs/c;
        value = "enableIconPlayLoop"
    .end annotation
.end field

.field public mExtra:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mIconUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public mIndex:I

.field public transient mIsFromCache:Z

.field public mIsMMuSeiralCard:Z

.field public mIsTopSerial:Z

.field public mKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksOrderId"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mMainDarkIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mainDarkIconUrl"
    .end annotation
.end field

.field public mMainIconType:I
    .annotation runtime Lxs/c;
        value = "mainIconType"
    .end annotation
.end field

.field public mMainIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mainIconUrl"
    .end annotation
.end field

.field public mMainTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mainTitle"
    .end annotation
.end field

.field public mPrivateTabContainerShowing:Z

.field public mProfileCardRedDot:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ProfileCardRedDot;
    .annotation runtime Lxs/c;
        value = "profileCardRedDot"
    .end annotation
.end field

.field public mProfileFragmentSplitMinState:Z

.field public mPromptText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "promptText"
    .end annotation
.end field

.field public mRedDotDarkIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "redDotDarkIconUrl"
    .end annotation
.end field

.field public mRedDotIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "redDotIconUrl"
    .end annotation
.end field

.field public mRightInfoArea:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$RightInfoArea;
    .annotation runtime Lxs/c;
        value = "rightInfoArea"
    .end annotation
.end field

.field public mShowed:Z

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mTagText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagText"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIsMMuSeiralCard:Z

    .line 655376
    .line 655377
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mPrivateTabContainerShowing:Z

    .line 655378
    .line 655379
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mProfileFragmentSplitMinState:Z

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 17235992
    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    if-nez v1, :cond_2

    .line 17235995
    .line 17235996
    return v2

    .line 17235997
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 17235998
    .line 17235999
    iget v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardType:I

    .line 17236000
    .line 17236001
    iget v3, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardType:I

    .line 17236002
    .line 17236003
    if-ne v1, v3, :cond_3

    .line 17236004
    .line 17236005
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrl:Ljava/lang/String;

    .line 17236006
    .line 17236007
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrl:Ljava/lang/String;

    .line 17236008
    .line 17236009
    invoke-static {v1, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    if-eqz v1, :cond_3

    .line 17236014
    .line 17236015
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 17236016
    .line 17236017
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 17236018
    .line 17236019
    invoke-static {v1, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v1

    .line 17236023
    if-eqz v1, :cond_3

    .line 17236024
    .line 17236025
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mSubTitle:Ljava/lang/String;

    .line 17236026
    .line 17236027
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mSubTitle:Ljava/lang/String;

    .line 17236028
    .line 17236029
    invoke-static {v1, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v1

    .line 17236033
    if-eqz v1, :cond_3

    .line 17236034
    .line 17236035
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 17236036
    .line 17236037
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 17236038
    .line 17236039
    invoke-static {v1, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v1

    .line 17236043
    if-eqz v1, :cond_3

    .line 17236044
    .line 17236045
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mTagText:Ljava/lang/String;

    .line 17236046
    .line 17236047
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mTagText:Ljava/lang/String;

    .line 17236048
    .line 17236049
    invoke-static {v1, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v1

    .line 17236053
    if-eqz v1, :cond_3

    .line 17236054
    .line 17236055
    iget v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mBizType:I

    .line 17236056
    .line 17236057
    iget v3, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mBizType:I

    .line 17236058
    .line 17236059
    if-ne v1, v3, :cond_3

    .line 17236060
    .line 17236061
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mKsOrderId:Ljava/lang/String;

    .line 17236062
    .line 17236063
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mKsOrderId:Ljava/lang/String;

    .line 17236064
    .line 17236065
    invoke-static {v1, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v1

    .line 17236069
    if-eqz v1, :cond_3

    .line 17236070
    .line 17236071
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrls:Ljava/util/List;

    .line 17236072
    .line 17236073
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrls:Ljava/util/List;

    .line 17236074
    .line 17236075
    invoke-static {v1, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v1

    .line 17236079
    if-eqz v1, :cond_3

    .line 17236080
    .line 17236081
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 17236082
    .line 17236083
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 17236084
    .line 17236085
    invoke-static {v1, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236086
    .line 17236087
    .line 17236088
    move-result v1

    .line 17236089
    if-eqz v1, :cond_3

    .line 17236090
    .line 17236091
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardTypeName:Ljava/lang/String;

    .line 17236092
    .line 17236093
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardTypeName:Ljava/lang/String;

    .line 17236094
    .line 17236095
    invoke-static {v1, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236096
    .line 17236097
    .line 17236098
    move-result p1

    .line 17236099
    if-eqz p1, :cond_3

    .line 17236100
    .line 17236101
    goto :goto_0

    .line 17236102
    :cond_3
    const/4 v0, 0x0

    .line 17236103
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const/16 v0, 0xb

    .line 851988
    .line 851989
    new-array v0, v0, [Ljava/lang/Object;

    .line 851990
    .line 851991
    const/4 v1, 0x0

    .line 851992
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrl:Ljava/lang/String;

    .line 851993
    .line 851994
    aput-object v2, v0, v1

    .line 851995
    .line 851996
    const/4 v1, 0x1

    .line 851997
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 851998
    .line 851999
    aput-object v2, v0, v1

    .line 852000
    .line 852001
    const/4 v1, 0x2

    .line 852002
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mSubTitle:Ljava/lang/String;

    .line 852003
    .line 852004
    aput-object v2, v0, v1

    .line 852005
    .line 852006
    const/4 v1, 0x3

    .line 852007
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 852008
    .line 852009
    aput-object v2, v0, v1

    .line 852010
    .line 852011
    const/4 v1, 0x4

    .line 852012
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mTagText:Ljava/lang/String;

    .line 852013
    .line 852014
    aput-object v2, v0, v1

    .line 852015
    .line 852016
    const/4 v1, 0x5

    .line 852017
    iget v2, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mBizType:I

    .line 852018
    .line 852019
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v2

    .line 852023
    aput-object v2, v0, v1

    .line 852024
    .line 852025
    const/4 v1, 0x6

    .line 852026
    iget v2, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardType:I

    .line 852027
    .line 852028
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v2

    .line 852032
    aput-object v2, v0, v1

    .line 852033
    .line 852034
    const/4 v1, 0x7

    .line 852035
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mKsOrderId:Ljava/lang/String;

    .line 852036
    .line 852037
    aput-object v2, v0, v1

    .line 852038
    .line 852039
    const/16 v1, 0x8

    .line 852040
    .line 852041
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrls:Ljava/util/List;

    .line 852042
    .line 852043
    aput-object v2, v0, v1

    .line 852044
    .line 852045
    const/16 v1, 0x9

    .line 852046
    .line 852047
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 852048
    .line 852049
    aput-object v2, v0, v1

    .line 852050
    .line 852051
    const/16 v1, 0xa

    .line 852052
    .line 852053
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardTypeName:Ljava/lang/String;

    .line 852054
    .line 852055
    aput-object v2, v0, v1

    .line 852056
    .line 852057
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 852058
    .line 852059
    .line 852060
    move-result v0

    .line 852061
    return v0
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    check-cast v0, Ljava/lang/String;

    .line 17235984
    .line 17235985
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrl:Ljava/lang/String;

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    check-cast v0, Ljava/lang/String;

    .line 17235992
    .line 17235993
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    check-cast v0, Ljava/lang/String;

    .line 17236000
    .line 17236001
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mSubTitle:Ljava/lang/String;

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    check-cast v0, Ljava/lang/String;

    .line 17236008
    .line 17236009
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    check-cast v0, Ljava/lang/String;

    .line 17236016
    .line 17236017
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardTypeName:Ljava/lang/String;

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v0

    .line 17236023
    iput v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mBizType:I

    .line 17236024
    .line 17236025
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v0

    .line 17236029
    iput v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardType:I

    .line 17236030
    .line 17236031
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v0

    .line 17236035
    iput v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardViewStyle:I

    .line 17236036
    .line 17236037
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    check-cast v0, Ljava/lang/String;

    .line 17236042
    .line 17236043
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mKsOrderId:Ljava/lang/String;

    .line 17236044
    .line 17236045
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    check-cast v0, Ljava/util/List;

    .line 17236050
    .line 17236051
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrls:Ljava/util/List;

    .line 17236052
    .line 17236053
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v0

    .line 17236057
    check-cast v0, Ljava/lang/String;

    .line 17236058
    .line 17236059
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrl:Ljava/lang/String;

    .line 17236060
    .line 17236061
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v0

    .line 17236065
    check-cast v0, Ljava/util/List;

    .line 17236066
    .line 17236067
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrls:Ljava/util/List;

    .line 17236068
    .line 17236069
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v0

    .line 17236073
    check-cast v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ProfileCardRedDot;

    .line 17236074
    .line 17236075
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mProfileCardRedDot:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ProfileCardRedDot;

    .line 17236076
    .line 17236077
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v0

    .line 17236081
    check-cast v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonInfo;

    .line 17236082
    .line 17236083
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mButtonInfo:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonInfo;

    .line 17236084
    .line 17236085
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object p1

    .line 17236089
    check-cast p1, Ljava/lang/String;

    .line 17236090
    .line 17236091
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236092
    .line 17236093
    .line 17236094
    move-result v0

    .line 17236095
    if-nez v0, :cond_1

    .line 17236096
    .line 17236097
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236098
    .line 17236099
    const-class v1, Lcom/google/gson/JsonObject;

    .line 17236100
    .line 17236101
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object p1

    .line 17236105
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17236106
    .line 17236107
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 17236108
    .line 17236109
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {p0}, Lls/j;->b(Ljava/lang/Object;)Lls/j$b;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 655380
    .line 655381
    const-string v2, "mMainTitle"

    .line 655382
    .line 655383
    invoke-virtual {v0, v2, v1}, Lls/j$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 655384
    .line 655385
    .line 655386
    iget v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mBizType:I

    .line 655387
    .line 655388
    const-string v2, "mBizType"

    .line 655389
    .line 655390
    invoke-virtual {v0, v2, v1}, Lls/j$b;->b(Ljava/lang/String;I)Lls/j$b;

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v0}, Lls/j$b;->toString()Ljava/lang/String;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    return-object v0
.end method

.method public final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrl:Ljava/lang/String;

    .line 17235980
    .line 17235981
    const-string v1, ""

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    move-object v0, v1

    .line 17235987
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_2
    move-object v0, v1

    .line 17235996
    :goto_1
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mSubTitle:Ljava/lang/String;

    .line 17236000
    .line 17236001
    if-eqz v0, :cond_3

    .line 17236002
    .line 17236003
    goto :goto_2

    .line 17236004
    :cond_3
    move-object v0, v1

    .line 17236005
    :goto_2
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_4

    .line 17236011
    .line 17236012
    goto :goto_3

    .line 17236013
    :cond_4
    move-object v0, v1

    .line 17236014
    :goto_3
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardTypeName:Ljava/lang/String;

    .line 17236018
    .line 17236019
    if-eqz v0, :cond_5

    .line 17236020
    .line 17236021
    goto :goto_4

    .line 17236022
    :cond_5
    move-object v0, v1

    .line 17236023
    :goto_4
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17236024
    .line 17236025
    .line 17236026
    iget v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mBizType:I

    .line 17236027
    .line 17236028
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 17236029
    .line 17236030
    .line 17236031
    iget v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardType:I

    .line 17236032
    .line 17236033
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 17236034
    .line 17236035
    .line 17236036
    iget v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardViewStyle:I

    .line 17236037
    .line 17236038
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 17236039
    .line 17236040
    .line 17236041
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mKsOrderId:Ljava/lang/String;

    .line 17236042
    .line 17236043
    if-eqz v0, :cond_6

    .line 17236044
    .line 17236045
    goto :goto_5

    .line 17236046
    :cond_6
    move-object v0, v1

    .line 17236047
    :goto_5
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17236048
    .line 17236049
    .line 17236050
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrls:Ljava/util/List;

    .line 17236051
    .line 17236052
    if-eqz v0, :cond_7

    .line 17236053
    .line 17236054
    goto :goto_6

    .line 17236055
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 17236056
    .line 17236057
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236058
    .line 17236059
    .line 17236060
    :goto_6
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17236061
    .line 17236062
    .line 17236063
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrl:Ljava/lang/String;

    .line 17236064
    .line 17236065
    if-eqz v0, :cond_8

    .line 17236066
    .line 17236067
    goto :goto_7

    .line 17236068
    :cond_8
    move-object v0, v1

    .line 17236069
    :goto_7
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17236070
    .line 17236071
    .line 17236072
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrls:Ljava/util/List;

    .line 17236073
    .line 17236074
    if-eqz v0, :cond_9

    .line 17236075
    .line 17236076
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrls:Ljava/util/List;

    .line 17236077
    .line 17236078
    goto :goto_8

    .line 17236079
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 17236080
    .line 17236081
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236082
    .line 17236083
    .line 17236084
    :goto_8
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17236085
    .line 17236086
    .line 17236087
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mProfileCardRedDot:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ProfileCardRedDot;

    .line 17236088
    .line 17236089
    if-eqz v0, :cond_a

    .line 17236090
    .line 17236091
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrl:Ljava/lang/String;

    .line 17236092
    .line 17236093
    goto :goto_9

    .line 17236094
    :cond_a
    move-object v0, v1

    .line 17236095
    :goto_9
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17236096
    .line 17236097
    .line 17236098
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mButtonInfo:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonInfo;

    .line 17236099
    .line 17236100
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17236101
    .line 17236102
    .line 17236103
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 17236104
    .line 17236105
    if-eqz v0, :cond_b

    .line 17236106
    .line 17236107
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v1

    .line 17236111
    :cond_b
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17236112
    .line 17236113
    .line 17236114
    return-void
.end method
