.class public final Lcom/yxcorp/gifshow/hot/pot/api/util/HotSpotStartUpUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/hot/pot/api/util/HotSpotStartUpUtil;

.field public static final b:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/hot/pot/api/util/HotSpotStartUpUtil;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lcom/yxcorp/gifshow/hot/pot/api/util/HotSpotStartUpUtil;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lcom/yxcorp/gifshow/hot/pot/api/util/HotSpotStartUpUtil;->a:Lcom/yxcorp/gifshow/hot/pot/api/util/HotSpotStartUpUtil;

    .line 655366
    .line 655367
    new-instance v0, Lcom/yxcorp/gifshow/hot/pot/api/util/HotSpotStartUpUtil$sType$1;

    .line 655368
    .line 655369
    invoke-direct {v0}, Lcom/yxcorp/gifshow/hot/pot/api/util/HotSpotStartUpUtil$sType$1;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    sput-object v0, Lcom/yxcorp/gifshow/hot/pot/api/util/HotSpotStartUpUtil;->b:Ljava/lang/reflect/Type;

    .line 655377
    .line 655378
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
.method public final a()Z
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hot/pot/api/util/HotSpotStartUpUtil;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const/4 v0, 0x0

    .line 655380
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/hot/pot/api/util/HotSpotStartUpUtil;->b:Ljava/lang/reflect/Type;

    .line 655381
    .line 655382
    invoke-static {v1}, Lr2g/a;->a(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    if-eqz v1, :cond_1

    .line 655387
    .line 655388
    const-string v2, "highActiveGroup"

    .line 655389
    .line 655390
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    check-cast v1, Ljava/lang/Boolean;

    .line 655395
    .line 655396
    if-eqz v1, :cond_1

    .line 655397
    .line 655398
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655399
    .line 655400
    .line 655401
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655402
    return v0

    .line 655403
    :catch_0
    move-exception v1

    .line 655404
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v2

    .line 655408
    new-array v3, v0, [Ljava/lang/Object;

    .line 655409
    .line 655410
    const-string v4, "HotSpotOpt-StartUpUtil"

    .line 655411
    .line 655412
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 655413
    .line 655414
    .line 655415
    :cond_1
    return v0
.end method
