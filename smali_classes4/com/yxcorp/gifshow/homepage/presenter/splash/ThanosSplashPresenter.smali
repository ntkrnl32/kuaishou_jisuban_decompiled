.class public Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;
.super Lv1g/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;
    }
.end annotation


# instance fields
.field public E:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

.field public F:Z

.field public G:Z

.field public H:Z

.field public final I:Ltqi/m$a;

.field public J:I

.field public final K:Lym8/b;

.field public final L:Ljava/lang/Runnable;

.field public final M:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lv1g/c;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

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
    sget-object v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;->NO_NEED:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->E:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 655377
    .line 655378
    const/4 v0, 0x0

    .line 655379
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->G:Z

    .line 655380
    .line 655381
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->H:Z

    .line 655382
    .line 655383
    new-instance v1, Lcom/yxcorp/gifshow/homepage/presenter/splash/e;

    .line 655384
    .line 655385
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/presenter/splash/e;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;)V

    .line 655386
    .line 655387
    .line 655388
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->I:Ltqi/m$a;

    .line 655389
    .line 655390
    iput v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->J:I

    .line 655391
    .line 655392
    new-instance v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$a;

    .line 655393
    .line 655394
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$a;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;)V

    .line 655395
    .line 655396
    .line 655397
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->K:Lym8/b;

    .line 655398
    .line 655399
    new-instance v0, Lu1g/i;

    .line 655400
    .line 655401
    invoke-direct {v0, p0}, Lu1g/i;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;)V

    .line 655402
    .line 655403
    .line 655404
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->L:Ljava/lang/Runnable;

    .line 655405
    .line 655406
    new-instance v0, Lu1g/j;

    .line 655407
    .line 655408
    invoke-direct {v0, p0}, Lu1g/j;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;)V

    .line 655409
    .line 655410
    .line 655411
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->M:Ljava/lang/Runnable;

    .line 655412
    .line 655413
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 851969
    .line 851970
    const-string v1, "14"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 851984
    .line 851985
    if-eqz v0, :cond_2

    .line 851986
    .line 851987
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 851992
    .line 851993
    invoke-static {v0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    invoke-virtual {v0}, Los7/d;->Q0()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    if-eqz v0, :cond_2

    .line 852002
    .line 852003
    const v0, -0x6172a1ca

    .line 852004
    .line 852005
    .line 852006
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    check-cast v0, Ltqi/m;

    .line 852011
    .line 852012
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->I:Ltqi/m$a;

    .line 852013
    .line 852014
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    const-class v2, Ltqi/m;

    .line 852018
    .line 852019
    const-string v3, "5"

    .line 852020
    .line 852021
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852022
    .line 852023
    .line 852024
    move-result v2

    .line 852025
    if-eqz v2, :cond_1

    .line 852026
    .line 852027
    goto :goto_0

    .line 852028
    :cond_1
    if-eqz v1, :cond_2

    .line 852029
    .line 852030
    iget-object v0, v0, Ltqi/m;->b:Ljava/util/Queue;

    .line 852031
    .line 852032
    invoke-interface {v0, v1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 852033
    .line 852034
    .line 852035
    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;->NO_NEED:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 852036
    .line 852037
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->E:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 852038
    .line 852039
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->M:Ljava/lang/Runnable;

    .line 852040
    .line 852041
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 852042
    .line 852043
    .line 852044
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->L:Ljava/lang/Runnable;

    .line 852045
    .line 852046
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 852047
    .line 852048
    .line 852049
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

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
    invoke-super {p0}, Lv1g/c;->Ce()V

    .line 655372
    .line 655373
    .line 655374
    const v0, 0x4f878389

    .line 655375
    .line 655376
    .line 655377
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lhzh/d0;

    .line 655382
    .line 655383
    invoke-interface {v0}, Lhzh/d0;->Wm()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    const v0, 0x6154d94e

    .line 655390
    .line 655391
    .line 655392
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    check-cast v0, Lan8/c;

    .line 655397
    .line 655398
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->K:Lym8/b;

    .line 655399
    .line 655400
    invoke-interface {v0, v1}, Lan8/c;->ml0(Lym8/b;)V

    .line 655401
    .line 655402
    .line 655403
    :cond_1
    return-void
.end method

.method public Me(Lf0e/u0;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget v0, p1, Lf0e/u0;->a:I

    .line 17170444
    .line 17170445
    const/4 v1, 0x5

    .line 17170446
    if-ne v0, v1, :cond_1

    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lv1g/c;->Je()V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->M:Ljava/lang/Runnable;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170454
    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    invoke-super {p0, p1}, Lv1g/c;->Me(Lf0e/u0;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :goto_0
    return-void
.end method

.method public Oe()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 655361
    .line 655362
    const-string v1, "18"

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
    invoke-super {p0}, Lv1g/c;->Oe()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    const-string v2, "enableSplashDismissWhenEmptyAd"

    .line 655388
    .line 655389
    const/4 v3, 0x0

    .line 655390
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655391
    .line 655392
    .line 655393
    move-result v1

    .line 655394
    if-eqz v1, :cond_2

    .line 655395
    .line 655396
    const v1, -0x5fe02906

    .line 655397
    .line 655398
    .line 655399
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v1

    .line 655403
    check-cast v1, Ltqi/c;

    .line 655404
    .line 655405
    invoke-interface {v1}, Ltqi/c;->a()Ltqi/b;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v1

    .line 655409
    if-eqz v0, :cond_1

    .line 655410
    .line 655411
    if-eqz v1, :cond_1

    .line 655412
    .line 655413
    iget-object v0, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 655414
    .line 655415
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsFakeSplash:Z

    .line 655416
    .line 655417
    if-nez v0, :cond_1

    .line 655418
    .line 655419
    const/4 v3, 0x1

    .line 655420
    :cond_1
    return v3

    .line 655421
    :cond_2
    return v0
.end method

.method public Qe(I)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "onAboutToEnd, mSplashEnd:"

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->F:Z

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, ", hasSplashAd:"

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    const/4 v2, 0x0

    .line 17236011
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236012
    .line 17236013
    const-string v4, "ThanosSplashPresenter"

    .line 17236014
    .line 17236015
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->M:Ljava/lang/Runnable;

    .line 17236019
    .line 17236020
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17236021
    .line 17236022
    .line 17236023
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->F:Z

    .line 17236024
    .line 17236025
    if-eqz v0, :cond_1

    .line 17236026
    .line 17236027
    return-void

    .line 17236028
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 17236033
    .line 17236034
    const/4 v1, 0x1

    .line 17236035
    if-eqz v0, :cond_3

    .line 17236036
    .line 17236037
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17236042
    .line 17236043
    invoke-static {v0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    invoke-virtual {v0}, Los7/d;->Q0()Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v0

    .line 17236051
    if-eqz v0, :cond_3

    .line 17236052
    .line 17236053
    const v0, -0x6172a1ca

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v0

    .line 17236060
    check-cast v0, Ltqi/m;

    .line 17236061
    .line 17236062
    invoke-virtual {v0}, Ltqi/m;->b()Z

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v0

    .line 17236066
    if-eqz v0, :cond_2

    .line 17236067
    .line 17236068
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->H:Z

    .line 17236069
    .line 17236070
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->J:I

    .line 17236071
    .line 17236072
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object p1

    .line 17236076
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236077
    .line 17236078
    const-string v1, "block splash finish"

    .line 17236079
    .line 17236080
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236081
    .line 17236082
    .line 17236083
    return-void

    .line 17236084
    :cond_2
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v0

    .line 17236088
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236089
    .line 17236090
    const-string v5, "not block splash finish"

    .line 17236091
    .line 17236092
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236093
    .line 17236094
    .line 17236095
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->H:Z

    .line 17236096
    .line 17236097
    :cond_3
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->F:Z

    .line 17236098
    .line 17236099
    const v0, -0x5fe02906

    .line 17236100
    .line 17236101
    .line 17236102
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v0

    .line 17236106
    check-cast v0, Ltqi/c;

    .line 17236107
    .line 17236108
    invoke-interface {v0}, Ltqi/c;->A0()Z

    .line 17236109
    .line 17236110
    .line 17236111
    move-result v0

    .line 17236112
    if-eqz v0, :cond_4

    .line 17236113
    .line 17236114
    if-ne p1, v1, :cond_6

    .line 17236115
    .line 17236116
    :cond_4
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object p1

    .line 17236120
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236121
    .line 17236122
    const-string v1, "onAboutToEnd hide splash"

    .line 17236123
    .line 17236124
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236125
    .line 17236126
    .line 17236127
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->E:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 17236128
    .line 17236129
    sget-object v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;->WAITING_TAB_SWITCH:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 17236130
    .line 17236131
    if-ne p1, v0, :cond_5

    .line 17236132
    .line 17236133
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object p1

    .line 17236137
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17236138
    .line 17236139
    invoke-static {p1}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object p1

    .line 17236143
    invoke-virtual {p1}, Los7/d;->Q0()Z

    .line 17236144
    .line 17236145
    .line 17236146
    move-result p1

    .line 17236147
    if-nez p1, :cond_5

    .line 17236148
    .line 17236149
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object p1

    .line 17236153
    const-string v0, "enableSplashDelay"

    .line 17236154
    .line 17236155
    invoke-interface {p1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236156
    .line 17236157
    .line 17236158
    move-result p1

    .line 17236159
    if-eqz p1, :cond_5

    .line 17236160
    .line 17236161
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236162
    .line 17236163
    .line 17236164
    move-result-object p1

    .line 17236165
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236166
    .line 17236167
    const-string v1, "onAboutToEnd delay 300ms run"

    .line 17236168
    .line 17236169
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236170
    .line 17236171
    .line 17236172
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->L:Ljava/lang/Runnable;

    .line 17236173
    .line 17236174
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17236175
    .line 17236176
    .line 17236177
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->L:Ljava/lang/Runnable;

    .line 17236178
    .line 17236179
    const-wide/16 v0, 0x12c

    .line 17236180
    .line 17236181
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236182
    .line 17236183
    .line 17236184
    goto :goto_0

    .line 17236185
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->L:Ljava/lang/Runnable;

    .line 17236186
    .line 17236187
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17236188
    .line 17236189
    .line 17236190
    :goto_0
    const p1, 0x440481e4

    .line 17236191
    .line 17236192
    .line 17236193
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236194
    .line 17236195
    .line 17236196
    move-result-object p1

    .line 17236197
    check-cast p1, Lv51/f0;

    .line 17236198
    .line 17236199
    invoke-virtual {p1}, Lv51/f0;->a()V

    .line 17236200
    .line 17236201
    .line 17236202
    :cond_6
    return-void
.end method

.method public Re(Landroid/view/ViewGroup;)V
    .locals 10

    .line 17891328
    const-class v0, La2g/b;

    .line 17891329
    .line 17891330
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 17891331
    .line 17891332
    const-string v2, "12"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result p1

    .line 17891338
    if-eqz p1, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    const-string p1, "ThanosSplashPresenter"

    .line 17891342
    .line 17891343
    const-string v1, "onCreateSplash"

    .line 17891344
    .line 17891345
    invoke-static {p1, v1}, Le1g/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    sget-object p1, La2g/b;->a:La2g/b;

    .line 17891349
    .line 17891350
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891351
    .line 17891352
    .line 17891353
    const-string v1, "3"

    .line 17891354
    .line 17891355
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891356
    .line 17891357
    .line 17891358
    move-result-object v1

    .line 17891359
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891360
    .line 17891361
    if-eq v1, v2, :cond_1

    .line 17891362
    .line 17891363
    check-cast v1, Ljava/lang/Number;

    .line 17891364
    .line 17891365
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17891366
    .line 17891367
    .line 17891368
    move-result p1

    .line 17891369
    goto :goto_0

    .line 17891370
    :cond_1
    invoke-virtual {p1}, La2g/b;->a()Z

    .line 17891371
    .line 17891372
    .line 17891373
    move-result p1

    .line 17891374
    if-eqz p1, :cond_2

    .line 17891375
    .line 17891376
    const p1, 0x7f0c064c

    .line 17891377
    .line 17891378
    .line 17891379
    goto :goto_0

    .line 17891380
    :cond_2
    const p1, 0x7f0c064b

    .line 17891381
    .line 17891382
    .line 17891383
    :goto_0
    const/4 v1, 0x0

    .line 17891384
    const/4 v2, 0x1

    .line 17891385
    const/4 v3, 0x0

    .line 17891386
    :try_start_0
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object v4

    .line 17891390
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v5

    .line 17891394
    invoke-virtual {p0}, Lv1g/c;->Le()Landroid/view/ViewGroup;

    .line 17891395
    .line 17891396
    .line 17891397
    move-result-object v6

    .line 17891398
    invoke-virtual {v4, v5, p1, v6, v2}, Lcom/kuaishou/ax2c/PreLoader;->getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891402
    goto :goto_1

    .line 17891403
    :catch_0
    move-exception v4

    .line 17891404
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 17891405
    .line 17891406
    .line 17891407
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object v5

    .line 17891411
    const-string v6, "ThanosSplashPresenter"

    .line 17891412
    .line 17891413
    new-array v7, v3, [Ljava/lang/Object;

    .line 17891414
    .line 17891415
    invoke-virtual {v5, v6, v4, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17891416
    .line 17891417
    .line 17891418
    const-string v5, "ThanosSplashInflateErr"

    .line 17891419
    .line 17891420
    invoke-static {v4}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-object v4

    .line 17891424
    invoke-static {v5, v4}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891425
    .line 17891426
    .line 17891427
    :try_start_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v4

    .line 17891431
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17891432
    .line 17891433
    .line 17891434
    move-result-object v4

    .line 17891435
    invoke-virtual {p0}, Lv1g/c;->Le()Landroid/view/ViewGroup;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object v5

    .line 17891439
    invoke-static {v4, p1, v5, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17891443
    goto :goto_1

    .line 17891444
    :catch_1
    move-exception p1

    .line 17891445
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17891446
    .line 17891447
    .line 17891448
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891449
    .line 17891450
    .line 17891451
    move-result-object v4

    .line 17891452
    const-string v5, "ThanosSplashPresenter"

    .line 17891453
    .line 17891454
    new-array v6, v3, [Ljava/lang/Object;

    .line 17891455
    .line 17891456
    invoke-virtual {v4, v5, p1, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17891457
    .line 17891458
    .line 17891459
    const-string v4, "ThanosSplashInflateErr"

    .line 17891460
    .line 17891461
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object p1

    .line 17891465
    invoke-static {v4, p1}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891466
    .line 17891467
    .line 17891468
    move-object p1, v1

    .line 17891469
    :goto_1
    if-eqz p1, :cond_8

    .line 17891470
    .line 17891471
    sget-object v4, La2g/b;->a:La2g/b;

    .line 17891472
    .line 17891473
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891474
    .line 17891475
    .line 17891476
    const-string v5, "2"

    .line 17891477
    .line 17891478
    invoke-static {p1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891479
    .line 17891480
    .line 17891481
    move-result v0

    .line 17891482
    if-eqz v0, :cond_3

    .line 17891483
    .line 17891484
    goto/16 :goto_4

    .line 17891485
    .line 17891486
    :cond_3
    const-string v0, "root"

    .line 17891487
    .line 17891488
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891489
    .line 17891490
    .line 17891491
    invoke-virtual {v4}, La2g/b;->a()Z

    .line 17891492
    .line 17891493
    .line 17891494
    move-result v0

    .line 17891495
    if-nez v0, :cond_4

    .line 17891496
    .line 17891497
    goto/16 :goto_4

    .line 17891498
    .line 17891499
    :cond_4
    const v0, 0x7f0907b7

    .line 17891500
    .line 17891501
    .line 17891502
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891503
    .line 17891504
    .line 17891505
    move-result-object v0

    .line 17891506
    const-string v4, "root.findViewById(R.id.default_splash_root)"

    .line 17891507
    .line 17891508
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891509
    .line 17891510
    .line 17891511
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891512
    .line 17891513
    .line 17891514
    move-result-wide v4

    .line 17891515
    sget-object v6, La2g/b;->e:Ljava/lang/Object;

    .line 17891516
    .line 17891517
    monitor-enter v6

    .line 17891518
    :try_start_2
    sput-boolean v2, La2g/b;->d:Z

    .line 17891519
    .line 17891520
    const-string v7, "SplashBgPreload"

    .line 17891521
    .line 17891522
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17891523
    .line 17891524
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891525
    .line 17891526
    .line 17891527
    const-string v9, "setBackground background is null? "

    .line 17891528
    .line 17891529
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891530
    .line 17891531
    .line 17891532
    sget-object v9, La2g/b;->c:Landroid/graphics/drawable/Drawable;

    .line 17891533
    .line 17891534
    if-nez v9, :cond_5

    .line 17891535
    .line 17891536
    goto :goto_2

    .line 17891537
    :cond_5
    const/4 v2, 0x0

    .line 17891538
    :goto_2
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891539
    .line 17891540
    .line 17891541
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v2

    .line 17891545
    invoke-static {v7, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891546
    .line 17891547
    .line 17891548
    sget-object v2, La2g/b;->c:Landroid/graphics/drawable/Drawable;

    .line 17891549
    .line 17891550
    sput-object v1, La2g/b;->c:Landroid/graphics/drawable/Drawable;

    .line 17891551
    .line 17891552
    instance-of v1, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 17891553
    .line 17891554
    if-eqz v1, :cond_6

    .line 17891555
    .line 17891556
    move-object v1, v2

    .line 17891557
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17891558
    .line 17891559
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-object v1

    .line 17891563
    if-eqz v1, :cond_6

    .line 17891564
    .line 17891565
    move-object v1, v2

    .line 17891566
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17891567
    .line 17891568
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17891569
    .line 17891570
    .line 17891571
    move-result-object v1

    .line 17891572
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17891573
    .line 17891574
    .line 17891575
    move-result v1

    .line 17891576
    if-nez v1, :cond_6

    .line 17891577
    .line 17891578
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17891579
    .line 17891580
    .line 17891581
    sget v0, Lhjd/b;->a:I

    .line 17891582
    .line 17891583
    if-eqz v0, :cond_7

    .line 17891584
    .line 17891585
    const-string v0, "SplashBgPreload"

    .line 17891586
    .line 17891587
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891588
    .line 17891589
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891590
    .line 17891591
    .line 17891592
    const-string v2, "setBackground use preload drawable cost "

    .line 17891593
    .line 17891594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891595
    .line 17891596
    .line 17891597
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-wide v2

    .line 17891601
    sub-long/2addr v2, v4

    .line 17891602
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891603
    .line 17891604
    .line 17891605
    const-string v2, "ms"

    .line 17891606
    .line 17891607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891608
    .line 17891609
    .line 17891610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891611
    .line 17891612
    .line 17891613
    move-result-object v1

    .line 17891614
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891615
    .line 17891616
    .line 17891617
    goto :goto_3

    .line 17891618
    :cond_6
    const v1, 0x7f0701df

    .line 17891619
    .line 17891620
    .line 17891621
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17891622
    .line 17891623
    .line 17891624
    sget v0, Lhjd/b;->a:I

    .line 17891625
    .line 17891626
    if-eqz v0, :cond_7

    .line 17891627
    .line 17891628
    const-string v0, "SplashBgPreload"

    .line 17891629
    .line 17891630
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891631
    .line 17891632
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891633
    .line 17891634
    .line 17891635
    const-string v2, "setBackground not use preload cost "

    .line 17891636
    .line 17891637
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891638
    .line 17891639
    .line 17891640
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891641
    .line 17891642
    .line 17891643
    move-result-wide v2

    .line 17891644
    sub-long/2addr v2, v4

    .line 17891645
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891646
    .line 17891647
    .line 17891648
    const-string v2, "ms"

    .line 17891649
    .line 17891650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891651
    .line 17891652
    .line 17891653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891654
    .line 17891655
    .line 17891656
    move-result-object v1

    .line 17891657
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891658
    .line 17891659
    .line 17891660
    :cond_7
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17891661
    .line 17891662
    monitor-exit v6

    .line 17891663
    :goto_4
    invoke-static {p1}, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->af(Landroid/view/View;)V

    .line 17891664
    .line 17891665
    .line 17891666
    goto :goto_5

    .line 17891667
    :catchall_0
    move-exception p1

    .line 17891668
    monitor-exit v6

    .line 17891669
    throw p1

    .line 17891670
    :cond_8
    :goto_5
    return-void
.end method

.method public Se()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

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
    sget-object v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;->NO_NEED:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 655372
    .line 655373
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->E:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 655374
    .line 655375
    invoke-super {p0}, Lv1g/c;->Se()V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public We(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "setFrameVisible:"

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "ThanosSplashPresenter"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Le1g/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-super {p0, p1}, Lv1g/c;->We(Z)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public Ye()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    invoke-super {p0}, Lv1g/c;->Ye()V

    .line 655372
    .line 655373
    .line 655374
    const/4 v0, 0x1

    .line 655375
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->We(Z)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public af()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const/4 v1, 0x0

    .line 851984
    new-array v2, v1, [Ljava/lang/Object;

    .line 851985
    .line 851986
    const-string v3, "ThanosSplashPresenter"

    .line 851987
    .line 851988
    const-string v4, "exitSplashLogoActual"

    .line 851989
    .line 851990
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851991
    .line 851992
    .line 851993
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 851998
    .line 851999
    if-eqz v0, :cond_1

    .line 852000
    .line 852001
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 852006
    .line 852007
    invoke-static {v0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    invoke-virtual {v0}, Los7/d;->Q0()Z

    .line 852012
    .line 852013
    .line 852014
    move-result v0

    .line 852015
    if-eqz v0, :cond_1

    .line 852016
    .line 852017
    const v0, -0x5fe02906

    .line 852018
    .line 852019
    .line 852020
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v2

    .line 852024
    check-cast v2, Ltqi/c;

    .line 852025
    .line 852026
    invoke-interface {v2}, Ltqi/c;->getState()I

    .line 852027
    .line 852028
    .line 852029
    move-result v2

    .line 852030
    const/4 v4, 0x3

    .line 852031
    if-ne v2, v4, :cond_1

    .line 852032
    .line 852033
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v2

    .line 852037
    new-array v4, v1, [Ljava/lang/Object;

    .line 852038
    .line 852039
    const-string v5, "Singleton.get(SplashDataManager.class).splashFinish()"

    .line 852040
    .line 852041
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852042
    .line 852043
    .line 852044
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    check-cast v0, Ltqi/c;

    .line 852049
    .line 852050
    invoke-interface {v0}, Ltqi/c;->M0()V

    .line 852051
    .line 852052
    .line 852053
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;->NO_NEED:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 852054
    .line 852055
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->E:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 852056
    .line 852057
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->We(Z)V

    .line 852058
    .line 852059
    .line 852060
    return-void
.end method

.method public bf(Luqi/d;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    new-array v1, v0, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v2, "ThanosSplashPresenter"

    .line 17170451
    .line 17170452
    const-string v3, "handleFirstDataFetchFinishEvent"

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-super {p0, v0}, Lv1g/c;->We(Z)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->E:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 17170461
    .line 17170462
    sget-object v1, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;->NO_NEED:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 17170463
    .line 17170464
    if-ne p1, v1, :cond_1

    .line 17170465
    .line 17170466
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    new-array v1, v0, [Ljava/lang/Object;

    .line 17170471
    .line 17170472
    const-string v4, "FirstDataFetchFinishEvent"

    .line 17170473
    .line 17170474
    invoke-virtual {p1, v2, v4, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170475
    .line 17170476
    .line 17170477
    new-array p1, v0, [Ljava/lang/Object;

    .line 17170478
    .line 17170479
    invoke-static {v2, v3, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {p0, v3}, Lv1g/c;->Ke(Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    const p1, -0x5fe02906

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    check-cast p1, Ltqi/c;

    .line 17170493
    .line 17170494
    invoke-interface {p1}, Ltqi/c;->c7()Z

    .line 17170495
    .line 17170496
    .line 17170497
    move-result p1

    .line 17170498
    if-nez p1, :cond_1

    .line 17170499
    .line 17170500
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->Qe(I)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lv1g/c;->xe()V

    .line 851980
    .line 851981
    .line 851982
    const-string v1, "11"

    .line 851983
    .line 851984
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    if-eqz v0, :cond_1

    .line 851989
    .line 851990
    goto :goto_0

    .line 851991
    :cond_1
    const v0, -0x5fe02906

    .line 851992
    .line 851993
    .line 851994
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    check-cast v1, Ltqi/c;

    .line 851999
    .line 852000
    invoke-interface {v1}, Ltqi/c;->L0()Z

    .line 852001
    .line 852002
    .line 852003
    move-result v1

    .line 852004
    if-eqz v1, :cond_4

    .line 852005
    .line 852006
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->Ye()V

    .line 852007
    .line 852008
    .line 852009
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    const/4 v2, 0x0

    .line 852014
    new-array v3, v2, [Ljava/lang/Object;

    .line 852015
    .line 852016
    const-string v4, "ThanosSplashPresenter"

    .line 852017
    .line 852018
    const-string v5, "needSplash"

    .line 852019
    .line 852020
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852021
    .line 852022
    .line 852023
    invoke-static {}, Lry7/h;->z()Z

    .line 852024
    .line 852025
    .line 852026
    move-result v1

    .line 852027
    if-eqz v1, :cond_2

    .line 852028
    .line 852029
    sget-object v1, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;->WAITING_DATA_END:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 852030
    .line 852031
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->E:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 852032
    .line 852033
    :cond_2
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    check-cast v0, Ltqi/c;

    .line 852038
    .line 852039
    invoke-interface {v0}, Ltqi/c;->isColdStart()Z

    .line 852040
    .line 852041
    .line 852042
    move-result v0

    .line 852043
    if-nez v0, :cond_3

    .line 852044
    .line 852045
    const v0, -0x1ff73b07

    .line 852046
    .line 852047
    .line 852048
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 852053
    .line 852054
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ty0()Z

    .line 852055
    .line 852056
    .line 852057
    move-result v0

    .line 852058
    if-nez v0, :cond_3

    .line 852059
    .line 852060
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->E:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 852061
    .line 852062
    sget-object v1, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;->WAITING_DATA_END:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter$PersonalizedTabState;

    .line 852063
    .line 852064
    if-eq v0, v1, :cond_3

    .line 852065
    .line 852066
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    new-array v1, v2, [Ljava/lang/Object;

    .line 852071
    .line 852072
    const-string v3, "!isRequestingPersonalizedTab,end"

    .line 852073
    .line 852074
    invoke-virtual {v0, v4, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852075
    .line 852076
    .line 852077
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->Qe(I)V

    .line 852078
    .line 852079
    .line 852080
    goto :goto_0

    .line 852081
    :cond_3
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v0

    .line 852085
    new-array v1, v2, [Ljava/lang/Object;

    .line 852086
    .line 852087
    const-string v2, "isRequestingPersonalizedTab,waiting eventbus"

    .line 852088
    .line 852089
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852090
    .line 852091
    .line 852092
    :cond_4
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852093
    .line 852094
    const-class v1, Lvzf/f;

    .line 852095
    .line 852096
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852097
    .line 852098
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v1

    .line 852102
    new-instance v3, Lu1g/h;

    .line 852103
    .line 852104
    invoke-direct {v3, p0}, Lu1g/h;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;)V

    .line 852105
    .line 852106
    .line 852107
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v1

    .line 852111
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852112
    .line 852113
    .line 852114
    iget-boolean v1, p0, Lv1g/c;->A:Z

    .line 852115
    .line 852116
    if-eqz v1, :cond_5

    .line 852117
    .line 852118
    const-class v1, Luqi/d;

    .line 852119
    .line 852120
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 852121
    .line 852122
    .line 852123
    move-result-object v1

    .line 852124
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 852125
    .line 852126
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v1

    .line 852130
    new-instance v3, Lu1g/f;

    .line 852131
    .line 852132
    invoke-direct {v3, p0}, Lu1g/f;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;)V

    .line 852133
    .line 852134
    .line 852135
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852136
    .line 852137
    .line 852138
    move-result-object v1

    .line 852139
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852140
    .line 852141
    .line 852142
    :cond_5
    const-class v1, Luqi/e;

    .line 852143
    .line 852144
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852145
    .line 852146
    .line 852147
    move-result-object v0

    .line 852148
    new-instance v1, Lu1g/g;

    .line 852149
    .line 852150
    invoke-direct {v1, p0}, Lu1g/g;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;)V

    .line 852151
    .line 852152
    .line 852153
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852154
    .line 852155
    .line 852156
    move-result-object v0

    .line 852157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852158
    .line 852159
    .line 852160
    const v0, 0x4f878389

    .line 852161
    .line 852162
    .line 852163
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852164
    .line 852165
    .line 852166
    move-result-object v0

    .line 852167
    check-cast v0, Lhzh/d0;

    .line 852168
    .line 852169
    invoke-interface {v0}, Lhzh/d0;->Wm()Z

    .line 852170
    .line 852171
    .line 852172
    move-result v0

    .line 852173
    if-eqz v0, :cond_6

    .line 852174
    .line 852175
    const v0, 0x6154d94e

    .line 852176
    .line 852177
    .line 852178
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852179
    .line 852180
    .line 852181
    move-result-object v0

    .line 852182
    check-cast v0, Lan8/c;

    .line 852183
    .line 852184
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->K:Lym8/b;

    .line 852185
    .line 852186
    invoke-interface {v0, v1}, Lan8/c;->lg0(Lym8/b;)V

    .line 852187
    .line 852188
    .line 852189
    :cond_6
    return-void
.end method

.method public ze()V
    .locals 6

    .line 1245184
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 1245185
    .line 1245186
    const-string v1, "6"

    .line 1245187
    .line 1245188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245189
    .line 1245190
    .line 1245191
    move-result v1

    .line 1245192
    if-eqz v1, :cond_0

    .line 1245193
    .line 1245194
    return-void

    .line 1245195
    :cond_0
    invoke-super {p0}, Lv1g/c;->ze()V

    .line 1245196
    .line 1245197
    .line 1245198
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1245199
    .line 1245200
    .line 1245201
    move-result-object v1

    .line 1245202
    instance-of v1, v1, Landroidx/fragment/app/FragmentActivity;

    .line 1245203
    .line 1245204
    const/4 v2, 0x0

    .line 1245205
    const-string v3, "ThanosSplashPresenter"

    .line 1245206
    .line 1245207
    if-eqz v1, :cond_1

    .line 1245208
    .line 1245209
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1245210
    .line 1245211
    .line 1245212
    move-result-object v1

    .line 1245213
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1245214
    .line 1245215
    invoke-static {v1}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 1245216
    .line 1245217
    .line 1245218
    move-result-object v1

    .line 1245219
    invoke-virtual {v1}, Los7/d;->Q0()Z

    .line 1245220
    .line 1245221
    .line 1245222
    move-result v1

    .line 1245223
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1245224
    .line 1245225
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245226
    .line 1245227
    .line 1245228
    const-string v5, "allowState="

    .line 1245229
    .line 1245230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245231
    .line 1245232
    .line 1245233
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1245234
    .line 1245235
    .line 1245236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245237
    .line 1245238
    .line 1245239
    move-result-object v1

    .line 1245240
    new-array v4, v2, [Ljava/lang/Object;

    .line 1245241
    .line 1245242
    invoke-static {v3, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1245243
    .line 1245244
    .line 1245245
    goto :goto_0

    .line 1245246
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1245247
    .line 1245248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245249
    .line 1245250
    .line 1245251
    const-string v4, "allowState? but getActivity()="

    .line 1245252
    .line 1245253
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245254
    .line 1245255
    .line 1245256
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1245257
    .line 1245258
    .line 1245259
    move-result-object v4

    .line 1245260
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1245261
    .line 1245262
    .line 1245263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245264
    .line 1245265
    .line 1245266
    move-result-object v1

    .line 1245267
    new-array v4, v2, [Ljava/lang/Object;

    .line 1245268
    .line 1245269
    invoke-static {v3, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1245270
    .line 1245271
    .line 1245272
    :goto_0
    invoke-virtual {p0}, Lv1g/c;->Le()Landroid/view/ViewGroup;

    .line 1245273
    .line 1245274
    .line 1245275
    move-result-object v1

    .line 1245276
    sget-object v4, Lcom/yxcorp/gifshow/homepage/presenter/splash/a;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/a;

    .line 1245277
    .line 1245278
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1245279
    .line 1245280
    .line 1245281
    const-string v1, "onCreate"

    .line 1245282
    .line 1245283
    invoke-static {v3, v1}, Le1g/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245284
    .line 1245285
    .line 1245286
    const-string v1, "13"

    .line 1245287
    .line 1245288
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245289
    .line 1245290
    .line 1245291
    move-result-object v0

    .line 1245292
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1245293
    .line 1245294
    if-eq v0, v1, :cond_2

    .line 1245295
    .line 1245296
    check-cast v0, Ljava/lang/Boolean;

    .line 1245297
    .line 1245298
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1245299
    .line 1245300
    .line 1245301
    move-result v0

    .line 1245302
    goto :goto_1

    .line 1245303
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1245304
    .line 1245305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245306
    .line 1245307
    .line 1245308
    const-string v1, "needSetCenterLogoOffset isOppoRom: "

    .line 1245309
    .line 1245310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245311
    .line 1245312
    .line 1245313
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 1245314
    .line 1245315
    .line 1245316
    move-result v1

    .line 1245317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1245318
    .line 1245319
    .line 1245320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245321
    .line 1245322
    .line 1245323
    move-result-object v0

    .line 1245324
    invoke-static {v3, v0}, Le1g/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245325
    .line 1245326
    .line 1245327
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 1245328
    .line 1245329
    .line 1245330
    move-result v0

    .line 1245331
    if-eqz v0, :cond_3

    .line 1245332
    .line 1245333
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1245334
    .line 1245335
    .line 1245336
    move-result-object v0

    .line 1245337
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 1245338
    .line 1245339
    .line 1245340
    move-result-object v0

    .line 1245341
    invoke-static {v0}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 1245342
    .line 1245343
    .line 1245344
    move-result v0

    .line 1245345
    if-eqz v0, :cond_3

    .line 1245346
    .line 1245347
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1245348
    .line 1245349
    .line 1245350
    move-result-object v0

    .line 1245351
    const-string v1, "enable_rectify_oppo_splash_logo"

    .line 1245352
    .line 1245353
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1245354
    .line 1245355
    .line 1245356
    move-result v0

    .line 1245357
    if-eqz v0, :cond_3

    .line 1245358
    .line 1245359
    const/4 v2, 0x1

    .line 1245360
    :cond_3
    move v0, v2

    .line 1245361
    :goto_1
    if-eqz v0, :cond_4

    .line 1245362
    .line 1245363
    invoke-virtual {p0}, Lv1g/c;->Le()Landroid/view/ViewGroup;

    .line 1245364
    .line 1245365
    .line 1245366
    move-result-object v0

    .line 1245367
    const v1, 0x7f090586

    .line 1245368
    .line 1245369
    .line 1245370
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1245371
    .line 1245372
    .line 1245373
    move-result-object v0

    .line 1245374
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1245375
    .line 1245376
    .line 1245377
    move-result-object v1

    .line 1245378
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1245379
    .line 1245380
    .line 1245381
    move-result v1

    .line 1245382
    int-to-float v1, v1

    .line 1245383
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 1245384
    .line 1245385
    .line 1245386
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1245387
    .line 1245388
    .line 1245389
    move-result-object v0

    .line 1245390
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 1245391
    .line 1245392
    if-eqz v0, :cond_6

    .line 1245393
    .line 1245394
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1245395
    .line 1245396
    .line 1245397
    move-result-object v0

    .line 1245398
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1245399
    .line 1245400
    invoke-static {v0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 1245401
    .line 1245402
    .line 1245403
    move-result-object v0

    .line 1245404
    invoke-virtual {v0}, Los7/d;->Q0()Z

    .line 1245405
    .line 1245406
    .line 1245407
    move-result v0

    .line 1245408
    if-eqz v0, :cond_6

    .line 1245409
    .line 1245410
    const v0, -0x6172a1ca

    .line 1245411
    .line 1245412
    .line 1245413
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1245414
    .line 1245415
    .line 1245416
    move-result-object v0

    .line 1245417
    check-cast v0, Ltqi/m;

    .line 1245418
    .line 1245419
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->I:Ltqi/m$a;

    .line 1245420
    .line 1245421
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245422
    .line 1245423
    .line 1245424
    const-class v2, Ltqi/m;

    .line 1245425
    .line 1245426
    const-string v3, "4"

    .line 1245427
    .line 1245428
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245429
    .line 1245430
    .line 1245431
    move-result v2

    .line 1245432
    if-eqz v2, :cond_5

    .line 1245433
    .line 1245434
    goto :goto_2

    .line 1245435
    :cond_5
    if-eqz v1, :cond_6

    .line 1245436
    .line 1245437
    iget-object v0, v0, Ltqi/m;->b:Ljava/util/Queue;

    .line 1245438
    .line 1245439
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 1245440
    .line 1245441
    .line 1245442
    :cond_6
    :goto_2
    return-void
.end method
