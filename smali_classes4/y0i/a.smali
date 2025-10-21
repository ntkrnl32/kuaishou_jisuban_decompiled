.class public final Ly0i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx0i/c;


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
    iput-object p1, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 327680
    iget-object v0, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mOperateIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public b()Lx0i/a$a;
    .locals 5

    .line 851968
    const-class v0, Ly0i/a;

    .line 851969
    .line 851970
    const-string v1, "6"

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
    check-cast v0, Lx0i/a$a;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lx0i/a$a;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lx0i/a$a;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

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
    iput v1, v0, Lx0i/a$a;->a:I

    .line 852000
    .line 852001
    iget-object v1, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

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
    iget-object v1, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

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
    invoke-virtual {v0}, Lx0i/a$a;->a()Ljava/util/List;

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
    invoke-virtual {v0}, Lx0i/a$a;->a()Ljava/util/List;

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
    invoke-virtual {v0}, Lx0i/a$a;->a()Ljava/util/List;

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
    invoke-virtual {v0}, Lx0i/a$a;->a()Ljava/util/List;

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
    iget-object v1, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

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
    iput v1, v0, Lx0i/a$a;->b:I

    .line 852126
    .line 852127
    return-object v0
.end method

.method public c()Lx0i/a$d;
    .locals 7

    .line 851968
    const-class v0, Ly0i/a;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    check-cast v0, Lx0i/a$d;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 851984
    .line 851985
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mSubTitle:Ljava/lang/String;

    .line 851986
    .line 851987
    if-eqz v0, :cond_5

    .line 851988
    .line 851989
    new-instance v0, Lx0i/a$d;

    .line 851990
    .line 851991
    invoke-direct {v0}, Lx0i/a$d;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    iget-object v1, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 851995
    .line 851996
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852001
    .line 852002
    .line 852003
    iget-object v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mSubTitleColor:Ljava/lang/String;

    .line 852004
    .line 852005
    const/4 v2, 0x1

    .line 852006
    const/4 v3, 0x0

    .line 852007
    if-eqz v1, :cond_2

    .line 852008
    .line 852009
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 852010
    .line 852011
    .line 852012
    move-result v1

    .line 852013
    if-nez v1, :cond_1

    .line 852014
    .line 852015
    goto :goto_0

    .line 852016
    :cond_1
    const/4 v1, 0x0

    .line 852017
    goto :goto_1

    .line 852018
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 852019
    :goto_1
    if-eqz v1, :cond_3

    .line 852020
    .line 852021
    const v1, 0x7f051b0c

    .line 852022
    .line 852023
    .line 852024
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 852025
    .line 852026
    .line 852027
    move-result v1

    .line 852028
    goto :goto_2

    .line 852029
    :cond_3
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 852030
    .line 852031
    iget-object v4, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 852032
    .line 852033
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v4

    .line 852037
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852038
    .line 852039
    .line 852040
    iget-object v4, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mSubTitleColor:Ljava/lang/String;

    .line 852041
    .line 852042
    invoke-virtual {v1, v4}, Lk1i/d;->k(Ljava/lang/String;)I

    .line 852043
    .line 852044
    .line 852045
    move-result v1

    .line 852046
    :goto_2
    invoke-virtual {v0, v1}, Lx0i/a$d;->e(I)V

    .line 852047
    .line 852048
    .line 852049
    sget-object v1, Ldy8/a;->a:Ldy8/a;

    .line 852050
    .line 852051
    const v4, 0x7f06004e

    .line 852052
    .line 852053
    .line 852054
    invoke-virtual {v1, v4}, Ldy8/a;->b(I)I

    .line 852055
    .line 852056
    .line 852057
    move-result v4

    .line 852058
    int-to-float v4, v4

    .line 852059
    invoke-virtual {v0, v4}, Lx0i/a$d;->f(F)V

    .line 852060
    .line 852061
    .line 852062
    invoke-virtual {v0, v3}, Lx0i/a$d;->c(Z)V

    .line 852063
    .line 852064
    .line 852065
    iget-object v4, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 852066
    .line 852067
    iget v4, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 852068
    .line 852069
    const/16 v5, 0xe

    .line 852070
    .line 852071
    const v6, 0x7f060050

    .line 852072
    .line 852073
    .line 852074
    if-ne v4, v5, :cond_4

    .line 852075
    .line 852076
    invoke-virtual {v1, v6}, Ldy8/a;->b(I)I

    .line 852077
    .line 852078
    .line 852079
    move-result v3

    .line 852080
    int-to-float v3, v3

    .line 852081
    invoke-virtual {v0, v3}, Lx0i/a$d;->f(F)V

    .line 852082
    .line 852083
    .line 852084
    invoke-virtual {v0, v2}, Lx0i/a$d;->c(Z)V

    .line 852085
    .line 852086
    .line 852087
    const v2, 0x7f06004a

    .line 852088
    .line 852089
    .line 852090
    invoke-virtual {v1, v2}, Ldy8/a;->b(I)I

    .line 852091
    .line 852092
    .line 852093
    move-result v1

    .line 852094
    int-to-float v1, v1

    .line 852095
    invoke-virtual {v0, v1}, Lx0i/a$d;->d(F)V

    .line 852096
    .line 852097
    .line 852098
    goto :goto_3

    .line 852099
    :cond_4
    invoke-virtual {v1, v6}, Ldy8/a;->b(I)I

    .line 852100
    .line 852101
    .line 852102
    move-result v1

    .line 852103
    int-to-float v1, v1

    .line 852104
    invoke-virtual {v0, v1}, Lx0i/a$d;->f(F)V

    .line 852105
    .line 852106
    .line 852107
    invoke-virtual {v0, v3}, Lx0i/a$d;->c(Z)V

    .line 852108
    .line 852109
    .line 852110
    goto :goto_3

    .line 852111
    :cond_5
    const/4 v0, 0x0

    .line 852112
    :goto_3
    return-object v0
.end method

.method public d()Lx0i/a$c;
    .locals 4

    .line 1835008
    const-class v0, Ly0i/a;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Lx0i/a$c;

    .line 1835021
    .line 1835022
    return-object v0

    .line 1835023
    :cond_0
    new-instance v0, Lx0i/a$c;

    .line 1835024
    .line 1835025
    invoke-direct {v0}, Lx0i/a$c;-><init>()V

    .line 1835026
    .line 1835027
    .line 1835028
    iget-object v1, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 1835029
    .line 1835030
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getBubbleStyle()I

    .line 1835031
    .line 1835032
    .line 1835033
    move-result v1

    .line 1835034
    const v2, 0x7f060085

    .line 1835035
    .line 1835036
    .line 1835037
    const/4 v3, 0x1

    .line 1835038
    if-ne v1, v3, :cond_2

    .line 1835039
    .line 1835040
    sget v1, Lbl9/a;->b:I

    .line 1835041
    .line 1835042
    invoke-virtual {v0, v1}, Lx0i/a$c;->g(I)V

    .line 1835043
    .line 1835044
    .line 1835045
    invoke-virtual {v0, v1}, Lx0i/a$c;->d(I)V

    .line 1835046
    .line 1835047
    .line 1835048
    iget-object v1, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 1835049
    .line 1835050
    iget v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 1835051
    .line 1835052
    if-ne v1, v3, :cond_1

    .line 1835053
    .line 1835054
    sget-object v1, Ldy8/a;->a:Ldy8/a;

    .line 1835055
    .line 1835056
    invoke-virtual {v1, v2}, Ldy8/a;->b(I)I

    .line 1835057
    .line 1835058
    .line 1835059
    move-result v1

    .line 1835060
    invoke-virtual {v0, v1}, Lx0i/a$c;->e(I)V

    .line 1835061
    .line 1835062
    .line 1835063
    sget-object v1, Lbl9/a;->a:Lbl9/a;

    .line 1835064
    .line 1835065
    invoke-virtual {v1}, Lbl9/a;->a()I

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v1

    .line 1835069
    invoke-virtual {v0, v1}, Lx0i/a$c;->f(I)V

    .line 1835070
    .line 1835071
    .line 1835072
    goto :goto_0

    .line 1835073
    :cond_1
    sget-object v1, Ldy8/a;->a:Ldy8/a;

    .line 1835074
    .line 1835075
    invoke-virtual {v1, v2}, Ldy8/a;->b(I)I

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v1

    .line 1835079
    invoke-virtual {v0, v1}, Lx0i/a$c;->f(I)V

    .line 1835080
    .line 1835081
    .line 1835082
    sget-object v1, Lbl9/a;->a:Lbl9/a;

    .line 1835083
    .line 1835084
    invoke-virtual {v1}, Lbl9/a;->a()I

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v1

    .line 1835088
    invoke-virtual {v0, v1}, Lx0i/a$c;->e(I)V

    .line 1835089
    .line 1835090
    .line 1835091
    goto :goto_0

    .line 1835092
    :cond_2
    sget v1, Lbl9/a;->h:I

    .line 1835093
    .line 1835094
    invoke-virtual {v0, v1}, Lx0i/a$c;->g(I)V

    .line 1835095
    .line 1835096
    .line 1835097
    sget v1, Lbl9/a;->i:I

    .line 1835098
    .line 1835099
    invoke-virtual {v0, v1}, Lx0i/a$c;->d(I)V

    .line 1835100
    .line 1835101
    .line 1835102
    iget-object v1, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 1835103
    .line 1835104
    iget v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 1835105
    .line 1835106
    if-ne v1, v3, :cond_3

    .line 1835107
    .line 1835108
    sget-object v1, Lbl9/a;->a:Lbl9/a;

    .line 1835109
    .line 1835110
    invoke-virtual {v1}, Lbl9/a;->b()I

    .line 1835111
    .line 1835112
    .line 1835113
    move-result v1

    .line 1835114
    invoke-virtual {v0, v1}, Lx0i/a$c;->f(I)V

    .line 1835115
    .line 1835116
    .line 1835117
    goto :goto_0

    .line 1835118
    :cond_3
    sget-object v1, Lbl9/a;->a:Lbl9/a;

    .line 1835119
    .line 1835120
    invoke-virtual {v1}, Lbl9/a;->b()I

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v1

    .line 1835124
    invoke-virtual {v0, v1}, Lx0i/a$c;->e(I)V

    .line 1835125
    .line 1835126
    .line 1835127
    :goto_0
    iget-object v1, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 1835128
    .line 1835129
    iget v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 1835130
    .line 1835131
    packed-switch v1, :pswitch_data_0

    .line 1835132
    .line 1835133
    .line 1835134
    :pswitch_0
    goto/16 :goto_1

    .line 1835135
    .line 1835136
    :pswitch_1
    sget v1, Lbl9/a;->b:I

    .line 1835137
    .line 1835138
    invoke-virtual {v0, v1}, Lx0i/a$c;->g(I)V

    .line 1835139
    .line 1835140
    .line 1835141
    invoke-virtual {v0, v1}, Lx0i/a$c;->d(I)V

    .line 1835142
    .line 1835143
    .line 1835144
    iget-object v1, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 1835145
    .line 1835146
    iget v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 1835147
    .line 1835148
    if-ne v1, v3, :cond_4

    .line 1835149
    .line 1835150
    sget-object v1, Ldy8/a;->a:Ldy8/a;

    .line 1835151
    .line 1835152
    invoke-virtual {v1, v2}, Ldy8/a;->b(I)I

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v1

    .line 1835156
    invoke-virtual {v0, v1}, Lx0i/a$c;->e(I)V

    .line 1835157
    .line 1835158
    .line 1835159
    sget-object v1, Lbl9/a;->a:Lbl9/a;

    .line 1835160
    .line 1835161
    invoke-virtual {v1}, Lbl9/a;->a()I

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v1

    .line 1835165
    invoke-virtual {v0, v1}, Lx0i/a$c;->f(I)V

    .line 1835166
    .line 1835167
    .line 1835168
    goto :goto_1

    .line 1835169
    :cond_4
    sget-object v1, Ldy8/a;->a:Ldy8/a;

    .line 1835170
    .line 1835171
    invoke-virtual {v1, v2}, Ldy8/a;->b(I)I

    .line 1835172
    .line 1835173
    .line 1835174
    move-result v1

    .line 1835175
    invoke-virtual {v0, v1}, Lx0i/a$c;->f(I)V

    .line 1835176
    .line 1835177
    .line 1835178
    sget-object v1, Lbl9/a;->a:Lbl9/a;

    .line 1835179
    .line 1835180
    invoke-virtual {v1}, Lbl9/a;->a()I

    .line 1835181
    .line 1835182
    .line 1835183
    move-result v1

    .line 1835184
    invoke-virtual {v0, v1}, Lx0i/a$c;->e(I)V

    .line 1835185
    .line 1835186
    .line 1835187
    goto :goto_1

    .line 1835188
    :pswitch_2
    sget v1, Lbl9/a;->e:I

    .line 1835189
    .line 1835190
    invoke-virtual {v0, v1}, Lx0i/a$c;->g(I)V

    .line 1835191
    .line 1835192
    .line 1835193
    invoke-virtual {v0, v1}, Lx0i/a$c;->d(I)V

    .line 1835194
    .line 1835195
    .line 1835196
    const/high16 v1, 0x40000000    # 2.0f

    .line 1835197
    .line 1835198
    iput v1, v0, Lx0i/a$c;->g:F

    .line 1835199
    .line 1835200
    iget-object v1, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 1835201
    .line 1835202
    iget v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 1835203
    .line 1835204
    const v2, 0x7f06007b

    .line 1835205
    .line 1835206
    .line 1835207
    if-ne v1, v3, :cond_5

    .line 1835208
    .line 1835209
    sget-object v1, Ldy8/a;->a:Ldy8/a;

    .line 1835210
    .line 1835211
    invoke-virtual {v1, v2}, Ldy8/a;->b(I)I

    .line 1835212
    .line 1835213
    .line 1835214
    move-result v1

    .line 1835215
    invoke-virtual {v0, v1}, Lx0i/a$c;->e(I)V

    .line 1835216
    .line 1835217
    .line 1835218
    sget-object v1, Lbl9/a;->a:Lbl9/a;

    .line 1835219
    .line 1835220
    invoke-virtual {v1}, Lbl9/a;->a()I

    .line 1835221
    .line 1835222
    .line 1835223
    move-result v1

    .line 1835224
    invoke-virtual {v0, v1}, Lx0i/a$c;->f(I)V

    .line 1835225
    .line 1835226
    .line 1835227
    goto :goto_1

    .line 1835228
    :cond_5
    sget-object v1, Ldy8/a;->a:Ldy8/a;

    .line 1835229
    .line 1835230
    invoke-virtual {v1, v2}, Ldy8/a;->b(I)I

    .line 1835231
    .line 1835232
    .line 1835233
    move-result v1

    .line 1835234
    invoke-virtual {v0, v1}, Lx0i/a$c;->f(I)V

    .line 1835235
    .line 1835236
    .line 1835237
    sget-object v1, Lbl9/a;->a:Lbl9/a;

    .line 1835238
    .line 1835239
    invoke-virtual {v1}, Lbl9/a;->a()I

    .line 1835240
    .line 1835241
    .line 1835242
    move-result v1

    .line 1835243
    invoke-virtual {v0, v1}, Lx0i/a$c;->e(I)V

    .line 1835244
    .line 1835245
    .line 1835246
    goto :goto_1

    .line 1835247
    :pswitch_3
    sget v1, Lbl9/a;->b:I

    .line 1835248
    .line 1835249
    invoke-virtual {v0, v1}, Lx0i/a$c;->g(I)V

    .line 1835250
    .line 1835251
    .line 1835252
    invoke-virtual {v0, v1}, Lx0i/a$c;->d(I)V

    .line 1835253
    .line 1835254
    .line 1835255
    :goto_1
    return-object v0

    .line 1835256
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public e()Lx0i/a$d;
    .locals 6

    .line 851968
    const-class v0, Ly0i/a;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    check-cast v0, Lx0i/a$d;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lx0i/a$d;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lx0i/a$d;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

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
    iget-object v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mTitleColor:Ljava/lang/String;

    .line 851998
    .line 851999
    const/4 v2, 0x0

    .line 852000
    const/4 v3, 0x1

    .line 852001
    if-eqz v1, :cond_2

    .line 852002
    .line 852003
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 852004
    .line 852005
    .line 852006
    move-result v1

    .line 852007
    if-nez v1, :cond_1

    .line 852008
    .line 852009
    goto :goto_0

    .line 852010
    :cond_1
    const/4 v1, 0x0

    .line 852011
    goto :goto_1

    .line 852012
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 852013
    :goto_1
    if-eqz v1, :cond_3

    .line 852014
    .line 852015
    const v1, 0x7f050103

    .line 852016
    .line 852017
    .line 852018
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 852019
    .line 852020
    .line 852021
    move-result v1

    .line 852022
    goto :goto_2

    .line 852023
    :cond_3
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 852024
    .line 852025
    iget-object v4, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 852026
    .line 852027
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v4

    .line 852031
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852032
    .line 852033
    .line 852034
    iget-object v4, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mTitleColor:Ljava/lang/String;

    .line 852035
    .line 852036
    invoke-virtual {v1, v4}, Lk1i/d;->k(Ljava/lang/String;)I

    .line 852037
    .line 852038
    .line 852039
    move-result v1

    .line 852040
    :goto_2
    invoke-virtual {v0, v1}, Lx0i/a$d;->e(I)V

    .line 852041
    .line 852042
    .line 852043
    iget-object v1, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 852044
    .line 852045
    iget-object v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mSubTitle:Ljava/lang/String;

    .line 852046
    .line 852047
    if-eqz v1, :cond_5

    .line 852048
    .line 852049
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 852050
    .line 852051
    .line 852052
    move-result v1

    .line 852053
    if-nez v1, :cond_4

    .line 852054
    .line 852055
    goto :goto_3

    .line 852056
    :cond_4
    const/4 v1, 0x0

    .line 852057
    goto :goto_4

    .line 852058
    :cond_5
    :goto_3
    const/4 v1, 0x1

    .line 852059
    :goto_4
    const v4, 0x7f060052

    .line 852060
    .line 852061
    .line 852062
    if-eqz v1, :cond_6

    .line 852063
    .line 852064
    invoke-virtual {v0, v3}, Lx0i/a$d;->c(Z)V

    .line 852065
    .line 852066
    .line 852067
    sget-object v1, Ldy8/a;->a:Ldy8/a;

    .line 852068
    .line 852069
    const v5, 0x7f060057

    .line 852070
    .line 852071
    .line 852072
    invoke-virtual {v1, v5}, Ldy8/a;->b(I)I

    .line 852073
    .line 852074
    .line 852075
    move-result v1

    .line 852076
    goto :goto_5

    .line 852077
    :cond_6
    sget-object v1, Ldy8/a;->a:Ldy8/a;

    .line 852078
    .line 852079
    invoke-virtual {v1, v4}, Ldy8/a;->b(I)I

    .line 852080
    .line 852081
    .line 852082
    move-result v1

    .line 852083
    :goto_5
    int-to-float v1, v1

    .line 852084
    invoke-virtual {v0, v1}, Lx0i/a$d;->f(F)V

    .line 852085
    .line 852086
    .line 852087
    iget-object v1, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 852088
    .line 852089
    iget-object v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mSubTitle:Ljava/lang/String;

    .line 852090
    .line 852091
    if-eqz v1, :cond_7

    .line 852092
    .line 852093
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 852094
    .line 852095
    .line 852096
    move-result v1

    .line 852097
    if-nez v1, :cond_8

    .line 852098
    .line 852099
    :cond_7
    const/4 v2, 0x1

    .line 852100
    :cond_8
    xor-int/lit8 v1, v2, 0x1

    .line 852101
    .line 852102
    iget-object v2, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 852103
    .line 852104
    iget v2, v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 852105
    .line 852106
    const/4 v5, 0x3

    .line 852107
    if-eq v2, v5, :cond_b

    .line 852108
    .line 852109
    const/16 v5, 0xe

    .line 852110
    .line 852111
    if-eq v2, v5, :cond_9

    .line 852112
    .line 852113
    goto :goto_8

    .line 852114
    :cond_9
    const v2, 0x7f06004a

    .line 852115
    .line 852116
    .line 852117
    if-eqz v1, :cond_a

    .line 852118
    .line 852119
    sget-object v1, Ldy8/a;->a:Ldy8/a;

    .line 852120
    .line 852121
    const v4, 0x7f060055

    .line 852122
    .line 852123
    .line 852124
    invoke-virtual {v1, v4}, Ldy8/a;->b(I)I

    .line 852125
    .line 852126
    .line 852127
    move-result v4

    .line 852128
    int-to-float v4, v4

    .line 852129
    invoke-virtual {v0, v4}, Lx0i/a$d;->f(F)V

    .line 852130
    .line 852131
    .line 852132
    invoke-virtual {v1, v2}, Ldy8/a;->b(I)I

    .line 852133
    .line 852134
    .line 852135
    move-result v1

    .line 852136
    int-to-float v1, v1

    .line 852137
    invoke-virtual {v0, v1}, Lx0i/a$d;->d(F)V

    .line 852138
    .line 852139
    .line 852140
    goto :goto_6

    .line 852141
    :cond_a
    sget-object v1, Ldy8/a;->a:Ldy8/a;

    .line 852142
    .line 852143
    invoke-virtual {v1, v4}, Ldy8/a;->b(I)I

    .line 852144
    .line 852145
    .line 852146
    move-result v4

    .line 852147
    int-to-float v4, v4

    .line 852148
    invoke-virtual {v0, v4}, Lx0i/a$d;->f(F)V

    .line 852149
    .line 852150
    .line 852151
    invoke-virtual {v1, v2}, Ldy8/a;->b(I)I

    .line 852152
    .line 852153
    .line 852154
    move-result v1

    .line 852155
    int-to-float v1, v1

    .line 852156
    invoke-virtual {v0, v1}, Lx0i/a$d;->d(F)V

    .line 852157
    .line 852158
    .line 852159
    :goto_6
    invoke-virtual {v0, v3}, Lx0i/a$d;->c(Z)V

    .line 852160
    .line 852161
    .line 852162
    goto :goto_8

    .line 852163
    :cond_b
    invoke-static {}, Lk1i/h;->d()I

    .line 852164
    .line 852165
    .line 852166
    move-result v1

    .line 852167
    if-nez v1, :cond_c

    .line 852168
    .line 852169
    const v1, 0x7f051b7a

    .line 852170
    .line 852171
    .line 852172
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 852173
    .line 852174
    .line 852175
    move-result v1

    .line 852176
    goto :goto_7

    .line 852177
    :cond_c
    const v1, 0x7f050e98

    .line 852178
    .line 852179
    .line 852180
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 852181
    .line 852182
    .line 852183
    move-result v1

    .line 852184
    :goto_7
    invoke-virtual {v0, v1}, Lx0i/a$d;->e(I)V

    .line 852185
    .line 852186
    .line 852187
    :goto_8
    return-object v0
.end method

.method public f()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 655360
    const-class v0, Ly0i/a;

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 655376
    .line 655377
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 655378
    .line 655379
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655380
    .line 655381
    .line 655382
    return-object v0
.end method

.method public g()Ljava/lang/CharSequence;
    .locals 1

    .line 327680
    iget-object v0, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mSubTitle:Ljava/lang/String;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 2

    .line 655360
    const-class v0, Ly0i/a;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lc1i/v;->a:Lc1i/v;

    .line 655376
    .line 655377
    iget-object v1, p0, Ly0i/a;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Lc1i/v;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method
