.class public Lt3g/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt3g/a$a;
    }
.end annotation


# static fields
.field public static final L:Lt3g/a$a;


# instance fields
.field public A:J

.field public B:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

.field public D:Ldld/k;

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lzkd/h;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final G:Lt3g/a$e;

.field public H:Lxkd/d;

.field public final I:Lxkd/r$a;

.field public final J:Lxkd/i;

.field public final K:Lxkd/p;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lfld/b;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxkd/p;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lzkd/g;

.field public x:Lzkd/b;

.field public y:Lxkd/r;

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt3g/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt3g/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lt3g/a;->L:Lt3g/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lt3g/a;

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
    new-instance v0, Lt3g/a$e;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lt3g/a$e;-><init>(Lt3g/a;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lt3g/a;->G:Lt3g/a$e;

    .line 655380
    .line 655381
    new-instance v0, Lt3g/a$f;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lt3g/a$f;-><init>(Lt3g/a;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lt3g/a;->H:Lxkd/d;

    .line 655387
    .line 655388
    new-instance v0, Lt3g/a$c;

    .line 655389
    .line 655390
    invoke-direct {v0, p0}, Lt3g/a$c;-><init>(Lt3g/a;)V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Lt3g/a;->I:Lxkd/r$a;

    .line 655394
    .line 655395
    new-instance v0, Lt3g/a$d;

    .line 655396
    .line 655397
    invoke-direct {v0, p0}, Lt3g/a$d;-><init>(Lt3g/a;)V

    .line 655398
    .line 655399
    .line 655400
    iput-object v0, p0, Lt3g/a;->J:Lxkd/i;

    .line 655401
    .line 655402
    new-instance v0, Lt3g/a$b;

    .line 655403
    .line 655404
    invoke-direct {v0, p0}, Lt3g/a$b;-><init>(Lt3g/a;)V

    .line 655405
    .line 655406
    .line 655407
    iput-object v0, p0, Lt3g/a;->K:Lxkd/p;

    .line 655408
    .line 655409
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 851968
    const-class v0, Lt3g/a;

    .line 851969
    .line 851970
    const-string v1, "7"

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
    iget-object v0, p0, Lt3g/a;->C:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 851980
    .line 851981
    const-string v1, "mFeedCard"

    .line 851982
    .line 851983
    const/4 v2, 0x0

    .line 851984
    if-nez v0, :cond_1

    .line 851985
    .line 851986
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851987
    .line 851988
    .line 851989
    move-object v0, v2

    .line 851990
    :cond_1
    iget-object v3, p0, Lt3g/a;->J:Lxkd/i;

    .line 851991
    .line 851992
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->z(Lxkd/i;)V

    .line 851993
    .line 851994
    .line 851995
    iget-object v0, p0, Lt3g/a;->C:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 851996
    .line 851997
    if-nez v0, :cond_2

    .line 851998
    .line 851999
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852000
    .line 852001
    .line 852002
    move-object v0, v2

    .line 852003
    :cond_2
    iget-object v1, p0, Lt3g/a;->H:Lxkd/d;

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->U(Lxkd/d;)V

    .line 852006
    .line 852007
    .line 852008
    iget-object v0, p0, Lt3g/a;->y:Lxkd/r;

    .line 852009
    .line 852010
    if-eqz v0, :cond_3

    .line 852011
    .line 852012
    iget-object v1, p0, Lt3g/a;->I:Lxkd/r$a;

    .line 852013
    .line 852014
    invoke-virtual {v0, v1}, Lxkd/r;->e(Lxkd/r$a;)V

    .line 852015
    .line 852016
    .line 852017
    :cond_3
    iget-object v0, p0, Lt3g/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852018
    .line 852019
    if-nez v0, :cond_4

    .line 852020
    .line 852021
    const-string v0, "mFragment"

    .line 852022
    .line 852023
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852024
    .line 852025
    .line 852026
    goto :goto_0

    .line 852027
    :cond_4
    move-object v2, v0

    .line 852028
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    if-eqz v0, :cond_5

    .line 852033
    .line 852034
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    if-eqz v0, :cond_5

    .line 852039
    .line 852040
    iget-object v1, p0, Lt3g/a;->G:Lt3g/a$e;

    .line 852041
    .line 852042
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 852043
    .line 852044
    .line 852045
    :cond_5
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 655360
    const-class v0, Lt3g/a;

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
    iget-object v0, p0, Lt3g/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    .locals 3

    .line 851968
    const-class v0, Lt3g/a;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    const-string v1, "AUTO_PLAY_VIDEO_MODULE"

    .line 851980
    .line 851981
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    check-cast v1, Lfld/b;

    .line 851986
    .line 851987
    iput-object v1, p0, Lt3g/a;->u:Lfld/b;

    .line 851988
    .line 851989
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851990
    .line 851991
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    const-string v2, "inject(QPhoto::class.java)"

    .line 851996
    .line 851997
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851998
    .line 851999
    .line 852000
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852001
    .line 852002
    const-string v2, "3"

    .line 852003
    .line 852004
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    if-eqz v0, :cond_1

    .line 852009
    .line 852010
    goto :goto_0

    .line 852011
    :cond_1
    const-string v0, "<set-?>"

    .line 852012
    .line 852013
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    iput-object v1, p0, Lt3g/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852017
    .line 852018
    :goto_0
    const-string v0, "AUTO_PLAY_VIDEO_CONFIG"

    .line 852019
    .line 852020
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    iput-object v0, p0, Lt3g/a;->v:Leqc/f;

    .line 852025
    .line 852026
    const-string v0, "AUTO_PLAY_VIDEO_STAT_COLLECTOR"

    .line 852027
    .line 852028
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    check-cast v0, Lzkd/g;

    .line 852033
    .line 852034
    iput-object v0, p0, Lt3g/a;->w:Lzkd/g;

    .line 852035
    .line 852036
    const-string v0, "AUTO_PLAY_VIDEO_STAT_RECORDER"

    .line 852037
    .line 852038
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    check-cast v0, Lzkd/b;

    .line 852043
    .line 852044
    iput-object v0, p0, Lt3g/a;->x:Lzkd/b;

    .line 852045
    .line 852046
    const-string v0, "AUTO_PLAY_VIDEO_STATE_RECORD_CALLBACK"

    .line 852047
    .line 852048
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    check-cast v0, Lxkd/r;

    .line 852053
    .line 852054
    iput-object v0, p0, Lt3g/a;->y:Lxkd/r;

    .line 852055
    .line 852056
    const-string v0, "AUTO_PLAY_DISPATCH_FOCUS_STATE"

    .line 852057
    .line 852058
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v0

    .line 852062
    const-string v1, "inject(AutoPlayAccessIds\u2026LAY_DISPATCH_FOCUS_STATE)"

    .line 852063
    .line 852064
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852065
    .line 852066
    .line 852067
    check-cast v0, Ldld/k;

    .line 852068
    .line 852069
    iput-object v0, p0, Lt3g/a;->D:Ldld/k;

    .line 852070
    .line 852071
    const-string v0, "AUTO_PLAY_VIDEO_STAT_REPORTER"

    .line 852072
    .line 852073
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v0

    .line 852077
    iput-object v0, p0, Lt3g/a;->E:Leqc/f;

    .line 852078
    .line 852079
    const-string v0, "AUTO_PLAY_MANAGER"

    .line 852080
    .line 852081
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v0

    .line 852085
    check-cast v0, Lald/a;

    .line 852086
    .line 852087
    iput-object v0, p0, Lt3g/a;->B:Lald/a;

    .line 852088
    .line 852089
    const-string v0, "FRAGMENT"

    .line 852090
    .line 852091
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v0

    .line 852095
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 852096
    .line 852097
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852098
    .line 852099
    .line 852100
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852101
    .line 852102
    iput-object v0, p0, Lt3g/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852103
    .line 852104
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lt3g/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f0915ca

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "bindWidget(view, R.id.play_view_container)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 17170461
    .line 17170462
    iput-object p1, p0, Lt3g/a;->C:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public xe()V
    .locals 4

    .line 655360
    const-class v0, Lt3g/a;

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
    iget-object v0, p0, Lt3g/a;->v:Leqc/f;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lt3g/a;->K:Lxkd/p;

    .line 655376
    .line 655377
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    iget-object v0, p0, Lt3g/a;->C:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    const-string v2, "mFeedCard"

    .line 655384
    .line 655385
    if-nez v0, :cond_2

    .line 655386
    .line 655387
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    move-object v0, v1

    .line 655391
    :cond_2
    iget-object v3, p0, Lt3g/a;->H:Lxkd/d;

    .line 655392
    .line 655393
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->J(Lxkd/d;)V

    .line 655394
    .line 655395
    .line 655396
    iget-object v0, p0, Lt3g/a;->C:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 655397
    .line 655398
    if-nez v0, :cond_3

    .line 655399
    .line 655400
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    goto :goto_0

    .line 655404
    :cond_3
    move-object v1, v0

    .line 655405
    :goto_0
    iget-object v0, p0, Lt3g/a;->J:Lxkd/i;

    .line 655406
    .line 655407
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->q(Lxkd/i;)V

    .line 655408
    .line 655409
    .line 655410
    iget-object v0, p0, Lt3g/a;->y:Lxkd/r;

    .line 655411
    .line 655412
    if-eqz v0, :cond_4

    .line 655413
    .line 655414
    iget-object v1, p0, Lt3g/a;->I:Lxkd/r$a;

    .line 655415
    .line 655416
    invoke-virtual {v0, v1}, Lxkd/r;->a(Lxkd/r$a;)V

    .line 655417
    .line 655418
    .line 655419
    :cond_4
    return-void
.end method
