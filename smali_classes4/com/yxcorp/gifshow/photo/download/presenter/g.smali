.class public final Lcom/yxcorp/gifshow/photo/download/presenter/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/photo/download/presenter/g$a;
    }
.end annotation


# static fields
.field public static final v:Lcom/yxcorp/gifshow/photo/download/presenter/g$a;

.field public static final w:I


# instance fields
.field public final t:Ltek/u;

.field public final u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/presenter/g$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/photo/download/presenter/g$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lcom/yxcorp/gifshow/photo/download/presenter/g;->v:Lcom/yxcorp/gifshow/photo/download/presenter/g$a;

    .line 655367
    .line 655368
    const v0, 0x7f0602ca

    .line 655369
    .line 655370
    .line 655371
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    sput v0, Lcom/yxcorp/gifshow/photo/download/presenter/g;->w:I

    .line 655376
    .line 655377
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/g;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 17170447
    .line 17170448
    new-instance v1, Lmyh/u;

    .line 17170449
    .line 17170450
    invoke-direct {v1, p0}, Lmyh/u;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/g;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/g;->t:Ltek/u;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    if-eqz p1, :cond_1

    .line 17170466
    .line 17170467
    const-string v0, "KEY_IS_PHOTO_IN_PAD_DETAIL_ATLAS"

    .line 17170468
    .line 17170469
    invoke-virtual {p1, v0}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170474
    .line 17170475
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result p1

    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_1
    const/4 p1, 0x0

    .line 17170481
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/g;->u:Z

    .line 17170482
    .line 17170483
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/g;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/g;->u:Z

    .line 655372
    .line 655373
    if-eqz v1, :cond_1

    .line 655374
    .line 655375
    sget v1, Lcom/yxcorp/gifshow/photo/download/presenter/g;->w:I

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_1
    const/4 v1, -0x1

    .line 655379
    :goto_0
    const-string v2, "2"

    .line 655380
    .line 655381
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655386
    .line 655387
    if-eq v0, v2, :cond_2

    .line 655388
    .line 655389
    goto :goto_1

    .line 655390
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/g;->t:Ltek/u;

    .line 655391
    .line 655392
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    :goto_1
    check-cast v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicItemImageView;

    .line 655397
    .line 655398
    if-eqz v0, :cond_3

    .line 655399
    .line 655400
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicItemImageView;->setFixWidth(I)V

    .line 655401
    .line 655402
    .line 655403
    :cond_3
    return-void
.end method
