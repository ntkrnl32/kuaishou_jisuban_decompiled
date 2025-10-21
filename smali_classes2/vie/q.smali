.class public final Lvie/q;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvie/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lvie/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final B:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Lvie/q$a;


# instance fields
.field public o:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public p:Landroid/widget/TextView;

.field public q:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/LinearLayout;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/animation/Animator;

.field public x:Landroid/animation/Animator;

.field public y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lvie/q$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lvie/q$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lvie/q;->z:Lvie/q$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    sput-object v1, Lvie/q;->A:Lgkb/a0;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sput-object v0, Lvie/q;->B:Lgkb/a0;

    .line 65557
    .line 65558
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lvie/q;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const v0, 0x7f060070

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    iput v0, p0, Lvie/q;->y:I

    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lvie/q;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const v0, 0x7f0c0bfb

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const/4 v3, 0x0

    .line 786463
    invoke-static {v1, v0, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "from(context)\n      .inf\u2026resId, parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 18087936
    check-cast p1, Lvie/b0;

    .line 18087937
    .line 18087938
    const-class v0, Lvie/b0;

    .line 18087939
    .line 18087940
    const-class v1, Lvie/q;

    .line 18087941
    .line 18087942
    const-string v2, "7"

    .line 18087943
    .line 18087944
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v1

    .line 18087948
    if-eqz v1, :cond_0

    .line 18087949
    .line 18087950
    goto/16 :goto_7

    .line 18087951
    .line 18087952
    :cond_0
    const-string v1, "viewModel"

    .line 18087953
    .line 18087954
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087955
    .line 18087956
    .line 18087957
    new-instance v1, Lvie/t;

    .line 18087958
    .line 18087959
    invoke-direct {v1, p0}, Lvie/t;-><init>(Lvie/q;)V

    .line 18087960
    .line 18087961
    .line 18087962
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087963
    .line 18087964
    .line 18087965
    const-string v2, "11"

    .line 18087966
    .line 18087967
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087968
    .line 18087969
    .line 18087970
    move-result v2

    .line 18087971
    if-eqz v2, :cond_1

    .line 18087972
    .line 18087973
    goto :goto_0

    .line 18087974
    :cond_1
    iget-object v2, p1, Lvie/b0;->i:Lfkb/a;

    .line 18087975
    .line 18087976
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18087977
    .line 18087978
    .line 18087979
    move-result-object v3

    .line 18087980
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18087981
    .line 18087982
    .line 18087983
    :goto_0
    new-instance v1, Lvie/u;

    .line 18087984
    .line 18087985
    invoke-direct {v1, p0}, Lvie/u;-><init>(Lvie/q;)V

    .line 18087986
    .line 18087987
    .line 18087988
    const-string v2, "13"

    .line 18087989
    .line 18087990
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087991
    .line 18087992
    .line 18087993
    move-result v2

    .line 18087994
    const-string v3, "observer"

    .line 18087995
    .line 18087996
    if-eqz v2, :cond_2

    .line 18087997
    .line 18087998
    goto :goto_1

    .line 18087999
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088000
    .line 18088001
    .line 18088002
    iget-object v2, p1, Lvie/b0;->k:Lfkb/a;

    .line 18088003
    .line 18088004
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088005
    .line 18088006
    .line 18088007
    move-result-object v4

    .line 18088008
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088009
    .line 18088010
    .line 18088011
    :goto_1
    new-instance v1, Lvie/v;

    .line 18088012
    .line 18088013
    invoke-direct {v1, p0}, Lvie/v;-><init>(Lvie/q;)V

    .line 18088014
    .line 18088015
    .line 18088016
    const-string v2, "8"

    .line 18088017
    .line 18088018
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088019
    .line 18088020
    .line 18088021
    move-result v2

    .line 18088022
    if-eqz v2, :cond_3

    .line 18088023
    .line 18088024
    goto :goto_2

    .line 18088025
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088026
    .line 18088027
    .line 18088028
    iget-object v2, p1, Lvie/b0;->j:Lfkb/a;

    .line 18088029
    .line 18088030
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088031
    .line 18088032
    .line 18088033
    move-result-object v4

    .line 18088034
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088035
    .line 18088036
    .line 18088037
    :goto_2
    new-instance v1, Lvie/w;

    .line 18088038
    .line 18088039
    invoke-direct {v1, p0}, Lvie/w;-><init>(Lvie/q;)V

    .line 18088040
    .line 18088041
    .line 18088042
    const-string v2, "3"

    .line 18088043
    .line 18088044
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088045
    .line 18088046
    .line 18088047
    move-result v2

    .line 18088048
    if-eqz v2, :cond_4

    .line 18088049
    .line 18088050
    goto :goto_3

    .line 18088051
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088052
    .line 18088053
    .line 18088054
    iget-object v2, p1, Lvie/b0;->l:Lfkb/a;

    .line 18088055
    .line 18088056
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088057
    .line 18088058
    .line 18088059
    move-result-object v4

    .line 18088060
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088061
    .line 18088062
    .line 18088063
    :goto_3
    new-instance v1, Lvie/x;

    .line 18088064
    .line 18088065
    invoke-direct {v1, p0}, Lvie/x;-><init>(Lvie/q;)V

    .line 18088066
    .line 18088067
    .line 18088068
    const-string v2, "9"

    .line 18088069
    .line 18088070
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088071
    .line 18088072
    .line 18088073
    move-result v2

    .line 18088074
    if-eqz v2, :cond_5

    .line 18088075
    .line 18088076
    goto :goto_4

    .line 18088077
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088078
    .line 18088079
    .line 18088080
    iget-object v2, p1, Lvie/b0;->h:Lfkb/a;

    .line 18088081
    .line 18088082
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088083
    .line 18088084
    .line 18088085
    move-result-object v4

    .line 18088086
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088087
    .line 18088088
    .line 18088089
    :goto_4
    new-instance v1, Lvie/y;

    .line 18088090
    .line 18088091
    invoke-direct {v1, p0}, Lvie/y;-><init>(Lvie/q;)V

    .line 18088092
    .line 18088093
    .line 18088094
    const-string v2, "5"

    .line 18088095
    .line 18088096
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088097
    .line 18088098
    .line 18088099
    move-result v0

    .line 18088100
    if-eqz v0, :cond_6

    .line 18088101
    .line 18088102
    goto :goto_5

    .line 18088103
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088104
    .line 18088105
    .line 18088106
    iget-object v0, p1, Lvie/b0;->g:Lfkb/a;

    .line 18088107
    .line 18088108
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088109
    .line 18088110
    .line 18088111
    move-result-object p1

    .line 18088112
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088113
    .line 18088114
    .line 18088115
    :goto_5
    sget-object p1, Lbnb/v0;->a:Lbnb/v0;

    .line 18088116
    .line 18088117
    iget-object v0, p0, Lvie/q;->p:Landroid/widget/TextView;

    .line 18088118
    .line 18088119
    const/4 v1, 0x0

    .line 18088120
    if-nez v0, :cond_7

    .line 18088121
    .line 18088122
    const-string v0, "mTvLeft"

    .line 18088123
    .line 18088124
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088125
    .line 18088126
    .line 18088127
    move-object v0, v1

    .line 18088128
    :cond_7
    invoke-virtual {p1, v0}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18088129
    .line 18088130
    .line 18088131
    iget-object v0, p0, Lvie/q;->r:Landroid/widget/TextView;

    .line 18088132
    .line 18088133
    if-nez v0, :cond_8

    .line 18088134
    .line 18088135
    const-string v0, "mTvRight"

    .line 18088136
    .line 18088137
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088138
    .line 18088139
    .line 18088140
    goto :goto_6

    .line 18088141
    :cond_8
    move-object v1, v0

    .line 18088142
    :goto_6
    invoke-virtual {p1, v1}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18088143
    .line 18088144
    .line 18088145
    :goto_7
    return-void
.end method

.method public Z()V
    .locals 6

    .line 1835008
    const-class v0, Lvie/q;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    const v2, 0x7f090e14

    .line 1835024
    .line 1835025
    .line 1835026
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v1

    .line 1835030
    const-string v2, "view.findViewById(R.id.iv_information_share_icon)"

    .line 1835031
    .line 1835032
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835036
    .line 1835037
    iput-object v1, p0, Lvie/q;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835038
    .line 1835039
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v1

    .line 1835043
    const v2, 0x7f091fe0

    .line 1835044
    .line 1835045
    .line 1835046
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v1

    .line 1835050
    const-string v2, "view.findViewById(R.id.t\u2026_information_share_guide)"

    .line 1835051
    .line 1835052
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835053
    .line 1835054
    .line 1835055
    check-cast v1, Landroid/widget/TextView;

    .line 1835056
    .line 1835057
    iput-object v1, p0, Lvie/q;->p:Landroid/widget/TextView;

    .line 1835058
    .line 1835059
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v1

    .line 1835063
    const v3, 0x7f090399

    .line 1835064
    .line 1835065
    .line 1835066
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v1

    .line 1835070
    const-string v3, "view.findViewById(R.id.avatar_container)"

    .line 1835071
    .line 1835072
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835073
    .line 1835074
    .line 1835075
    iput-object v1, p0, Lvie/q;->t:Landroid/view/View;

    .line 1835076
    .line 1835077
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v1

    .line 1835081
    const v3, 0x7f090e24

    .line 1835082
    .line 1835083
    .line 1835084
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v1

    .line 1835088
    const-string v3, "view.findViewById(R.id.i\u2026_information_share_guide)"

    .line 1835089
    .line 1835090
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835091
    .line 1835092
    .line 1835093
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835094
    .line 1835095
    iput-object v1, p0, Lvie/q;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835096
    .line 1835097
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v1

    .line 1835101
    const v3, 0x7f092024

    .line 1835102
    .line 1835103
    .line 1835104
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v1

    .line 1835108
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835109
    .line 1835110
    .line 1835111
    check-cast v1, Landroid/widget/TextView;

    .line 1835112
    .line 1835113
    iput-object v1, p0, Lvie/q;->r:Landroid/widget/TextView;

    .line 1835114
    .line 1835115
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v1

    .line 1835119
    const v2, 0x7f091123

    .line 1835120
    .line 1835121
    .line 1835122
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v1

    .line 1835126
    const-string v2, "view.findViewById(R.id.l\u2026tion_share_guide_content)"

    .line 1835127
    .line 1835128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835129
    .line 1835130
    .line 1835131
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1835132
    .line 1835133
    iput-object v1, p0, Lvie/q;->u:Landroid/widget/LinearLayout;

    .line 1835134
    .line 1835135
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v1

    .line 1835139
    const v2, 0x7f092345

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v1

    .line 1835146
    const-string v2, "view.findViewById(R.id.online_circle)"

    .line 1835147
    .line 1835148
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835149
    .line 1835150
    .line 1835151
    check-cast v1, Landroid/widget/ImageView;

    .line 1835152
    .line 1835153
    iput-object v1, p0, Lvie/q;->v:Landroid/widget/ImageView;

    .line 1835154
    .line 1835155
    const-string v1, "6"

    .line 1835156
    .line 1835157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v0

    .line 1835161
    if-eqz v0, :cond_1

    .line 1835162
    .line 1835163
    goto :goto_2

    .line 1835164
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v0

    .line 1835168
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1835169
    .line 1835170
    .line 1835171
    move-result v0

    .line 1835172
    iget-object v1, p0, Lvie/q;->u:Landroid/widget/LinearLayout;

    .line 1835173
    .line 1835174
    const/4 v2, 0x0

    .line 1835175
    const-string v3, "mLlContent"

    .line 1835176
    .line 1835177
    if-nez v1, :cond_2

    .line 1835178
    .line 1835179
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835180
    .line 1835181
    .line 1835182
    move-object v1, v2

    .line 1835183
    :cond_2
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v1

    .line 1835187
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v4

    .line 1835191
    const/high16 v5, 0x43c30000    # 390.0f

    .line 1835192
    .line 1835193
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1835194
    .line 1835195
    .line 1835196
    move-result v4

    .line 1835197
    if-ge v0, v4, :cond_3

    .line 1835198
    .line 1835199
    const/high16 v0, 0x434c0000    # 204.0f

    .line 1835200
    .line 1835201
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1835202
    .line 1835203
    .line 1835204
    move-result v0

    .line 1835205
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835206
    .line 1835207
    goto :goto_0

    .line 1835208
    :cond_3
    const/high16 v0, 0x435a0000    # 218.0f

    .line 1835209
    .line 1835210
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1835211
    .line 1835212
    .line 1835213
    move-result v0

    .line 1835214
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835215
    .line 1835216
    :goto_0
    iget-object v0, p0, Lvie/q;->u:Landroid/widget/LinearLayout;

    .line 1835217
    .line 1835218
    if-nez v0, :cond_4

    .line 1835219
    .line 1835220
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835221
    .line 1835222
    .line 1835223
    goto :goto_1

    .line 1835224
    :cond_4
    move-object v2, v0

    .line 1835225
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835226
    .line 1835227
    .line 1835228
    :goto_2
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v0

    .line 1835232
    const v1, 0x7f09070c

    .line 1835233
    .line 1835234
    .line 1835235
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835236
    .line 1835237
    .line 1835238
    move-result-object v0

    .line 1835239
    const-string v1, "view.findViewById(R.id.c\u2026tainer_information_share)"

    .line 1835240
    .line 1835241
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835242
    .line 1835243
    .line 1835244
    iput-object v0, p0, Lvie/q;->s:Landroid/view/View;

    .line 1835245
    .line 1835246
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v0

    .line 1835250
    new-instance v1, Lvie/q$b;

    .line 1835251
    .line 1835252
    invoke-direct {v1, p0}, Lvie/q$b;-><init>(Lvie/q;)V

    .line 1835253
    .line 1835254
    .line 1835255
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835256
    .line 1835257
    .line 1835258
    invoke-static {}, Lbnb/p0;->h()Z

    .line 1835259
    .line 1835260
    .line 1835261
    move-result v0

    .line 1835262
    if-eqz v0, :cond_5

    .line 1835263
    .line 1835264
    const v0, 0x7f06006b

    .line 1835265
    .line 1835266
    .line 1835267
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1835268
    .line 1835269
    .line 1835270
    move-result v0

    .line 1835271
    iput v0, p0, Lvie/q;->y:I

    .line 1835272
    .line 1835273
    :cond_5
    return-void
.end method

.method public final h0()V
    .locals 2

    .line 1048576
    const-class v0, Lvie/q;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lvie/q;->w:Landroid/animation/Animator;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048592
    .line 1048593
    .line 1048594
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v0

    .line 1048598
    if-eqz v0, :cond_1

    .line 1048599
    .line 1048600
    iget-object v0, p0, Lvie/q;->w:Landroid/animation/Animator;

    .line 1048601
    .line 1048602
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048603
    .line 1048604
    .line 1048605
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1048606
    .line 1048607
    .line 1048608
    iget-object v0, p0, Lvie/q;->w:Landroid/animation/Animator;

    .line 1048609
    .line 1048610
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 1048614
    .line 1048615
    .line 1048616
    :cond_1
    iget-object v0, p0, Lvie/q;->x:Landroid/animation/Animator;

    .line 1048617
    .line 1048618
    if-eqz v0, :cond_2

    .line 1048619
    .line 1048620
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    if-eqz v0, :cond_2

    .line 1048628
    .line 1048629
    iget-object v0, p0, Lvie/q;->x:Landroid/animation/Animator;

    .line 1048630
    .line 1048631
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1048635
    .line 1048636
    .line 1048637
    iget-object v0, p0, Lvie/q;->x:Landroid/animation/Animator;

    .line 1048638
    .line 1048639
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_2
    return-void
.end method

.method public final i0()I
    .locals 2

    .line 65536
    const-class v0, Lvie/q;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lynb/c2;->X3()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method
