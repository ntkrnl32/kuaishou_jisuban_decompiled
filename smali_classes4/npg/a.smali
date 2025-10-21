.class public Lnpg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/r<",
        "Lcom/kwai/imsdk/msg/KwaiMsg;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 655360
    const/4 v0, 0x6

    .line 655361
    new-array v0, v0, [Ljava/lang/Integer;

    .line 655362
    .line 655363
    const/16 v1, 0x3ec

    .line 655364
    .line 655365
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const/4 v2, 0x0

    .line 655370
    aput-object v1, v0, v2

    .line 655371
    .line 655372
    const/4 v1, 0x1

    .line 655373
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v2

    .line 655377
    aput-object v2, v0, v1

    .line 655378
    .line 655379
    const/16 v1, 0x2714

    .line 655380
    .line 655381
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    const/4 v2, 0x2

    .line 655386
    aput-object v1, v0, v2

    .line 655387
    .line 655388
    const/4 v1, 0x4

    .line 655389
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v2

    .line 655393
    const/4 v3, 0x3

    .line 655394
    aput-object v2, v0, v3

    .line 655395
    .line 655396
    const/16 v2, 0x4b7

    .line 655397
    .line 655398
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v2

    .line 655402
    aput-object v2, v0, v1

    .line 655403
    .line 655404
    const/16 v1, 0x2b0e

    .line 655405
    .line 655406
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v1

    .line 655410
    const/4 v2, 0x5

    .line 655411
    aput-object v1, v0, v2

    .line 655412
    .line 655413
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v0

    .line 655417
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 655418
    .line 655419
    .line 655420
    move-result-object v0

    .line 655421
    sput-object v0, Lnpg/a;->b:Ljava/util/List;

    .line 655422
    .line 655423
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

.method public static a(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 3

    .line 17170432
    const-class v0, Lnpg/a;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    sget-object v1, Lnpg/a;->b:Ljava/util/List;

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v2

    .line 17170462
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v2

    .line 17170466
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v1

    .line 17170470
    if-nez v1, :cond_2

    .line 17170471
    .line 17170472
    return v0

    .line 17170473
    :cond_2
    instance-of v1, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 17170474
    .line 17170475
    if-eqz v1, :cond_3

    .line 17170476
    .line 17170477
    check-cast p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 17170478
    .line 17170479
    invoke-static {p0}, Lsqg/g;->f(Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result p0

    .line 17170483
    if-eqz p0, :cond_3

    .line 17170484
    .line 17170485
    return v0

    .line 17170486
    :cond_3
    const/4 p0, 0x1

    .line 17170487
    return p0
.end method


# virtual methods
.method public b(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    const-class v0, Lnpg/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Lnpg/a;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16777216
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lnpg/a;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method
