.class public Lcom/yxcorp/gifshow/moment_downloader/startup/MomentPublishConfig$TabTopConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/moment_downloader/startup/MomentPublishConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TabTopConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2d7dc6bdb8e8ecf7L


# instance fields
.field public mConfigId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "configId"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mTextMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "textMap"
    .end annotation
.end field


# direct methods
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
.method public getText()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/moment_downloader/startup/MomentPublishConfig$TabTopConfig;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lc79/a;->d()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    const/4 v1, 0x1

    .line 655380
    if-eq v0, v1, :cond_2

    .line 655381
    .line 655382
    const/4 v1, 0x2

    .line 655383
    if-eq v0, v1, :cond_1

    .line 655384
    .line 655385
    iget-object v0, p0, Lcom/yxcorp/gifshow/moment_downloader/startup/MomentPublishConfig$TabTopConfig;->mTextMap:Ljava/util/Map;

    .line 655386
    .line 655387
    const-string v1, "en-us"

    .line 655388
    .line 655389
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    check-cast v0, Ljava/lang/String;

    .line 655394
    .line 655395
    return-object v0

    .line 655396
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/moment_downloader/startup/MomentPublishConfig$TabTopConfig;->mTextMap:Ljava/util/Map;

    .line 655397
    .line 655398
    const-string v1, "zh-tw"

    .line 655399
    .line 655400
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    check-cast v0, Ljava/lang/String;

    .line 655405
    .line 655406
    return-object v0

    .line 655407
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/moment_downloader/startup/MomentPublishConfig$TabTopConfig;->mTextMap:Ljava/util/Map;

    .line 655408
    .line 655409
    const-string v1, "zh-cn"

    .line 655410
    .line 655411
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v0

    .line 655415
    check-cast v0, Ljava/lang/String;

    .line 655416
    .line 655417
    return-object v0
.end method
