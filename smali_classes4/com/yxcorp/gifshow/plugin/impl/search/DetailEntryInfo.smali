.class public Lcom/yxcorp/gifshow/plugin/impl/search/DetailEntryInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1d481fa89433d92fL


# instance fields
.field public mEventTrackData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "eventTrackData"
    .end annotation
.end field

.field public mKeyWord:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "keyword"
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

.method public static getDetailEntryInfo(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/plugin/impl/search/DetailEntryInfo;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/DetailEntryInfo;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/search/DetailEntryInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    return-object v1

    .line 17170455
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    const-string v0, "searchDetailEntryInfo"

    .line 17170460
    .line 17170461
    invoke-virtual {p0, v0}, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    instance-of v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/DetailEntryInfo;

    .line 17170466
    .line 17170467
    if-eqz v0, :cond_2

    .line 17170468
    .line 17170469
    check-cast p0, Lcom/yxcorp/gifshow/plugin/impl/search/DetailEntryInfo;

    .line 17170470
    .line 17170471
    return-object p0

    .line 17170472
    :cond_2
    return-object v1
.end method

.method public static register()V
    .locals 7

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/DetailEntryInfo;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 655373
    .line 655374
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655375
    .line 655376
    new-instance v3, Lo69/g;

    .line 655377
    .line 655378
    const-class v4, Lcom/yxcorp/gifshow/plugin/impl/search/DetailEntryInfo;

    .line 655379
    .line 655380
    const-string v5, "detailEntryInfo"

    .line 655381
    .line 655382
    const-string v6, "searchDetailEntryInfo"

    .line 655383
    .line 655384
    invoke-direct {v3, v4, v5, v6}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method
