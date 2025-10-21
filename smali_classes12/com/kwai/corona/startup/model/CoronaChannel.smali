.class public Lcom/kwai/corona/startup/model/CoronaChannel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0xb68758e7d1fd64bL


# instance fields
.field public mChannelId:Ljava/lang/String;

.field public mEntranceType:I

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mRealIndex:I

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUploadIndex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/corona/startup/model/CoronaChannel;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput v0, p0, Lcom/kwai/corona/startup/model/CoronaChannel;->mId:I

    .line 131088
    .line 131089
    const-string v1, ""

    .line 131090
    .line 131091
    iput-object v1, p0, Lcom/kwai/corona/startup/model/CoronaChannel;->mName:Ljava/lang/String;

    .line 131092
    .line 131093
    iput v0, p0, Lcom/kwai/corona/startup/model/CoronaChannel;->mRealIndex:I

    .line 131094
    .line 131095
    const/4 v0, 0x1

    .line 131096
    iput v0, p0, Lcom/kwai/corona/startup/model/CoronaChannel;->mUploadIndex:I

    .line 131097
    .line 131098
    iput v0, p0, Lcom/kwai/corona/startup/model/CoronaChannel;->mEntranceType:I

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public isRecommendChannel()Z
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/corona/startup/model/CoronaChannel;->mId:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method
