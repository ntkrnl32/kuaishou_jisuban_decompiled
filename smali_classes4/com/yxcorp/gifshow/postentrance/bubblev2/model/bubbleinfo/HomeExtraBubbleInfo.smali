.class public Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x35a01a745fe61ce5L


# instance fields
.field public mAllowedNasaTab:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "allowedNasaTabs"
    .end annotation
.end field

.field public mCameraPageDialogIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headUrl"
    .end annotation
.end field

.field public mCameraPageDialogSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popUpSubTitle"
    .end annotation
.end field

.field public mCameraPageDialogTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popUpTitle"
    .end annotation
.end field

.field public mCoinInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mMagicVersion:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "magicVersion"
    .end annotation
.end field

.field public mMinDisplayInterval:I
    .annotation runtime Lxs/c;
        value = "minDisplayInterval"
    .end annotation
.end field

.field public mRelativeActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "relativeActivityId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const/4 v0, 0x1

    .line 851983
    iput v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mMinDisplayInterval:I

    .line 851984
    .line 851985
    const/4 v1, 0x6

    .line 851986
    new-array v1, v1, [Ljava/lang/Integer;

    .line 851987
    .line 851988
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v2

    .line 851992
    const/4 v3, 0x0

    .line 851993
    aput-object v2, v1, v3

    .line 851994
    .line 851995
    const/4 v2, 0x5

    .line 851996
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v4

    .line 852000
    aput-object v4, v1, v0

    .line 852001
    .line 852002
    const/4 v0, 0x4

    .line 852003
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v4

    .line 852007
    const/4 v5, 0x2

    .line 852008
    aput-object v4, v1, v5

    .line 852009
    .line 852010
    const/4 v4, 0x3

    .line 852011
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v6

    .line 852015
    aput-object v6, v1, v4

    .line 852016
    .line 852017
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v4

    .line 852021
    aput-object v4, v1, v0

    .line 852022
    .line 852023
    const/16 v0, 0x9

    .line 852024
    .line 852025
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    aput-object v0, v1, v2

    .line 852030
    .line 852031
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mAllowedNasaTab:Ljava/util/List;

    .line 852036
    .line 852037
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mMagicVersion:Ljava/lang/Integer;

    .line 852042
    .line 852043
    const-string v0, "unset"

    .line 852044
    .line 852045
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mRelativeActivityId:Ljava/lang/String;

    .line 852046
    .line 852047
    const-string v0, ""

    .line 852048
    .line 852049
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mCameraPageDialogTitle:Ljava/lang/String;

    .line 852050
    .line 852051
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mCameraPageDialogSubTitle:Ljava/lang/String;

    .line 852052
    .line 852053
    return-void
.end method
