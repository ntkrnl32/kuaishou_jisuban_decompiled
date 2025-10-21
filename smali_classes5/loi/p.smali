.class public Lloi/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lnjf/l;
.implements Lqvh/q;
.implements Leqc/g;


# instance fields
.field public A:Lcom/yxcorp/gifshow/share/history/g;

.field public B:Lcom/yxcorp/gifshow/share/history/g;

.field public C:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/TextView;

.field public F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Lkoi/a;

.field public M:Lkoi/a;

.field public N:Lkoi/a;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:I

.field public R:I

.field public S:Lgei/f;

.field public T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lqvh/q;

.field public V:Landroidx/recyclerview/widget/RecyclerView$r;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/ReplaySubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/ReplaySubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lsvi/j5;

.field public z:Lcom/kwai/library/widget/refresh/RefreshLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lloi/p;

    .line 786436
    .line 786437
    const-string v1, "2"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/history/g;

    .line 786447
    .line 786448
    const/4 v1, 0x1

    .line 786449
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/history/g;-><init>(I)V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lloi/p;->A:Lcom/yxcorp/gifshow/share/history/g;

    .line 786453
    .line 786454
    new-instance v0, Lcom/yxcorp/gifshow/share/history/g;

    .line 786455
    .line 786456
    const/4 v1, 0x2

    .line 786457
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/history/g;-><init>(I)V

    .line 786458
    .line 786459
    .line 786460
    iput-object v0, p0, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 786461
    .line 786462
    new-instance v0, Lkoi/a;

    .line 786463
    .line 786464
    invoke-direct {v0}, Lkoi/a;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    iput-object v0, p0, Lloi/p;->L:Lkoi/a;

    .line 786468
    .line 786469
    new-instance v0, Lkoi/a;

    .line 786470
    .line 786471
    invoke-direct {v0}, Lkoi/a;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    iput-object v0, p0, Lloi/p;->M:Lkoi/a;

    .line 786475
    .line 786476
    new-instance v0, Lkoi/a;

    .line 786477
    .line 786478
    invoke-direct {v0}, Lkoi/a;-><init>()V

    .line 786479
    .line 786480
    .line 786481
    iput-object v0, p0, Lloi/p;->N:Lkoi/a;

    .line 786482
    .line 786483
    const/4 v1, -0x1

    .line 786484
    iput v1, p0, Lloi/p;->Q:I

    .line 786485
    .line 786486
    iput v1, p0, Lloi/p;->R:I

    .line 786487
    .line 786488
    new-instance v1, Lgei/f;

    .line 786489
    .line 786490
    invoke-direct {v1, v0}, Lgei/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786491
    .line 786492
    .line 786493
    iput-object v1, p0, Lloi/p;->S:Lgei/f;

    .line 786494
    .line 786495
    new-instance v0, Ljava/util/ArrayList;

    .line 786496
    .line 786497
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786498
    .line 786499
    .line 786500
    iput-object v0, p0, Lloi/p;->T:Ljava/util/List;

    .line 786501
    .line 786502
    new-instance v0, Lloi/p$a;

    .line 786503
    .line 786504
    invoke-direct {v0, p0}, Lloi/p$a;-><init>(Lloi/p;)V

    .line 786505
    .line 786506
    .line 786507
    iput-object v0, p0, Lloi/p;->U:Lqvh/q;

    .line 786508
    .line 786509
    new-instance v0, Lloi/p$b;

    .line 786510
    .line 786511
    invoke-direct {v0, p0}, Lloi/p$b;-><init>(Lloi/p;)V

    .line 786512
    .line 786513
    .line 786514
    iput-object v0, p0, Lloi/p;->V:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786515
    .line 786516
    new-instance v0, Leei/i;

    .line 786517
    .line 786518
    invoke-direct {v0, p0}, Leei/i;-><init>(Lnjf/l;)V

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786522
    .line 786523
    .line 786524
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34603008
    const-class v0, Lloi/p;

    .line 34603009
    .line 34603010
    const-string v1, "14"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p1

    .line 34603016
    if-eqz p1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object p1, p0, Lloi/p;->A:Lcom/yxcorp/gifshow/share/history/g;

    .line 34603020
    .line 34603021
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object p1

    .line 34603025
    const/4 p2, 0x0

    .line 34603026
    const/16 v1, 0x8

    .line 34603027
    .line 34603028
    if-eqz p1, :cond_4

    .line 34603029
    .line 34603030
    iget-object p1, p0, Lloi/p;->A:Lcom/yxcorp/gifshow/share/history/g;

    .line 34603031
    .line 34603032
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object p1

    .line 34603036
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603037
    .line 34603038
    .line 34603039
    move-result p1

    .line 34603040
    if-nez p1, :cond_1

    .line 34603041
    .line 34603042
    goto :goto_1

    .line 34603043
    :cond_1
    iget-object p1, p0, Lloi/p;->D:Landroid/view/View;

    .line 34603044
    .line 34603045
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34603046
    .line 34603047
    .line 34603048
    iget-object p1, p0, Lloi/p;->E:Landroid/widget/TextView;

    .line 34603049
    .line 34603050
    iget-object v2, p0, Lloi/p;->A:Lcom/yxcorp/gifshow/share/history/g;

    .line 34603051
    .line 34603052
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/history/g;->K3()Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v2

    .line 34603056
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603057
    .line 34603058
    .line 34603059
    iget-object p1, p0, Lloi/p;->L:Lkoi/a;

    .line 34603060
    .line 34603061
    iget-object v2, p0, Lloi/p;->A:Lcom/yxcorp/gifshow/share/history/g;

    .line 34603062
    .line 34603063
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v2

    .line 34603067
    invoke-virtual {p1, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 34603068
    .line 34603069
    .line 34603070
    const-string p1, "15"

    .line 34603071
    .line 34603072
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result p1

    .line 34603076
    if-eqz p1, :cond_2

    .line 34603077
    .line 34603078
    goto :goto_0

    .line 34603079
    :cond_2
    iget-object p1, p0, Lloi/p;->S:Lgei/f;

    .line 34603080
    .line 34603081
    iget-object v0, p0, Lloi/p;->K:Landroid/view/View;

    .line 34603082
    .line 34603083
    invoke-virtual {p1, v0}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result p1

    .line 34603087
    if-eqz p1, :cond_3

    .line 34603088
    .line 34603089
    iget-object p1, p0, Lloi/p;->S:Lgei/f;

    .line 34603090
    .line 34603091
    iget-object v0, p0, Lloi/p;->K:Landroid/view/View;

    .line 34603092
    .line 34603093
    invoke-virtual {p1, v0}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 34603094
    .line 34603095
    .line 34603096
    iget-object p1, p0, Lloi/p;->S:Lgei/f;

    .line 34603097
    .line 34603098
    iget-object v0, p0, Lloi/p;->O:Landroid/view/View;

    .line 34603099
    .line 34603100
    invoke-virtual {p1, v0}, Lgei/f;->G1(Landroid/view/View;)V

    .line 34603101
    .line 34603102
    .line 34603103
    iget-object p1, p0, Lloi/p;->S:Lgei/f;

    .line 34603104
    .line 34603105
    iget-object v0, p0, Lloi/p;->K:Landroid/view/View;

    .line 34603106
    .line 34603107
    invoke-virtual {p1, v0}, Lgei/f;->G1(Landroid/view/View;)V

    .line 34603108
    .line 34603109
    .line 34603110
    goto :goto_0

    .line 34603111
    :cond_3
    iget-object p1, p0, Lloi/p;->S:Lgei/f;

    .line 34603112
    .line 34603113
    iget-object v0, p0, Lloi/p;->O:Landroid/view/View;

    .line 34603114
    .line 34603115
    invoke-virtual {p1, v0}, Lgei/f;->G1(Landroid/view/View;)V

    .line 34603116
    .line 34603117
    .line 34603118
    :goto_0
    iget-object p1, p0, Lloi/p;->L:Lkoi/a;

    .line 34603119
    .line 34603120
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 34603121
    .line 34603122
    .line 34603123
    goto :goto_2

    .line 34603124
    :cond_4
    :goto_1
    iget-object p1, p0, Lloi/p;->D:Landroid/view/View;

    .line 34603125
    .line 34603126
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34603127
    .line 34603128
    .line 34603129
    :goto_2
    iget-object p1, p0, Lloi/p;->A:Lcom/yxcorp/gifshow/share/history/g;

    .line 34603130
    .line 34603131
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/history/g;->J3()Ljava/util/List;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p1

    .line 34603135
    if-eqz p1, :cond_6

    .line 34603136
    .line 34603137
    iget-object p1, p0, Lloi/p;->A:Lcom/yxcorp/gifshow/share/history/g;

    .line 34603138
    .line 34603139
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/history/g;->J3()Ljava/util/List;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p1

    .line 34603143
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603144
    .line 34603145
    .line 34603146
    move-result p1

    .line 34603147
    if-nez p1, :cond_5

    .line 34603148
    .line 34603149
    goto :goto_3

    .line 34603150
    :cond_5
    iget-object p1, p0, Lloi/p;->G:Landroid/view/View;

    .line 34603151
    .line 34603152
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34603153
    .line 34603154
    .line 34603155
    iget-object p1, p0, Lloi/p;->M:Lkoi/a;

    .line 34603156
    .line 34603157
    iget-object p2, p0, Lloi/p;->A:Lcom/yxcorp/gifshow/share/history/g;

    .line 34603158
    .line 34603159
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/history/g;->J3()Ljava/util/List;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object p2

    .line 34603163
    invoke-virtual {p1, p2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 34603164
    .line 34603165
    .line 34603166
    iget-object p1, p0, Lloi/p;->S:Lgei/f;

    .line 34603167
    .line 34603168
    iget-object p2, p0, Lloi/p;->P:Landroid/view/View;

    .line 34603169
    .line 34603170
    invoke-virtual {p1, p2}, Lgei/f;->C1(Landroid/view/View;)V

    .line 34603171
    .line 34603172
    .line 34603173
    iget-object p1, p0, Lloi/p;->M:Lkoi/a;

    .line 34603174
    .line 34603175
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 34603176
    .line 34603177
    .line 34603178
    goto :goto_4

    .line 34603179
    :cond_6
    :goto_3
    iget-object p1, p0, Lloi/p;->G:Landroid/view/View;

    .line 34603180
    .line 34603181
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34603182
    .line 34603183
    .line 34603184
    :goto_4
    iget-object p1, p0, Lloi/p;->S:Lgei/f;

    .line 34603185
    .line 34603186
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 34603187
    .line 34603188
    .line 34603189
    iget-object p1, p0, Lloi/p;->L:Lkoi/a;

    .line 34603190
    .line 34603191
    invoke-virtual {p1}, Lgei/a;->getItemCount()I

    .line 34603192
    .line 34603193
    .line 34603194
    move-result p1

    .line 34603195
    iput p1, p0, Lloi/p;->Q:I

    .line 34603196
    .line 34603197
    invoke-virtual {p0}, Lloi/p;->Je()V

    .line 34603198
    .line 34603199
    .line 34603200
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public Je()V
    .locals 2

    .line 524288
    const-class v0, Lloi/p;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget v0, p0, Lloi/p;->Q:I

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    iget v0, p0, Lloi/p;->R:I

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Lloi/p;->H:Landroid/view/View;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524311
    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    iget-object v0, p0, Lloi/p;->H:Landroid/view/View;

    .line 524315
    .line 524316
    const/16 v1, 0x8

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524319
    .line 524320
    .line 524321
    :goto_0
    return-void
.end method

.method public synthetic O2()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->f(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic Rf()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->e(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lloi/p;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lloi/p;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-string v0, "share_history_delete_items"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/util/List;

    .line 786460
    .line 786461
    iput-object v0, p0, Lloi/p;->u:Ljava/util/List;

    .line 786462
    .line 786463
    const-string v0, "share_history_title_del_btn"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lio/reactivex/subjects/ReplaySubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lloi/p;->v:Lio/reactivex/subjects/ReplaySubject;

    .line 786472
    .line 786473
    const-string v0, "share_history_delete_success"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    iput-object v0, p0, Lloi/p;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786482
    .line 786483
    const-string v0, "share_history_delete_num_change"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786490
    .line 786491
    iput-object v0, p0, Lloi/p;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786492
    .line 786493
    const-class v0, Lsvi/j5;

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lsvi/j5;

    .line 786500
    .line 786501
    iput-object v0, p0, Lloi/p;->y:Lsvi/j5;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17891328
    const-class v0, Lloi/p;

    .line 17891329
    .line 17891330
    const-string v1, "7"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const v1, 0x7f090f02

    .line 17891340
    .line 17891341
    .line 17891342
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891343
    .line 17891344
    .line 17891345
    move-result-object v1

    .line 17891346
    new-instance v2, Lloi/l;

    .line 17891347
    .line 17891348
    invoke-direct {v2, p0}, Lloi/l;-><init>(Lloi/p;)V

    .line 17891349
    .line 17891350
    .line 17891351
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891352
    .line 17891353
    .line 17891354
    const v1, 0x7f0921c8

    .line 17891355
    .line 17891356
    .line 17891357
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891358
    .line 17891359
    .line 17891360
    move-result-object v1

    .line 17891361
    check-cast v1, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17891362
    .line 17891363
    iput-object v1, p0, Lloi/p;->z:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17891364
    .line 17891365
    const v1, 0x7f09090e

    .line 17891366
    .line 17891367
    .line 17891368
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v1

    .line 17891372
    iput-object v1, p0, Lloi/p;->H:Landroid/view/View;

    .line 17891373
    .line 17891374
    const v1, 0x7f0912d5

    .line 17891375
    .line 17891376
    .line 17891377
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object p1

    .line 17891381
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891382
    .line 17891383
    iput-object p1, p0, Lloi/p;->I:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891384
    .line 17891385
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object p1

    .line 17891389
    const v1, 0x7f0c0a8c

    .line 17891390
    .line 17891391
    .line 17891392
    invoke-static {p1, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17891393
    .line 17891394
    .line 17891395
    move-result-object p1

    .line 17891396
    iput-object p1, p0, Lloi/p;->O:Landroid/view/View;

    .line 17891397
    .line 17891398
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object p1

    .line 17891402
    const v1, 0x7f0c0a8a

    .line 17891403
    .line 17891404
    .line 17891405
    invoke-static {p1, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17891406
    .line 17891407
    .line 17891408
    move-result-object p1

    .line 17891409
    iput-object p1, p0, Lloi/p;->P:Landroid/view/View;

    .line 17891410
    .line 17891411
    const v1, 0x7f091aed

    .line 17891412
    .line 17891413
    .line 17891414
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object p1

    .line 17891418
    iput-object p1, p0, Lloi/p;->G:Landroid/view/View;

    .line 17891419
    .line 17891420
    iget-object p1, p0, Lloi/p;->P:Landroid/view/View;

    .line 17891421
    .line 17891422
    const v1, 0x7f091823

    .line 17891423
    .line 17891424
    .line 17891425
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object p1

    .line 17891429
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891430
    .line 17891431
    iput-object p1, p0, Lloi/p;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891432
    .line 17891433
    iget-object p1, p0, Lloi/p;->O:Landroid/view/View;

    .line 17891434
    .line 17891435
    const v1, 0x7f091ec1

    .line 17891436
    .line 17891437
    .line 17891438
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object p1

    .line 17891442
    iput-object p1, p0, Lloi/p;->D:Landroid/view/View;

    .line 17891443
    .line 17891444
    iget-object p1, p0, Lloi/p;->O:Landroid/view/View;

    .line 17891445
    .line 17891446
    const v1, 0x7f091ec0

    .line 17891447
    .line 17891448
    .line 17891449
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-object p1

    .line 17891453
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891454
    .line 17891455
    iput-object p1, p0, Lloi/p;->C:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891456
    .line 17891457
    iget-object p1, p0, Lloi/p;->O:Landroid/view/View;

    .line 17891458
    .line 17891459
    const v1, 0x7f091ec2

    .line 17891460
    .line 17891461
    .line 17891462
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object p1

    .line 17891466
    check-cast p1, Landroid/widget/TextView;

    .line 17891467
    .line 17891468
    iput-object p1, p0, Lloi/p;->E:Landroid/widget/TextView;

    .line 17891469
    .line 17891470
    const-string p1, "13"

    .line 17891471
    .line 17891472
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891473
    .line 17891474
    .line 17891475
    move-result p1

    .line 17891476
    if-eqz p1, :cond_1

    .line 17891477
    .line 17891478
    goto/16 :goto_0

    .line 17891479
    .line 17891480
    :cond_1
    iget-object p1, p0, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 17891481
    .line 17891482
    iget-object v0, p0, Lloi/p;->U:Lqvh/q;

    .line 17891483
    .line 17891484
    invoke-virtual {p1, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 17891485
    .line 17891486
    .line 17891487
    iget-object p1, p0, Lloi/p;->A:Lcom/yxcorp/gifshow/share/history/g;

    .line 17891488
    .line 17891489
    invoke-virtual {p1, p0}, Lqvh/a;->e(Lqvh/q;)V

    .line 17891490
    .line 17891491
    .line 17891492
    iget-object p1, p0, Lloi/p;->N:Lkoi/a;

    .line 17891493
    .line 17891494
    const/4 v0, 0x2

    .line 17891495
    invoke-virtual {p1, v0}, Lkoi/a;->P1(I)V

    .line 17891496
    .line 17891497
    .line 17891498
    iget-object p1, p0, Lloi/p;->M:Lkoi/a;

    .line 17891499
    .line 17891500
    const/4 v0, 0x3

    .line 17891501
    invoke-virtual {p1, v0}, Lkoi/a;->P1(I)V

    .line 17891502
    .line 17891503
    .line 17891504
    iget-object p1, p0, Lloi/p;->L:Lkoi/a;

    .line 17891505
    .line 17891506
    const/4 v1, 0x1

    .line 17891507
    invoke-virtual {p1, v1}, Lkoi/a;->P1(I)V

    .line 17891508
    .line 17891509
    .line 17891510
    iget-object p1, p0, Lloi/p;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891511
    .line 17891512
    iget-object v2, p0, Lloi/p;->M:Lkoi/a;

    .line 17891513
    .line 17891514
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17891515
    .line 17891516
    .line 17891517
    iget-object p1, p0, Lloi/p;->I:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891518
    .line 17891519
    iget-object v2, p0, Lloi/p;->S:Lgei/f;

    .line 17891520
    .line 17891521
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17891522
    .line 17891523
    .line 17891524
    iget-object p1, p0, Lloi/p;->C:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891525
    .line 17891526
    iget-object v2, p0, Lloi/p;->L:Lkoi/a;

    .line 17891527
    .line 17891528
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17891529
    .line 17891530
    .line 17891531
    iget-object p1, p0, Lloi/p;->C:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891532
    .line 17891533
    const/4 v2, 0x0

    .line 17891534
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 17891535
    .line 17891536
    .line 17891537
    iget-object p1, p0, Lloi/p;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891538
    .line 17891539
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 17891540
    .line 17891541
    .line 17891542
    iget-object p1, p0, Lloi/p;->I:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891543
    .line 17891544
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 17891545
    .line 17891546
    .line 17891547
    iget-object p1, p0, Lloi/p;->C:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891548
    .line 17891549
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setDisableScroll(Z)V

    .line 17891550
    .line 17891551
    .line 17891552
    iget-object p1, p0, Lloi/p;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891553
    .line 17891554
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setDisableScroll(Z)V

    .line 17891555
    .line 17891556
    .line 17891557
    iget-object p1, p0, Lloi/p;->C:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891558
    .line 17891559
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17891560
    .line 17891561
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891562
    .line 17891563
    .line 17891564
    move-result-object v3

    .line 17891565
    invoke-direct {v1, v3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 17891566
    .line 17891567
    .line 17891568
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17891569
    .line 17891570
    .line 17891571
    iget-object p1, p0, Lloi/p;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891572
    .line 17891573
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17891574
    .line 17891575
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v3

    .line 17891579
    invoke-direct {v1, v3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 17891580
    .line 17891581
    .line 17891582
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17891583
    .line 17891584
    .line 17891585
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17891586
    .line 17891587
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891588
    .line 17891589
    .line 17891590
    move-result-object v1

    .line 17891591
    invoke-direct {p1, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 17891592
    .line 17891593
    .line 17891594
    new-instance v1, Lloi/o;

    .line 17891595
    .line 17891596
    invoke-direct {v1, p0}, Lloi/o;-><init>(Lloi/p;)V

    .line 17891597
    .line 17891598
    .line 17891599
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 17891600
    .line 17891601
    .line 17891602
    iget-object v1, p0, Lloi/p;->I:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891603
    .line 17891604
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17891605
    .line 17891606
    .line 17891607
    new-instance p1, Lzdi/d;

    .line 17891608
    .line 17891609
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 17891610
    .line 17891611
    .line 17891612
    move-result-object v1

    .line 17891613
    const v3, 0x7f06005c

    .line 17891614
    .line 17891615
    .line 17891616
    invoke-static {v1, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17891617
    .line 17891618
    .line 17891619
    move-result v1

    .line 17891620
    invoke-direct {p1, v1, v0, v2}, Lzdi/d;-><init>(IILgei/f;)V

    .line 17891621
    .line 17891622
    .line 17891623
    iget-object v0, p0, Lloi/p;->C:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891624
    .line 17891625
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17891626
    .line 17891627
    .line 17891628
    iget-object v0, p0, Lloi/p;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891629
    .line 17891630
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17891631
    .line 17891632
    .line 17891633
    iget-object v0, p0, Lloi/p;->I:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891634
    .line 17891635
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17891636
    .line 17891637
    .line 17891638
    :goto_0
    iget-object p1, p0, Lloi/p;->I:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891639
    .line 17891640
    iget-object v0, p0, Lloi/p;->V:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17891641
    .line 17891642
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17891643
    .line 17891644
    .line 17891645
    iget-object p1, p0, Lloi/p;->I:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891646
    .line 17891647
    iget-object v0, p0, Lloi/p;->V:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17891648
    .line 17891649
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17891650
    .line 17891651
    .line 17891652
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lloi/p;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lloi/t;

    invoke-direct {p1}, Lloi/t;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lloi/p;

    const-string v1, "17"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lloi/t;

    invoke-direct {p1}, Lloi/t;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public synthetic h3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->a(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public refresh()V
    .locals 2

    .line 786432
    const-class v0, Lloi/p;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lloi/p;->A:Lcom/yxcorp/gifshow/share/history/g;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lloi/p;->A:Lcom/yxcorp/gifshow/share/history/g;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 786454
    .line 786455
    .line 786456
    :cond_1
    iget-object v0, p0, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-nez v0, :cond_2

    .line 786463
    .line 786464
    iget-object v0, p0, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 786467
    .line 786468
    .line 786469
    :cond_2
    const/4 v0, -0x1

    .line 786470
    iput v0, p0, Lloi/p;->R:I

    .line 786471
    .line 786472
    iput v0, p0, Lloi/p;->Q:I

    .line 786473
    .line 786474
    return-void
.end method

.method public synthetic u3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->d(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic w2()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->b(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic x0()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->c(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lloi/p;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lloi/p;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786444
    .line 786445
    new-instance v1, Lloi/n;

    .line 786446
    .line 786447
    invoke-direct {v1, p0}, Lloi/n;-><init>(Lloi/p;)V

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lloi/p;->v:Lio/reactivex/subjects/ReplaySubject;

    .line 786458
    .line 786459
    new-instance v1, Lloi/m;

    .line 786460
    .line 786461
    invoke-direct {v1, p0}, Lloi/m;-><init>(Lloi/p;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786469
    .line 786470
    .line 786471
    new-instance v0, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment$a;

    .line 786472
    .line 786473
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment$a;-><init>()V

    .line 786474
    .line 786475
    .line 786476
    iget-object v1, p0, Lloi/p;->u:Ljava/util/List;

    .line 786477
    .line 786478
    iput-object v1, v0, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment$a;->i:Ljava/util/List;

    .line 786479
    .line 786480
    iget-object v1, p0, Lloi/p;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786481
    .line 786482
    iput-object v1, v0, Lydi/f$b;->f:Lydi/a;

    .line 786483
    .line 786484
    iget-object v1, p0, Lloi/p;->v:Lio/reactivex/subjects/ReplaySubject;

    .line 786485
    .line 786486
    iput-object v1, v0, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment$a;->h:Lio/reactivex/subjects/ReplaySubject;

    .line 786487
    .line 786488
    iget-object v1, p0, Lloi/p;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786489
    .line 786490
    iput-object v1, v0, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment$a;->k:Lio/reactivex/subjects/PublishSubject;

    .line 786491
    .line 786492
    iget-object v1, p0, Lloi/p;->L:Lkoi/a;

    .line 786493
    .line 786494
    invoke-virtual {v1, v0}, Lkoi/a;->O1(Lydi/f$b;)V

    .line 786495
    .line 786496
    .line 786497
    iget-object v1, p0, Lloi/p;->M:Lkoi/a;

    .line 786498
    .line 786499
    invoke-virtual {v1, v0}, Lkoi/a;->O1(Lydi/f$b;)V

    .line 786500
    .line 786501
    .line 786502
    iget-object v1, p0, Lloi/p;->N:Lkoi/a;

    .line 786503
    .line 786504
    invoke-virtual {v1, v0}, Lkoi/a;->O1(Lydi/f$b;)V

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {p0}, Lloi/p;->refresh()V

    .line 786508
    .line 786509
    .line 786510
    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
