.class public final Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbji/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbji/d<",
        "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate$a;

.field public static final n:I

.field public static final o:I


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Lmji/a;

.field public k:I

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->m:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate$a;

    .line 524295
    .line 524296
    sget-object v0, Ljji/d;->a:Ljji/d;

    .line 524297
    .line 524298
    const/high16 v1, 0x41200000    # 10.0f

    .line 524299
    .line 524300
    invoke-virtual {v0, v1}, Ljji/d;->a(F)I

    .line 524301
    .line 524302
    .line 524303
    move-result v1

    .line 524304
    sput v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->n:I

    .line 524305
    .line 524306
    const/high16 v1, 0x41a00000    # 20.0f

    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Ljji/d;->a(F)I

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    sput v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->o:I

    .line 524313
    .line 524314
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)V
    .locals 3

    .line 34209792
    const-string v0, "view"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "viewModel"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p2

    .line 34209813
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p2

    .line 34209817
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p2

    .line 34209821
    iput p2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->i:I

    .line 34209822
    .line 34209823
    new-instance p2, Lmji/a;

    .line 34209824
    .line 34209825
    new-instance v0, Lzii/a0;

    .line 34209826
    .line 34209827
    const v1, 0x3f88f5c3    # 1.07f

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-direct {v0, v1}, Lzii/a0;-><init>(F)V

    .line 34209831
    .line 34209832
    .line 34209833
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate$runner$1;

    .line 34209834
    .line 34209835
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate$runner$1;-><init>(Ljava/lang/Object;)V

    .line 34209836
    .line 34209837
    .line 34209838
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate$runner$2;

    .line 34209839
    .line 34209840
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate$runner$2;-><init>(Ljava/lang/Object;)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-direct {p2, p1, v0, v1, v2}, Lmji/a;-><init>(Landroid/view/View;Landroid/view/animation/Interpolator;Lqfk/p;Lqfk/a;)V

    .line 34209844
    .line 34209845
    .line 34209846
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->j:Lmji/a;

    .line 34209847
    .line 34209848
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public b(Landroid/view/MotionEvent;Lqfk/l;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Lqfk/l<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const-string v0, "event"

    .line 34603028
    .line 34603029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v0, "function"

    .line 34603033
    .line 34603034
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v0

    .line 34603041
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->getFix()Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v0

    .line 34603045
    if-nez v0, :cond_1

    .line 34603046
    .line 34603047
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object p1

    .line 34603051
    check-cast p1, Ljava/lang/Boolean;

    .line 34603052
    .line 34603053
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result p1

    .line 34603057
    return p1

    .line 34603058
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34603059
    .line 34603060
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v0

    .line 34603064
    const/4 v1, 0x1

    .line 34603065
    if-eqz v0, :cond_2

    .line 34603066
    .line 34603067
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 34603068
    .line 34603069
    .line 34603070
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v0

    .line 34603074
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v2

    .line 34603078
    float-to-int v2, v2

    .line 34603079
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v3

    .line 34603083
    float-to-int v3, v3

    .line 34603084
    if-eqz v0, :cond_6

    .line 34603085
    .line 34603086
    const/4 v4, 0x2

    .line 34603087
    if-eq v0, v4, :cond_3

    .line 34603088
    .line 34603089
    goto :goto_1

    .line 34603090
    :cond_3
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->c:I

    .line 34603091
    .line 34603092
    sub-int v0, v2, v0

    .line 34603093
    .line 34603094
    iget v4, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->d:I

    .line 34603095
    .line 34603096
    sub-int v4, v3, v4

    .line 34603097
    .line 34603098
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v0

    .line 34603102
    iget v5, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->i:I

    .line 34603103
    .line 34603104
    if-gt v0, v5, :cond_5

    .line 34603105
    .line 34603106
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v0

    .line 34603110
    iget v4, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->i:I

    .line 34603111
    .line 34603112
    if-le v0, v4, :cond_4

    .line 34603113
    .line 34603114
    goto :goto_0

    .line 34603115
    :cond_4
    iput v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->e:I

    .line 34603116
    .line 34603117
    iput v3, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->f:I

    .line 34603118
    .line 34603119
    goto :goto_1

    .line 34603120
    :cond_5
    :goto_0
    return v1

    .line 34603121
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34603122
    .line 34603123
    .line 34603124
    move-result v0

    .line 34603125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v1

    .line 34603129
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->k(FF)Z

    .line 34603130
    .line 34603131
    .line 34603132
    move-result v0

    .line 34603133
    if-nez v0, :cond_7

    .line 34603134
    .line 34603135
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v0

    .line 34603139
    invoke-static {v0}, Ljji/a;->a(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)Z

    .line 34603140
    .line 34603141
    .line 34603142
    move-result v0

    .line 34603143
    if-eqz v0, :cond_8

    .line 34603144
    .line 34603145
    :cond_7
    iput v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->c:I

    .line 34603146
    .line 34603147
    iput v3, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->d:I

    .line 34603148
    .line 34603149
    iput v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->e:I

    .line 34603150
    .line 34603151
    iput v3, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->f:I

    .line 34603152
    .line 34603153
    :cond_8
    :goto_1
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object p1

    .line 34603157
    check-cast p1, Ljava/lang/Boolean;

    .line 34603158
    .line 34603159
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603160
    .line 34603161
    .line 34603162
    move-result p1

    .line 34603163
    return p1
.end method

.method public c(Landroid/view/MotionEvent;Lqfk/l;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Lqfk/l<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "ev"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "function"

    .line 34209817
    .line 34209818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    const/4 v0, 0x1

    .line 34209822
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l:Z

    .line 34209823
    .line 34209824
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    check-cast p1, Ljava/lang/Boolean;

    .line 34209829
    .line 34209830
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result p1

    .line 34209834
    return p1
.end method

.method public d()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->g:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v1, Llji/d$e;

    .line 786452
    .line 786453
    new-instance v2, Llji/p$e;

    .line 786454
    .line 786455
    const/4 v3, 0x1

    .line 786456
    invoke-direct {v2, v3}, Llji/p$e;-><init>(Z)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 786460
    .line 786461
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getX()F

    .line 786462
    .line 786463
    .line 786464
    move-result v3

    .line 786465
    float-to-int v3, v3

    .line 786466
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 786467
    .line 786468
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getY()F

    .line 786469
    .line 786470
    .line 786471
    move-result v4

    .line 786472
    float-to-int v4, v4

    .line 786473
    invoke-direct {v1, v2, v3, v4}, Llji/d$e;-><init>(Llji/p;II)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->S0(Llji/d;)V

    .line 786477
    .line 786478
    .line 786479
    :cond_1
    return-void
.end method

.method public e(Landroid/view/MotionEvent;Lqfk/l;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Lqfk/l<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35782657
    .line 35782658
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    .line 35782659
    .line 35782660
    const-string v2, "4"

    .line 35782661
    .line 35782662
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782663
    .line 35782664
    .line 35782665
    move-result-object v2

    .line 35782666
    if-eq v2, v0, :cond_0

    .line 35782667
    .line 35782668
    check-cast v2, Ljava/lang/Boolean;

    .line 35782669
    .line 35782670
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782671
    .line 35782672
    .line 35782673
    move-result p1

    .line 35782674
    return p1

    .line 35782675
    :cond_0
    const-string v2, "event"

    .line 35782676
    .line 35782677
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782678
    .line 35782679
    .line 35782680
    const-string v2, "function"

    .line 35782681
    .line 35782682
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782683
    .line 35782684
    .line 35782685
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 35782686
    .line 35782687
    .line 35782688
    move-result-object v2

    .line 35782689
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->getFix()Z

    .line 35782690
    .line 35782691
    .line 35782692
    move-result v2

    .line 35782693
    if-nez v2, :cond_1

    .line 35782694
    .line 35782695
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782696
    .line 35782697
    .line 35782698
    move-result-object p1

    .line 35782699
    check-cast p1, Ljava/lang/Boolean;

    .line 35782700
    .line 35782701
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782702
    .line 35782703
    .line 35782704
    move-result p1

    .line 35782705
    return p1

    .line 35782706
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35782707
    .line 35782708
    const/4 v3, 0x1

    .line 35782709
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 35782710
    .line 35782711
    .line 35782712
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35782713
    .line 35782714
    .line 35782715
    move-result v2

    .line 35782716
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 35782717
    .line 35782718
    .line 35782719
    move-result v4

    .line 35782720
    float-to-int v4, v4

    .line 35782721
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 35782722
    .line 35782723
    .line 35782724
    move-result v5

    .line 35782725
    float-to-int v5, v5

    .line 35782726
    const/4 v6, 0x0

    .line 35782727
    if-eqz v2, :cond_18

    .line 35782728
    .line 35782729
    const/4 v7, 0x0

    .line 35782730
    const-string v8, "view.context"

    .line 35782731
    .line 35782732
    if-eq v2, v3, :cond_9

    .line 35782733
    .line 35782734
    const/4 v9, 0x2

    .line 35782735
    if-eq v2, v9, :cond_2

    .line 35782736
    .line 35782737
    const/4 v0, 0x3

    .line 35782738
    if-eq v2, v0, :cond_9

    .line 35782739
    .line 35782740
    goto/16 :goto_8

    .line 35782741
    .line 35782742
    :cond_2
    iget p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->c:I

    .line 35782743
    .line 35782744
    sub-int p1, v4, p1

    .line 35782745
    .line 35782746
    iget p2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->d:I

    .line 35782747
    .line 35782748
    sub-int p2, v5, p2

    .line 35782749
    .line 35782750
    iget v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->e:I

    .line 35782751
    .line 35782752
    sub-int v2, v4, v2

    .line 35782753
    .line 35782754
    const-string v9, "2"

    .line 35782755
    .line 35782756
    invoke-static {v1, v9, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35782757
    .line 35782758
    .line 35782759
    move-result-object v1

    .line 35782760
    if-eq v1, v0, :cond_3

    .line 35782761
    .line 35782762
    check-cast v1, Ljava/lang/Number;

    .line 35782763
    .line 35782764
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35782765
    .line 35782766
    .line 35782767
    move-result v0

    .line 35782768
    goto/16 :goto_2

    .line 35782769
    .line 35782770
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 35782771
    .line 35782772
    .line 35782773
    move-result-object v0

    .line 35782774
    invoke-static {v0}, Ljji/a;->a(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)Z

    .line 35782775
    .line 35782776
    .line 35782777
    move-result v0

    .line 35782778
    if-eqz v0, :cond_6

    .line 35782779
    .line 35782780
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35782781
    .line 35782782
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getX()F

    .line 35782783
    .line 35782784
    .line 35782785
    move-result v0

    .line 35782786
    cmpg-float v0, v0, v7

    .line 35782787
    .line 35782788
    if-gtz v0, :cond_4

    .line 35782789
    .line 35782790
    const/4 v0, 0x1

    .line 35782791
    goto :goto_0

    .line 35782792
    :cond_4
    const/4 v0, 0x0

    .line 35782793
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35782794
    .line 35782795
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getX()F

    .line 35782796
    .line 35782797
    .line 35782798
    move-result v1

    .line 35782799
    iget-object v7, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35782800
    .line 35782801
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 35782802
    .line 35782803
    .line 35782804
    move-result v7

    .line 35782805
    int-to-float v7, v7

    .line 35782806
    const/high16 v9, 0x40000000    # 2.0f

    .line 35782807
    .line 35782808
    mul-float v7, v7, v9

    .line 35782809
    .line 35782810
    const/4 v9, 0x5

    .line 35782811
    int-to-float v9, v9

    .line 35782812
    div-float/2addr v7, v9

    .line 35782813
    if-eqz v0, :cond_5

    .line 35782814
    .line 35782815
    int-to-float v0, v2

    .line 35782816
    add-float/2addr v0, v1

    .line 35782817
    neg-float v2, v7

    .line 35782818
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 35782819
    .line 35782820
    .line 35782821
    move-result v0

    .line 35782822
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 35782823
    .line 35782824
    .line 35782825
    move-result-object v2

    .line 35782826
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->getOverScreenMaxDistance()I

    .line 35782827
    .line 35782828
    .line 35782829
    move-result v2

    .line 35782830
    int-to-float v2, v2

    .line 35782831
    neg-float v2, v2

    .line 35782832
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 35782833
    .line 35782834
    .line 35782835
    move-result v0

    .line 35782836
    goto :goto_1

    .line 35782837
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35782838
    .line 35782839
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 35782840
    .line 35782841
    .line 35782842
    move-result v0

    .line 35782843
    int-to-float v0, v0

    .line 35782844
    add-float/2addr v1, v0

    .line 35782845
    int-to-float v0, v2

    .line 35782846
    add-float/2addr v0, v1

    .line 35782847
    sget-object v2, Ljji/d;->a:Ljji/d;

    .line 35782848
    .line 35782849
    iget-object v9, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35782850
    .line 35782851
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35782852
    .line 35782853
    .line 35782854
    move-result-object v9

    .line 35782855
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782856
    .line 35782857
    .line 35782858
    invoke-virtual {v2, v9}, Ljji/d;->c(Landroid/content/Context;)I

    .line 35782859
    .line 35782860
    .line 35782861
    move-result v9

    .line 35782862
    int-to-float v9, v9

    .line 35782863
    add-float/2addr v9, v7

    .line 35782864
    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    .line 35782865
    .line 35782866
    .line 35782867
    move-result v0

    .line 35782868
    iget-object v7, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35782869
    .line 35782870
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35782871
    .line 35782872
    .line 35782873
    move-result-object v7

    .line 35782874
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782875
    .line 35782876
    .line 35782877
    invoke-virtual {v2, v7}, Ljji/d;->c(Landroid/content/Context;)I

    .line 35782878
    .line 35782879
    .line 35782880
    move-result v2

    .line 35782881
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 35782882
    .line 35782883
    .line 35782884
    move-result-object v7

    .line 35782885
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->getOverScreenMaxDistance()I

    .line 35782886
    .line 35782887
    .line 35782888
    move-result v7

    .line 35782889
    add-int/2addr v2, v7

    .line 35782890
    int-to-float v2, v2

    .line 35782891
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 35782892
    .line 35782893
    .line 35782894
    move-result v0

    .line 35782895
    :goto_1
    sub-float/2addr v0, v1

    .line 35782896
    float-to-int v2, v0

    .line 35782897
    :cond_6
    move v0, v2

    .line 35782898
    :goto_2
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->f:I

    .line 35782899
    .line 35782900
    sub-int v1, v5, v1

    .line 35782901
    .line 35782902
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 35782903
    .line 35782904
    .line 35782905
    move-result p1

    .line 35782906
    iget v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->i:I

    .line 35782907
    .line 35782908
    if-gt p1, v2, :cond_7

    .line 35782909
    .line 35782910
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 35782911
    .line 35782912
    .line 35782913
    move-result p1

    .line 35782914
    iget p2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->i:I

    .line 35782915
    .line 35782916
    if-le p1, p2, :cond_8

    .line 35782917
    .line 35782918
    :cond_7
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->g:Z

    .line 35782919
    .line 35782920
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->onMove(II)V

    .line 35782921
    .line 35782922
    .line 35782923
    :cond_8
    iput v4, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->e:I

    .line 35782924
    .line 35782925
    iput v5, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->f:I

    .line 35782926
    .line 35782927
    goto/16 :goto_8

    .line 35782928
    .line 35782929
    :cond_9
    const-string v0, "10"

    .line 35782930
    .line 35782931
    invoke-static {v1, v0, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35782932
    .line 35782933
    .line 35782934
    move-result v0

    .line 35782935
    if-eqz v0, :cond_a

    .line 35782936
    .line 35782937
    goto/16 :goto_6

    .line 35782938
    .line 35782939
    :cond_a
    sget-object v0, Ljji/d;->a:Ljji/d;

    .line 35782940
    .line 35782941
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35782942
    .line 35782943
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35782944
    .line 35782945
    .line 35782946
    move-result-object v1

    .line 35782947
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782948
    .line 35782949
    .line 35782950
    invoke-virtual {v0, v1}, Ljji/d;->c(Landroid/content/Context;)I

    .line 35782951
    .line 35782952
    .line 35782953
    move-result v0

    .line 35782954
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 35782955
    .line 35782956
    .line 35782957
    move-result-object v1

    .line 35782958
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->getEnableChangeStatus()Z

    .line 35782959
    .line 35782960
    .line 35782961
    move-result v1

    .line 35782962
    if-nez v1, :cond_d

    .line 35782963
    .line 35782964
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 35782965
    .line 35782966
    .line 35782967
    move-result-object v1

    .line 35782968
    invoke-static {v1}, Ljji/a;->a(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)Z

    .line 35782969
    .line 35782970
    .line 35782971
    move-result v1

    .line 35782972
    if-eqz v1, :cond_c

    .line 35782973
    .line 35782974
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35782975
    .line 35782976
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getX()F

    .line 35782977
    .line 35782978
    .line 35782979
    move-result v1

    .line 35782980
    cmpg-float v1, v1, v7

    .line 35782981
    .line 35782982
    if-gez v1, :cond_b

    .line 35782983
    .line 35782984
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 35782985
    .line 35782986
    .line 35782987
    move-result-object v0

    .line 35782988
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->getOverScreenMaxDistance()I

    .line 35782989
    .line 35782990
    .line 35782991
    move-result v0

    .line 35782992
    neg-int v0, v0

    .line 35782993
    goto :goto_3

    .line 35782994
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 35782995
    .line 35782996
    .line 35782997
    move-result-object v1

    .line 35782998
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->getOverScreenMaxDistance()I

    .line 35782999
    .line 35783000
    .line 35783001
    move-result v1

    .line 35783002
    add-int/2addr v0, v1

    .line 35783003
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35783004
    .line 35783005
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 35783006
    .line 35783007
    .line 35783008
    move-result v1

    .line 35783009
    sub-int/2addr v0, v1

    .line 35783010
    :goto_3
    invoke-virtual {p0, v3, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->n(ZI)V

    .line 35783011
    .line 35783012
    .line 35783013
    goto/16 :goto_6

    .line 35783014
    .line 35783015
    :cond_c
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->m(Z)V

    .line 35783016
    .line 35783017
    .line 35783018
    goto/16 :goto_6

    .line 35783019
    .line 35783020
    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35783021
    .line 35783022
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getX()F

    .line 35783023
    .line 35783024
    .line 35783025
    move-result v1

    .line 35783026
    cmpg-float v2, v1, v7

    .line 35783027
    .line 35783028
    if-gtz v2, :cond_e

    .line 35783029
    .line 35783030
    const/4 v4, 0x1

    .line 35783031
    goto :goto_4

    .line 35783032
    :cond_e
    const/4 v4, 0x0

    .line 35783033
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 35783034
    .line 35783035
    .line 35783036
    move-result-object v5

    .line 35783037
    invoke-static {v5}, Ljji/a;->a(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)Z

    .line 35783038
    .line 35783039
    .line 35783040
    move-result v5

    .line 35783041
    if-nez v5, :cond_12

    .line 35783042
    .line 35783043
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35783044
    .line 35783045
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 35783046
    .line 35783047
    .line 35783048
    move-result v2

    .line 35783049
    int-to-float v2, v2

    .line 35783050
    const/high16 v5, 0x40400000    # 3.0f

    .line 35783051
    .line 35783052
    div-float/2addr v2, v5

    .line 35783053
    if-eqz v4, :cond_f

    .line 35783054
    .line 35783055
    neg-float v5, v2

    .line 35783056
    cmpl-float v5, v1, v5

    .line 35783057
    .line 35783058
    if-gtz v5, :cond_10

    .line 35783059
    .line 35783060
    :cond_f
    if-nez v4, :cond_11

    .line 35783061
    .line 35783062
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35783063
    .line 35783064
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 35783065
    .line 35783066
    .line 35783067
    move-result v4

    .line 35783068
    int-to-float v4, v4

    .line 35783069
    add-float/2addr v1, v4

    .line 35783070
    int-to-float v0, v0

    .line 35783071
    add-float/2addr v0, v2

    .line 35783072
    cmpg-float v0, v1, v0

    .line 35783073
    .line 35783074
    if-gez v0, :cond_11

    .line 35783075
    .line 35783076
    :cond_10
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->m(Z)V

    .line 35783077
    .line 35783078
    .line 35783079
    goto :goto_6

    .line 35783080
    :cond_11
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->j()V

    .line 35783081
    .line 35783082
    .line 35783083
    goto :goto_6

    .line 35783084
    :cond_12
    if-eqz v4, :cond_13

    .line 35783085
    .line 35783086
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 35783087
    .line 35783088
    .line 35783089
    move-result-object v5

    .line 35783090
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->getOverScreenMaxDistance()I

    .line 35783091
    .line 35783092
    .line 35783093
    move-result v5

    .line 35783094
    neg-int v5, v5

    .line 35783095
    iget v7, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->i:I

    .line 35783096
    .line 35783097
    add-int/2addr v5, v7

    .line 35783098
    int-to-float v5, v5

    .line 35783099
    cmpl-float v5, v1, v5

    .line 35783100
    .line 35783101
    if-gtz v5, :cond_14

    .line 35783102
    .line 35783103
    :cond_13
    if-nez v4, :cond_15

    .line 35783104
    .line 35783105
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35783106
    .line 35783107
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 35783108
    .line 35783109
    .line 35783110
    move-result v4

    .line 35783111
    int-to-float v4, v4

    .line 35783112
    add-float/2addr v1, v4

    .line 35783113
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 35783114
    .line 35783115
    .line 35783116
    move-result-object v4

    .line 35783117
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->getOverScreenMaxDistance()I

    .line 35783118
    .line 35783119
    .line 35783120
    move-result v4

    .line 35783121
    add-int/2addr v4, v0

    .line 35783122
    iget v5, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->i:I

    .line 35783123
    .line 35783124
    sub-int/2addr v4, v5

    .line 35783125
    int-to-float v4, v4

    .line 35783126
    cmpg-float v1, v1, v4

    .line 35783127
    .line 35783128
    if-gez v1, :cond_15

    .line 35783129
    .line 35783130
    :cond_14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->j()V

    .line 35783131
    .line 35783132
    .line 35783133
    goto :goto_6

    .line 35783134
    :cond_15
    if-gez v2, :cond_16

    .line 35783135
    .line 35783136
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 35783137
    .line 35783138
    .line 35783139
    move-result-object v0

    .line 35783140
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->getOverScreenMaxDistance()I

    .line 35783141
    .line 35783142
    .line 35783143
    move-result v0

    .line 35783144
    neg-int v0, v0

    .line 35783145
    goto :goto_5

    .line 35783146
    :cond_16
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 35783147
    .line 35783148
    .line 35783149
    move-result-object v1

    .line 35783150
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->getOverScreenMaxDistance()I

    .line 35783151
    .line 35783152
    .line 35783153
    move-result v1

    .line 35783154
    add-int/2addr v0, v1

    .line 35783155
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 35783156
    .line 35783157
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 35783158
    .line 35783159
    .line 35783160
    move-result v1

    .line 35783161
    sub-int/2addr v0, v1

    .line 35783162
    :goto_5
    invoke-virtual {p0, v3, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->n(ZI)V

    .line 35783163
    .line 35783164
    .line 35783165
    :goto_6
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->g:Z

    .line 35783166
    .line 35783167
    if-eqz v0, :cond_17

    .line 35783168
    .line 35783169
    goto :goto_7

    .line 35783170
    :cond_17
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783171
    .line 35783172
    .line 35783173
    move-result-object p1

    .line 35783174
    check-cast p1, Ljava/lang/Boolean;

    .line 35783175
    .line 35783176
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35783177
    .line 35783178
    .line 35783179
    move-result v3

    .line 35783180
    :goto_7
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->g:Z

    .line 35783181
    .line 35783182
    move v6, v3

    .line 35783183
    goto :goto_8

    .line 35783184
    :cond_18
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->g:Z

    .line 35783185
    .line 35783186
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35783187
    .line 35783188
    .line 35783189
    move-result v0

    .line 35783190
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35783191
    .line 35783192
    .line 35783193
    move-result v1

    .line 35783194
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->k(FF)Z

    .line 35783195
    .line 35783196
    .line 35783197
    move-result v0

    .line 35783198
    if-nez v0, :cond_19

    .line 35783199
    .line 35783200
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 35783201
    .line 35783202
    .line 35783203
    move-result-object v0

    .line 35783204
    invoke-static {v0}, Ljji/a;->a(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)Z

    .line 35783205
    .line 35783206
    .line 35783207
    move-result v0

    .line 35783208
    if-eqz v0, :cond_1a

    .line 35783209
    .line 35783210
    :cond_19
    iput v4, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->c:I

    .line 35783211
    .line 35783212
    iput v5, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->d:I

    .line 35783213
    .line 35783214
    iput v4, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->e:I

    .line 35783215
    .line 35783216
    iput v5, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->f:I

    .line 35783217
    .line 35783218
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783219
    .line 35783220
    .line 35783221
    move-result-object p1

    .line 35783222
    check-cast p1, Ljava/lang/Boolean;

    .line 35783223
    .line 35783224
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35783225
    .line 35783226
    .line 35783227
    move-result v6

    .line 35783228
    :cond_1a
    :goto_8
    return v6
.end method

.method public f()Z
    .locals 1

    .line 524288
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->g:Z

    .line 524289
    .line 524290
    if-nez v0, :cond_1

    .line 524291
    .line 524292
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->h:Z

    .line 524293
    .line 524294
    if-eqz v0, :cond_0

    .line 524295
    .line 524296
    goto :goto_0

    .line 524297
    :cond_0
    const/4 v0, 0x0

    .line 524298
    goto :goto_1

    .line 524299
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 524300
    :goto_1
    return v0
.end method

.method public g(I)I
    .locals 0

    return p1
.end method

.method public h(I)I
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-static {v0}, Ljji/a;->a(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getX()F

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    cmpg-float v0, v0, v1

    .line 16973861
    .line 16973862
    if-gtz v0, :cond_1

    .line 16973863
    .line 16973864
    const/4 v0, 0x1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 v0, 0x0

    .line 16973867
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getX()F

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 16973874
    .line 16973875
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    int-to-float v2, v2

    .line 16973880
    const/high16 v3, 0x40000000    # 2.0f

    .line 16973881
    .line 16973882
    mul-float v2, v2, v3

    .line 16973883
    .line 16973884
    const/4 v3, 0x5

    .line 16973885
    int-to-float v3, v3

    .line 16973886
    div-float/2addr v2, v3

    .line 16973887
    if-eqz v0, :cond_2

    .line 16973888
    .line 16973889
    int-to-float p1, p1

    .line 16973890
    add-float/2addr p1, v1

    .line 16973891
    neg-float v0, v2

    .line 16973892
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->getOverScreenMaxDistance()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    int-to-float v0, v0

    .line 16973905
    neg-float v0, v0

    .line 16973906
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    int-to-float v0, v0

    .line 16973918
    add-float/2addr v1, v0

    .line 16973919
    int-to-float p1, p1

    .line 16973920
    add-float/2addr p1, v1

    .line 16973921
    sget-object v0, Ljji/d;->a:Ljji/d;

    .line 16973922
    .line 16973923
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 16973924
    .line 16973925
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v3

    .line 16973929
    const-string v4, "view.context"

    .line 16973930
    .line 16973931
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v0, v3}, Ljji/d;->c(Landroid/content/Context;)I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v3

    .line 16973938
    int-to-float v3, v3

    .line 16973939
    add-float/2addr v3, v2

    .line 16973940
    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    .line 16973941
    .line 16973942
    .line 16973943
    move-result p1

    .line 16973944
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 16973945
    .line 16973946
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v2

    .line 16973950
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v0, v2}, Ljji/d;->c(Landroid/content/Context;)I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v0

    .line 16973957
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v2

    .line 16973961
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->getOverScreenMaxDistance()I

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v2

    .line 16973965
    add-int/2addr v0, v2

    .line 16973966
    int-to-float v0, v0

    .line 16973967
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 16973968
    .line 16973969
    .line 16973970
    move-result p1

    .line 16973971
    :goto_1
    sub-float/2addr p1, v1

    .line 16973972
    float-to-int p1, p1

    .line 16973973
    :cond_3
    return p1
.end method

.method public i(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "<set-?>"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->getEnableChangeStatus()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    return-void

    .line 786454
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    new-instance v1, Llji/d$a;

    .line 786459
    .line 786460
    new-instance v2, Llji/p$e;

    .line 786461
    .line 786462
    const/4 v3, 0x0

    .line 786463
    const/4 v4, 0x1

    .line 786464
    const/4 v5, 0x0

    .line 786465
    invoke-direct {v2, v3, v4, v5}, Llji/p$e;-><init>(ZILrfk/u;)V

    .line 786466
    .line 786467
    .line 786468
    const/4 v3, 0x2

    .line 786469
    invoke-direct {v1, v2, v5, v3, v5}, Llji/d$a;-><init>(Llji/p;Ljava/lang/Boolean;ILrfk/u;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->S0(Llji/d;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public final k(FF)Z
    .locals 11

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    .line 34406403
    .line 34406404
    const-string v2, "11"

    .line 34406405
    .line 34406406
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v2

    .line 34406410
    if-eq v2, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v2, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    sget v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->o:I

    .line 34406420
    .line 34406421
    int-to-float v2, v2

    .line 34406422
    sget v3, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->n:I

    .line 34406423
    .line 34406424
    int-to-float v3, v3

    .line 34406425
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406426
    .line 34406427
    .line 34406428
    move-result v1

    .line 34406429
    if-eqz v1, :cond_1

    .line 34406430
    .line 34406431
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v4

    .line 34406435
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object v5

    .line 34406439
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v6

    .line 34406443
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v7

    .line 34406447
    const-class v9, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    .line 34406448
    .line 34406449
    const-string v10, "12"

    .line 34406450
    .line 34406451
    move-object v8, p0

    .line 34406452
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v1

    .line 34406456
    if-eq v1, v0, :cond_1

    .line 34406457
    .line 34406458
    check-cast v1, Ljava/lang/Boolean;

    .line 34406459
    .line 34406460
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406461
    .line 34406462
    .line 34406463
    move-result p1

    .line 34406464
    goto :goto_0

    .line 34406465
    :cond_1
    neg-float v0, v2

    .line 34406466
    cmpl-float v0, p1, v0

    .line 34406467
    .line 34406468
    if-ltz v0, :cond_2

    .line 34406469
    .line 34406470
    neg-float v0, v3

    .line 34406471
    cmpl-float v0, p2, v0

    .line 34406472
    .line 34406473
    if-ltz v0, :cond_2

    .line 34406474
    .line 34406475
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34406476
    .line 34406477
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    .line 34406478
    .line 34406479
    .line 34406480
    move-result v0

    .line 34406481
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34406482
    .line 34406483
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLeft()I

    .line 34406484
    .line 34406485
    .line 34406486
    move-result v1

    .line 34406487
    sub-int/2addr v0, v1

    .line 34406488
    int-to-float v0, v0

    .line 34406489
    add-float/2addr v0, v2

    .line 34406490
    cmpg-float p1, p1, v0

    .line 34406491
    .line 34406492
    if-gez p1, :cond_2

    .line 34406493
    .line 34406494
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34406495
    .line 34406496
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    .line 34406497
    .line 34406498
    .line 34406499
    move-result p1

    .line 34406500
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34406501
    .line 34406502
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    .line 34406503
    .line 34406504
    .line 34406505
    move-result v0

    .line 34406506
    sub-int/2addr p1, v0

    .line 34406507
    int-to-float p1, p1

    .line 34406508
    add-float/2addr p1, v3

    .line 34406509
    cmpg-float p1, p2, p1

    .line 34406510
    .line 34406511
    if-gez p1, :cond_2

    .line 34406512
    .line 34406513
    const/4 p1, 0x1

    .line 34406514
    goto :goto_0

    .line 34406515
    :cond_2
    const/4 p1, 0x0

    .line 34406516
    :goto_0
    return p1
.end method

.method public l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m(Z)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->Companion:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM$c;

    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM$c;->a()Ldji/c;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    const-string v3, "context"

    .line 16908312
    .line 16908313
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v3

    .line 16908320
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->P0()Llji/t;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v3

    .line 16908324
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getX()F

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v4

    .line 16908328
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    invoke-interface {v1, v2, v3, v4, v0}, Ldji/c;->a(Landroid/content/Context;Llji/t;FF)F

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    float-to-int v0, v0

    .line 16908337
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->n(ZI)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    new-instance v1, Llji/d$f;

    .line 16908345
    .line 16908346
    invoke-direct {v1, v0}, Llji/d$f;-><init>(I)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->S0(Llji/d;)V

    .line 16908350
    .line 16908351
    .line 16908352
    return-void
.end method

.method public final n(ZI)V
    .locals 11

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    .line 34603009
    .line 34603010
    const-string v1, "14"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34603020
    .line 34603021
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->Companion:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM$c;

    .line 34603022
    .line 34603023
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM$c;->a()Ldji/c;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v1

    .line 34603027
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v2

    .line 34603031
    const-string v3, "context"

    .line 34603032
    .line 34603033
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v3

    .line 34603040
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->P0()Llji/t;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v3

    .line 34603044
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getX()F

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v4

    .line 34603048
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v5

    .line 34603052
    invoke-interface {v1, v2, v3, v4, v5}, Ldji/c;->b(Landroid/content/Context;Llji/t;FF)F

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v1

    .line 34603056
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v2

    .line 34603060
    sub-float/2addr v1, v2

    .line 34603061
    float-to-int v6, v1

    .line 34603062
    int-to-float p2, p2

    .line 34603063
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getX()F

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v0

    .line 34603067
    sub-float/2addr p2, v0

    .line 34603068
    float-to-int v5, p2

    .line 34603069
    if-eqz p1, :cond_3

    .line 34603070
    .line 34603071
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->j:Lmji/a;

    .line 34603072
    .line 34603073
    const/16 p2, 0x25e

    .line 34603074
    .line 34603075
    const-class v0, Lmji/a;

    .line 34603076
    .line 34603077
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v0

    .line 34603081
    const/4 v1, 0x5

    .line 34603082
    const/4 v2, 0x4

    .line 34603083
    const/4 v3, 0x2

    .line 34603084
    const/4 v4, 0x1

    .line 34603085
    const/4 v7, 0x3

    .line 34603086
    const/4 v8, 0x0

    .line 34603087
    if-eqz v0, :cond_1

    .line 34603088
    .line 34603089
    const/16 v0, 0x8

    .line 34603090
    .line 34603091
    new-array v0, v0, [Ljava/lang/Object;

    .line 34603092
    .line 34603093
    aput-object p1, v0, v8

    .line 34603094
    .line 34603095
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v9

    .line 34603099
    aput-object v9, v0, v4

    .line 34603100
    .line 34603101
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v9

    .line 34603105
    aput-object v9, v0, v3

    .line 34603106
    .line 34603107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v9

    .line 34603111
    aput-object v9, v0, v7

    .line 34603112
    .line 34603113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v9

    .line 34603117
    aput-object v9, v0, v2

    .line 34603118
    .line 34603119
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p2

    .line 34603123
    aput-object p2, v0, v1

    .line 34603124
    .line 34603125
    const/4 p2, 0x6

    .line 34603126
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v9

    .line 34603130
    aput-object v9, v0, p2

    .line 34603131
    .line 34603132
    const/4 p2, 0x7

    .line 34603133
    const/4 v9, 0x0

    .line 34603134
    aput-object v9, v0, p2

    .line 34603135
    .line 34603136
    const-class p2, Lmji/a;

    .line 34603137
    .line 34603138
    const-string v10, "2"

    .line 34603139
    .line 34603140
    invoke-static {v0, v9, p2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603141
    .line 34603142
    .line 34603143
    move-result p2

    .line 34603144
    if-eqz p2, :cond_1

    .line 34603145
    .line 34603146
    goto :goto_0

    .line 34603147
    :cond_1
    const/4 p2, 0x0

    .line 34603148
    const/4 v0, 0x0

    .line 34603149
    const/16 v9, 0x25e

    .line 34603150
    .line 34603151
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603152
    .line 34603153
    .line 34603154
    const-class v10, Lmji/a;

    .line 34603155
    .line 34603156
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603157
    .line 34603158
    .line 34603159
    move-result v10

    .line 34603160
    if-eqz v10, :cond_2

    .line 34603161
    .line 34603162
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603163
    .line 34603164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v10

    .line 34603168
    aput-object v10, v1, v8

    .line 34603169
    .line 34603170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object v8

    .line 34603174
    aput-object v8, v1, v4

    .line 34603175
    .line 34603176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v4

    .line 34603180
    aput-object v4, v1, v3

    .line 34603181
    .line 34603182
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v3

    .line 34603186
    aput-object v3, v1, v7

    .line 34603187
    .line 34603188
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v3

    .line 34603192
    aput-object v3, v1, v2

    .line 34603193
    .line 34603194
    const-class v2, Lmji/a;

    .line 34603195
    .line 34603196
    const-string v3, "1"

    .line 34603197
    .line 34603198
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603199
    .line 34603200
    .line 34603201
    move-result v1

    .line 34603202
    if-eqz v1, :cond_2

    .line 34603203
    .line 34603204
    goto :goto_0

    .line 34603205
    :cond_2
    iput v9, p1, Lmji/a;->f:I

    .line 34603206
    .line 34603207
    iget-object v2, p1, Lmji/a;->e:Landroid/widget/Scroller;

    .line 34603208
    .line 34603209
    move v3, p2

    .line 34603210
    move v4, v0

    .line 34603211
    move v7, v9

    .line 34603212
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 34603213
    .line 34603214
    .line 34603215
    iget-object v1, p1, Lmji/a;->b:Landroid/view/View;

    .line 34603216
    .line 34603217
    invoke-virtual {v1, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34603218
    .line 34603219
    .line 34603220
    iget-object v1, p1, Lmji/a;->b:Landroid/view/View;

    .line 34603221
    .line 34603222
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34603223
    .line 34603224
    .line 34603225
    iput p2, p1, Lmji/a;->g:I

    .line 34603226
    .line 34603227
    iput v0, p1, Lmji/a;->h:I

    .line 34603228
    .line 34603229
    goto :goto_0

    .line 34603230
    :cond_3
    invoke-virtual {p0, v5, v6}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->onMove(II)V

    .line 34603231
    .line 34603232
    .line 34603233
    :goto_0
    return-void
.end method

.method public onMove(II)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 34209811
    .line 34209812
    const-string v2, "7"

    .line 34209813
    .line 34209814
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v1

    .line 34209818
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209819
    .line 34209820
    if-eq v1, v2, :cond_1

    .line 34209821
    .line 34209822
    check-cast v1, Ljava/lang/Boolean;

    .line 34209823
    .line 34209824
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v0

    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    invoke-virtual {v0}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    check-cast v0, Llji/f;

    .line 34209834
    .line 34209835
    invoke-virtual {v0}, Llji/f;->c()Llji/t;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v0

    .line 34209839
    sget-object v1, Llji/t$a;->b:Llji/t$a;

    .line 34209840
    .line 34209841
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v0

    .line 34209845
    :goto_0
    if-eqz v0, :cond_2

    .line 34209846
    .line 34209847
    const/4 p1, 0x0

    .line 34209848
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34209849
    .line 34209850
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getX()F

    .line 34209851
    .line 34209852
    .line 34209853
    move-result v1

    .line 34209854
    int-to-float v2, p1

    .line 34209855
    add-float/2addr v1, v2

    .line 34209856
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setX(F)V

    .line 34209857
    .line 34209858
    .line 34209859
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34209860
    .line 34209861
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    .line 34209862
    .line 34209863
    .line 34209864
    move-result v1

    .line 34209865
    int-to-float v2, p2

    .line 34209866
    add-float/2addr v1, v2

    .line 34209867
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setY(F)V

    .line 34209868
    .line 34209869
    .line 34209870
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34209871
    .line 34209872
    invoke-virtual {v0}, Landroid/view/ViewGroup;->bringToFront()V

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object v0

    .line 34209879
    new-instance v1, Llji/d$d;

    .line 34209880
    .line 34209881
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34209882
    .line 34209883
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getX()F

    .line 34209884
    .line 34209885
    .line 34209886
    move-result v2

    .line 34209887
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 34209888
    .line 34209889
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getY()F

    .line 34209890
    .line 34209891
    .line 34209892
    move-result v3

    .line 34209893
    invoke-direct {v1, v2, p1, v3, p2}, Llji/d$d;-><init>(FIFI)V

    .line 34209894
    .line 34209895
    .line 34209896
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->S0(Llji/d;)V

    .line 34209897
    .line 34209898
    .line 34209899
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 9

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v1

    .line 68878342
    if-eqz v1, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v3

    .line 68878352
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878353
    .line 68878354
    .line 68878355
    move-result-object v4

    .line 68878356
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878357
    .line 68878358
    .line 68878359
    move-result-object v5

    .line 68878360
    const-class v7, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    .line 68878361
    .line 68878362
    const-string v8, "8"

    .line 68878363
    .line 68878364
    move-object v6, p0

    .line 68878365
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878366
    .line 68878367
    .line 68878368
    move-result p1

    .line 68878369
    if-eqz p1, :cond_0

    .line 68878370
    .line 68878371
    return-void

    .line 68878372
    :cond_0
    iget p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->k:I

    .line 68878373
    .line 68878374
    if-eqz p1, :cond_6

    .line 68878375
    .line 68878376
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l:Z

    .line 68878377
    .line 68878378
    if-nez p2, :cond_6

    .line 68878379
    .line 68878380
    const/4 p2, 0x1

    .line 68878381
    if-ne p1, p2, :cond_1

    .line 68878382
    .line 68878383
    goto :goto_0

    .line 68878384
    :cond_1
    const/4 p2, 0x0

    .line 68878385
    :goto_0
    const-string p1, "9"

    .line 68878386
    .line 68878387
    invoke-static {v0, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 68878388
    .line 68878389
    .line 68878390
    move-result p1

    .line 68878391
    if-eqz p1, :cond_2

    .line 68878392
    .line 68878393
    goto :goto_2

    .line 68878394
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 68878395
    .line 68878396
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 68878397
    .line 68878398
    .line 68878399
    move-result p3

    .line 68878400
    if-eqz p2, :cond_4

    .line 68878401
    .line 68878402
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 68878403
    .line 68878404
    .line 68878405
    move-result-object p2

    .line 68878406
    invoke-static {p2}, Ljji/a;->a(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)Z

    .line 68878407
    .line 68878408
    .line 68878409
    move-result p2

    .line 68878410
    if-eqz p2, :cond_3

    .line 68878411
    .line 68878412
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 68878413
    .line 68878414
    .line 68878415
    move-result-object p2

    .line 68878416
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->getOverScreenMaxDistance()I

    .line 68878417
    .line 68878418
    .line 68878419
    move-result p2

    .line 68878420
    int-to-float p2, p2

    .line 68878421
    neg-float p2, p2

    .line 68878422
    goto :goto_1

    .line 68878423
    :cond_3
    const/4 p2, 0x0

    .line 68878424
    goto :goto_1

    .line 68878425
    :cond_4
    sget-object p2, Ljji/d;->a:Ljji/d;

    .line 68878426
    .line 68878427
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 68878428
    .line 68878429
    .line 68878430
    move-result-object p4

    .line 68878431
    const-string v0, "context"

    .line 68878432
    .line 68878433
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878434
    .line 68878435
    .line 68878436
    invoke-virtual {p2, p4}, Ljji/d;->c(Landroid/content/Context;)I

    .line 68878437
    .line 68878438
    .line 68878439
    move-result p2

    .line 68878440
    sub-int/2addr p2, p3

    .line 68878441
    int-to-float p2, p2

    .line 68878442
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 68878443
    .line 68878444
    .line 68878445
    move-result-object p3

    .line 68878446
    invoke-static {p3}, Ljji/a;->a(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)Z

    .line 68878447
    .line 68878448
    .line 68878449
    move-result p3

    .line 68878450
    if-eqz p3, :cond_5

    .line 68878451
    .line 68878452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->l()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 68878453
    .line 68878454
    .line 68878455
    move-result-object p3

    .line 68878456
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->getOverScreenMaxDistance()I

    .line 68878457
    .line 68878458
    .line 68878459
    move-result p3

    .line 68878460
    int-to-float p3, p3

    .line 68878461
    add-float/2addr p2, p3

    .line 68878462
    :cond_5
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setX(F)V

    .line 68878463
    .line 68878464
    .line 68878465
    :cond_6
    :goto_2
    return-void
.end method
