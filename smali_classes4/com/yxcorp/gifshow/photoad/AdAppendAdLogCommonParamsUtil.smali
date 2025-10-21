.class public Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Ll0e/c;

.field public static d:Ljava/lang/String;

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 655360
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655361
    .line 655362
    .line 655363
    move-result-object v0

    .line 655364
    const-string v1, "enableAppendCommercialPluginVersions"

    .line 655365
    .line 655366
    const/4 v2, 0x0

    .line 655367
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    sput-boolean v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;->b:Z

    .line 655372
    .line 655373
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-class v1, Ll0e/c;

    .line 655378
    .line 655379
    new-instance v2, Ll0e/c;

    .line 655380
    .line 655381
    invoke-direct {v2}, Ll0e/c;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    const-string v3, "adLogAppendDvaVersionConfig"

    .line 655385
    .line 655386
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    check-cast v0, Ll0e/c;

    .line 655391
    .line 655392
    sput-object v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;->c:Ll0e/c;

    .line 655393
    .line 655394
    const-string v0, ""

    .line 655395
    .line 655396
    sput-object v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;->d:Ljava/lang/String;

    .line 655397
    .line 655398
    new-instance v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil$1;

    .line 655399
    .line 655400
    invoke-direct {v0}, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil$1;-><init>()V

    .line 655401
    .line 655402
    .line 655403
    sput-object v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;->e:Ljava/util/Set;

    .line 655404
    .line 655405
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
