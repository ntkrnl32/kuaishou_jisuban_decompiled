.class public final Lsie/c;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsie/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lsie/d;",
        "Lsie/f;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final C:Lsie/c$a;


# instance fields
.field public final A:Ltek/u;

.field public final B:Ltek/u;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lmwe/k;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsie/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsie/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsie/c;->C:Lsie/c$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17235968
    sget-object v0, Lfmb/l;->l:Lo2a/g;

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Lsie/b;

    .line 17235974
    .line 17235975
    invoke-direct {p1, p0}, Lsie/b;-><init>(Lsie/c;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    iput-object p1, p0, Lsie/c;->A:Ltek/u;

    .line 17235983
    .line 17235984
    new-instance p1, Lsie/a;

    .line 17235985
    .line 17235986
    invoke-direct {p1, p0}, Lsie/a;-><init>(Lsie/c;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    iput-object p1, p0, Lsie/c;->B:Ltek/u;

    .line 17235994
    .line 17235995
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lsie/c;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lsie/f;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lsie/f;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lsie/f;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lsie/c;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lsie/d;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lsie/d;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lsie/d;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lsie/c;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lsie/c;->y:Lmwe/k;

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_1

    .line 18022414
    .line 18022415
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022416
    .line 18022417
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    if-eqz p1, :cond_1

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lhz7/a;->l()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    const/4 p1, 0x0

    .line 18022431
    :goto_0
    iget-object v1, p0, Lsie/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    invoke-static {v1}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    if-eqz v1, :cond_6

    .line 18022438
    .line 18022439
    if-eqz p1, :cond_6

    .line 18022440
    .line 18022441
    invoke-virtual {p0}, Lsie/c;->Q0()I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    const/4 v1, 0x1

    .line 18022446
    if-lt p1, v1, :cond_2

    .line 18022447
    .line 18022448
    goto :goto_2

    .line 18022449
    :cond_2
    const-string p1, "6"

    .line 18022450
    .line 18022451
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p1

    .line 18022455
    if-eqz p1, :cond_3

    .line 18022456
    .line 18022457
    goto :goto_1

    .line 18022458
    :cond_3
    iget-object p1, p0, Lsie/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022459
    .line 18022460
    if-nez p1, :cond_4

    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_4
    invoke-virtual {p0}, Lsie/c;->O0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    if-nez v0, :cond_5

    .line 18022468
    .line 18022469
    goto :goto_1

    .line 18022470
    :cond_5
    invoke-virtual {p0}, Lsie/c;->N0()Lsie/c$b;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v1

    .line 18022474
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_1
    return-void

    .line 18022478
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022479
    .line 18022480
    .line 18022481
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lsie/c;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string p1, "7"

    .line 17367052
    .line 17367053
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    iget-object p1, p0, Lsie/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367061
    .line 17367062
    if-nez p1, :cond_2

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_2
    invoke-virtual {p0}, Lsie/c;->O0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    if-nez v0, :cond_3

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_3
    invoke-virtual {p0}, Lsie/c;->N0()Lsie/c$b;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    return-void
.end method

.method public final N0()Lsie/c$b;
    .locals 2

    .line 65536
    const-class v0, Lsie/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lsie/c$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lsie/c;->B:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lsie/c$b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final O0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 2

    .line 65536
    const-class v0, Lsie/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lsie/c;->A:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final P0()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lsie/c;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "pay_course_slide_guide_show_count"

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    return-object v0
.end method

.method public final Q0()I
    .locals 3

    .line 786432
    const-class v0, Lsie/c;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lxt9/a;->a:Lxt9/a;

    .line 786452
    .line 786453
    const-string v1, "pay_course"

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {p0}, Lsie/c;->P0()Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    const/4 v2, 0x0

    .line 786464
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    return v0
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 17367040
    check-cast p1, Lmwe/k;

    .line 17367041
    .line 17367042
    const-class v0, Lsie/c;

    .line 17367043
    .line 17367044
    const-string v1, "3"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v2

    .line 17367050
    if-eqz v2, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    const-string v2, "callerContext"

    .line 17367054
    .line 17367055
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iput-object p1, p0, Lsie/c;->y:Lmwe/k;

    .line 17367059
    .line 17367060
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367061
    .line 17367062
    if-eqz v2, :cond_1

    .line 17367063
    .line 17367064
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    const/4 v2, 0x0

    .line 17367068
    :goto_0
    iput-object v2, p0, Lsie/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367069
    .line 17367070
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367071
    .line 17367072
    iput-object p1, p0, Lsie/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367073
    .line 17367074
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_1
    return-void
.end method
