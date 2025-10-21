.class public final Lxlh/i1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Landroid/widget/ImageView;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lxlh/i1;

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
    const-string v0, "AiChatScrollToNewestViewPresenter"

    .line 655375
    .line 655376
    iput-object v0, p0, Lxlh/i1;->t:Ljava/lang/String;

    .line 655377
    .line 655378
    new-instance v0, Lxlh/i1$b;

    .line 655379
    .line 655380
    invoke-direct {v0, p0}, Lxlh/i1$b;-><init>(Lxlh/i1;)V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Lxlh/i1;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/i1;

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
    iget-object v0, p0, Lxlh/i1;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lxlh/i1;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 11

    .line 851968
    const-class v0, Lxlh/i1;

    .line 851969
    .line 851970
    const-string v1, "6"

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
    iget-object v1, p0, Lxlh/i1;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 851980
    .line 851981
    const/4 v2, 0x0

    .line 851982
    if-eqz v1, :cond_1

    .line 851983
    .line 851984
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v1

    .line 851988
    if-eqz v1, :cond_1

    .line 851989
    .line 851990
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 851991
    .line 851992
    .line 851993
    move-result v1

    .line 851994
    goto :goto_0

    .line 851995
    :cond_1
    const/4 v1, 0x0

    .line 851996
    :goto_0
    const/16 v3, 0x8

    .line 851997
    .line 851998
    if-gtz v1, :cond_3

    .line 851999
    .line 852000
    iget-object v0, p0, Lxlh/i1;->v:Landroid/widget/ImageView;

    .line 852001
    .line 852002
    if-nez v0, :cond_2

    .line 852003
    .line 852004
    goto :goto_1

    .line 852005
    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852006
    .line 852007
    .line 852008
    :goto_1
    return-void

    .line 852009
    :cond_3
    iget-object v1, p0, Lxlh/i1;->v:Landroid/widget/ImageView;

    .line 852010
    .line 852011
    if-nez v1, :cond_4

    .line 852012
    .line 852013
    goto/16 :goto_9

    .line 852014
    .line 852015
    :cond_4
    const-string v4, "7"

    .line 852016
    .line 852017
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 852022
    .line 852023
    const/4 v5, 0x1

    .line 852024
    if-eq v0, v4, :cond_5

    .line 852025
    .line 852026
    check-cast v0, Ljava/lang/Boolean;

    .line 852027
    .line 852028
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852029
    .line 852030
    .line 852031
    move-result v5

    .line 852032
    goto/16 :goto_8

    .line 852033
    .line 852034
    :cond_5
    iget-object v0, p0, Lxlh/i1;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 852035
    .line 852036
    const/4 v4, 0x0

    .line 852037
    if-eqz v0, :cond_6

    .line 852038
    .line 852039
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    goto :goto_2

    .line 852044
    :cond_6
    move-object v0, v4

    .line 852045
    :goto_2
    instance-of v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 852046
    .line 852047
    if-eqz v6, :cond_7

    .line 852048
    .line 852049
    move-object v4, v0

    .line 852050
    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 852051
    .line 852052
    :cond_7
    if-nez v4, :cond_8

    .line 852053
    .line 852054
    goto :goto_7

    .line 852055
    :cond_8
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 852056
    .line 852057
    .line 852058
    move-result v0

    .line 852059
    const/4 v6, -0x1

    .line 852060
    if-ne v0, v6, :cond_9

    .line 852061
    .line 852062
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 852063
    .line 852064
    iget-object v4, p0, Lxlh/i1;->t:Ljava/lang/String;

    .line 852065
    .line 852066
    const-string v6, "firstVisiblePosition is RecyclerView.NO_POSITION"

    .line 852067
    .line 852068
    invoke-virtual {v0, v4, v6}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852069
    .line 852070
    .line 852071
    goto :goto_8

    .line 852072
    :cond_9
    if-nez v0, :cond_d

    .line 852073
    .line 852074
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v4

    .line 852078
    if-eqz v4, :cond_a

    .line 852079
    .line 852080
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 852081
    .line 852082
    .line 852083
    move-result v4

    .line 852084
    goto :goto_3

    .line 852085
    :cond_a
    const/4 v4, 0x0

    .line 852086
    :goto_3
    iget-object v6, p0, Lxlh/i1;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 852087
    .line 852088
    if-eqz v6, :cond_b

    .line 852089
    .line 852090
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getHeight()I

    .line 852091
    .line 852092
    .line 852093
    move-result v6

    .line 852094
    goto :goto_4

    .line 852095
    :cond_b
    const/4 v6, 0x0

    .line 852096
    :goto_4
    sget-object v7, Lslh/a;->a:Lslh/a;

    .line 852097
    .line 852098
    iget-object v8, p0, Lxlh/i1;->t:Ljava/lang/String;

    .line 852099
    .line 852100
    new-instance v9, Ljava/lang/StringBuilder;

    .line 852101
    .line 852102
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 852103
    .line 852104
    .line 852105
    const-string v10, "firstVisiblePosition is 0, offset is "

    .line 852106
    .line 852107
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852108
    .line 852109
    .line 852110
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852111
    .line 852112
    .line 852113
    const-string v10, ", rvHeight is "

    .line 852114
    .line 852115
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852116
    .line 852117
    .line 852118
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852119
    .line 852120
    .line 852121
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852122
    .line 852123
    .line 852124
    move-result-object v9

    .line 852125
    invoke-virtual {v7, v8, v9}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852126
    .line 852127
    .line 852128
    sub-int/2addr v4, v6

    .line 852129
    const/high16 v6, 0x41f00000    # 30.0f

    .line 852130
    .line 852131
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 852132
    .line 852133
    .line 852134
    move-result v6

    .line 852135
    if-ge v4, v6, :cond_c

    .line 852136
    .line 852137
    goto :goto_5

    .line 852138
    :cond_c
    const/4 v4, 0x0

    .line 852139
    goto :goto_6

    .line 852140
    :cond_d
    :goto_5
    const/4 v4, 0x1

    .line 852141
    :goto_6
    if-nez v0, :cond_e

    .line 852142
    .line 852143
    if-eqz v4, :cond_e

    .line 852144
    .line 852145
    goto :goto_8

    .line 852146
    :cond_e
    :goto_7
    const/4 v5, 0x0

    .line 852147
    :goto_8
    if-eqz v5, :cond_f

    .line 852148
    .line 852149
    const/16 v2, 0x8

    .line 852150
    .line 852151
    :cond_f
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852152
    .line 852153
    .line 852154
    :goto_9
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/i1;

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
    const-string v0, "MusicAiPanelAccessIds_PANEL_POSITION_CHANGE_SUBJECT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(MusicAiPanelAcces\u2026_POSITION_CHANGE_SUBJECT)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655383
    .line 655384
    iput-object v0, p0, Lxlh/i1;->w:Lio/reactivex/subjects/PublishSubject;

    .line 655385
    .line 655386
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/i1;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const v0, 0x7f09287b

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lxlh/i1;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170453
    .line 17170454
    const v0, 0x7f092ad9

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Landroid/widget/ImageView;

    .line 17170462
    .line 17170463
    iput-object p1, p0, Lxlh/i1;->v:Landroid/widget/ImageView;

    .line 17170464
    .line 17170465
    if-eqz p1, :cond_1

    .line 17170466
    .line 17170467
    new-instance v0, Lxlh/i1$a;

    .line 17170468
    .line 17170469
    invoke-direct {v0, p0}, Lxlh/i1$a;-><init>(Lxlh/i1;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 12

    .line 851968
    const-class v0, Lxlh/i1;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    iget-object v0, p0, Lxlh/i1;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    iget-object v1, p0, Lxlh/i1;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 851984
    .line 851985
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 851986
    .line 851987
    .line 851988
    :cond_1
    new-instance v0, Lxlh/i1$c;

    .line 851989
    .line 851990
    invoke-direct {v0, p0}, Lxlh/i1$c;-><init>(Lxlh/i1;)V

    .line 851991
    .line 851992
    .line 851993
    const/4 v3, 0x0

    .line 851994
    const/4 v1, 0x2

    .line 851995
    const/4 v5, 0x0

    .line 851996
    sget-object v2, Lzlh/p;->a:Lzlh/p;

    .line 851997
    .line 851998
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 851999
    .line 852000
    const-class v10, Lzlh/p;

    .line 852001
    .line 852002
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 852003
    .line 852004
    .line 852005
    move-result v2

    .line 852006
    const/4 v11, 0x0

    .line 852007
    if-eqz v2, :cond_2

    .line 852008
    .line 852009
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v4

    .line 852013
    const/4 v6, 0x0

    .line 852014
    const-class v7, Lzlh/p;

    .line 852015
    .line 852016
    const-string v8, "2"

    .line 852017
    .line 852018
    move-object v2, v0

    .line 852019
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    if-eq v1, v9, :cond_2

    .line 852024
    .line 852025
    check-cast v1, Lfek/b;

    .line 852026
    .line 852027
    goto :goto_0

    .line 852028
    :cond_2
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v1

    .line 852032
    const-string v2, "emptyConsumer()"

    .line 852033
    .line 852034
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852035
    .line 852036
    .line 852037
    const-string v2, "1"

    .line 852038
    .line 852039
    invoke-static {v0, v1, v11, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v2

    .line 852043
    if-eq v2, v9, :cond_3

    .line 852044
    .line 852045
    check-cast v2, Lfek/b;

    .line 852046
    .line 852047
    move-object v1, v2

    .line 852048
    goto :goto_0

    .line 852049
    :cond_3
    const-string v2, "consumer"

    .line 852050
    .line 852051
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852052
    .line 852053
    .line 852054
    const-string v2, "error"

    .line 852055
    .line 852056
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852057
    .line 852058
    .line 852059
    sget-object v2, Lzlh/p;->c:Lio/reactivex/subjects/PublishSubject;

    .line 852060
    .line 852061
    invoke-virtual {v2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    const-string v1, "recyclerViewScrollSubjec\u2026ubscribe(consumer, error)"

    .line 852066
    .line 852067
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852068
    .line 852069
    .line 852070
    move-object v1, v0

    .line 852071
    :goto_0
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852072
    .line 852073
    .line 852074
    iget-object v0, p0, Lxlh/i1;->w:Lio/reactivex/subjects/PublishSubject;

    .line 852075
    .line 852076
    if-nez v0, :cond_4

    .line 852077
    .line 852078
    const-string v0, "mPositionChangeSubject"

    .line 852079
    .line 852080
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852081
    .line 852082
    .line 852083
    goto :goto_1

    .line 852084
    :cond_4
    move-object v11, v0

    .line 852085
    :goto_1
    new-instance v0, Lxlh/i1$d;

    .line 852086
    .line 852087
    invoke-direct {v0, p0}, Lxlh/i1$d;-><init>(Lxlh/i1;)V

    .line 852088
    .line 852089
    .line 852090
    invoke-virtual {v11, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v0

    .line 852094
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852095
    .line 852096
    .line 852097
    return-void
.end method
