.class public final Ly0i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx0i/e;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V
    .locals 1

    .line 16777216
    const-string v0, "bubbleInfo"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ly0i/b;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public L1()Lx0i/f$f;
    .locals 4

    .line 851968
    const-class v0, Ly0i/b;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lx0i/f$f;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lx0i/f$f;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lx0i/f$f;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    sget-object v1, Lc1i/v;->a:Lc1i/v;

    .line 851989
    .line 851990
    iget-object v2, p0, Ly0i/b;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 851991
    .line 851992
    invoke-virtual {v1, v2}, Lc1i/v;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    iput-object v1, v0, Lx0i/f$f;->a:Ljava/lang/CharSequence;

    .line 851997
    .line 851998
    iget-object v1, p0, Ly0i/b;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 851999
    .line 852000
    iget-object v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTitleDrawable:Landroid/graphics/drawable/Drawable;

    .line 852001
    .line 852002
    iput-object v1, v0, Lx0i/f$f;->b:Landroid/graphics/drawable/Drawable;

    .line 852003
    .line 852004
    new-instance v1, Lx0i/f$e;

    .line 852005
    .line 852006
    invoke-direct {v1}, Lx0i/f$e;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    iget-object v2, p0, Ly0i/b;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 852010
    .line 852011
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v2

    .line 852015
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852016
    .line 852017
    .line 852018
    iget-object v2, v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mTitleColor:Ljava/lang/String;

    .line 852019
    .line 852020
    if-eqz v2, :cond_2

    .line 852021
    .line 852022
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 852023
    .line 852024
    .line 852025
    move-result v2

    .line 852026
    if-nez v2, :cond_1

    .line 852027
    .line 852028
    goto :goto_0

    .line 852029
    :cond_1
    const/4 v2, 0x0

    .line 852030
    goto :goto_1

    .line 852031
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 852032
    :goto_1
    if-eqz v2, :cond_3

    .line 852033
    .line 852034
    const v2, 0x7f050103

    .line 852035
    .line 852036
    .line 852037
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 852038
    .line 852039
    .line 852040
    move-result v2

    .line 852041
    goto :goto_2

    .line 852042
    :cond_3
    sget-object v2, Lk1i/d;->a:Lk1i/d;

    .line 852043
    .line 852044
    iget-object v3, p0, Ly0i/b;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 852045
    .line 852046
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v3

    .line 852050
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852051
    .line 852052
    .line 852053
    iget-object v3, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mTitleColor:Ljava/lang/String;

    .line 852054
    .line 852055
    invoke-virtual {v2, v3}, Lk1i/d;->k(Ljava/lang/String;)I

    .line 852056
    .line 852057
    .line 852058
    move-result v2

    .line 852059
    :goto_2
    invoke-virtual {v1, v2}, Lx0i/f$e;->e(I)V

    .line 852060
    .line 852061
    .line 852062
    sget-object v2, Ldy8/a;->a:Ldy8/a;

    .line 852063
    .line 852064
    const v3, 0x7f06005b

    .line 852065
    .line 852066
    .line 852067
    invoke-virtual {v2, v3}, Ldy8/a;->b(I)I

    .line 852068
    .line 852069
    .line 852070
    move-result v3

    .line 852071
    int-to-float v3, v3

    .line 852072
    invoke-virtual {v1, v3}, Lx0i/f$e;->f(F)V

    .line 852073
    .line 852074
    .line 852075
    const v3, 0x7f060055

    .line 852076
    .line 852077
    .line 852078
    invoke-virtual {v2, v3}, Ldy8/a;->b(I)I

    .line 852079
    .line 852080
    .line 852081
    move-result v3

    .line 852082
    int-to-float v3, v3

    .line 852083
    invoke-virtual {v1, v3}, Lx0i/f$e;->d(F)V

    .line 852084
    .line 852085
    .line 852086
    iput-object v1, v0, Lx0i/f$f;->c:Lx0i/f$e;

    .line 852087
    .line 852088
    iget-object v1, p0, Ly0i/b;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 852089
    .line 852090
    iget v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 852091
    .line 852092
    const/4 v3, 0x3

    .line 852093
    if-ne v1, v3, :cond_4

    .line 852094
    .line 852095
    const v1, 0x7f060053

    .line 852096
    .line 852097
    .line 852098
    invoke-virtual {v2, v1}, Ldy8/a;->b(I)I

    .line 852099
    .line 852100
    .line 852101
    move-result v1

    .line 852102
    iput v1, v0, Lx0i/f$f;->e:I

    .line 852103
    .line 852104
    :cond_4
    return-object v0
.end method

.method public a()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 327680
    iget-object v0, p0, Ly0i/b;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mOperateIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public b()Lx0i/f$a;
    .locals 5

    .line 851968
    const-class v0, Ly0i/b;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lx0i/f$a;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lx0i/f$a;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lx0i/f$a;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Ly0i/b;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 851989
    .line 851990
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 851995
    .line 851996
    .line 851997
    iget v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mBackgroundType:I

    .line 851998
    .line 851999
    iput v1, v0, Lx0i/f$a;->a:I

    .line 852000
    .line 852001
    iget-object v1, p0, Ly0i/b;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 852002
    .line 852003
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852008
    .line 852009
    .line 852010
    iget-object v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->gradientColors:Ljava/util/List;

    .line 852011
    .line 852012
    if-eqz v1, :cond_2

    .line 852013
    .line 852014
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 852015
    .line 852016
    .line 852017
    move-result v1

    .line 852018
    if-eqz v1, :cond_1

    .line 852019
    .line 852020
    goto :goto_0

    .line 852021
    :cond_1
    const/4 v1, 0x0

    .line 852022
    goto :goto_1

    .line 852023
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 852024
    :goto_1
    if-nez v1, :cond_3

    .line 852025
    .line 852026
    iget-object v1, p0, Ly0i/b;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 852027
    .line 852028
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v1

    .line 852032
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852033
    .line 852034
    .line 852035
    iget-object v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->gradientColors:Ljava/util/List;

    .line 852036
    .line 852037
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852042
    .line 852043
    .line 852044
    move-result v2

    .line 852045
    if-eqz v2, :cond_3

    .line 852046
    .line 852047
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v2

    .line 852051
    check-cast v2, Ljava/lang/String;

    .line 852052
    .line 852053
    invoke-virtual {v0}, Lx0i/f$a;->a()Ljava/util/List;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v3

    .line 852057
    sget-object v4, Lk1i/d;->a:Lk1i/d;

    .line 852058
    .line 852059
    invoke-virtual {v4, v2}, Lk1i/d;->k(Ljava/lang/String;)I

    .line 852060
    .line 852061
    .line 852062
    move-result v2

    .line 852063
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v2

    .line 852067
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852068
    .line 852069
    .line 852070
    goto :goto_2

    .line 852071
    :cond_3
    invoke-virtual {v0}, Lx0i/f$a;->a()Ljava/util/List;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v1

    .line 852075
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 852076
    .line 852077
    .line 852078
    move-result v1

    .line 852079
    if-eqz v1, :cond_4

    .line 852080
    .line 852081
    invoke-virtual {v0}, Lx0i/f$a;->a()Ljava/util/List;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v1

    .line 852085
    const v2, 0x7f050181

    .line 852086
    .line 852087
    .line 852088
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 852089
    .line 852090
    .line 852091
    move-result v3

    .line 852092
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v3

    .line 852096
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852097
    .line 852098
    .line 852099
    invoke-virtual {v0}, Lx0i/f$a;->a()Ljava/util/List;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v1

    .line 852103
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 852104
    .line 852105
    .line 852106
    move-result v2

    .line 852107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v2

    .line 852111
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852112
    .line 852113
    .line 852114
    :cond_4
    iget-object v1, p0, Ly0i/b;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 852115
    .line 852116
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 852117
    .line 852118
    .line 852119
    move-result-object v1

    .line 852120
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852121
    .line 852122
    .line 852123
    iget v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mGradientDirection:I

    .line 852124
    .line 852125
    iput v1, v0, Lx0i/f$a;->b:I

    .line 852126
    .line 852127
    return-object v0
.end method

.method public c()Lx0i/f$d;
    .locals 6

    .line 851968
    const-class v0, Lx0i/f$d;

    .line 851969
    .line 851970
    const-class v1, Ly0i/b;

    .line 851971
    .line 851972
    const-string v2, "2"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851979
    .line 851980
    if-eq v1, v3, :cond_0

    .line 851981
    .line 851982
    check-cast v1, Lx0i/f$d;

    .line 851983
    .line 851984
    return-object v1

    .line 851985
    :cond_0
    iget-object v1, p0, Ly0i/b;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 851986
    .line 851987
    iget-object v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mSubTitle:Ljava/lang/String;

    .line 851988
    .line 851989
    if-eqz v1, :cond_6

    .line 851990
    .line 851991
    new-instance v3, Lx0i/f$d;

    .line 851992
    .line 851993
    invoke-direct {v3}, Lx0i/f$d;-><init>()V

    .line 851994
    .line 851995
    .line 851996
    const-string v4, "bubbleInfo.mSubTitle"

    .line 851997
    .line 851998
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851999
    .line 852000
    .line 852001
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852002
    .line 852003
    .line 852004
    move-result v2

    .line 852005
    const-string v4, "<set-?>"

    .line 852006
    .line 852007
    if-eqz v2, :cond_1

    .line 852008
    .line 852009
    goto :goto_0

    .line 852010
    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    iput-object v1, v3, Lx0i/f$d;->a:Ljava/lang/CharSequence;

    .line 852014
    .line 852015
    :goto_0
    new-instance v1, Lx0i/f$e;

    .line 852016
    .line 852017
    invoke-direct {v1}, Lx0i/f$e;-><init>()V

    .line 852018
    .line 852019
    .line 852020
    iget-object v2, p0, Ly0i/b;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 852021
    .line 852022
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v2

    .line 852026
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852027
    .line 852028
    .line 852029
    iget-object v2, v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mSubTitleColor:Ljava/lang/String;

    .line 852030
    .line 852031
    if-eqz v2, :cond_3

    .line 852032
    .line 852033
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 852034
    .line 852035
    .line 852036
    move-result v2

    .line 852037
    if-nez v2, :cond_2

    .line 852038
    .line 852039
    goto :goto_1

    .line 852040
    :cond_2
    const/4 v2, 0x0

    .line 852041
    goto :goto_2

    .line 852042
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 852043
    :goto_2
    if-eqz v2, :cond_4

    .line 852044
    .line 852045
    const v2, 0x7f051b0c

    .line 852046
    .line 852047
    .line 852048
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 852049
    .line 852050
    .line 852051
    move-result v2

    .line 852052
    goto :goto_3

    .line 852053
    :cond_4
    sget-object v2, Lk1i/d;->a:Lk1i/d;

    .line 852054
    .line 852055
    iget-object v5, p0, Ly0i/b;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 852056
    .line 852057
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v5

    .line 852061
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852062
    .line 852063
    .line 852064
    iget-object v5, v5, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mSubTitleColor:Ljava/lang/String;

    .line 852065
    .line 852066
    invoke-virtual {v2, v5}, Lk1i/d;->k(Ljava/lang/String;)I

    .line 852067
    .line 852068
    .line 852069
    move-result v2

    .line 852070
    :goto_3
    invoke-virtual {v1, v2}, Lx0i/f$e;->e(I)V

    .line 852071
    .line 852072
    .line 852073
    sget-object v2, Ldy8/a;->a:Ldy8/a;

    .line 852074
    .line 852075
    const v5, 0x7f060050

    .line 852076
    .line 852077
    .line 852078
    invoke-virtual {v2, v5}, Ldy8/a;->b(I)I

    .line 852079
    .line 852080
    .line 852081
    move-result v5

    .line 852082
    int-to-float v5, v5

    .line 852083
    invoke-virtual {v1, v5}, Lx0i/f$e;->f(F)V

    .line 852084
    .line 852085
    .line 852086
    const v5, 0x7f06004a

    .line 852087
    .line 852088
    .line 852089
    invoke-virtual {v2, v5}, Ldy8/a;->b(I)I

    .line 852090
    .line 852091
    .line 852092
    move-result v2

    .line 852093
    int-to-float v2, v2

    .line 852094
    invoke-virtual {v1, v2}, Lx0i/f$e;->d(F)V

    .line 852095
    .line 852096
    .line 852097
    const-string v2, "4"

    .line 852098
    .line 852099
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852100
    .line 852101
    .line 852102
    move-result v0

    .line 852103
    if-eqz v0, :cond_5

    .line 852104
    .line 852105
    goto :goto_4

    .line 852106
    :cond_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852107
    .line 852108
    .line 852109
    iput-object v1, v3, Lx0i/f$d;->b:Lx0i/f$e;

    .line 852110
    .line 852111
    goto :goto_4

    .line 852112
    :cond_6
    const/4 v3, 0x0

    .line 852113
    :goto_4
    return-object v3
.end method

.method public d()Lx0i/f$c;
    .locals 2

    .line 655360
    const-class v0, Ly0i/b;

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
    check-cast v0, Lx0i/f$c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ly0i/b;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->topIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 655384
    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    const/4 v1, 0x3

    .line 655388
    invoke-virtual {p0, v0, v1}, Ly0i/b;->g(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;I)Lx0i/f$c;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const/4 v0, 0x0

    .line 655394
    :goto_0
    return-object v0
.end method

.method public e()Lx0i/f$c;
    .locals 2

    .line 655360
    const-class v0, Ly0i/b;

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
    check-cast v0, Lx0i/f$c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ly0i/b;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->rightIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 655384
    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    const/4 v1, 0x2

    .line 655388
    invoke-virtual {p0, v0, v1}, Ly0i/b;->g(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;I)Lx0i/f$c;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const/4 v0, 0x0

    .line 655394
    :goto_0
    return-object v0
.end method

.method public f()Lx0i/f$c;
    .locals 2

    .line 655360
    const-class v0, Ly0i/b;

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
    check-cast v0, Lx0i/f$c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ly0i/b;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->leftIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 655384
    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    const/4 v1, 0x0

    .line 655388
    invoke-virtual {p0, v0, v1}, Ly0i/b;->g(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;I)Lx0i/f$c;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const/4 v0, 0x0

    .line 655394
    :goto_0
    return-object v0
.end method

.method public final g(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;I)Lx0i/f$c;
    .locals 5

    .line 34603008
    const-class v0, Ly0i/b;

    .line 34603009
    .line 34603010
    const-string v1, "6"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lx0i/f$c;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    new-instance v0, Lx0i/f$c;

    .line 34603024
    .line 34603025
    invoke-direct {v0}, Lx0i/f$c;-><init>()V

    .line 34603026
    .line 34603027
    .line 34603028
    iget-object p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 34603029
    .line 34603030
    iput-object p1, v0, Lx0i/f$c;->a:Landroid/graphics/drawable/Drawable;

    .line 34603031
    .line 34603032
    iget-object p1, p0, Ly0i/b;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 34603033
    .line 34603034
    iget p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 34603035
    .line 34603036
    const/4 v1, 0x2

    .line 34603037
    const/4 v2, 0x3

    .line 34603038
    const v3, 0x7f0602ae

    .line 34603039
    .line 34603040
    .line 34603041
    if-eq p1, v2, :cond_4

    .line 34603042
    .line 34603043
    const/4 v4, 0x6

    .line 34603044
    if-eq p1, v4, :cond_1

    .line 34603045
    .line 34603046
    goto :goto_0

    .line 34603047
    :cond_1
    if-eqz p2, :cond_3

    .line 34603048
    .line 34603049
    if-eq p2, v1, :cond_3

    .line 34603050
    .line 34603051
    if-eq p2, v2, :cond_2

    .line 34603052
    .line 34603053
    goto :goto_0

    .line 34603054
    :cond_2
    sget-object p1, Ldy8/a;->a:Ldy8/a;

    .line 34603055
    .line 34603056
    const p2, 0x7f0600e7

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-virtual {p1, p2}, Ldy8/a;->b(I)I

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v1

    .line 34603063
    invoke-virtual {v0, v1}, Lx0i/f$c;->e(I)V

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {p1, p2}, Ldy8/a;->b(I)I

    .line 34603067
    .line 34603068
    .line 34603069
    move-result p1

    .line 34603070
    invoke-virtual {v0, p1}, Lx0i/f$c;->d(I)V

    .line 34603071
    .line 34603072
    .line 34603073
    goto :goto_0

    .line 34603074
    :cond_3
    sget-object p1, Ldy8/a;->a:Ldy8/a;

    .line 34603075
    .line 34603076
    invoke-virtual {p1, v3}, Ldy8/a;->b(I)I

    .line 34603077
    .line 34603078
    .line 34603079
    move-result p2

    .line 34603080
    invoke-virtual {v0, p2}, Lx0i/f$c;->e(I)V

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-virtual {p1, v3}, Ldy8/a;->b(I)I

    .line 34603084
    .line 34603085
    .line 34603086
    move-result p1

    .line 34603087
    invoke-virtual {v0, p1}, Lx0i/f$c;->d(I)V

    .line 34603088
    .line 34603089
    .line 34603090
    goto :goto_0

    .line 34603091
    :cond_4
    if-eqz p2, :cond_6

    .line 34603092
    .line 34603093
    if-eq p2, v1, :cond_6

    .line 34603094
    .line 34603095
    if-eq p2, v2, :cond_5

    .line 34603096
    .line 34603097
    goto :goto_0

    .line 34603098
    :cond_5
    sget-object p1, Ldy8/a;->a:Ldy8/a;

    .line 34603099
    .line 34603100
    const p2, 0x7f06004c

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {p1, p2}, Ldy8/a;->b(I)I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result p2

    .line 34603107
    invoke-virtual {v0, p2}, Lx0i/f$c;->e(I)V

    .line 34603108
    .line 34603109
    .line 34603110
    const p2, 0x7f06035c

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-virtual {p1, p2}, Ldy8/a;->b(I)I

    .line 34603114
    .line 34603115
    .line 34603116
    move-result p1

    .line 34603117
    invoke-virtual {v0, p1}, Lx0i/f$c;->d(I)V

    .line 34603118
    .line 34603119
    .line 34603120
    goto :goto_0

    .line 34603121
    :cond_6
    sget-object p1, Ldy8/a;->a:Ldy8/a;

    .line 34603122
    .line 34603123
    invoke-virtual {p1, v3}, Ldy8/a;->b(I)I

    .line 34603124
    .line 34603125
    .line 34603126
    move-result p2

    .line 34603127
    invoke-virtual {v0, p2}, Lx0i/f$c;->e(I)V

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-virtual {p1, v3}, Ldy8/a;->b(I)I

    .line 34603131
    .line 34603132
    .line 34603133
    move-result p1

    .line 34603134
    invoke-virtual {v0, p1}, Lx0i/f$c;->d(I)V

    .line 34603135
    .line 34603136
    .line 34603137
    :goto_0
    return-object v0
.end method
