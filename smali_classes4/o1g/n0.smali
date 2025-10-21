.class public final Lo1g/n0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1g/n0$a;
    }
.end annotation


# static fields
.field public static final y:Lo1g/n0$a;

.field public static final z:J = 0x1f4L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public t:Landroidx/fragment/app/Fragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Landroid/view/View;

.field public w:Z

.field public final x:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo1g/n0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo1g/n0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lo1g/n0;->y:Lo1g/n0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lo1g/n0;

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
    new-instance v0, Lo1g/n0$b;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lo1g/n0$b;-><init>(Lo1g/n0;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lo1g/n0;->x:Ljava/lang/Runnable;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/n0;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lo1g/n0;->x:Ljava/lang/Runnable;

    .line 655375
    .line 655376
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 655360
    const-class v0, Lo1g/n0;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    iget-object v0, p0, Lo1g/n0;->v:Landroid/view/View;

    .line 655372
    .line 655373
    if-eqz v0, :cond_3

    .line 655374
    .line 655375
    iget-object v1, p0, Lo1g/n0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655376
    .line 655377
    const/4 v2, 0x0

    .line 655378
    if-nez v1, :cond_1

    .line 655379
    .line 655380
    const-string v1, "mPhoto"

    .line 655381
    .line 655382
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    move-object v1, v2

    .line 655386
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    if-eqz v1, :cond_3

    .line 655391
    .line 655392
    const-string v3, "entity"

    .line 655393
    .line 655394
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    new-instance v3, Lcom/kwai/component/photo/reduce/d;

    .line 655398
    .line 655399
    iget-object v4, p0, Lo1g/n0;->t:Landroidx/fragment/app/Fragment;

    .line 655400
    .line 655401
    if-nez v4, :cond_2

    .line 655402
    .line 655403
    const-string v4, "mFragment"

    .line 655404
    .line 655405
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655406
    .line 655407
    .line 655408
    goto :goto_0

    .line 655409
    :cond_2
    move-object v2, v4

    .line 655410
    :goto_0
    invoke-direct {v3, v2}, Lcom/kwai/component/photo/reduce/d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 655411
    .line 655412
    .line 655413
    invoke-virtual {v3, v0, v1}, Lcom/kwai/component/photo/reduce/d;->h(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 655414
    .line 655415
    .line 655416
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/n0;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 655383
    .line 655384
    iput-object v0, p0, Lo1g/n0;->t:Landroidx/fragment/app/Fragment;

    .line 655385
    .line 655386
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "inject(QPhoto::class.java)"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655398
    .line 655399
    iput-object v0, p0, Lo1g/n0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655400
    .line 655401
    return-void
.end method

.method public final onEventMainThread(Lm6f/j;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lo1g/n0;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-boolean v0, p1, Lm6f/j;->f:Z

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_2

    .line 17170451
    .line 17170452
    iget-boolean v0, p1, Lm6f/j;->h:Z

    .line 17170453
    .line 17170454
    if-nez v0, :cond_2

    .line 17170455
    .line 17170456
    iget-boolean v0, p1, Lm6f/j;->b:Z

    .line 17170457
    .line 17170458
    if-eqz v0, :cond_2

    .line 17170459
    .line 17170460
    iget-object p1, p1, Lm6f/j;->a:Ljava/lang/String;

    .line 17170461
    .line 17170462
    iget-object v0, p0, Lo1g/n0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170463
    .line 17170464
    if-nez v0, :cond_1

    .line 17170465
    .line 17170466
    const-string v0, "mPhoto"

    .line 17170467
    .line 17170468
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    const/4 v0, 0x0

    .line 17170472
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p1

    .line 17170480
    if-eqz p1, :cond_2

    .line 17170481
    .line 17170482
    const/4 p1, 0x1

    .line 17170483
    iput-boolean p1, p0, Lo1g/n0;->w:Z

    .line 17170484
    .line 17170485
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lo1g/n0;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 655372
    .line 655373
    .line 655374
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655375
    .line 655376
    const-class v1, Ltne/m;

    .line 655377
    .line 655378
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 655379
    .line 655380
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    new-instance v1, Lo1g/n0$c;

    .line 655385
    .line 655386
    invoke-direct {v1, p0}, Lo1g/n0$c;-><init>(Lo1g/n0;)V

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655394
    .line 655395
    .line 655396
    return-void
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/n0;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    iput-object v0, p0, Lo1g/n0;->v:Landroid/view/View;

    .line 655376
    .line 655377
    return-void
.end method
