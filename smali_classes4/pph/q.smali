.class public Lpph/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/framework/model/feed/BaseFeed;

.field public w:Lcom/kwai/framework/model/channel/HotChannel;

.field public x:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$h;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroid/view/View;

.field public final z:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lpph/q;

    .line 16777220
    .line 16777221
    const-string v1, "2"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lpph/q;->z:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 8

    .line 851968
    const-class v0, Lpph/q;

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
    const/4 v1, 0x0

    .line 851980
    invoke-static {v1}, Ley7/a;->b(Z)V

    .line 851981
    .line 851982
    .line 851983
    const-string v2, "8"

    .line 851984
    .line 851985
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    goto/16 :goto_2

    .line 851992
    .line 851993
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    if-nez v0, :cond_2

    .line 851998
    .line 851999
    goto/16 :goto_2

    .line 852000
    .line 852001
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852002
    .line 852003
    iget-object v2, p0, Lpph/q;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852004
    .line 852005
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 852006
    .line 852007
    .line 852008
    const/4 v2, 0x1

    .line 852009
    invoke-static {v0, v1, v2}, Lcom/kwai/component/photo/reduce/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    if-eqz v0, :cond_6

    .line 852014
    .line 852015
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoNegative:Ljava/util/ArrayList;

    .line 852016
    .line 852017
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852018
    .line 852019
    .line 852020
    move-result v1

    .line 852021
    if-eqz v1, :cond_3

    .line 852022
    .line 852023
    goto :goto_2

    .line 852024
    :cond_3
    iget-object v1, p0, Lpph/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852025
    .line 852026
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 852031
    .line 852032
    .line 852033
    iget-object v1, p0, Lpph/q;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852034
    .line 852035
    invoke-static {v1}, Luy/p4;->X5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 852036
    .line 852037
    .line 852038
    move-result v1

    .line 852039
    if-eqz v1, :cond_4

    .line 852040
    .line 852041
    iget-object v1, p0, Lpph/q;->y:Landroid/view/View;

    .line 852042
    .line 852043
    goto :goto_0

    .line 852044
    :cond_4
    iget-object v1, p0, Lpph/q;->y:Landroid/view/View;

    .line 852045
    .line 852046
    const v2, 0x7f0915e6

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v1

    .line 852053
    :goto_0
    new-instance v2, Lpph/n;

    .line 852054
    .line 852055
    invoke-direct {v2, p0}, Lpph/n;-><init>(Lpph/q;)V

    .line 852056
    .line 852057
    .line 852058
    iget-object v3, p0, Lpph/q;->x:Lqpc/b;

    .line 852059
    .line 852060
    if-nez v3, :cond_5

    .line 852061
    .line 852062
    const/4 v3, 0x0

    .line 852063
    goto :goto_1

    .line 852064
    :cond_5
    invoke-virtual {v3}, Lqpc/b;->a()Ljava/lang/Object;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v3

    .line 852068
    check-cast v3, Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 852069
    .line 852070
    :goto_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoNegativeHeader:Ljava/util/ArrayList;

    .line 852071
    .line 852072
    const v5, 0x7f1126e3

    .line 852073
    .line 852074
    .line 852075
    invoke-static {v4, v5}, Lcom/kwai/component/photo/reduce/c;->e(Ljava/util/List;I)Ljava/util/List;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v4

    .line 852079
    new-instance v5, Ley7/r$a;

    .line 852080
    .line 852081
    new-instance v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852082
    .line 852083
    iget-object v7, p0, Lpph/q;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852084
    .line 852085
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 852086
    .line 852087
    .line 852088
    invoke-direct {v5, v6}, Ley7/r$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 852089
    .line 852090
    .line 852091
    invoke-virtual {v5, v1}, Ley7/r$a;->k(Landroid/view/View;)Ley7/r$a;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v1

    .line 852095
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoNegative:Ljava/util/ArrayList;

    .line 852096
    .line 852097
    invoke-virtual {v1, v0}, Ley7/r$a;->i(Ljava/util/List;)Ley7/r$a;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v0

    .line 852101
    invoke-virtual {v0, v4}, Ley7/r$a;->h(Ljava/util/List;)Ley7/r$a;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v0

    .line 852105
    invoke-virtual {v0, v2}, Ley7/r$a;->c(Landroid/view/View$OnClickListener;)Ley7/r$a;

    .line 852106
    .line 852107
    .line 852108
    invoke-virtual {v0, v3}, Ley7/r$a;->l(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Ley7/r$a;

    .line 852109
    .line 852110
    .line 852111
    iget v1, p0, Lpph/q;->z:I

    .line 852112
    .line 852113
    invoke-virtual {v0, v1}, Ley7/r$a;->j(I)Ley7/r$a;

    .line 852114
    .line 852115
    .line 852116
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852117
    .line 852118
    .line 852119
    move-result-object v1

    .line 852120
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852121
    .line 852122
    invoke-virtual {v0, v1}, Ley7/r$a;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ley7/r$a;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v0

    .line 852126
    iget-object v1, p0, Lpph/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852127
    .line 852128
    invoke-virtual {v0, v1}, Ley7/r$a;->f(Landroidx/fragment/app/Fragment;)Ley7/r$a;

    .line 852129
    .line 852130
    .line 852131
    invoke-virtual {v0}, Ley7/r$a;->a()Ley7/r;

    .line 852132
    .line 852133
    .line 852134
    move-result-object v0

    .line 852135
    invoke-static {v0}, Lcom/kwai/component/photo/reduce/c;->h(Ley7/r;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 852136
    .line 852137
    .line 852138
    :cond_6
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lpph/q;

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
    const-string v0, "FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655378
    .line 655379
    iput-object v0, p0, Lpph/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655380
    .line 655381
    const-string v0, "ADAPTER_POSITION"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iput-object v0, p0, Lpph/q;->u:Leqc/f;

    .line 655388
    .line 655389
    const-string v0, "feed"

    .line 655390
    .line 655391
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655396
    .line 655397
    iput-object v0, p0, Lpph/q;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655398
    .line 655399
    const-string v0, "feed_channel"

    .line 655400
    .line 655401
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    check-cast v0, Lcom/kwai/framework/model/channel/HotChannel;

    .line 655406
    .line 655407
    iput-object v0, p0, Lpph/q;->w:Lcom/kwai/framework/model/channel/HotChannel;

    .line 655408
    .line 655409
    const-string v0, "HOME_POPUP_VISIBILITY_LISTENER"

    .line 655410
    .line 655411
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v0

    .line 655415
    check-cast v0, Lqpc/b;

    .line 655416
    .line 655417
    iput-object v0, p0, Lpph/q;->x:Lqpc/b;

    .line 655418
    .line 655419
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lpph/q;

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
    const v0, 0x7f09002f

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iput-object p1, p0, Lpph/q;->y:Landroid/view/View;

    .line 17170451
    .line 17170452
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lpph/q;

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
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851980
    .line 851981
    iget-object v2, p0, Lpph/q;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851982
    .line 851983
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 851984
    .line 851985
    .line 851986
    const/4 v2, 0x0

    .line 851987
    const/4 v3, 0x1

    .line 851988
    invoke-static {v1, v2, v3}, Lcom/kwai/component/photo/reduce/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    if-eqz v1, :cond_6

    .line 851993
    .line 851994
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoNegative:Ljava/util/ArrayList;

    .line 851995
    .line 851996
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 851997
    .line 851998
    .line 851999
    move-result v1

    .line 852000
    if-eqz v1, :cond_1

    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :cond_1
    iget-object v1, p0, Lpph/q;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852004
    .line 852005
    invoke-static {v1}, Luy/p4;->X5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 852006
    .line 852007
    .line 852008
    move-result v1

    .line 852009
    if-eqz v1, :cond_2

    .line 852010
    .line 852011
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852012
    .line 852013
    const-class v2, Lnph/a;

    .line 852014
    .line 852015
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852016
    .line 852017
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    new-instance v2, Lpph/p;

    .line 852022
    .line 852023
    invoke-direct {v2, p0}, Lpph/p;-><init>(Lpph/q;)V

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852031
    .line 852032
    .line 852033
    :cond_2
    iget-object v1, p0, Lpph/q;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852034
    .line 852035
    invoke-static {v1}, Luy/p4;->h6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 852036
    .line 852037
    .line 852038
    move-result v1

    .line 852039
    if-eqz v1, :cond_4

    .line 852040
    .line 852041
    const-string v1, "7"

    .line 852042
    .line 852043
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852044
    .line 852045
    .line 852046
    move-result v0

    .line 852047
    if-eqz v0, :cond_3

    .line 852048
    .line 852049
    goto :goto_0

    .line 852050
    :cond_3
    iget-object v0, p0, Lpph/q;->y:Landroid/view/View;

    .line 852051
    .line 852052
    const/4 v1, 0x0

    .line 852053
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 852054
    .line 852055
    .line 852056
    iget-object v0, p0, Lpph/q;->y:Landroid/view/View;

    .line 852057
    .line 852058
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 852059
    .line 852060
    .line 852061
    goto :goto_0

    .line 852062
    :cond_4
    const-string v1, "5"

    .line 852063
    .line 852064
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852065
    .line 852066
    .line 852067
    move-result v0

    .line 852068
    if-eqz v0, :cond_5

    .line 852069
    .line 852070
    goto :goto_0

    .line 852071
    :cond_5
    iget v0, p0, Lpph/q;->z:I

    .line 852072
    .line 852073
    invoke-static {v0}, Lcom/kwai/component/photo/reduce/c;->f(I)Z

    .line 852074
    .line 852075
    .line 852076
    move-result v0

    .line 852077
    if-eqz v0, :cond_6

    .line 852078
    .line 852079
    iget-object v0, p0, Lpph/q;->y:Landroid/view/View;

    .line 852080
    .line 852081
    new-instance v1, Lpph/o;

    .line 852082
    .line 852083
    invoke-direct {v1, p0}, Lpph/o;-><init>(Lpph/q;)V

    .line 852084
    .line 852085
    .line 852086
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 852087
    .line 852088
    .line 852089
    :cond_6
    :goto_0
    return-void
.end method
