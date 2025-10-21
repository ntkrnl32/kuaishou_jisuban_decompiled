.class public final Lp4i/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp4i/f$a;
    }
.end annotation


# static fields
.field public static final v:Lp4i/f$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp4i/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp4i/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp4i/f;->v:Lp4i/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lp4i/f;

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655383
    .line 655384
    iput-object v0, p0, Lp4i/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655385
    .line 655386
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_PAGE_RXBUS)"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 655398
    .line 655399
    iput-object v0, p0, Lp4i/f;->u:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 655400
    .line 655401
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lp4i/f;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    return-void

    .line 655382
    :cond_1
    iget-object v0, p0, Lp4i/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655383
    .line 655384
    if-nez v0, :cond_2

    .line 655385
    .line 655386
    const-string v0, "mFragment"

    .line 655387
    .line 655388
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    const/4 v0, 0x0

    .line 655392
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    new-instance v1, Lp4i/f$b;

    .line 655401
    .line 655402
    invoke-direct {v1, p0}, Lp4i/f$b;-><init>(Lp4i/f;)V

    .line 655403
    .line 655404
    .line 655405
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0

    .line 655409
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655410
    .line 655411
    .line 655412
    return-void
.end method
