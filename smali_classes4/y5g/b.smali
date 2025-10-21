.class public final Ly5g/b;
.super Lh99/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5g/b$a;
    }
.end annotation


# static fields
.field public static final z:Ly5g/b$a;


# instance fields
.field public w:Ln28/b;

.field public x:Lx5g/f;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly5g/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly5g/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly5g/b;->z:Ly5g/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lh99/g;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 655360
    const-class v0, Ly5g/b;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    const/16 v0, 0x8

    .line 655372
    .line 655373
    const/4 v1, 0x1

    .line 655374
    new-array v1, v1, [Landroid/view/View;

    .line 655375
    .line 655376
    const/4 v2, 0x0

    .line 655377
    iget-object v3, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 655378
    .line 655379
    aput-object v3, v1, v2

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 655382
    .line 655383
    .line 655384
    invoke-virtual {p0}, Lh99/g;->stop()V

    .line 655385
    .line 655386
    .line 655387
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    if-eqz v0, :cond_1

    .line 655396
    .line 655397
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 655402
    .line 655403
    .line 655404
    :cond_1
    return-void
.end method

.method public Ke()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 2

    .line 655360
    const-class v0, Ly5g/b;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    check-cast v0, Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ly5g/b;->w:Ln28/b;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const/4 v0, 0x0

    .line 655385
    :goto_0
    return-object v0
.end method

.method public Me()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Ly5g/b;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    iget-object v0, p0, Ly5g/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const/4 v0, 0x0

    .line 655385
    :goto_0
    if-nez v0, :cond_2

    .line 655386
    .line 655387
    const-string v0, ""

    .line 655388
    .line 655389
    :cond_2
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ly5g/b;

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
    const-string v0, "KRN_PLAYER_PREFIX_PHOTO"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655378
    .line 655379
    iput-object v0, p0, Ly5g/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655380
    .line 655381
    const-string v0, "KRN_PLAYER_PREFIX_CONFIG_PARAM"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lx5g/f;

    .line 655388
    .line 655389
    iput-object v0, p0, Ly5g/b;->x:Lx5g/f;

    .line 655390
    .line 655391
    const-string v0, "KRN_PLAYER_PREFIX_SWITCH_PLAYER_IMPL"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Ln28/b;

    .line 655398
    .line 655399
    iput-object v0, p0, Ly5g/b;->w:Ln28/b;

    .line 655400
    .line 655401
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ly5g/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const v0, 0x7f0925d8

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/view/ViewStub;

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_2

    .line 17170453
    .line 17170454
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    instance-of v0, p1, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 17170459
    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    check-cast p1, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    iget v0, p0, Lh99/g;->t:I

    .line 17170466
    .line 17170467
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    const-string v0, "{\n        ViewBindUtils.\u2026mDebugInfoViewId)\n      }"

    .line 17170472
    .line 17170473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    check-cast p1, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_2
    iget v0, p0, Lh99/g;->t:I

    .line 17170480
    .line 17170481
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    check-cast p1, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 17170486
    .line 17170487
    :goto_0
    iput-object p1, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 17170488
    .line 17170489
    return-void
.end method

.method public final onEventMainThread(Lhv7/h;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16777216
    const-class v0, Ly5g/b;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lh99/g;->Oe()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Ly5g/b;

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
    invoke-super {p0}, Lh99/g;->xe()V

    .line 655372
    .line 655373
    .line 655374
    const/4 v0, 0x1

    .line 655375
    new-array v0, v0, [Landroid/view/View;

    .line 655376
    .line 655377
    iget-object v1, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 655378
    .line 655379
    const/4 v2, 0x0

    .line 655380
    aput-object v1, v0, v2

    .line 655381
    .line 655382
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {p0}, Lh99/g;->Qe()V

    .line 655386
    .line 655387
    .line 655388
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    if-nez v0, :cond_1

    .line 655397
    .line 655398
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 655403
    .line 655404
    .line 655405
    :cond_1
    return-void
.end method
