.class public Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UrlDegradeConfig"
.end annotation


# static fields
.field public static final EMPTY:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;

.field public static final serialVersionUID:J = 0x18d792ee7a744cf5L


# instance fields
.field public mActionConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "actionConfig"
    .end annotation
.end field

.field public mCdnUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cdnList"
    .end annotation
.end field

.field public mUriConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "uriConfig"
    .end annotation
.end field

.field public mVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;->EMPTY:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 589839
    .line 589840
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589841
    .line 589842
    .line 589843
    iput-object v0, p0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;->mCdnUrls:Ljava/util/List;

    .line 589844
    .line 589845
    new-instance v0, Ljava/util/HashMap;

    .line 589846
    .line 589847
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589848
    .line 589849
    .line 589850
    iput-object v0, p0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;->mUriConfig:Ljava/util/Map;

    .line 589851
    .line 589852
    new-instance v0, Ljava/util/HashMap;

    .line 589853
    .line 589854
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589855
    .line 589856
    .line 589857
    iput-object v0, p0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;->mActionConfig:Ljava/util/Map;

    .line 589858
    .line 589859
    const-string v0, ""

    .line 589860
    .line 589861
    iput-object v0, p0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;->mVersion:Ljava/lang/String;

    .line 589862
    .line 589863
    return-void
.end method
