.class public final Lbne/a;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbne/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lbne/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Lbne/a$a;

.field public static final w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final x:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public u:Lcom/kwai/library/widget/popup/bubble/Bubble;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lbne/a$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lbne/a$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lbne/a;->v:Lbne/a$a;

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
    sput-object v1, Lbne/a;->w:Lgkb/a0;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sput-object v0, Lbne/a;->x:Lgkb/a0;

    .line 65557
    .line 65558
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lbne/a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const v1, 0x7f0c0d71

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const/4 v3, 0x0

    .line 786463
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "from(context).inflate(\n \u2026    parentView, false\n  )"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 8

    .line 18087936
    check-cast p1, Lbne/h;

    .line 18087937
    .line 18087938
    const-class v0, Lbne/h;

    .line 18087939
    .line 18087940
    const-class v1, Lbne/a;

    .line 18087941
    .line 18087942
    const-string v2, "3"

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
    goto/16 :goto_5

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
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 18087958
    .line 18087959
    .line 18087960
    move-result-object v1

    .line 18087961
    invoke-virtual {v1}, Lgkb/g;->k()Z

    .line 18087962
    .line 18087963
    .line 18087964
    move-result v1

    .line 18087965
    const-string v2, "mMoreText"

    .line 18087966
    .line 18087967
    const/4 v3, 0x1

    .line 18087968
    const/4 v4, 0x0

    .line 18087969
    if-eqz v1, :cond_2

    .line 18087970
    .line 18087971
    iget-object v1, p0, Lbne/a;->q:Landroid/widget/TextView;

    .line 18087972
    .line 18087973
    if-nez v1, :cond_1

    .line 18087974
    .line 18087975
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087976
    .line 18087977
    .line 18087978
    move-object v1, v4

    .line 18087979
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18087980
    .line 18087981
    .line 18087982
    move-result-object v1

    .line 18087983
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18087984
    .line 18087985
    .line 18087986
    :cond_2
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 18087987
    .line 18087988
    .line 18087989
    move-result-object v1

    .line 18087990
    invoke-virtual {v1}, Lgkb/g;->x()I

    .line 18087991
    .line 18087992
    .line 18087993
    move-result v1

    .line 18087994
    if-lez v1, :cond_5

    .line 18087995
    .line 18087996
    iget-object v1, p0, Lbne/a;->p:Landroid/view/View;

    .line 18087997
    .line 18087998
    const-string v5, "mMoreClickLayout"

    .line 18087999
    .line 18088000
    if-nez v1, :cond_3

    .line 18088001
    .line 18088002
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088003
    .line 18088004
    .line 18088005
    move-object v1, v4

    .line 18088006
    :cond_3
    new-instance v6, Lbne/b;

    .line 18088007
    .line 18088008
    invoke-direct {v6, p0}, Lbne/b;-><init>(Lbne/a;)V

    .line 18088009
    .line 18088010
    .line 18088011
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18088012
    .line 18088013
    .line 18088014
    iget-object v1, p0, Lbne/a;->p:Landroid/view/View;

    .line 18088015
    .line 18088016
    if-nez v1, :cond_4

    .line 18088017
    .line 18088018
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088019
    .line 18088020
    .line 18088021
    move-object v1, v4

    .line 18088022
    :cond_4
    sget-object v5, Lbne/c;->b:Lbne/c;

    .line 18088023
    .line 18088024
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 18088025
    .line 18088026
    .line 18088027
    goto :goto_0

    .line 18088028
    :cond_5
    iget-object v1, p0, Lbne/a;->o:Landroid/view/View;

    .line 18088029
    .line 18088030
    if-nez v1, :cond_6

    .line 18088031
    .line 18088032
    const-string v1, "mMoreButton"

    .line 18088033
    .line 18088034
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088035
    .line 18088036
    .line 18088037
    move-object v1, v4

    .line 18088038
    :cond_6
    new-instance v5, Lbne/d;

    .line 18088039
    .line 18088040
    invoke-direct {v5, p0}, Lbne/d;-><init>(Lbne/a;)V

    .line 18088041
    .line 18088042
    .line 18088043
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18088044
    .line 18088045
    .line 18088046
    :goto_0
    new-instance v1, Lbne/e;

    .line 18088047
    .line 18088048
    invoke-direct {v1, p0}, Lbne/e;-><init>(Lbne/a;)V

    .line 18088049
    .line 18088050
    .line 18088051
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088052
    .line 18088053
    .line 18088054
    const-string v5, "2"

    .line 18088055
    .line 18088056
    invoke-static {v1, p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088057
    .line 18088058
    .line 18088059
    move-result v5

    .line 18088060
    const-string v6, "observer"

    .line 18088061
    .line 18088062
    if-eqz v5, :cond_7

    .line 18088063
    .line 18088064
    goto :goto_1

    .line 18088065
    :cond_7
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088066
    .line 18088067
    .line 18088068
    iget-object v5, p1, Lbne/h;->g:Lfkb/a;

    .line 18088069
    .line 18088070
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088071
    .line 18088072
    .line 18088073
    move-result-object v7

    .line 18088074
    invoke-virtual {v5, v7, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088075
    .line 18088076
    .line 18088077
    :goto_1
    new-instance v1, Lbne/f;

    .line 18088078
    .line 18088079
    invoke-direct {v1, p0}, Lbne/f;-><init>(Lbne/a;)V

    .line 18088080
    .line 18088081
    .line 18088082
    const-string v5, "4"

    .line 18088083
    .line 18088084
    invoke-static {v1, p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088085
    .line 18088086
    .line 18088087
    move-result v5

    .line 18088088
    if-eqz v5, :cond_8

    .line 18088089
    .line 18088090
    goto :goto_2

    .line 18088091
    :cond_8
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088092
    .line 18088093
    .line 18088094
    iget-object v5, p1, Lbne/h;->h:Lfkb/a;

    .line 18088095
    .line 18088096
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088097
    .line 18088098
    .line 18088099
    move-result-object v7

    .line 18088100
    invoke-virtual {v5, v7, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088101
    .line 18088102
    .line 18088103
    :goto_2
    new-instance v1, Lbne/g;

    .line 18088104
    .line 18088105
    invoke-direct {v1, p0}, Lbne/g;-><init>(Lbne/a;)V

    .line 18088106
    .line 18088107
    .line 18088108
    const-string v5, "7"

    .line 18088109
    .line 18088110
    invoke-static {v1, p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088111
    .line 18088112
    .line 18088113
    move-result v0

    .line 18088114
    if-eqz v0, :cond_9

    .line 18088115
    .line 18088116
    goto :goto_3

    .line 18088117
    :cond_9
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088118
    .line 18088119
    .line 18088120
    iget-object v0, p1, Lbne/h;->i:Lfkb/a;

    .line 18088121
    .line 18088122
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088123
    .line 18088124
    .line 18088125
    move-result-object p1

    .line 18088126
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088127
    .line 18088128
    .line 18088129
    :goto_3
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 18088130
    .line 18088131
    .line 18088132
    move-result-object p1

    .line 18088133
    invoke-virtual {p1}, Lgkb/g;->l()Z

    .line 18088134
    .line 18088135
    .line 18088136
    move-result p1

    .line 18088137
    if-nez p1, :cond_b

    .line 18088138
    .line 18088139
    iget-object p1, p0, Lbne/a;->q:Landroid/widget/TextView;

    .line 18088140
    .line 18088141
    if-nez p1, :cond_a

    .line 18088142
    .line 18088143
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088144
    .line 18088145
    .line 18088146
    goto :goto_4

    .line 18088147
    :cond_a
    move-object v4, p1

    .line 18088148
    :goto_4
    const/high16 p1, 0x41400000    # 12.0f

    .line 18088149
    .line 18088150
    invoke-virtual {v4, v3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18088151
    .line 18088152
    .line 18088153
    :cond_b
    :goto_5
    return-void
.end method

.method public Z()V
    .locals 13

    .line 1835008
    const-class v0, Lbne/a;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    const v1, 0x7f0912aa

    .line 1835024
    .line 1835025
    .line 1835026
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v0

    .line 1835030
    const-string v1, "view.findViewById(R.id.more_button)"

    .line 1835031
    .line 1835032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    iput-object v0, p0, Lbne/a;->o:Landroid/view/View;

    .line 1835036
    .line 1835037
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v0

    .line 1835041
    const v1, 0x7f092454

    .line 1835042
    .line 1835043
    .line 1835044
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v0

    .line 1835048
    const-string v1, "view.findViewById(R.id.more_element_click_layout)"

    .line 1835049
    .line 1835050
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835051
    .line 1835052
    .line 1835053
    iput-object v0, p0, Lbne/a;->p:Landroid/view/View;

    .line 1835054
    .line 1835055
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v0

    .line 1835059
    const v1, 0x7f0912d6

    .line 1835060
    .line 1835061
    .line 1835062
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v0

    .line 1835066
    const-string v1, "view.findViewById(R.id.more_text)"

    .line 1835067
    .line 1835068
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835069
    .line 1835070
    .line 1835071
    check-cast v0, Landroid/widget/TextView;

    .line 1835072
    .line 1835073
    iput-object v0, p0, Lbne/a;->q:Landroid/widget/TextView;

    .line 1835074
    .line 1835075
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v0

    .line 1835079
    const v1, 0x7f0912b9

    .line 1835080
    .line 1835081
    .line 1835082
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v0

    .line 1835086
    const-string v1, "view.findViewById(R.id.more_icon)"

    .line 1835087
    .line 1835088
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835089
    .line 1835090
    .line 1835091
    iput-object v0, p0, Lbne/a;->r:Landroid/view/View;

    .line 1835092
    .line 1835093
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v0

    .line 1835097
    const v1, 0x7f090603

    .line 1835098
    .line 1835099
    .line 1835100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v0

    .line 1835104
    const-string v1, "view.findViewById(R.id.click_area)"

    .line 1835105
    .line 1835106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835107
    .line 1835108
    .line 1835109
    iput-object v0, p0, Lbne/a;->s:Landroid/view/View;

    .line 1835110
    .line 1835111
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1835112
    .line 1835113
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v1

    .line 1835117
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 1835118
    .line 1835119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835120
    .line 1835121
    .line 1835122
    check-cast v1, Landroid/app/Activity;

    .line 1835123
    .line 1835124
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 1835125
    .line 1835126
    .line 1835127
    iget-object v1, p0, Lbne/a;->o:Landroid/view/View;

    .line 1835128
    .line 1835129
    const-string v2, "mMoreButton"

    .line 1835130
    .line 1835131
    const/4 v3, 0x0

    .line 1835132
    if-nez v1, :cond_1

    .line 1835133
    .line 1835134
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835135
    .line 1835136
    .line 1835137
    move-object v1, v3

    .line 1835138
    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835139
    .line 1835140
    .line 1835141
    const v1, 0x7f112ce9

    .line 1835142
    .line 1835143
    .line 1835144
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v1

    .line 1835148
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835149
    .line 1835150
    .line 1835151
    const/4 v1, 0x1

    .line 1835152
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835153
    .line 1835154
    .line 1835155
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835156
    .line 1835157
    const-wide/16 v4, 0xbb8

    .line 1835158
    .line 1835159
    invoke-virtual {v0, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835160
    .line 1835161
    .line 1835162
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835163
    .line 1835164
    new-instance v1, Lbne/a$b;

    .line 1835165
    .line 1835166
    invoke-direct {v1, p0}, Lbne/a$b;-><init>(Lbne/a;)V

    .line 1835167
    .line 1835168
    .line 1835169
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835170
    .line 1835171
    .line 1835172
    const-string v1, "override fun onViewCreat\u2026.GREEN)\n      }\n    }\n  }"

    .line 1835173
    .line 1835174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835175
    .line 1835176
    .line 1835177
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835178
    .line 1835179
    iput-object v0, p0, Lbne/a;->t:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835180
    .line 1835181
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v0

    .line 1835185
    invoke-virtual {v0}, Lgkb/g;->x()I

    .line 1835186
    .line 1835187
    .line 1835188
    move-result v0

    .line 1835189
    if-lez v0, :cond_3

    .line 1835190
    .line 1835191
    iget-object v0, p0, Lbne/a;->t:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835192
    .line 1835193
    if-nez v0, :cond_2

    .line 1835194
    .line 1835195
    const-string v0, "mBubbleBuilder"

    .line 1835196
    .line 1835197
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835198
    .line 1835199
    .line 1835200
    move-object v0, v3

    .line 1835201
    :cond_2
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v1

    .line 1835205
    invoke-virtual {v1}, Lgkb/g;->z()F

    .line 1835206
    .line 1835207
    .line 1835208
    move-result v1

    .line 1835209
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1835210
    .line 1835211
    .line 1835212
    move-result v1

    .line 1835213
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835214
    .line 1835215
    .line 1835216
    :cond_3
    iget-object v0, p0, Lbne/a;->q:Landroid/widget/TextView;

    .line 1835217
    .line 1835218
    const-string v1, "mMoreText"

    .line 1835219
    .line 1835220
    if-nez v0, :cond_4

    .line 1835221
    .line 1835222
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835223
    .line 1835224
    .line 1835225
    move-object v0, v3

    .line 1835226
    :cond_4
    const/4 v4, 0x2

    .line 1835227
    const/4 v5, 0x0

    .line 1835228
    invoke-virtual {v0, v4, v5, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1835229
    .line 1835230
    .line 1835231
    iget-object v0, p0, Lbne/a;->q:Landroid/widget/TextView;

    .line 1835232
    .line 1835233
    if-nez v0, :cond_5

    .line 1835234
    .line 1835235
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835236
    .line 1835237
    .line 1835238
    move-object v0, v3

    .line 1835239
    :cond_5
    const/high16 v4, 0x40000000    # 2.0f

    .line 1835240
    .line 1835241
    iget-object v6, p0, Lbne/a;->q:Landroid/widget/TextView;

    .line 1835242
    .line 1835243
    if-nez v6, :cond_6

    .line 1835244
    .line 1835245
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835246
    .line 1835247
    .line 1835248
    move-object v6, v3

    .line 1835249
    :cond_6
    invoke-static {v6}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v6

    .line 1835253
    const v7, 0x7f051ccf

    .line 1835254
    .line 1835255
    .line 1835256
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 1835257
    .line 1835258
    .line 1835259
    move-result v6

    .line 1835260
    const/4 v7, 0x0

    .line 1835261
    invoke-virtual {v0, v4, v7, v7, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 1835262
    .line 1835263
    .line 1835264
    iget-object v0, p0, Lbne/a;->s:Landroid/view/View;

    .line 1835265
    .line 1835266
    if-nez v0, :cond_7

    .line 1835267
    .line 1835268
    const-string v0, "mClickArea"

    .line 1835269
    .line 1835270
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835271
    .line 1835272
    .line 1835273
    move-object v0, v3

    .line 1835274
    :cond_7
    const/16 v4, 0x8

    .line 1835275
    .line 1835276
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1835277
    .line 1835278
    .line 1835279
    sget-object v0, Lbnb/h1;->a:Lbnb/h1;

    .line 1835280
    .line 1835281
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1835282
    .line 1835283
    .line 1835284
    move-result-object v6

    .line 1835285
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835286
    .line 1835287
    .line 1835288
    move-result-object v7

    .line 1835289
    invoke-virtual {v0, v6, v7}, Lbnb/h1;->a(Lgkb/g;Landroid/view/View;)V

    .line 1835290
    .line 1835291
    .line 1835292
    iget-object v6, p0, Lbne/a;->q:Landroid/widget/TextView;

    .line 1835293
    .line 1835294
    if-nez v6, :cond_8

    .line 1835295
    .line 1835296
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835297
    .line 1835298
    .line 1835299
    move-object v6, v3

    .line 1835300
    :cond_8
    invoke-static {v6}, Lbnb/h1;->q(Landroid/view/View;)V

    .line 1835301
    .line 1835302
    .line 1835303
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1835304
    .line 1835305
    .line 1835306
    move-result-object v1

    .line 1835307
    invoke-virtual {v1}, Lgkb/g;->x()I

    .line 1835308
    .line 1835309
    .line 1835310
    move-result v1

    .line 1835311
    const-string v6, "mMoreClickLayout"

    .line 1835312
    .line 1835313
    if-lez v1, :cond_d

    .line 1835314
    .line 1835315
    iget-object v1, p0, Lbne/a;->p:Landroid/view/View;

    .line 1835316
    .line 1835317
    if-nez v1, :cond_9

    .line 1835318
    .line 1835319
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835320
    .line 1835321
    .line 1835322
    move-object v1, v3

    .line 1835323
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835324
    .line 1835325
    .line 1835326
    move-result-object v1

    .line 1835327
    const-string v7, "mMoreClickLayout.layoutParams"

    .line 1835328
    .line 1835329
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835330
    .line 1835331
    .line 1835332
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1835333
    .line 1835334
    .line 1835335
    move-result-object v7

    .line 1835336
    invoke-virtual {v7}, Lgkb/g;->A()F

    .line 1835337
    .line 1835338
    .line 1835339
    move-result v7

    .line 1835340
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1835341
    .line 1835342
    .line 1835343
    move-result-object v8

    .line 1835344
    invoke-virtual {v8}, Lgkb/g;->w()Z

    .line 1835345
    .line 1835346
    .line 1835347
    move-result v8

    .line 1835348
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835349
    .line 1835350
    .line 1835351
    const-class v9, Lbnb/h1;

    .line 1835352
    .line 1835353
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835354
    .line 1835355
    .line 1835356
    move-result v10

    .line 1835357
    if-eqz v10, :cond_a

    .line 1835358
    .line 1835359
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835360
    .line 1835361
    .line 1835362
    move-result-object v10

    .line 1835363
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835364
    .line 1835365
    .line 1835366
    move-result-object v11

    .line 1835367
    const-string v12, "34"

    .line 1835368
    .line 1835369
    invoke-static {v10, v11, v0, v9, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835370
    .line 1835371
    .line 1835372
    move-result-object v0

    .line 1835373
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 1835374
    .line 1835375
    if-eq v0, v9, :cond_a

    .line 1835376
    .line 1835377
    check-cast v0, Ljava/lang/Number;

    .line 1835378
    .line 1835379
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1835380
    .line 1835381
    .line 1835382
    move-result v0

    .line 1835383
    goto :goto_1

    .line 1835384
    :cond_a
    if-eqz v8, :cond_b

    .line 1835385
    .line 1835386
    goto :goto_0

    .line 1835387
    :cond_b
    int-to-float v0, v4

    .line 1835388
    add-float/2addr v7, v0

    .line 1835389
    :goto_0
    move v0, v7

    .line 1835390
    :goto_1
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1835391
    .line 1835392
    .line 1835393
    move-result v0

    .line 1835394
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835395
    .line 1835396
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 1835397
    .line 1835398
    .line 1835399
    move-result-object v0

    .line 1835400
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835401
    .line 1835402
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835403
    .line 1835404
    .line 1835405
    const-string v7, "set defaultClickAreaDp="

    .line 1835406
    .line 1835407
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835408
    .line 1835409
    .line 1835410
    iget v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835411
    .line 1835412
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835413
    .line 1835414
    .line 1835415
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835416
    .line 1835417
    .line 1835418
    move-result-object v4

    .line 1835419
    new-array v5, v5, [Ljava/lang/Object;

    .line 1835420
    .line 1835421
    const-string v7, "MoreElementView"

    .line 1835422
    .line 1835423
    invoke-virtual {v0, v7, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835424
    .line 1835425
    .line 1835426
    iget-object v0, p0, Lbne/a;->p:Landroid/view/View;

    .line 1835427
    .line 1835428
    if-nez v0, :cond_c

    .line 1835429
    .line 1835430
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835431
    .line 1835432
    .line 1835433
    move-object v0, v3

    .line 1835434
    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835435
    .line 1835436
    .line 1835437
    :cond_d
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1835438
    .line 1835439
    .line 1835440
    move-result-object v0

    .line 1835441
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 1835442
    .line 1835443
    .line 1835444
    move-result v0

    .line 1835445
    if-eqz v0, :cond_11

    .line 1835446
    .line 1835447
    invoke-static {}, Lme9/d;->e0()Z

    .line 1835448
    .line 1835449
    .line 1835450
    move-result v0

    .line 1835451
    if-eqz v0, :cond_11

    .line 1835452
    .line 1835453
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835454
    .line 1835455
    .line 1835456
    move-result-object v0

    .line 1835457
    const/16 v1, -0x100

    .line 1835458
    .line 1835459
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1835460
    .line 1835461
    .line 1835462
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1835463
    .line 1835464
    .line 1835465
    move-result-object v0

    .line 1835466
    invoke-virtual {v0}, Lgkb/g;->x()I

    .line 1835467
    .line 1835468
    .line 1835469
    move-result v0

    .line 1835470
    const v1, -0xff0100

    .line 1835471
    .line 1835472
    .line 1835473
    if-lez v0, :cond_f

    .line 1835474
    .line 1835475
    iget-object v0, p0, Lbne/a;->p:Landroid/view/View;

    .line 1835476
    .line 1835477
    if-nez v0, :cond_e

    .line 1835478
    .line 1835479
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835480
    .line 1835481
    .line 1835482
    goto :goto_2

    .line 1835483
    :cond_e
    move-object v3, v0

    .line 1835484
    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1835485
    .line 1835486
    .line 1835487
    goto :goto_4

    .line 1835488
    :cond_f
    iget-object v0, p0, Lbne/a;->o:Landroid/view/View;

    .line 1835489
    .line 1835490
    if-nez v0, :cond_10

    .line 1835491
    .line 1835492
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835493
    .line 1835494
    .line 1835495
    goto :goto_3

    .line 1835496
    :cond_10
    move-object v3, v0

    .line 1835497
    :goto_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1835498
    .line 1835499
    .line 1835500
    :cond_11
    :goto_4
    return-void
.end method
