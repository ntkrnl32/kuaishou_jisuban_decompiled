.class public Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/ImgRecog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImgRecogParam"
.end annotation


# instance fields
.field public ageOut:I

.field public beautyOut:I

.field public enableGeneralRecog:I

.field public enableSecurity:I

.field public extParams:Ljava/lang/String;

.field public facePoseOut:I

.field public faceshapeOut:I

.field public getAnimoji:I

.field public getPersonInfo:I

.field public glassesOut:I

.field public landmarksOut:I

.field public multiSinglePersonMode:I

.field public objectOut:I

.field public sceneOut:I

.field public skinSmoothOut:I

.field public subObjectOut:I

.field public subSceneOut:I

.field public topN:I

.field public useFaceID:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;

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
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->multiSinglePersonMode:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->getPersonInfo:I

    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->useFaceID:I

    .line 262165
    .line 262166
    const/4 v2, -0x1

    .line 262167
    iput v2, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->topN:I

    .line 262168
    .line 262169
    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->sceneOut:I

    .line 262170
    .line 262171
    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->objectOut:I

    .line 262172
    .line 262173
    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->subObjectOut:I

    .line 262174
    .line 262175
    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->subSceneOut:I

    .line 262176
    .line 262177
    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->enableSecurity:I

    .line 262178
    .line 262179
    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->enableGeneralRecog:I

    .line 262180
    .line 262181
    const-string v0, ""

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->extParams:Ljava/lang/String;

    .line 262184
    .line 262185
    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->landmarksOut:I

    .line 262186
    .line 262187
    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->faceshapeOut:I

    .line 262188
    .line 262189
    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->glassesOut:I

    .line 262190
    .line 262191
    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->beautyOut:I

    .line 262192
    .line 262193
    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->skinSmoothOut:I

    .line 262194
    .line 262195
    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->ageOut:I

    .line 262196
    .line 262197
    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->facePoseOut:I

    .line 262198
    .line 262199
    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->getAnimoji:I

    .line 262200
    .line 262201
    return-void
.end method
