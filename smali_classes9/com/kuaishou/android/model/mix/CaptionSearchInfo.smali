.class public Lcom/kuaishou/android/model/mix/CaptionSearchInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/CaptionSearchInfo$ExtEntity;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2b530c5dc48be201L


# instance fields
.field public mActionUrlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "actionUrlList"
    .end annotation
.end field

.field public mCaptionEntrySourceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCaptionSearchType:I
    .annotation runtime Lxs/c;
        value = "captionSearchType"
    .end annotation
.end field

.field public mExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mIndexList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "indexList"
    .end annotation
.end field

.field public mOffsetList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "offsetList"
    .end annotation
.end field

.field public mQueryIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "queryIdList"
    .end annotation
.end field

.field public transient mSearchShowed:Z

.field public transient mSearchShowedInComment:Z

.field public mSearchWordList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "searchWordList"
    .end annotation
.end field

.field public mSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionId"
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


# virtual methods
.method public afterDeserialize()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mExtParams:Ljava/lang/String;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mExtParams:Ljava/lang/String;

    .line 262167
    .line 262168
    const-class v2, Lcom/kuaishou/android/model/mix/CaptionSearchInfo$ExtEntity;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo$ExtEntity;

    .line 262175
    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo$ExtEntity;->mCaptionEntrySourceList:Ljava/util/ArrayList;

    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mCaptionEntrySourceList:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262181
    .line 262182
    :catch_0
    :cond_2
    return-void
.end method
