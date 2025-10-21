.class public Lo1g/d1;
.super Lcom/yxcorp/gifshow/homepage/presenter/l;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/homepage/presenter/l;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public Je()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "Nearby_Tab#LocalLiveStreamSummaryPresenter"

    return-object v0
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lo1g/d1;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/homepage/presenter/l;->xe()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->y:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 851983
    .line 851984
    const/4 v2, 0x0

    .line 851985
    if-eqz v1, :cond_4

    .line 851986
    .line 851987
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->w:Landroid/widget/ImageView;

    .line 851988
    .line 851989
    if-eqz v1, :cond_4

    .line 851990
    .line 851991
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->v:Landroid/widget/TextView;

    .line 851992
    .line 851993
    if-eqz v1, :cond_4

    .line 851994
    .line 851995
    const-string v3, "PingFangSC"

    .line 851996
    .line 851997
    invoke-static {v3, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v3

    .line 852001
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 852002
    .line 852003
    .line 852004
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->w:Landroid/widget/ImageView;

    .line 852005
    .line 852006
    const-string v3, "2"

    .line 852007
    .line 852008
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 852013
    .line 852014
    if-eq v0, v3, :cond_1

    .line 852015
    .line 852016
    check-cast v0, Ljava/lang/Number;

    .line 852017
    .line 852018
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 852019
    .line 852020
    .line 852021
    move-result v0

    .line 852022
    goto :goto_0

    .line 852023
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 852024
    .line 852025
    if-eqz v0, :cond_3

    .line 852026
    .line 852027
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mUserCountConfig:Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;

    .line 852028
    .line 852029
    if-eqz v0, :cond_3

    .line 852030
    .line 852031
    iget v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;->mType:I

    .line 852032
    .line 852033
    const/4 v3, 0x2

    .line 852034
    if-ne v0, v3, :cond_2

    .line 852035
    .line 852036
    const v0, 0x7f072153

    .line 852037
    .line 852038
    .line 852039
    goto :goto_0

    .line 852040
    :cond_2
    const v0, 0x7f072155

    .line 852041
    .line 852042
    .line 852043
    goto :goto_0

    .line 852044
    :cond_3
    const v0, 0x7f071eb0

    .line 852045
    .line 852046
    .line 852047
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 852048
    .line 852049
    .line 852050
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->w:Landroid/widget/ImageView;

    .line 852051
    .line 852052
    invoke-static {v0}, Lc2g/g;->a(Landroid/view/View;)V

    .line 852053
    .line 852054
    .line 852055
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->v:Landroid/widget/TextView;

    .line 852056
    .line 852057
    invoke-static {v0}, Lc2g/g;->b(Landroid/widget/TextView;)V

    .line 852058
    .line 852059
    .line 852060
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 852061
    .line 852062
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->G:I

    .line 852063
    .line 852064
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/homepage/presenter/l;->Ne(Landroid/view/View;I)V

    .line 852065
    .line 852066
    .line 852067
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->u:Landroid/view/View;

    .line 852068
    .line 852069
    if-eqz v0, :cond_5

    .line 852070
    .line 852071
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v0

    .line 852075
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852076
    .line 852077
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 852078
    .line 852079
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->u:Landroid/view/View;

    .line 852080
    .line 852081
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852082
    .line 852083
    .line 852084
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->E:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852085
    .line 852086
    invoke-static {v0}, Luy/p4;->o6(Lcom/kuaishou/android/model/mix/CommonMeta;)Z

    .line 852087
    .line 852088
    .line 852089
    move-result v0

    .line 852090
    if-eqz v0, :cond_6

    .line 852091
    .line 852092
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/l;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 852093
    .line 852094
    const/16 v1, 0x8

    .line 852095
    .line 852096
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 852097
    .line 852098
    .line 852099
    :cond_6
    return-void
.end method
