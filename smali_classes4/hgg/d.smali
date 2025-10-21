.class public Lhgg/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhgg/d$a;
    }
.end annotation


# static fields
.field public static final C:Lhgg/d$a;


# instance fields
.field public A:Lhgg/b;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/events/realaction/RealAction;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Z

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Landroid/view/ViewStub;

.field public x:Landroid/view/ViewGroup;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhgg/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhgg/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhgg/d;->C:Lhgg/d$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lhgg/d;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-boolean p1, p0, Lhgg/d;->t:Z

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 655360
    const-class v0, Lhgg/d;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    iget-object v0, p0, Lhgg/d;->A:Lhgg/b;

    .line 655372
    .line 655373
    if-eqz v0, :cond_3

    .line 655374
    .line 655375
    const-class v1, Lhgg/b;

    .line 655376
    .line 655377
    const-string v2, "4"

    .line 655378
    .line 655379
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655380
    .line 655381
    .line 655382
    move-result v1

    .line 655383
    if-eqz v1, :cond_1

    .line 655384
    .line 655385
    goto :goto_1

    .line 655386
    :cond_1
    iget-object v1, v0, Lhgg/b;->a:Ljava/util/List;

    .line 655387
    .line 655388
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v1

    .line 655392
    if-eqz v1, :cond_2

    .line 655393
    .line 655394
    goto :goto_1

    .line 655395
    :cond_2
    iget-object v0, v0, Lhgg/b;->a:Ljava/util/List;

    .line 655396
    .line 655397
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655402
    .line 655403
    .line 655404
    move-result v1

    .line 655405
    if-eqz v1, :cond_3

    .line 655406
    .line 655407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v1

    .line 655411
    check-cast v1, Lhgg/c;

    .line 655412
    .line 655413
    invoke-interface {v1}, Lhgg/c;->release()V

    .line 655414
    .line 655415
    .line 655416
    goto :goto_0

    .line 655417
    :cond_3
    :goto_1
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 655360
    const-class v0, Lhgg/d;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lhgg/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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

.method public final Ke()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 655360
    const-class v0, Lhgg/d;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lhgg/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mPhoto"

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

.method public be()V
    .locals 4

    .line 851968
    const-class v0, Lhgg/d;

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
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851980
    .line 851981
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    const-string v2, "inject(QPhoto::class.java)"

    .line 851986
    .line 851987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851991
    .line 851992
    const-string v2, "3"

    .line 851993
    .line 851994
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v2

    .line 851998
    const-string v3, "<set-?>"

    .line 851999
    .line 852000
    if-eqz v2, :cond_1

    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    iput-object v1, p0, Lhgg/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852007
    .line 852008
    :goto_0
    const-string v1, "FRAGMENT"

    .line 852009
    .line 852010
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 852015
    .line 852016
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852020
    .line 852021
    const-string v2, "5"

    .line 852022
    .line 852023
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852024
    .line 852025
    .line 852026
    move-result v0

    .line 852027
    if-eqz v0, :cond_2

    .line 852028
    .line 852029
    goto :goto_1

    .line 852030
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    iput-object v1, p0, Lhgg/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852034
    .line 852035
    :goto_1
    const-string v0, "HOT_ITEM_REAL_ACTION_OBSERVER"

    .line 852036
    .line 852037
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852042
    .line 852043
    iput-object v0, p0, Lhgg/d;->B:Lio/reactivex/subjects/PublishSubject;

    .line 852044
    .line 852045
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lhgg/d;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    const v0, 0x7f0909f2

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
    iput-object v0, p0, Lhgg/d;->w:Landroid/view/ViewStub;

    .line 17170453
    .line 17170454
    const v0, 0x7f0915e6

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lhgg/d;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170464
    .line 17170465
    const v0, 0x7f091551

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    iput-object p1, p0, Lhgg/d;->z:Landroid/view/View;

    .line 17170473
    .line 17170474
    return-void
.end method

.method public xe()V
    .locals 7

    .line 851968
    const-class v0, Lhgg/d;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    const-string v1, "9"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v1

    .line 851985
    if-eqz v1, :cond_1

    .line 851986
    .line 851987
    goto :goto_2

    .line 851988
    :cond_1
    new-instance v1, Lhgg/b;

    .line 851989
    .line 851990
    invoke-direct {v1}, Lhgg/b;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    iput-object v1, p0, Lhgg/d;->A:Lhgg/b;

    .line 851994
    .line 851995
    iget-boolean v2, p0, Lhgg/d;->t:Z

    .line 851996
    .line 851997
    if-eqz v2, :cond_7

    .line 851998
    .line 851999
    const-string v2, "10"

    .line 852000
    .line 852001
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v2

    .line 852005
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 852006
    .line 852007
    if-eq v2, v3, :cond_2

    .line 852008
    .line 852009
    check-cast v2, Lhgg/c;

    .line 852010
    .line 852011
    goto :goto_1

    .line 852012
    :cond_2
    iget-object v2, p0, Lhgg/d;->x:Landroid/view/ViewGroup;

    .line 852013
    .line 852014
    if-nez v2, :cond_4

    .line 852015
    .line 852016
    iget-object v2, p0, Lhgg/d;->w:Landroid/view/ViewStub;

    .line 852017
    .line 852018
    if-eqz v2, :cond_3

    .line 852019
    .line 852020
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v2

    .line 852024
    goto :goto_0

    .line 852025
    :cond_3
    const/4 v2, 0x0

    .line 852026
    :goto_0
    check-cast v2, Landroid/view/ViewGroup;

    .line 852027
    .line 852028
    iput-object v2, p0, Lhgg/d;->x:Landroid/view/ViewGroup;

    .line 852029
    .line 852030
    :cond_4
    new-instance v2, Lhgg/f;

    .line 852031
    .line 852032
    invoke-virtual {p0}, Lhgg/d;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v3

    .line 852036
    invoke-virtual {p0}, Lhgg/d;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v4

    .line 852040
    iget-object v5, p0, Lhgg/d;->x:Landroid/view/ViewGroup;

    .line 852041
    .line 852042
    iget-object v6, p0, Lhgg/d;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852043
    .line 852044
    invoke-direct {v2, v3, v4, v5, v6}, Lhgg/f;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 852045
    .line 852046
    .line 852047
    :goto_1
    const-class v3, Lhgg/b;

    .line 852048
    .line 852049
    const-string v4, "2"

    .line 852050
    .line 852051
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852052
    .line 852053
    .line 852054
    move-result v3

    .line 852055
    if-eqz v3, :cond_5

    .line 852056
    .line 852057
    goto :goto_2

    .line 852058
    :cond_5
    const-string v3, "mask"

    .line 852059
    .line 852060
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852061
    .line 852062
    .line 852063
    iget-object v3, v1, Lhgg/b;->a:Ljava/util/List;

    .line 852064
    .line 852065
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 852066
    .line 852067
    .line 852068
    move-result v3

    .line 852069
    xor-int/lit8 v3, v3, 0x1

    .line 852070
    .line 852071
    if-eqz v3, :cond_6

    .line 852072
    .line 852073
    iget-object v3, v1, Lhgg/b;->a:Ljava/util/List;

    .line 852074
    .line 852075
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 852076
    .line 852077
    .line 852078
    move-result v4

    .line 852079
    add-int/lit8 v4, v4, -0x1

    .line 852080
    .line 852081
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v3

    .line 852085
    check-cast v3, Lhgg/c;

    .line 852086
    .line 852087
    invoke-interface {v3, v2}, Lhgg/c;->b(Lhgg/c;)V

    .line 852088
    .line 852089
    .line 852090
    :cond_6
    iget-object v1, v1, Lhgg/b;->a:Ljava/util/List;

    .line 852091
    .line 852092
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852093
    .line 852094
    .line 852095
    :cond_7
    :goto_2
    const-string v1, "11"

    .line 852096
    .line 852097
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852098
    .line 852099
    .line 852100
    move-result v0

    .line 852101
    if-eqz v0, :cond_8

    .line 852102
    .line 852103
    goto :goto_3

    .line 852104
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852105
    .line 852106
    const-class v1, Lp6f/f0;

    .line 852107
    .line 852108
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852109
    .line 852110
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852111
    .line 852112
    .line 852113
    move-result-object v0

    .line 852114
    new-instance v1, Lhgg/e;

    .line 852115
    .line 852116
    invoke-direct {v1, p0}, Lhgg/e;-><init>(Lhgg/d;)V

    .line 852117
    .line 852118
    .line 852119
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852120
    .line 852121
    .line 852122
    move-result-object v0

    .line 852123
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852124
    .line 852125
    .line 852126
    :goto_3
    return-void
.end method
