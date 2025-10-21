.class public final Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig$a;

.field public static final serialVersionUID:J = -0x74903be9bL


# instance fields
.field public mCardInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cardInstanceInfo"
    .end annotation
.end field

.field public mComponentInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "componentInfo"
    .end annotation
.end field

.field public mHeaderCostInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mLogicInstanceInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "logicInstanceInfo"
    .end annotation
.end field

.field public mLogicInstances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "logicInstances"
    .end annotation
.end field

.field public mPageContext:Lcom/google/gson/JsonObject;

.field public mPath:Ljava/lang/String;

.field public mStructureMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "structure"
    .end annotation
.end field

.field public mTempPageContext:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "pageContext"
    .end annotation
.end field

.field public mViewInstanceInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "viewInstanceInfo"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->Companion:Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig$a;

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


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mTempPageContext:Lcom/google/gson/JsonElement;

    .line 655372
    .line 655373
    instance-of v1, v0, Lcom/google/gson/JsonObject;

    .line 655374
    .line 655375
    if-eqz v1, :cond_1

    .line 655376
    .line 655377
    const-string v1, "null cannot be cast to non-null type com.google.gson.JsonObject"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mPageContext:Lcom/google/gson/JsonObject;

    .line 655385
    .line 655386
    :cond_1
    return-void
.end method

.method public final getMCardInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mCardInfoMap:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMComponentInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mComponentInfoMap:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMHeaderCostInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mHeaderCostInfo:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMLogicInstanceInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mLogicInstanceInfoMap:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMLogicInstances()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mLogicInstances:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMPageContext()Lcom/google/gson/JsonObject;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mPageContext:Lcom/google/gson/JsonObject;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMPath()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mPath:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMStructureMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;",
            ">;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mStructureMap:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMTempPageContext()Lcom/google/gson/JsonElement;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mTempPageContext:Lcom/google/gson/JsonElement;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMViewInstanceInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mViewInstanceInfoMap:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setMCardInfoMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mCardInfoMap:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMComponentInfoMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mComponentInfoMap:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMHeaderCostInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mHeaderCostInfo:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMLogicInstanceInfoMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mLogicInstanceInfoMap:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMLogicInstances(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mLogicInstances:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMPageContext(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mPageContext:Lcom/google/gson/JsonObject;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMPath(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mPath:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMStructureMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;",
            ">;>;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mStructureMap:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMTempPageContext(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mTempPageContext:Lcom/google/gson/JsonElement;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMViewInstanceInfoMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->mViewInstanceInfoMap:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-void
.end method
