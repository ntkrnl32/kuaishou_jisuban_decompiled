.class public Lcom/yxcorp/gifshow/magic/data/repo/response/MagicFaceResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = -0x301e6f41935762bfL


# instance fields
.field public mMagicFaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mSelectedIndex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/magic/data/repo/response/MagicFaceResponse;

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
    const/4 v0, -0x1

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/magic/data/repo/response/MagicFaceResponse;->mSelectedIndex:I

    .line 655376
    .line 655377
    new-instance v0, Ljava/util/ArrayList;

    .line 655378
    .line 655379
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655380
    .line 655381
    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/magic/data/repo/response/MagicFaceResponse;->mMagicFaces:Ljava/util/List;

    .line 655383
    .line 655384
    return-void
.end method


# virtual methods
.method public clone()Lcom/yxcorp/gifshow/magic/data/repo/response/MagicFaceResponse;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/magic/data/repo/response/MagicFaceResponse;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/magic/data/repo/response/MagicFaceResponse;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    check-cast v0, Lcom/yxcorp/gifshow/magic/data/repo/response/MagicFaceResponse;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655380
    .line 655381
    new-instance v1, Ljava/util/ArrayList;

    .line 655382
    .line 655383
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iget-object v2, p0, Lcom/yxcorp/gifshow/magic/data/repo/response/MagicFaceResponse;->mMagicFaces:Ljava/util/List;

    .line 655387
    .line 655388
    if-eqz v2, :cond_1

    .line 655389
    .line 655390
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v2

    .line 655394
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 655395
    .line 655396
    .line 655397
    move-result v3

    .line 655398
    if-eqz v3, :cond_1

    .line 655399
    .line 655400
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v3

    .line 655404
    check-cast v3, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655405
    .line 655406
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->clone()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v3

    .line 655410
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655411
    .line 655412
    .line 655413
    goto :goto_0

    .line 655414
    :cond_1
    iput-object v1, v0, Lcom/yxcorp/gifshow/magic/data/repo/response/MagicFaceResponse;->mMagicFaces:Ljava/util/List;

    .line 655415
    .line 655416
    return-object v0

    .line 655417
    :catch_0
    const/4 v0, 0x0

    .line 655418
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/magic/data/repo/response/MagicFaceResponse;->clone()Lcom/yxcorp/gifshow/magic/data/repo/response/MagicFaceResponse;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public getMagicFace(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/magic/data/repo/response/MagicFaceResponse;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/magic/data/repo/response/MagicFaceResponse;->mMagicFaces:Ljava/util/List;

    .line 17170448
    .line 17170449
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    if-eqz v1, :cond_2

    .line 17170458
    .line 17170459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    check-cast v1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170464
    .line 17170465
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v2

    .line 17170471
    if-eqz v2, :cond_1

    .line 17170472
    .line 17170473
    return-object v1

    .line 17170474
    :cond_2
    const/4 p1, 0x0

    .line 17170475
    return-object p1
.end method
