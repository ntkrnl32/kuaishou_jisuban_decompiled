.class public final Lu3i/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu3i/b$a;
    }
.end annotation


# static fields
.field public static final I:Lu3i/b$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Landroid/animation/AnimatorSet;

.field public E:Landroid/animation/AnimatorSet;

.field public F:I

.field public G:Z

.field public final H:Ltek/u;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/library/widget/scrollview/ScrollViewEx;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu3i/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu3i/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu3i/b;->I:Lu3i/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lu3i/b;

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
    new-instance v0, Lu3i/a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lu3i/a;-><init>(Lu3i/b;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lu3i/b;->H:Ltek/u;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lu3i/b;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    iget-object v0, p0, Lu3i/b;->v:Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    if-nez v0, :cond_1

    .line 655375
    .line 655376
    const-string v0, "mScrollView"

    .line 655377
    .line 655378
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    move-object v0, v1

    .line 655382
    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->setScrollViewListener(Lcom/kwai/library/widget/scrollview/ScrollViewEx$c;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {p0}, Lu3i/b;->Je()Ljava/lang/Runnable;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655390
    .line 655391
    .line 655392
    return-void
.end method

.method public final Je()Ljava/lang/Runnable;
    .locals 2

    .line 655360
    const-class v0, Lu3i/b;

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
    check-cast v0, Ljava/lang/Runnable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lu3i/b;->H:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/lang/Runnable;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final Ke()V
    .locals 7

    .line 851968
    const-class v0, Lu3i/b;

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
    iget-boolean v0, p0, Lu3i/b;->G:Z

    .line 851980
    .line 851981
    if-eqz v0, :cond_6

    .line 851982
    .line 851983
    iget-object v0, p0, Lu3i/b;->D:Landroid/animation/AnimatorSet;

    .line 851984
    .line 851985
    const/4 v1, 0x1

    .line 851986
    const/4 v2, 0x0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    if-ne v0, v1, :cond_1

    .line 851994
    .line 851995
    const/4 v0, 0x1

    .line 851996
    goto :goto_0

    .line 851997
    :cond_1
    const/4 v0, 0x0

    .line 851998
    :goto_0
    if-nez v0, :cond_6

    .line 851999
    .line 852000
    iget-object v0, p0, Lu3i/b;->E:Landroid/animation/AnimatorSet;

    .line 852001
    .line 852002
    if-eqz v0, :cond_2

    .line 852003
    .line 852004
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    if-ne v0, v1, :cond_2

    .line 852009
    .line 852010
    const/4 v0, 0x1

    .line 852011
    goto :goto_1

    .line 852012
    :cond_2
    const/4 v0, 0x0

    .line 852013
    :goto_1
    if-eqz v0, :cond_3

    .line 852014
    .line 852015
    goto :goto_3

    .line 852016
    :cond_3
    iput-boolean v2, p0, Lu3i/b;->G:Z

    .line 852017
    .line 852018
    iget-object v0, p0, Lu3i/b;->w:Landroid/view/View;

    .line 852019
    .line 852020
    const/4 v3, 0x0

    .line 852021
    if-nez v0, :cond_4

    .line 852022
    .line 852023
    const-string v0, "mPreviewTop"

    .line 852024
    .line 852025
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852026
    .line 852027
    .line 852028
    move-object v0, v3

    .line 852029
    :cond_4
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 852030
    .line 852031
    const/4 v5, 0x2

    .line 852032
    new-array v6, v5, [F

    .line 852033
    .line 852034
    fill-array-data v6, :array_0

    .line 852035
    .line 852036
    .line 852037
    invoke-static {v0, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    const-string v4, "ofFloat(mPreviewTop, View.ALPHA, 1.0f, 0f)"

    .line 852042
    .line 852043
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    iget-object v4, p0, Lu3i/b;->x:Landroid/view/View;

    .line 852047
    .line 852048
    if-nez v4, :cond_5

    .line 852049
    .line 852050
    const-string v4, "mPreviewBottom"

    .line 852051
    .line 852052
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852053
    .line 852054
    .line 852055
    goto :goto_2

    .line 852056
    :cond_5
    move-object v3, v4

    .line 852057
    :goto_2
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 852058
    .line 852059
    new-array v6, v5, [F

    .line 852060
    .line 852061
    fill-array-data v6, :array_1

    .line 852062
    .line 852063
    .line 852064
    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v3

    .line 852068
    const-string v4, "ofFloat(mPreviewBottom, View.ALPHA, 1.0f, 0f)"

    .line 852069
    .line 852070
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852071
    .line 852072
    .line 852073
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 852074
    .line 852075
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 852076
    .line 852077
    .line 852078
    new-array v5, v5, [Landroid/animation/Animator;

    .line 852079
    .line 852080
    aput-object v0, v5, v2

    .line 852081
    .line 852082
    aput-object v3, v5, v1

    .line 852083
    .line 852084
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 852085
    .line 852086
    .line 852087
    const-wide/16 v0, 0x1f4

    .line 852088
    .line 852089
    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 852090
    .line 852091
    .line 852092
    new-instance v0, Lu3i/b$f;

    .line 852093
    .line 852094
    invoke-direct {v0, p0, v4}, Lu3i/b$f;-><init>(Lu3i/b;Landroid/animation/AnimatorSet;)V

    .line 852095
    .line 852096
    .line 852097
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 852098
    .line 852099
    .line 852100
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 852101
    .line 852102
    .line 852103
    iput-object v4, p0, Lu3i/b;->E:Landroid/animation/AnimatorSet;

    .line 852104
    .line 852105
    invoke-virtual {p0}, Lu3i/b;->Je()Ljava/lang/Runnable;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v0

    .line 852109
    const-wide/16 v1, 0x5dc

    .line 852110
    .line 852111
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 852112
    .line 852113
    .line 852114
    :cond_6
    :goto_3
    return-void

    .line 852115
    nop

    .line 852116
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 852117
    .line 852118
    .line 852119
    .line 852120
    .line 852121
    .line 852122
    .line 852123
    .line 852124
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final Le()V
    .locals 6

    .line 851968
    const-class v0, Lu3i/b;

    .line 851969
    .line 851970
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    if-nez v0, :cond_1

    .line 851984
    .line 851985
    return-void

    .line 851986
    :cond_1
    iget-object v1, p0, Lu3i/b;->B:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 851987
    .line 851988
    const-string v2, "mVideoInfo"

    .line 851989
    .line 851990
    const/4 v3, 0x0

    .line 851991
    if-nez v1, :cond_2

    .line 851992
    .line 851993
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851994
    .line 851995
    .line 851996
    move-object v1, v3

    .line 851997
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getVideoWidth()I

    .line 851998
    .line 851999
    .line 852000
    move-result v1

    .line 852001
    if-eqz v1, :cond_10

    .line 852002
    .line 852003
    iget-object v1, p0, Lu3i/b;->B:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 852004
    .line 852005
    if-nez v1, :cond_3

    .line 852006
    .line 852007
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    move-object v1, v3

    .line 852011
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getVideoHeight()I

    .line 852012
    .line 852013
    .line 852014
    move-result v1

    .line 852015
    if-nez v1, :cond_4

    .line 852016
    .line 852017
    goto/16 :goto_1

    .line 852018
    .line 852019
    :cond_4
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 852020
    .line 852021
    .line 852022
    move-result v0

    .line 852023
    iput v0, p0, Lu3i/b;->F:I

    .line 852024
    .line 852025
    iget-object v0, p0, Lu3i/b;->u:Landroid/view/View;

    .line 852026
    .line 852027
    const-string v1, "mTextureView"

    .line 852028
    .line 852029
    if-nez v0, :cond_5

    .line 852030
    .line 852031
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852032
    .line 852033
    .line 852034
    move-object v0, v3

    .line 852035
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    iget v4, p0, Lu3i/b;->F:I

    .line 852040
    .line 852041
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 852042
    .line 852043
    iget-object v5, p0, Lu3i/b;->B:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 852044
    .line 852045
    if-nez v5, :cond_6

    .line 852046
    .line 852047
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    move-object v5, v3

    .line 852051
    :cond_6
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getVideoHeight()I

    .line 852052
    .line 852053
    .line 852054
    move-result v5

    .line 852055
    mul-int v4, v4, v5

    .line 852056
    .line 852057
    iget-object v5, p0, Lu3i/b;->B:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 852058
    .line 852059
    if-nez v5, :cond_7

    .line 852060
    .line 852061
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852062
    .line 852063
    .line 852064
    move-object v5, v3

    .line 852065
    :cond_7
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getVideoWidth()I

    .line 852066
    .line 852067
    .line 852068
    move-result v2

    .line 852069
    div-int/2addr v4, v2

    .line 852070
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852071
    .line 852072
    iget-object v2, p0, Lu3i/b;->u:Landroid/view/View;

    .line 852073
    .line 852074
    if-nez v2, :cond_8

    .line 852075
    .line 852076
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852077
    .line 852078
    .line 852079
    move-object v2, v3

    .line 852080
    :cond_8
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852081
    .line 852082
    .line 852083
    iget-object v0, p0, Lu3i/b;->u:Landroid/view/View;

    .line 852084
    .line 852085
    if-nez v0, :cond_9

    .line 852086
    .line 852087
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852088
    .line 852089
    .line 852090
    move-object v0, v3

    .line 852091
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v0

    .line 852095
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852096
    .line 852097
    iget v1, p0, Lu3i/b;->F:I

    .line 852098
    .line 852099
    int-to-float v1, v1

    .line 852100
    const v2, 0x3eb981db

    .line 852101
    .line 852102
    .line 852103
    mul-float v1, v1, v2

    .line 852104
    .line 852105
    float-to-int v1, v1

    .line 852106
    sub-int/2addr v0, v1

    .line 852107
    iget-object v1, p0, Lu3i/b;->t:Landroid/view/View;

    .line 852108
    .line 852109
    const-string v2, "mMediaContainer"

    .line 852110
    .line 852111
    if-nez v1, :cond_a

    .line 852112
    .line 852113
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852114
    .line 852115
    .line 852116
    move-object v1, v3

    .line 852117
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852118
    .line 852119
    .line 852120
    move-result-object v1

    .line 852121
    iget v4, p0, Lu3i/b;->F:I

    .line 852122
    .line 852123
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 852124
    .line 852125
    iget-object v4, p0, Lu3i/b;->v:Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    .line 852126
    .line 852127
    const-string v5, "mScrollView"

    .line 852128
    .line 852129
    if-nez v4, :cond_b

    .line 852130
    .line 852131
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852132
    .line 852133
    .line 852134
    move-object v4, v3

    .line 852135
    :cond_b
    invoke-virtual {v4}, Landroid/widget/ScrollView;->getHeight()I

    .line 852136
    .line 852137
    .line 852138
    move-result v4

    .line 852139
    add-int/2addr v4, v0

    .line 852140
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852141
    .line 852142
    iget-object v4, p0, Lu3i/b;->t:Landroid/view/View;

    .line 852143
    .line 852144
    if-nez v4, :cond_c

    .line 852145
    .line 852146
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852147
    .line 852148
    .line 852149
    move-object v4, v3

    .line 852150
    :cond_c
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852151
    .line 852152
    .line 852153
    iget-object v1, p0, Lu3i/b;->v:Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    .line 852154
    .line 852155
    if-nez v1, :cond_d

    .line 852156
    .line 852157
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852158
    .line 852159
    .line 852160
    move-object v1, v3

    .line 852161
    :cond_d
    invoke-virtual {v1}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852162
    .line 852163
    .line 852164
    move-result-object v1

    .line 852165
    const/4 v2, -0x1

    .line 852166
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 852167
    .line 852168
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852169
    .line 852170
    iget-object v2, p0, Lu3i/b;->v:Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    .line 852171
    .line 852172
    if-nez v2, :cond_e

    .line 852173
    .line 852174
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852175
    .line 852176
    .line 852177
    move-object v2, v3

    .line 852178
    :cond_e
    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852179
    .line 852180
    .line 852181
    iget-object v1, p0, Lu3i/b;->v:Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    .line 852182
    .line 852183
    if-nez v1, :cond_f

    .line 852184
    .line 852185
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852186
    .line 852187
    .line 852188
    goto :goto_0

    .line 852189
    :cond_f
    move-object v3, v1

    .line 852190
    :goto_0
    new-instance v1, Lu3i/b$j;

    .line 852191
    .line 852192
    invoke-direct {v1, p0, v0}, Lu3i/b$j;-><init>(Lu3i/b;I)V

    .line 852193
    .line 852194
    .line 852195
    invoke-virtual {v3, v1}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 852196
    .line 852197
    .line 852198
    :cond_10
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lu3i/b;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    const-string v0, "PROFILE_PREVIEW_VIDEO_INFO"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(AccessIds.PROFILE_PREVIEW_VIDEO_INFO)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 655383
    .line 655384
    iput-object v0, p0, Lu3i/b;->B:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 655385
    .line 655386
    const-string v0, "PROFILE_PREVIEW_MEDIA_PREPARED"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "inject(AccessIds.PROFILE_PREVIEW_MEDIA_PREPARED)"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655398
    .line 655399
    iput-object v0, p0, Lu3i/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 655400
    .line 655401
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lu3i/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f09122b

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const-string v1, "bindWidget(view, R.id.media_container)"

    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iput-object v0, p0, Lu3i/b;->t:Landroid/view/View;

    .line 17235997
    .line 17235998
    const v0, 0x7f091dfe

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    const-string v1, "bindWidget(view, R.id.texture_view)"

    .line 17236006
    .line 17236007
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    iput-object v0, p0, Lu3i/b;->u:Landroid/view/View;

    .line 17236011
    .line 17236012
    const v0, 0x7f091dfd

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    const-string v1, "bindWidget(view, R.id.texture_scrollView)"

    .line 17236020
    .line 17236021
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    check-cast v0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    .line 17236025
    .line 17236026
    iput-object v0, p0, Lu3i/b;->v:Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    .line 17236027
    .line 17236028
    const v0, 0x7f091685

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    const-string v1, "bindWidget(view, R.id.preview_top)"

    .line 17236036
    .line 17236037
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    iput-object v0, p0, Lu3i/b;->w:Landroid/view/View;

    .line 17236041
    .line 17236042
    const v0, 0x7f09166e

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    const-string v1, "bindWidget(view, R.id.preview_bottom)"

    .line 17236050
    .line 17236051
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    iput-object v0, p0, Lu3i/b;->x:Landroid/view/View;

    .line 17236055
    .line 17236056
    const v0, 0x7f09078a

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v0

    .line 17236063
    const-string v1, "bindWidget(view, R.id.crop_rect)"

    .line 17236064
    .line 17236065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236066
    .line 17236067
    .line 17236068
    iput-object v0, p0, Lu3i/b;->y:Landroid/view/View;

    .line 17236069
    .line 17236070
    const v0, 0x7f09167a

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v0

    .line 17236077
    const-string v1, "bindWidget(view, R.id.preview_crop_tip)"

    .line 17236078
    .line 17236079
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236080
    .line 17236081
    .line 17236082
    iput-object v0, p0, Lu3i/b;->z:Landroid/view/View;

    .line 17236083
    .line 17236084
    const v0, 0x7f091686

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v1

    .line 17236091
    const-string v2, "bindWidget(view, R.id.preview_upload)"

    .line 17236092
    .line 17236093
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236094
    .line 17236095
    .line 17236096
    iput-object v1, p0, Lu3i/b;->A:Landroid/view/View;

    .line 17236097
    .line 17236098
    invoke-static {}, Lsvi/g4;->a()Z

    .line 17236099
    .line 17236100
    .line 17236101
    move-result v1

    .line 17236102
    const/4 v2, 0x0

    .line 17236103
    if-eqz v1, :cond_2

    .line 17236104
    .line 17236105
    iget-object v1, p0, Lu3i/b;->A:Landroid/view/View;

    .line 17236106
    .line 17236107
    if-nez v1, :cond_1

    .line 17236108
    .line 17236109
    const-string v1, "mUploadButton"

    .line 17236110
    .line 17236111
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236112
    .line 17236113
    .line 17236114
    move-object v1, v2

    .line 17236115
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v1

    .line 17236119
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17236120
    .line 17236121
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236122
    .line 17236123
    .line 17236124
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236125
    .line 17236126
    const/high16 v3, 0x42480000    # 50.0f

    .line 17236127
    .line 17236128
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17236129
    .line 17236130
    .line 17236131
    move-result v3

    .line 17236132
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17236133
    .line 17236134
    :cond_2
    new-instance v1, Lu3i/b$b;

    .line 17236135
    .line 17236136
    invoke-direct {v1, p0}, Lu3i/b$b;-><init>(Lu3i/b;)V

    .line 17236137
    .line 17236138
    .line 17236139
    invoke-static {p1, v1, v0}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 17236140
    .line 17236141
    .line 17236142
    iget-object p1, p0, Lu3i/b;->w:Landroid/view/View;

    .line 17236143
    .line 17236144
    if-nez p1, :cond_3

    .line 17236145
    .line 17236146
    const-string p1, "mPreviewTop"

    .line 17236147
    .line 17236148
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236149
    .line 17236150
    .line 17236151
    move-object p1, v2

    .line 17236152
    :cond_3
    new-instance v0, Lu3i/b$c;

    .line 17236153
    .line 17236154
    invoke-direct {v0, p0}, Lu3i/b$c;-><init>(Lu3i/b;)V

    .line 17236155
    .line 17236156
    .line 17236157
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17236158
    .line 17236159
    .line 17236160
    iget-object p1, p0, Lu3i/b;->x:Landroid/view/View;

    .line 17236161
    .line 17236162
    if-nez p1, :cond_4

    .line 17236163
    .line 17236164
    const-string p1, "mPreviewBottom"

    .line 17236165
    .line 17236166
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236167
    .line 17236168
    .line 17236169
    move-object p1, v2

    .line 17236170
    :cond_4
    new-instance v0, Lu3i/b$d;

    .line 17236171
    .line 17236172
    invoke-direct {v0, p0}, Lu3i/b$d;-><init>(Lu3i/b;)V

    .line 17236173
    .line 17236174
    .line 17236175
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17236176
    .line 17236177
    .line 17236178
    iget-object p1, p0, Lu3i/b;->t:Landroid/view/View;

    .line 17236179
    .line 17236180
    if-nez p1, :cond_5

    .line 17236181
    .line 17236182
    const-string p1, "mMediaContainer"

    .line 17236183
    .line 17236184
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236185
    .line 17236186
    .line 17236187
    goto :goto_0

    .line 17236188
    :cond_5
    move-object v2, p1

    .line 17236189
    :goto_0
    new-instance p1, Lu3i/b$e;

    .line 17236190
    .line 17236191
    invoke-direct {p1, p0}, Lu3i/b$e;-><init>(Lu3i/b;)V

    .line 17236192
    .line 17236193
    .line 17236194
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17236195
    .line 17236196
    .line 17236197
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lu3i/b;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    invoke-virtual {p0}, Lu3i/b;->Je()Ljava/lang/Runnable;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const-wide/16 v1, 0x3e8

    .line 851984
    .line 851985
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 851986
    .line 851987
    .line 851988
    iget-object v0, p0, Lu3i/b;->v:Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    .line 851989
    .line 851990
    const/4 v1, 0x0

    .line 851991
    if-nez v0, :cond_1

    .line 851992
    .line 851993
    const-string v0, "mScrollView"

    .line 851994
    .line 851995
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    move-object v0, v1

    .line 851999
    :cond_1
    new-instance v2, Lu3i/b$h;

    .line 852000
    .line 852001
    invoke-direct {v2, p0}, Lu3i/b$h;-><init>(Lu3i/b;)V

    .line 852002
    .line 852003
    .line 852004
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->setScrollViewListener(Lcom/kwai/library/widget/scrollview/ScrollViewEx$c;)V

    .line 852005
    .line 852006
    .line 852007
    iget-object v0, p0, Lu3i/b;->B:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 852008
    .line 852009
    const-string v2, "mVideoInfo"

    .line 852010
    .line 852011
    if-nez v0, :cond_2

    .line 852012
    .line 852013
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    move-object v0, v1

    .line 852017
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getVideoWidth()I

    .line 852018
    .line 852019
    .line 852020
    move-result v0

    .line 852021
    if-eqz v0, :cond_5

    .line 852022
    .line 852023
    iget-object v0, p0, Lu3i/b;->B:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 852024
    .line 852025
    if-nez v0, :cond_3

    .line 852026
    .line 852027
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    move-object v0, v1

    .line 852031
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getVideoHeight()I

    .line 852032
    .line 852033
    .line 852034
    move-result v0

    .line 852035
    if-nez v0, :cond_4

    .line 852036
    .line 852037
    goto :goto_0

    .line 852038
    :cond_4
    invoke-virtual {p0}, Lu3i/b;->Le()V

    .line 852039
    .line 852040
    .line 852041
    return-void

    .line 852042
    :cond_5
    :goto_0
    iget-object v0, p0, Lu3i/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 852043
    .line 852044
    if-nez v0, :cond_6

    .line 852045
    .line 852046
    const-string v0, "mMediaPreparedSubject"

    .line 852047
    .line 852048
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852049
    .line 852050
    .line 852051
    goto :goto_1

    .line 852052
    :cond_6
    move-object v1, v0

    .line 852053
    :goto_1
    new-instance v0, Lu3i/b$i;

    .line 852054
    .line 852055
    invoke-direct {v0, p0}, Lu3i/b$i;-><init>(Lu3i/b;)V

    .line 852056
    .line 852057
    .line 852058
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v0

    .line 852062
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852063
    .line 852064
    .line 852065
    return-void
.end method
