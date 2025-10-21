.class public Lcom/yxcorp/gifshow/model/Lyrics;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/Lyrics$Singer;,
        Lcom/yxcorp/gifshow/model/Lyrics$Meta;,
        Lcom/yxcorp/gifshow/model/Lyrics$Line;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4a3b8ea83b899d77L


# instance fields
.field public mArtist:Ljava/lang/String;

.field public mChorusSungParts:Ljava/lang/String;

.field public mDuration:I

.field public mLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/Lyrics$Line;",
            ">;"
        }
    .end annotation
.end field

.field public mOffset:I

.field public mProducer:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    new-instance v0, Ljava/util/ArrayList;

    .line 655364
    .line 655365
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655366
    .line 655367
    .line 655368
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 655369
    .line 655370
    new-instance v0, Ljava/util/ArrayList;

    .line 655371
    .line 655372
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655373
    .line 655374
    .line 655375
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 655376
    .line 655377
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/Lyrics;)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    new-instance v0, Ljava/util/ArrayList;

    .line 17170436
    .line 17170437
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17170441
    .line 17170442
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/Lyrics;->mArtist:Ljava/lang/String;

    .line 17170443
    .line 17170444
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mArtist:Ljava/lang/String;

    .line 17170445
    .line 17170446
    iget v0, p1, Lcom/yxcorp/gifshow/model/Lyrics;->mDuration:I

    .line 17170447
    .line 17170448
    iput v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mDuration:I

    .line 17170449
    .line 17170450
    iget v0, p1, Lcom/yxcorp/gifshow/model/Lyrics;->mOffset:I

    .line 17170451
    .line 17170452
    iput v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mOffset:I

    .line 17170453
    .line 17170454
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/Lyrics;->mProducer:Ljava/lang/String;

    .line 17170455
    .line 17170456
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mProducer:Ljava/lang/String;

    .line 17170457
    .line 17170458
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/Lyrics;->mTitle:Ljava/lang/String;

    .line 17170459
    .line 17170460
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mTitle:Ljava/lang/String;

    .line 17170461
    .line 17170462
    new-instance v0, Ljava/util/ArrayList;

    .line 17170463
    .line 17170464
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17170465
    .line 17170466
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17170467
    .line 17170468
    .line 17170469
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17170470
    .line 17170471
    return-void
.end method


# virtual methods
.method public deepClone()Lcom/yxcorp/gifshow/model/Lyrics;
    .locals 4

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/model/Lyrics;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/Lyrics;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mArtist:Ljava/lang/String;

    .line 655366
    .line 655367
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mArtist:Ljava/lang/String;

    .line 655368
    .line 655369
    iget v1, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mDuration:I

    .line 655370
    .line 655371
    iput v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mDuration:I

    .line 655372
    .line 655373
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mTitle:Ljava/lang/String;

    .line 655374
    .line 655375
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mTitle:Ljava/lang/String;

    .line 655376
    .line 655377
    iget v1, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mOffset:I

    .line 655378
    .line 655379
    iput v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mOffset:I

    .line 655380
    .line 655381
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mProducer:Ljava/lang/String;

    .line 655382
    .line 655383
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mProducer:Ljava/lang/String;

    .line 655384
    .line 655385
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mChorusSungParts:Ljava/lang/String;

    .line 655386
    .line 655387
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mChorusSungParts:Ljava/lang/String;

    .line 655388
    .line 655389
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 655390
    .line 655391
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 655396
    .line 655397
    .line 655398
    move-result v2

    .line 655399
    if-eqz v2, :cond_0

    .line 655400
    .line 655401
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v2

    .line 655405
    check-cast v2, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 655406
    .line 655407
    iget-object v3, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 655408
    .line 655409
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/Lyrics$Line;->deepClone()Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v2

    .line 655413
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655414
    .line 655415
    .line 655416
    goto :goto_0

    .line 655417
    :cond_0
    return-object v0
.end method
