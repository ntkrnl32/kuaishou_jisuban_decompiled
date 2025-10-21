.class public Ls3g/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Landroid/view/View;

.field public C:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

.field public D:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Landroid/widget/ImageView;

.field public G:Ljava/lang/String;

.field public H:J

.field public final I:Lxkd/i;

.field public final J:Lykd/z;

.field public final K:Ls3g/a$a;

.field public L:Ls3g/a$c;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ldld/k;

.field public y:Lykd/s;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxkd/m<",
            "Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ls3g/a;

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
    new-instance v0, Ls3g/a$b;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Ls3g/a$b;-><init>(Ls3g/a;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Ls3g/a;->I:Lxkd/i;

    .line 655380
    .line 655381
    new-instance v0, Ls3g/a$d;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Ls3g/a$d;-><init>(Ls3g/a;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Ls3g/a;->J:Lykd/z;

    .line 655387
    .line 655388
    new-instance v0, Ls3g/a$a;

    .line 655389
    .line 655390
    invoke-direct {v0, p0}, Ls3g/a$a;-><init>(Ls3g/a;)V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Ls3g/a;->K:Ls3g/a$a;

    .line 655394
    .line 655395
    new-instance v0, Ls3g/a$c;

    .line 655396
    .line 655397
    invoke-direct {v0, p0}, Ls3g/a$c;-><init>(Ls3g/a;)V

    .line 655398
    .line 655399
    .line 655400
    iput-object v0, p0, Ls3g/a;->L:Ls3g/a$c;

    .line 655401
    .line 655402
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Ls3g/a;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    invoke-virtual {p0}, Ls3g/a;->Me()Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    iget-object v1, p0, Ls3g/a;->L:Ls3g/a$c;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->U(Lxkd/d;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {p0}, Ls3g/a;->Me()Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    iget-object v1, p0, Ls3g/a;->I:Lxkd/i;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->z(Lxkd/i;)V

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {p0}, Ls3g/a;->Le()Lykd/s;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    iget-object v1, p0, Ls3g/a;->J:Lykd/z;

    .line 655394
    .line 655395
    invoke-virtual {v0, v1}, Lykd/s;->s0(Lykd/z;)V

    .line 655396
    .line 655397
    .line 655398
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 655360
    const-class v0, Ls3g/a;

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ls3g/a;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mCoverView"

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
    const-class v0, Ls3g/a;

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
    iget-object v0, p0, Ls3g/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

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

.method public final Le()Lykd/s;
    .locals 2

    .line 655360
    const-class v0, Ls3g/a;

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
    check-cast v0, Lykd/s;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ls3g/a;->y:Lykd/s;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mPlayModule"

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

.method public final Me()Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;
    .locals 2

    .line 655360
    const-class v0, Ls3g/a;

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
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ls3g/a;->C:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mPlayView"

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
    const-class v0, Ls3g/a;

    .line 851969
    .line 851970
    const-string v1, "12"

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
    iput-object v1, p0, Ls3g/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852007
    .line 852008
    :goto_0
    const-string v1, "AUTO_PLAY_DISPATCH_FOCUS_STATE"

    .line 852009
    .line 852010
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    const-string v2, "inject(AutoPlayAccessIds\u2026LAY_DISPATCH_FOCUS_STATE)"

    .line 852015
    .line 852016
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    check-cast v1, Ldld/k;

    .line 852020
    .line 852021
    iput-object v1, p0, Ls3g/a;->x:Ldld/k;

    .line 852022
    .line 852023
    const-string v1, "AUTO_PLAY_LIVE_MODULE"

    .line 852024
    .line 852025
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v1

    .line 852029
    const-string v2, "inject(AutoPlayAccessIds.AUTO_PLAY_LIVE_MODULE)"

    .line 852030
    .line 852031
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852032
    .line 852033
    .line 852034
    check-cast v1, Lykd/s;

    .line 852035
    .line 852036
    const-string v2, "5"

    .line 852037
    .line 852038
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852039
    .line 852040
    .line 852041
    move-result v0

    .line 852042
    if-eqz v0, :cond_2

    .line 852043
    .line 852044
    goto :goto_1

    .line 852045
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    iput-object v1, p0, Ls3g/a;->y:Lykd/s;

    .line 852049
    .line 852050
    :goto_1
    const-string v0, "AUTO_PLAY_MANAGER"

    .line 852051
    .line 852052
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_MANAGER)"

    .line 852057
    .line 852058
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852059
    .line 852060
    .line 852061
    check-cast v0, Lald/a;

    .line 852062
    .line 852063
    iput-object v0, p0, Ls3g/a;->w:Lald/a;

    .line 852064
    .line 852065
    const-string v0, "HOME_LIVE_AUTO_PLAYING"

    .line 852066
    .line 852067
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    check-cast v0, Lqpc/b;

    .line 852072
    .line 852073
    iput-object v0, p0, Ls3g/a;->u:Lqpc/b;

    .line 852074
    .line 852075
    const-string v0, "PLAY_PLAYER_INTERCEPT"

    .line 852076
    .line 852077
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v0

    .line 852081
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852082
    .line 852083
    iput-object v0, p0, Ls3g/a;->v:Lio/reactivex/subjects/PublishSubject;

    .line 852084
    .line 852085
    const-string v0, "AUTO_PLAY_LIVE_CONFIG"

    .line 852086
    .line 852087
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v0

    .line 852091
    const-string v1, "injectRef(AutoPlayAccessIds.AUTO_PLAY_LIVE_CONFIG)"

    .line 852092
    .line 852093
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852094
    .line 852095
    .line 852096
    iput-object v0, p0, Ls3g/a;->z:Leqc/f;

    .line 852097
    .line 852098
    const-string v0, "PLAYER_REUSE_SESSION_ID"

    .line 852099
    .line 852100
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v0

    .line 852104
    check-cast v0, Ljava/lang/String;

    .line 852105
    .line 852106
    iput-object v0, p0, Ls3g/a;->G:Ljava/lang/String;

    .line 852107
    .line 852108
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Ls3g/a;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Ls3g/a;->B:Landroid/view/View;

    .line 17235980
    .line 17235981
    const v1, 0x7f0915e6

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    const-string v2, "bindWidget(rootView, R.id.player_cover)"

    .line 17235989
    .line 17235990
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235994
    .line 17235995
    const-string v2, "11"

    .line 17235996
    .line 17235997
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    const-string v3, "<set-?>"

    .line 17236002
    .line 17236003
    if-eqz v2, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iput-object v1, p0, Ls3g/a;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236010
    .line 17236011
    :goto_0
    const v1, 0x7f0915ca

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    const-string v2, "bindWidget(rootView, R.id.play_view_container)"

    .line 17236019
    .line 17236020
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 17236024
    .line 17236025
    const-string v2, "7"

    .line 17236026
    .line 17236027
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v2

    .line 17236031
    if-eqz v2, :cond_2

    .line 17236032
    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    iput-object v1, p0, Ls3g/a;->C:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 17236038
    .line 17236039
    :goto_1
    const v1, 0x7f090fbb

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v1

    .line 17236046
    check-cast v1, Landroid/widget/ImageView;

    .line 17236047
    .line 17236048
    iput-object v1, p0, Ls3g/a;->F:Landroid/widget/ImageView;

    .line 17236049
    .line 17236050
    const v1, 0x7f0910f2

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    const-string v1, "bindWidget(rootView, R.id.live_surface)"

    .line 17236058
    .line 17236059
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    check-cast p1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17236063
    .line 17236064
    const-string v1, "9"

    .line 17236065
    .line 17236066
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236067
    .line 17236068
    .line 17236069
    move-result v0

    .line 17236070
    if-eqz v0, :cond_3

    .line 17236071
    .line 17236072
    goto :goto_2

    .line 17236073
    :cond_3
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236074
    .line 17236075
    .line 17236076
    iput-object p1, p0, Ls3g/a;->D:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17236077
    .line 17236078
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Ls3g/a;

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
    invoke-virtual {p0}, Ls3g/a;->Me()Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    iget-object v1, p0, Ls3g/a;->L:Ls3g/a$c;

    .line 851984
    .line 851985
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->J(Lxkd/d;)V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {p0}, Ls3g/a;->Le()Lykd/s;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    iget-object v1, p0, Ls3g/a;->J:Lykd/z;

    .line 851993
    .line 851994
    invoke-virtual {v0, v1}, Lykd/s;->Z(Lykd/z;)V

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {p0}, Ls3g/a;->Me()Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    iget-object v1, p0, Ls3g/a;->I:Lxkd/i;

    .line 852002
    .line 852003
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->q(Lxkd/i;)V

    .line 852004
    .line 852005
    .line 852006
    iget-object v0, p0, Ls3g/a;->z:Leqc/f;

    .line 852007
    .line 852008
    if-nez v0, :cond_1

    .line 852009
    .line 852010
    const-string v0, "mAutoPlayConfigRef"

    .line 852011
    .line 852012
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    const/4 v0, 0x0

    .line 852016
    :cond_1
    iget-object v1, p0, Ls3g/a;->K:Ls3g/a$a;

    .line 852017
    .line 852018
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 852019
    .line 852020
    .line 852021
    const v0, -0x58fbc50f

    .line 852022
    .line 852023
    .line 852024
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    check-cast v0, Lli8/r;

    .line 852029
    .line 852030
    invoke-interface {v0}, Lli8/r;->js0()Lio/reactivex/Observable;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    new-instance v1, Ls3g/a$e;

    .line 852035
    .line 852036
    invoke-direct {v1, p0}, Ls3g/a$e;-><init>(Ls3g/a;)V

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852044
    .line 852045
    .line 852046
    iget-object v0, p0, Ls3g/a;->F:Landroid/widget/ImageView;

    .line 852047
    .line 852048
    if-nez v0, :cond_2

    .line 852049
    .line 852050
    goto :goto_0

    .line 852051
    :cond_2
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 852052
    .line 852053
    const v2, 0x7f051bff

    .line 852054
    .line 852055
    .line 852056
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 852057
    .line 852058
    .line 852059
    move-result v3

    .line 852060
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 852061
    .line 852062
    .line 852063
    move-result v2

    .line 852064
    invoke-static {v3, v2}, Lue9/k;->n(II)I

    .line 852065
    .line 852066
    .line 852067
    move-result v2

    .line 852068
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 852069
    .line 852070
    .line 852071
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 852072
    .line 852073
    .line 852074
    :goto_0
    return-void
.end method
