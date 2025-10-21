.class public final Lxlh/m1;
.super Lxlh/b;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public E:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/k;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/e;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/f;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lplh/f;

.field public I:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ltlh/a;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lmlh/g;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

.field public N:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

.field public O:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public P:Z

.field public Q:Z

.field public final R:Lxlh/m1$a;

.field public final x:Ljava/lang/String;

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/gifshow/widget/EmojiEditText;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lxlh/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lxlh/m1;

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
    const-string v0, "AiChatSendPresenter"

    .line 655375
    .line 655376
    iput-object v0, p0, Lxlh/m1;->x:Ljava/lang/String;

    .line 655377
    .line 655378
    const/4 v0, 0x1

    .line 655379
    iput-boolean v0, p0, Lxlh/m1;->B:Z

    .line 655380
    .line 655381
    iput-boolean v0, p0, Lxlh/m1;->P:Z

    .line 655382
    .line 655383
    new-instance v0, Lxlh/m1$a;

    .line 655384
    .line 655385
    invoke-direct {v0, p0}, Lxlh/m1$a;-><init>(Lxlh/m1;)V

    .line 655386
    .line 655387
    .line 655388
    iput-object v0, p0, Lxlh/m1;->R:Lxlh/m1$a;

    .line 655389
    .line 655390
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/m1;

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
    iget-object v0, p0, Lxlh/m1;->H:Lplh/f;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "mPageList"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    iget-object v1, p0, Lxlh/m1;->R:Lxlh/m1$a;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/m1;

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
    iget-object v0, p0, Lxlh/m1;->y:Landroid/view/View;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    sget-object v1, Ldy8/f;->a:Ldy8/f;

    .line 655376
    .line 655377
    invoke-virtual {v1, v0}, Ldy8/f;->a(Landroid/view/View;)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lxlh/m1;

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
    invoke-super {p0}, Lxlh/b;->be()V

    .line 851980
    .line 851981
    .line 851982
    const-string v0, "MusicAiPanelAccessIds_FRAGMENT_STATE"

    .line 851983
    .line 851984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 851989
    .line 851990
    iput-object v0, p0, Lxlh/m1;->D:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 851991
    .line 851992
    const-string v0, "MusicAiPanelAccessIds_SEND_MESSAGE_DATA_SUBJECT"

    .line 851993
    .line 851994
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    const-string v1, "inject(MusicAiPanelAcces\u2026END_MESSAGE_DATA_SUBJECT)"

    .line 851999
    .line 852000
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    check-cast v0, Lpek/c;

    .line 852004
    .line 852005
    iput-object v0, p0, Lxlh/m1;->E:Lpek/c;

    .line 852006
    .line 852007
    const-string v0, "MusicAiPanelAccessIds_IM_STATE_SUBJECT"

    .line 852008
    .line 852009
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    const-string v1, "inject(MusicAiPanelAccessIds.IM_STATE_SUBJECT)"

    .line 852014
    .line 852015
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852016
    .line 852017
    .line 852018
    check-cast v0, Lpek/c;

    .line 852019
    .line 852020
    iput-object v0, p0, Lxlh/m1;->G:Lpek/c;

    .line 852021
    .line 852022
    const-string v0, "MusicAiPanelAccessIds_IM_PAGE_LIST"

    .line 852023
    .line 852024
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    const-string v1, "inject(MusicAiPanelAccessIds.IM_PAGE_LIST)"

    .line 852029
    .line 852030
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    check-cast v0, Lplh/f;

    .line 852034
    .line 852035
    iput-object v0, p0, Lxlh/m1;->H:Lplh/f;

    .line 852036
    .line 852037
    const-string v0, "MusicAiPanelAccessIds_INPUT_BOX_STATE_CHANGE_SUBJECT"

    .line 852038
    .line 852039
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    const-string v1, "inject(MusicAiPanelAcces\u2026BOX_STATE_CHANGE_SUBJECT)"

    .line 852044
    .line 852045
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    check-cast v0, Lpek/c;

    .line 852049
    .line 852050
    iput-object v0, p0, Lxlh/m1;->I:Lpek/c;

    .line 852051
    .line 852052
    const-string v0, "MusicAiPanelAccessIds_INTERRUPT_ACTION_SUBJECT"

    .line 852053
    .line 852054
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    check-cast v0, Lpek/c;

    .line 852059
    .line 852060
    iput-object v0, p0, Lxlh/m1;->K:Lpek/c;

    .line 852061
    .line 852062
    const-string v0, "MusicAiPanelAccessIds_INPUT_BOX_STATE_SUBJECT"

    .line 852063
    .line 852064
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    check-cast v0, Lpek/c;

    .line 852069
    .line 852070
    iput-object v0, p0, Lxlh/m1;->L:Lpek/c;

    .line 852071
    .line 852072
    const-string v0, "MusicAiPanelAccessIds_PHOTO"

    .line 852073
    .line 852074
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v0

    .line 852078
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852079
    .line 852080
    iput-object v0, p0, Lxlh/m1;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852081
    .line 852082
    const-string v0, "MusicAiPanelAccessIds_USER_ACTION_NOTIFY_EVENT"

    .line 852083
    .line 852084
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    const-string v1, "inject(MusicAiPanelAcces\u2026USER_ACTION_NOTIFY_EVENT)"

    .line 852089
    .line 852090
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852091
    .line 852092
    .line 852093
    check-cast v0, Lpek/c;

    .line 852094
    .line 852095
    iput-object v0, p0, Lxlh/m1;->J:Lpek/c;

    .line 852096
    .line 852097
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/m1;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lxlh/b;->doBindView(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    if-eqz p1, :cond_1

    .line 17170447
    .line 17170448
    const v1, 0x7f092878

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17170456
    .line 17170457
    iput-object v1, p0, Lxlh/m1;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17170458
    .line 17170459
    const v1, 0x7f092861

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    iput-object v1, p0, Lxlh/m1;->A:Landroid/view/View;

    .line 17170467
    .line 17170468
    const v1, 0x7f092149

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    iput-object p1, p0, Lxlh/m1;->y:Landroid/view/View;

    .line 17170476
    .line 17170477
    :cond_1
    const-string p1, "4"

    .line 17170478
    .line 17170479
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result p1

    .line 17170483
    if-eqz p1, :cond_2

    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_2
    iget-object p1, p0, Lxlh/m1;->A:Landroid/view/View;

    .line 17170487
    .line 17170488
    if-eqz p1, :cond_3

    .line 17170489
    .line 17170490
    new-instance v0, Lxlh/l1;

    .line 17170491
    .line 17170492
    invoke-direct {v0, p0}, Lxlh/l1;-><init>(Lxlh/m1;)V

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_3
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lxlh/m1;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    invoke-super {p0}, Lxlh/b;->xe()V

    .line 851980
    .line 851981
    .line 851982
    const-string v1, "7"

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
    iget-object v0, p0, Lxlh/m1;->D:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 851992
    .line 851993
    if-eqz v0, :cond_2

    .line 851994
    .line 851995
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    if-eqz v0, :cond_2

    .line 852000
    .line 852001
    new-instance v1, Lxlh/n1;

    .line 852002
    .line 852003
    invoke-direct {v1, p0}, Lxlh/n1;-><init>(Lxlh/m1;)V

    .line 852004
    .line 852005
    .line 852006
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 852007
    .line 852008
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    if-eqz v0, :cond_2

    .line 852013
    .line 852014
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852015
    .line 852016
    .line 852017
    :cond_2
    :goto_0
    iget-object v0, p0, Lxlh/m1;->G:Lpek/c;

    .line 852018
    .line 852019
    const/4 v1, 0x0

    .line 852020
    if-nez v0, :cond_3

    .line 852021
    .line 852022
    const-string v0, "subjectImState"

    .line 852023
    .line 852024
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852025
    .line 852026
    .line 852027
    move-object v0, v1

    .line 852028
    :cond_3
    new-instance v2, Lxlh/m1$b;

    .line 852029
    .line 852030
    invoke-direct {v2, p0}, Lxlh/m1$b;-><init>(Lxlh/m1;)V

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852038
    .line 852039
    .line 852040
    iget-object v0, p0, Lxlh/m1;->L:Lpek/c;

    .line 852041
    .line 852042
    if-eqz v0, :cond_4

    .line 852043
    .line 852044
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    if-eqz v0, :cond_4

    .line 852049
    .line 852050
    new-instance v2, Lxlh/m1$c;

    .line 852051
    .line 852052
    invoke-direct {v2, p0}, Lxlh/m1$c;-><init>(Lxlh/m1;)V

    .line 852053
    .line 852054
    .line 852055
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    if-eqz v0, :cond_4

    .line 852060
    .line 852061
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852062
    .line 852063
    .line 852064
    :cond_4
    iget-object v0, p0, Lxlh/m1;->H:Lplh/f;

    .line 852065
    .line 852066
    if-nez v0, :cond_5

    .line 852067
    .line 852068
    const-string v0, "mPageList"

    .line 852069
    .line 852070
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852071
    .line 852072
    .line 852073
    goto :goto_1

    .line 852074
    :cond_5
    move-object v1, v0

    .line 852075
    :goto_1
    iget-object v0, p0, Lxlh/m1;->R:Lxlh/m1$a;

    .line 852076
    .line 852077
    invoke-virtual {v1, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 852078
    .line 852079
    .line 852080
    return-void
.end method
