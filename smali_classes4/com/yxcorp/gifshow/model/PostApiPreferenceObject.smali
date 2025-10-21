.class public Lcom/yxcorp/gifshow/model/PostApiPreferenceObject;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static q:Ljava/lang/reflect/Type;

.field public static r:Ljava/lang/reflect/Type;

.field public static final s:Ljava/lang/reflect/Type;


# instance fields
.field public a:J

.field public b:J

.field public c:Lcom/google/gson/JsonArray;

.field public d:J

.field public e:J

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lsvi/j0;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCameraEnhanceConfig:Lcom/kwai/gifshow/post/api/core/model/CameraEnhanceConfig;
    .annotation runtime Lxs/c;
        value = "cameraEnhanceConfig"
    .end annotation
.end field

.field public mPostBeautyConfig:Lcom/kwai/feature/post/api/startup/PostBeautyConfig;
    .annotation runtime Lxs/c;
        value = "posterBeautyConfig"
    .end annotation
.end field

.field public mRecordSnapShotTabAbType:I
    .annotation runtime Lxs/c;
        value = "recordSnapShotTabAbType"
    .end annotation
.end field

.field public n:Z

.field public o:I

.field public p:Ldl9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject$1;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject$1;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    sput-object v0, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject;->q:Ljava/lang/reflect/Type;

    .line 655370
    .line 655371
    new-instance v0, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject$2;

    .line 655372
    .line 655373
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject$2;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    sput-object v0, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject;->r:Ljava/lang/reflect/Type;

    .line 655381
    .line 655382
    new-instance v0, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject$3;

    .line 655383
    .line 655384
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject$3;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    sput-object v0, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject;->s:Ljava/lang/reflect/Type;

    .line 655392
    .line 655393
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject;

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
    const-wide/16 v0, 0x1

    .line 655375
    .line 655376
    iput-wide v0, p0, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject;->d:J

    .line 655377
    .line 655378
    const-wide/16 v0, 0x0

    .line 655379
    .line 655380
    iput-wide v0, p0, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject;->e:J

    .line 655381
    .line 655382
    const/4 v0, 0x0

    .line 655383
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject;->f:Z

    .line 655384
    .line 655385
    iput v0, p0, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject;->l:I

    .line 655386
    .line 655387
    const/4 v1, 0x1

    .line 655388
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject;->n:Z

    .line 655389
    .line 655390
    iput v0, p0, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject;->o:I

    .line 655391
    .line 655392
    return-void
.end method
