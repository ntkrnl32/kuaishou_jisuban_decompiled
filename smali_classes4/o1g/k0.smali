.class public final Lo1g/k0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1g/k0$a;
    }
.end annotation


# static fields
.field public static final y:Lo1g/k0$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lfek/b;

.field public v:Z

.field public w:Lcom/kwai/kcube/TabIdentifier;

.field public x:Lwc8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo1g/k0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo1g/k0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lo1g/k0;->y:Lo1g/k0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lo1g/k0;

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
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lo1g/k0;->v:Z

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/k0;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lo1g/k0;->u:Lfek/b;

    .line 655379
    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655383
    .line 655384
    .line 655385
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 851968
    const-class v0, Lo1g/k0;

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
    invoke-virtual {p0}, Lo1g/k0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v1

    .line 851983
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v1

    .line 851991
    if-eqz v1, :cond_7

    .line 851992
    .line 851993
    const-string v1, "6"

    .line 851994
    .line 851995
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 852000
    .line 852001
    if-eq v1, v2, :cond_1

    .line 852002
    .line 852003
    check-cast v1, Ljava/lang/Boolean;

    .line 852004
    .line 852005
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852006
    .line 852007
    .line 852008
    move-result v1

    .line 852009
    goto :goto_0

    .line 852010
    :cond_1
    iget-boolean v1, p0, Lo1g/k0;->v:Z

    .line 852011
    .line 852012
    if-eqz v1, :cond_2

    .line 852013
    .line 852014
    iget-object v1, p0, Lo1g/k0;->w:Lcom/kwai/kcube/TabIdentifier;

    .line 852015
    .line 852016
    sget-object v2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 852017
    .line 852018
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852019
    .line 852020
    .line 852021
    move-result v1

    .line 852022
    goto :goto_0

    .line 852023
    :cond_2
    iget-object v1, p0, Lo1g/k0;->w:Lcom/kwai/kcube/TabIdentifier;

    .line 852024
    .line 852025
    if-eqz v1, :cond_3

    .line 852026
    .line 852027
    const/4 v1, 0x1

    .line 852028
    goto :goto_0

    .line 852029
    :cond_3
    const/4 v1, 0x0

    .line 852030
    :goto_0
    if-nez v1, :cond_4

    .line 852031
    .line 852032
    goto :goto_2

    .line 852033
    :cond_4
    iget-object v1, p0, Lo1g/k0;->x:Lwc8/a;

    .line 852034
    .line 852035
    if-eqz v1, :cond_7

    .line 852036
    .line 852037
    const-string v2, "8"

    .line 852038
    .line 852039
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852040
    .line 852041
    .line 852042
    move-result v0

    .line 852043
    if-eqz v0, :cond_5

    .line 852044
    .line 852045
    goto :goto_2

    .line 852046
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    if-eqz v0, :cond_6

    .line 852051
    .line 852052
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    goto :goto_1

    .line 852057
    :cond_6
    const/4 v0, 0x0

    .line 852058
    :goto_1
    invoke-virtual {p0}, Lo1g/k0;->Le()Lcom/kwai/kcube/TabIdentifier;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v2

    .line 852062
    new-instance v3, Lo1g/l0;

    .line 852063
    .line 852064
    invoke-direct {v3, p0}, Lo1g/l0;-><init>(Lo1g/k0;)V

    .line 852065
    .line 852066
    .line 852067
    invoke-interface {v1, v0, v2, v3}, Lwc8/a;->h(Landroid/content/Intent;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 852068
    .line 852069
    .line 852070
    :cond_7
    :goto_2
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 655360
    const-class v0, Lo1g/k0;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lo1g/k0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mFragment"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Le()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 655360
    const-class v0, Lo1g/k0;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lo1g/k0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.homepage.IHomeItemTab"

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    check-cast v0, Lszf/b0;

    .line 655385
    .line 655386
    invoke-interface {v0}, Lszf/b0;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 655360
    const-class v0, Lo1g/k0;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    const-string v1, "FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 655378
    .line 655379
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655383
    .line 655384
    const-string v2, "4"

    .line 655385
    .line 655386
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-eqz v0, :cond_1

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const-string v0, "<set-?>"

    .line 655394
    .line 655395
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    iput-object v1, p0, Lo1g/k0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655399
    .line 655400
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 2

    .line 851968
    const-class v0, Lo1g/k0;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    invoke-virtual {p0}, Lo1g/k0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    instance-of v0, v0, Lszf/b0;

    .line 851984
    .line 851985
    if-eqz v0, :cond_6

    .line 851986
    .line 851987
    sget-object v0, Ld1g/b;->a:Ld1g/b;

    .line 851988
    .line 851989
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    sget-boolean v0, Ld1g/b;->b:Z

    .line 851993
    .line 851994
    if-eqz v0, :cond_1

    .line 851995
    .line 851996
    return-void

    .line 851997
    :cond_1
    invoke-virtual {p0}, Lo1g/k0;->Le()Lcom/kwai/kcube/TabIdentifier;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    if-nez v0, :cond_2

    .line 852002
    .line 852003
    return-void

    .line 852004
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    instance-of v0, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 852009
    .line 852010
    if-eqz v0, :cond_3

    .line 852011
    .line 852012
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852017
    .line 852018
    .line 852019
    invoke-static {v0}, Lvc8/c;->b(Landroid/app/Activity;)Lwc8/a;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    iput-object v0, p0, Lo1g/k0;->x:Lwc8/a;

    .line 852024
    .line 852025
    :cond_3
    invoke-virtual {p0}, Lo1g/k0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    invoke-static {v0}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 852030
    .line 852031
    .line 852032
    move-result v0

    .line 852033
    iput-boolean v0, p0, Lo1g/k0;->v:Z

    .line 852034
    .line 852035
    const v0, -0x539acd6

    .line 852036
    .line 852037
    .line 852038
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    check-cast v0, Lbe8/d;

    .line 852043
    .line 852044
    invoke-virtual {p0}, Lo1g/k0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v1

    .line 852048
    invoke-interface {v0, v1}, Lbe8/d;->YJ(Landroidx/fragment/app/Fragment;)Lio/reactivex/Observable;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    if-nez v0, :cond_4

    .line 852053
    .line 852054
    sget-object v1, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 852055
    .line 852056
    goto :goto_0

    .line 852057
    :cond_4
    const/4 v1, 0x0

    .line 852058
    :goto_0
    iput-object v1, p0, Lo1g/k0;->w:Lcom/kwai/kcube/TabIdentifier;

    .line 852059
    .line 852060
    if-eqz v0, :cond_5

    .line 852061
    .line 852062
    new-instance v1, Lo1g/k0$b;

    .line 852063
    .line 852064
    invoke-direct {v1, p0}, Lo1g/k0$b;-><init>(Lo1g/k0;)V

    .line 852065
    .line 852066
    .line 852067
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852072
    .line 852073
    .line 852074
    :cond_5
    invoke-virtual {p0}, Lo1g/k0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v0

    .line 852078
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v0

    .line 852082
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v0

    .line 852086
    new-instance v1, Lo1g/k0$c;

    .line 852087
    .line 852088
    invoke-direct {v1, p0}, Lo1g/k0$c;-><init>(Lo1g/k0;)V

    .line 852089
    .line 852090
    .line 852091
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v0

    .line 852095
    iput-object v0, p0, Lo1g/k0;->u:Lfek/b;

    .line 852096
    .line 852097
    invoke-virtual {p0}, Lo1g/k0;->Je()V

    .line 852098
    .line 852099
    .line 852100
    return-void

    .line 852101
    :cond_6
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 852102
    .line 852103
    const-string v1, "\u5fc5\u987b\u662f\u4e00\u4e2aTab\u7684Fragment"

    .line 852104
    .line 852105
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 852106
    .line 852107
    .line 852108
    throw v0
.end method
