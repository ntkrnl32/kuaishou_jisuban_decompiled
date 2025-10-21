.class public Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/ImgRecog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImgRecogConfig"
.end annotation


# instance fields
.field public animoji_modelpath:Ljava/lang/String;

.field public faceattribModelpath:Ljava/lang/String;

.field public generalrecogModelpath:Ljava/lang/String;

.field public landmarkModelpath:Ljava/lang/String;

.field public load_object_submodel:I

.field public load_object_submodel_names:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public load_scene_submodel:I

.field public load_scene_submodel_names:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public recog_mode:I

.field public securityModelpath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->landmarkModelpath:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->faceattribModelpath:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->generalrecogModelpath:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->securityModelpath:Ljava/lang/String;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->animoji_modelpath:Ljava/lang/String;

    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_object_submodel:I

    .line 262172
    .line 262173
    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_scene_submodel:I

    .line 262174
    .line 262175
    new-instance v1, Ljava/util/ArrayList;

    .line 262176
    .line 262177
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    iput-object v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_object_submodel_names:Ljava/util/ArrayList;

    .line 262181
    .line 262182
    new-instance v1, Ljava/util/ArrayList;

    .line 262183
    .line 262184
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    iput-object v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_scene_submodel_names:Ljava/util/ArrayList;

    .line 262188
    .line 262189
    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->recog_mode:I

    .line 262190
    .line 262191
    return-void
.end method
