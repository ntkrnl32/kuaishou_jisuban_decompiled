.class public final Lk0g/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0g/l$a;
    }
.end annotation


# static fields
.field public static final v:Lk0g/l$a;


# instance fields
.field public t:Lwld/a;

.field public u:Lrr9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk0g/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk0g/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk0g/l;->v:Lk0g/l$a;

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
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lk0g/l;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method

.method public final Je(Lcom/kwai/component/homepage_interface/menu/k$b;)V
    .locals 4

    .line 17170432
    const-class v0, Lk0g/l;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 17170448
    .line 17170449
    if-nez v1, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    iget-object v1, p0, Lk0g/l;->t:Lwld/a;

    .line 17170453
    .line 17170454
    const/4 v2, 0x0

    .line 17170455
    if-nez v1, :cond_2

    .line 17170456
    .line 17170457
    const-string v1, "mLeftBtn"

    .line 17170458
    .line 17170459
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    move-object v1, v2

    .line 17170463
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k$b;->c()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v3

    .line 17170467
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k$b;->d()Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-interface {v1, v3, p1}, Lwld/a;->d(ILcom/kwai/component/menudot/MenuRedDotType;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object p1, p0, Lk0g/l;->u:Lrr9/d;

    .line 17170475
    .line 17170476
    if-nez p1, :cond_3

    .line 17170477
    .line 17170478
    const-string p1, "mFragmentWrapper"

    .line 17170479
    .line 17170480
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_3
    move-object v2, p1

    .line 17170485
    :goto_0
    invoke-virtual {v2}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result p1

    .line 17170493
    if-eqz p1, :cond_4

    .line 17170494
    .line 17170495
    sget-object p1, Lazf/j;->d:Lazf/j$a;

    .line 17170496
    .line 17170497
    move-object v1, v0

    .line 17170498
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 17170499
    .line 17170500
    invoke-virtual {p1, v1}, Lazf/j$a;->a(Landroidx/fragment/app/FragmentActivity;)Lazf/j;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object p1

    .line 17170504
    invoke-virtual {p1, v0}, Lazf/j;->P0(Landroid/app/Activity;)V

    .line 17170505
    .line 17170506
    .line 17170507
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lk0g/l;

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
    const-class v0, Lrr9/d;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(FragmentWrapper::class.java)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lrr9/d;

    .line 655383
    .line 655384
    iput-object v0, p0, Lk0g/l;->u:Lrr9/d;

    .line 655385
    .line 655386
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lk0g/l;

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
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f090f02

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "rootView.findViewById(R.id.left_btn)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast p1, Lwld/a;

    .line 17170461
    .line 17170462
    iput-object p1, p0, Lk0g/l;->t:Lwld/a;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lk0g/l;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851980
    .line 851981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    const-string v1, "onBind: "

    .line 851985
    .line 851986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851987
    .line 851988
    .line 851989
    iget-object v1, p0, Lk0g/l;->u:Lrr9/d;

    .line 851990
    .line 851991
    const-string v2, "mFragmentWrapper"

    .line 851992
    .line 851993
    const/4 v3, 0x0

    .line 851994
    if-nez v1, :cond_1

    .line 851995
    .line 851996
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851997
    .line 851998
    .line 851999
    move-object v1, v3

    .line 852000
    :cond_1
    invoke-virtual {v1}, Lrr9/d;->j()Lqq9/h;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    if-eqz v1, :cond_2

    .line 852005
    .line 852006
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    goto :goto_0

    .line 852011
    :cond_2
    move-object v1, v3

    .line 852012
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    const-string v1, "HomeMenuHamburgerDelegatePresenter"

    .line 852020
    .line 852021
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    if-eqz v0, :cond_3

    .line 852029
    .line 852030
    move-object v1, v0

    .line 852031
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 852032
    .line 852033
    invoke-static {v1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v1

    .line 852037
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/menu/k;->U0()Lio/reactivex/Observable;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    new-instance v4, Lk0g/l$b;

    .line 852042
    .line 852043
    invoke-direct {v4, p0, v0}, Lk0g/l$b;-><init>(Lk0g/l;Landroid/app/Activity;)V

    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852051
    .line 852052
    .line 852053
    :cond_3
    iget-object v0, p0, Lk0g/l;->u:Lrr9/d;

    .line 852054
    .line 852055
    if-nez v0, :cond_4

    .line 852056
    .line 852057
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852058
    .line 852059
    .line 852060
    goto :goto_1

    .line 852061
    :cond_4
    move-object v3, v0

    .line 852062
    :goto_1
    invoke-virtual {v3}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v0

    .line 852066
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    new-instance v1, Lk0g/l$c;

    .line 852071
    .line 852072
    invoke-direct {v1, p0}, Lk0g/l$c;-><init>(Lk0g/l;)V

    .line 852073
    .line 852074
    .line 852075
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 852076
    .line 852077
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v0

    .line 852081
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852082
    .line 852083
    .line 852084
    return-void
.end method
