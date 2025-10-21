.class public final Lpph/g0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lydi/d;

.field public B:I

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

.field public v:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;


# direct methods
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
.method public final Je()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;
    .locals 2

    .line 655360
    const-class v0, Lpph/g0;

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
    check-cast v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpph/g0;->u:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "coverAggregateFeed"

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

.method public final Ke()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;
    .locals 2

    .line 655360
    const-class v0, Lpph/g0;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpph/g0;->v:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "itemData"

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

.method public final Le()Lcom/yxcorp/widget/selector/view/SelectShapeTextView;
    .locals 2

    .line 655360
    const-class v0, Lpph/g0;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpph/g0;->z:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mLineDot"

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

.method public final Me()Landroid/widget/TextView;
    .locals 2

    .line 655360
    const-class v0, Lpph/g0;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    check-cast v0, Landroid/widget/TextView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpph/g0;->y:Landroid/widget/TextView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "timeTv"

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

.method public final Ne()Landroid/widget/TextView;
    .locals 2

    .line 655360
    const-class v0, Lpph/g0;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    check-cast v0, Landroid/widget/TextView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpph/g0;->x:Landroid/widget/TextView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "titleTv"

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
    const-class v0, Lpph/g0;

    .line 851969
    .line 851970
    const-string v1, "15"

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
    const-string v1, "LOCAL_FRAGMENT"

    .line 851980
    .line 851981
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    const-string v2, "inject(LOCAL_FRAGMENT)"

    .line 851986
    .line 851987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851991
    .line 851992
    const-string v2, "2"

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
    iput-object v1, p0, Lpph/g0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852007
    .line 852008
    :goto_0
    const-string v1, "LOCAL_HOT_RANK_FEED"

    .line 852009
    .line 852010
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    const-string v2, "inject(LOCAL_HOT_RANK_FEED)"

    .line 852015
    .line 852016
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    check-cast v1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 852020
    .line 852021
    const-string v2, "4"

    .line 852022
    .line 852023
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852024
    .line 852025
    .line 852026
    move-result v2

    .line 852027
    if-eqz v2, :cond_2

    .line 852028
    .line 852029
    goto :goto_1

    .line 852030
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    iput-object v1, p0, Lpph/g0;->u:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 852034
    .line 852035
    :goto_1
    const-string v1, "ADAPTER_POSITION_GETTER"

    .line 852036
    .line 852037
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    const-string v2, "inject(PageAccessIds.ADAPTER_POSITION_GETTER)"

    .line 852042
    .line 852043
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    check-cast v1, Lydi/d;

    .line 852047
    .line 852048
    iput-object v1, p0, Lpph/g0;->A:Lydi/d;

    .line 852049
    .line 852050
    const-class v1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;

    .line 852051
    .line 852052
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v1

    .line 852056
    const-string v2, "inject(LocalCoverAggrega\u2026eSubFeedItem::class.java)"

    .line 852057
    .line 852058
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852059
    .line 852060
    .line 852061
    check-cast v1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;

    .line 852062
    .line 852063
    const-string v2, "6"

    .line 852064
    .line 852065
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852066
    .line 852067
    .line 852068
    move-result v0

    .line 852069
    if-eqz v0, :cond_3

    .line 852070
    .line 852071
    goto :goto_2

    .line 852072
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852073
    .line 852074
    .line 852075
    iput-object v1, p0, Lpph/g0;->v:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;

    .line 852076
    .line 852077
    :goto_2
    const-string v0, "LOCAL_ITEM_COUNT"

    .line 852078
    .line 852079
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v0

    .line 852083
    const-string v1, "inject(LOCAL_ITEM_COUNT)"

    .line 852084
    .line 852085
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852086
    .line 852087
    .line 852088
    check-cast v0, Ljava/lang/Number;

    .line 852089
    .line 852090
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 852091
    .line 852092
    .line 852093
    move-result v0

    .line 852094
    iput v0, p0, Lpph/g0;->B:I

    .line 852095
    .line 852096
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lpph/g0;

    .line 17235969
    .line 17235970
    const-string v1, "16"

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
    const-string v1, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v1, 0x7f091e48

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "bindWidget(view, R.id.time_line_cover)"

    .line 17235992
    .line 17235993
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235997
    .line 17235998
    const-string v2, "8"

    .line 17235999
    .line 17236000
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    const-string v3, "<set-?>"

    .line 17236005
    .line 17236006
    if-eqz v2, :cond_1

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    iput-object v1, p0, Lpph/g0;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236013
    .line 17236014
    :goto_0
    const v1, 0x7f091e4a

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    const-string v2, "bindWidget(view, R.id.time_line_title)"

    .line 17236022
    .line 17236023
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    check-cast v1, Landroid/widget/TextView;

    .line 17236027
    .line 17236028
    const-string v2, "10"

    .line 17236029
    .line 17236030
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v2

    .line 17236034
    if-eqz v2, :cond_2

    .line 17236035
    .line 17236036
    goto :goto_1

    .line 17236037
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    iput-object v1, p0, Lpph/g0;->x:Landroid/widget/TextView;

    .line 17236041
    .line 17236042
    :goto_1
    const v1, 0x7f092052

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v1

    .line 17236049
    const-string v2, "bindWidget(view, R.id.tv_time_line_text)"

    .line 17236050
    .line 17236051
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    check-cast v1, Landroid/widget/TextView;

    .line 17236055
    .line 17236056
    const-string v2, "12"

    .line 17236057
    .line 17236058
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v2

    .line 17236062
    if-eqz v2, :cond_3

    .line 17236063
    .line 17236064
    goto :goto_2

    .line 17236065
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236066
    .line 17236067
    .line 17236068
    iput-object v1, p0, Lpph/g0;->y:Landroid/widget/TextView;

    .line 17236069
    .line 17236070
    :goto_2
    const v1, 0x7f091e49

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    const-string v1, "bindWidget(view, R.id.time_line_red_dot)"

    .line 17236078
    .line 17236079
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236080
    .line 17236081
    .line 17236082
    check-cast p1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17236083
    .line 17236084
    const-string v1, "14"

    .line 17236085
    .line 17236086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236087
    .line 17236088
    .line 17236089
    move-result v0

    .line 17236090
    if-eqz v0, :cond_4

    .line 17236091
    .line 17236092
    goto :goto_3

    .line 17236093
    :cond_4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236094
    .line 17236095
    .line 17236096
    iput-object p1, p0, Lpph/g0;->z:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17236097
    .line 17236098
    :goto_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object p1

    .line 17236102
    new-instance v0, Lpph/g0$a;

    .line 17236103
    .line 17236104
    invoke-direct {v0, p0}, Lpph/g0$a;-><init>(Lpph/g0;)V

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236108
    .line 17236109
    .line 17236110
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object p1

    .line 17236114
    new-instance v0, Lpph/g0$b;

    .line 17236115
    .line 17236116
    invoke-direct {v0, p0}, Lpph/g0$b;-><init>(Lpph/g0;)V

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17236120
    .line 17236121
    .line 17236122
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lpph/g0;

    .line 851969
    .line 851970
    const-string v1, "17"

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
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v1

    .line 851983
    const-string v2, ":ks-features:ft-social:nearby-homecard"

    .line 851984
    .line 851985
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v2

    .line 851996
    invoke-virtual {v2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    check-cast v1, Lkf/d;

    .line 852001
    .line 852002
    invoke-virtual {p0}, Lpph/g0;->Ke()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v2

    .line 852006
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;->mCoverUrl:Ljava/lang/String;

    .line 852007
    .line 852008
    if-nez v2, :cond_1

    .line 852009
    .line 852010
    const-string v2, ""

    .line 852011
    .line 852012
    :cond_1
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v2

    .line 852016
    invoke-virtual {v1, v2}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v1

    .line 852020
    const/4 v2, 0x1

    .line 852021
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 852022
    .line 852023
    .line 852024
    check-cast v1, Lkf/d;

    .line 852025
    .line 852026
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    const-string v3, "newDraweeControllerBuild\u2026ions(true)\n      .build()"

    .line 852031
    .line 852032
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    const-string v3, "7"

    .line 852036
    .line 852037
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 852042
    .line 852043
    const/4 v4, 0x0

    .line 852044
    if-eq v0, v3, :cond_2

    .line 852045
    .line 852046
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852047
    .line 852048
    goto :goto_0

    .line 852049
    :cond_2
    iget-object v0, p0, Lpph/g0;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852050
    .line 852051
    if-eqz v0, :cond_3

    .line 852052
    .line 852053
    goto :goto_0

    .line 852054
    :cond_3
    const-string v0, "coverIv"

    .line 852055
    .line 852056
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852057
    .line 852058
    .line 852059
    move-object v0, v4

    .line 852060
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 852061
    .line 852062
    .line 852063
    invoke-virtual {p0}, Lpph/g0;->Ne()Landroid/widget/TextView;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    invoke-virtual {p0}, Lpph/g0;->Ke()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v1

    .line 852071
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;->mTitle:Ljava/lang/String;

    .line 852072
    .line 852073
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {p0}, Lpph/g0;->Ne()Landroid/widget/TextView;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v0

    .line 852080
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v0

    .line 852084
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 852085
    .line 852086
    .line 852087
    invoke-virtual {p0}, Lpph/g0;->Me()Landroid/widget/TextView;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v0

    .line 852091
    invoke-virtual {p0}, Lpph/g0;->Ke()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v1

    .line 852095
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;->mTimeText:Ljava/lang/String;

    .line 852096
    .line 852097
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852098
    .line 852099
    .line 852100
    iget-object v0, p0, Lpph/g0;->A:Lydi/d;

    .line 852101
    .line 852102
    if-nez v0, :cond_4

    .line 852103
    .line 852104
    const-string v0, "positionGetter"

    .line 852105
    .line 852106
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852107
    .line 852108
    .line 852109
    goto :goto_1

    .line 852110
    :cond_4
    move-object v4, v0

    .line 852111
    :goto_1
    invoke-interface {v4}, Lydi/d;->get()I

    .line 852112
    .line 852113
    .line 852114
    move-result v0

    .line 852115
    if-nez v0, :cond_5

    .line 852116
    .line 852117
    invoke-virtual {p0}, Lpph/g0;->Le()Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 852118
    .line 852119
    .line 852120
    move-result-object v0

    .line 852121
    const/high16 v1, 0x3f800000    # 1.0f

    .line 852122
    .line 852123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 852124
    .line 852125
    .line 852126
    invoke-virtual {p0}, Lpph/g0;->Me()Landroid/widget/TextView;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v0

    .line 852130
    const v1, 0x7f051799

    .line 852131
    .line 852132
    .line 852133
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 852134
    .line 852135
    .line 852136
    move-result v1

    .line 852137
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 852138
    .line 852139
    .line 852140
    goto :goto_2

    .line 852141
    :cond_5
    invoke-virtual {p0}, Lpph/g0;->Le()Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 852142
    .line 852143
    .line 852144
    move-result-object v0

    .line 852145
    const v1, 0x3ecccccd    # 0.4f

    .line 852146
    .line 852147
    .line 852148
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 852149
    .line 852150
    .line 852151
    invoke-virtual {p0}, Lpph/g0;->Me()Landroid/widget/TextView;

    .line 852152
    .line 852153
    .line 852154
    move-result-object v0

    .line 852155
    const v1, 0x7f0516c5

    .line 852156
    .line 852157
    .line 852158
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 852159
    .line 852160
    .line 852161
    move-result v1

    .line 852162
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 852163
    .line 852164
    .line 852165
    :goto_2
    return-void
.end method
