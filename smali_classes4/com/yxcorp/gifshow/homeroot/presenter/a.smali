.class public final Lcom/yxcorp/gifshow/homeroot/presenter/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Z

.field public final u:Lcf9/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/a;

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
    const/4 v0, 0x0

    .line 655375
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/a;->u:Lcf9/d;

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/a;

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/a;->u:Lcf9/d;

    .line 655375
    .line 655376
    if-eqz v0, :cond_2

    .line 655377
    .line 655378
    const-class v1, Lcf9/d;

    .line 655379
    .line 655380
    const-string v2, "5"

    .line 655381
    .line 655382
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655383
    .line 655384
    .line 655385
    move-result v1

    .line 655386
    if-eqz v1, :cond_1

    .line 655387
    .line 655388
    goto :goto_0

    .line 655389
    :cond_1
    iget-object v1, v0, Lcf9/d;->b:Lfek/b;

    .line 655390
    .line 655391
    if-eqz v1, :cond_2

    .line 655392
    .line 655393
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 655394
    .line 655395
    .line 655396
    move-result v1

    .line 655397
    if-nez v1, :cond_2

    .line 655398
    .line 655399
    iget-object v0, v0, Lcf9/d;->b:Lfek/b;

    .line 655400
    .line 655401
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655402
    .line 655403
    .line 655404
    :cond_2
    :goto_0
    return-void
.end method

.method public final onEvent(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/a;->u:Lcf9/d;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lcf9/d;->a()V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public final onEventMainThread(Lb29/a;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/a;->t:Z

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    const/4 p1, 0x1

    .line 17235985
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/a;->t:Z

    .line 17235986
    .line 17235987
    new-instance p1, Lsvi/p4;

    .line 17235988
    .line 17235989
    invoke-direct {p1}, Lsvi/p4;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17235993
    .line 17235994
    new-instance v1, Li2f/y0;

    .line 17235995
    .line 17235996
    invoke-direct {v1}, Li2f/y0;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {}, Lejd/e;->a()Lejd/f;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    const-string v3, "startup"

    .line 17236004
    .line 17236005
    invoke-interface {v2, v3, v0}, Lejd/f;->h(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    new-instance v2, Lp3k/e;

    .line 17236010
    .line 17236011
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    new-instance v2, Lcom/yxcorp/gifshow/util/z1;

    .line 17236019
    .line 17236020
    invoke-direct {v2, p1, v1}, Lcom/yxcorp/gifshow/util/z1;-><init>(Lsvi/p4;Li2f/y0;)V

    .line 17236021
    .line 17236022
    .line 17236023
    sget-object v1, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 17236024
    .line 17236025
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236026
    .line 17236027
    .line 17236028
    const v0, 0x11fcff7c

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    check-cast v0, Lsph/j;

    .line 17236036
    .line 17236037
    invoke-interface {v0}, Lsph/j;->CK0()V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v0

    .line 17236044
    if-eqz v0, :cond_4

    .line 17236045
    .line 17236046
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v0

    .line 17236050
    if-eqz v0, :cond_2

    .line 17236051
    .line 17236052
    goto :goto_0

    .line 17236053
    :cond_2
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 17236054
    .line 17236055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236056
    .line 17236057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236058
    .line 17236059
    .line 17236060
    const-string v2, "user"

    .line 17236061
    .line 17236062
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v2

    .line 17236066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236067
    .line 17236068
    .line 17236069
    const-string v2, "bind_phone_tips"

    .line 17236070
    .line 17236071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v1

    .line 17236078
    const-string v2, ""

    .line 17236079
    .line 17236080
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v0

    .line 17236084
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v1

    .line 17236088
    if-eqz v1, :cond_3

    .line 17236089
    .line 17236090
    goto :goto_0

    .line 17236091
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/util/a2;

    .line 17236092
    .line 17236093
    invoke-direct {v1, p1, v0}, Lcom/yxcorp/gifshow/util/a2;-><init>(Lsvi/p4;Ljava/lang/String;)V

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17236097
    .line 17236098
    .line 17236099
    :cond_4
    :goto_0
    return-void
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/a;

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/a;->u:Lcf9/d;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lcf9/d;->a()V

    .line 655379
    .line 655380
    .line 655381
    :cond_1
    return-void
.end method
