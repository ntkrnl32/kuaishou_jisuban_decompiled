.class public final Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$a;
    }
.end annotation


# static fields
.field public static final G:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$a;


# instance fields
.field public A:Ljava/lang/reflect/Type;

.field public B:Lqr7/b;

.field public C:Z

.field public D:Landroidx/recyclerview/widget/RecyclerView$r;

.field public E:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final F:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:I

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->G:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->v:I

    .line 65552
    .line 65553
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$e;

    .line 65554
    .line 65555
    invoke-direct {v0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$e;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->A:Ljava/lang/reflect/Type;

    .line 65563
    .line 65564
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$b;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$b;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->D:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65570
    .line 65571
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$c;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$c;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->E:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65577
    .line 65578
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$d;

    .line 65579
    .line 65580
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$d;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;)V

    .line 65581
    .line 65582
    .line 65583
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->F:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;

    .line 65584
    .line 65585
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    const-string v1, "mRecyclerView"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->D:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65559
    .line 65560
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->x:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65564
    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    const-string v0, "mRefreshController"

    .line 65568
    .line 65569
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    move-object v0, v2

    .line 65573
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->F:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;

    .line 65574
    .line 65575
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->Yf(Lnjf/i;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->B:Lqr7/b;

    .line 65579
    .line 65580
    if-eqz v0, :cond_3

    .line 65581
    .line 65582
    invoke-virtual {v0}, Lqr7/b;->b()V

    .line 65583
    .line 65584
    .line 65585
    :cond_3
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65586
    .line 65587
    .line 65588
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65589
    .line 65590
    if-nez v0, :cond_4

    .line 65591
    .line 65592
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    goto :goto_0

    .line 65596
    :cond_4
    move-object v2, v0

    .line 65597
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->E:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65598
    .line 65599
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65600
    .line 65601
    .line 65602
    return-void
.end method

.method public final Je(Landroidx/recyclerview/widget/RecyclerView;ZZ)Z
    .locals 11

    .line 53542912
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53542913
    .line 53542914
    const-class v1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 53542915
    .line 53542916
    const-string v2, "4"

    .line 53542917
    .line 53542918
    move-object v3, p0

    .line 53542919
    move-object v4, p1

    .line 53542920
    move v5, p2

    .line 53542921
    move v6, p3

    .line 53542922
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 53542923
    .line 53542924
    .line 53542925
    move-result-object v1

    .line 53542926
    if-eq v1, v0, :cond_0

    .line 53542927
    .line 53542928
    check-cast v1, Ljava/lang/Boolean;

    .line 53542929
    .line 53542930
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53542931
    .line 53542932
    .line 53542933
    move-result p1

    .line 53542934
    return p1

    .line 53542935
    :cond_0
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 53542936
    .line 53542937
    .line 53542938
    move-result-object v1

    .line 53542939
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53542940
    .line 53542941
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53542942
    .line 53542943
    .line 53542944
    const-string v3, "\u662f\u5426\u53ef\u4ee5\u663e\u793a\u5237\u65b0\u5f15\u5bfcpop-ignoreItemCount:"

    .line 53542945
    .line 53542946
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53542947
    .line 53542948
    .line 53542949
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53542950
    .line 53542951
    .line 53542952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53542953
    .line 53542954
    .line 53542955
    move-result-object v2

    .line 53542956
    const/4 v3, 0x0

    .line 53542957
    new-array v4, v3, [Ljava/lang/Object;

    .line 53542958
    .line 53542959
    const-string v5, "GeminiMortiseRefreshTipButtonPresenter"

    .line 53542960
    .line 53542961
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53542962
    .line 53542963
    .line 53542964
    const/4 v1, 0x0

    .line 53542965
    if-nez p2, :cond_6

    .line 53542966
    .line 53542967
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->z:Z

    .line 53542968
    .line 53542969
    if-eqz p2, :cond_1

    .line 53542970
    .line 53542971
    return v3

    .line 53542972
    :cond_1
    iget p2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->v:I

    .line 53542973
    .line 53542974
    const/4 v2, -0x1

    .line 53542975
    if-eq p2, v2, :cond_2

    .line 53542976
    .line 53542977
    return v3

    .line 53542978
    :cond_2
    const-class p2, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 53542979
    .line 53542980
    const-string v2, "8"

    .line 53542981
    .line 53542982
    invoke-static {p1, p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53542983
    .line 53542984
    .line 53542985
    move-result-object p2

    .line 53542986
    if-eq p2, v0, :cond_3

    .line 53542987
    .line 53542988
    check-cast p2, Ljava/lang/Number;

    .line 53542989
    .line 53542990
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 53542991
    .line 53542992
    .line 53542993
    move-result p1

    .line 53542994
    goto :goto_1

    .line 53542995
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 53542996
    .line 53542997
    .line 53542998
    move-result-object p1

    .line 53542999
    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager"

    .line 53543000
    .line 53543001
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543002
    .line 53543003
    .line 53543004
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 53543005
    .line 53543006
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 53543007
    .line 53543008
    .line 53543009
    move-result-object p1

    .line 53543010
    if-eqz p1, :cond_5

    .line 53543011
    .line 53543012
    array-length p2, p1

    .line 53543013
    const/4 v0, 0x0

    .line 53543014
    const/4 v2, 0x0

    .line 53543015
    :goto_0
    if-ge v0, p2, :cond_4

    .line 53543016
    .line 53543017
    aget v4, p1, v0

    .line 53543018
    .line 53543019
    invoke-static {v4, v2}, Lagk/u;->u(II)I

    .line 53543020
    .line 53543021
    .line 53543022
    move-result v2

    .line 53543023
    add-int/lit8 v0, v0, 0x1

    .line 53543024
    .line 53543025
    goto :goto_0

    .line 53543026
    :cond_4
    move p1, v2

    .line 53543027
    goto :goto_1

    .line 53543028
    :cond_5
    const/4 p1, 0x0

    .line 53543029
    :goto_1
    const/16 p2, 0x14

    .line 53543030
    .line 53543031
    if-ge p1, p2, :cond_6

    .line 53543032
    .line 53543033
    return v3

    .line 53543034
    :cond_6
    invoke-static {}, Lme9/d;->q0()I

    .line 53543035
    .line 53543036
    .line 53543037
    move-result p1

    .line 53543038
    const/4 p2, 0x5

    .line 53543039
    const/4 v0, 0x1

    .line 53543040
    if-ne p1, p2, :cond_7

    .line 53543041
    .line 53543042
    return v0

    .line 53543043
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53543044
    .line 53543045
    .line 53543046
    move-result-wide p1

    .line 53543047
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 53543048
    .line 53543049
    .line 53543050
    move-result-object v2

    .line 53543051
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 53543052
    .line 53543053
    .line 53543054
    move-result-object v2

    .line 53543055
    invoke-virtual {v2}, Ljava/util/TimeZone;->getRawOffset()I

    .line 53543056
    .line 53543057
    .line 53543058
    move-result v2

    .line 53543059
    int-to-long v4, v2

    .line 53543060
    add-long/2addr v4, p1

    .line 53543061
    const-wide/32 v6, 0x5265c00

    .line 53543062
    .line 53543063
    .line 53543064
    rem-long/2addr v4, v6

    .line 53543065
    sub-long/2addr p1, v4

    .line 53543066
    iget-object v2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->A:Ljava/lang/reflect/Type;

    .line 53543067
    .line 53543068
    invoke-static {v2}, Ldr7/a;->g(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 53543069
    .line 53543070
    .line 53543071
    move-result-object v2

    .line 53543072
    if-nez v2, :cond_8

    .line 53543073
    .line 53543074
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 53543075
    .line 53543076
    .line 53543077
    move-result-object v2

    .line 53543078
    :cond_8
    iget-object v4, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->A:Ljava/lang/reflect/Type;

    .line 53543079
    .line 53543080
    invoke-static {v4}, Ldr7/a;->h(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 53543081
    .line 53543082
    .line 53543083
    move-result-object v4

    .line 53543084
    if-nez v4, :cond_9

    .line 53543085
    .line 53543086
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 53543087
    .line 53543088
    .line 53543089
    move-result-object v4

    .line 53543090
    :cond_9
    invoke-static {v4}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 53543091
    .line 53543092
    .line 53543093
    move-result-object v4

    .line 53543094
    iget-object v5, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53543095
    .line 53543096
    const-string v6, "mFragment"

    .line 53543097
    .line 53543098
    if-nez v5, :cond_a

    .line 53543099
    .line 53543100
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543101
    .line 53543102
    .line 53543103
    move-object v5, v1

    .line 53543104
    :cond_a
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 53543105
    .line 53543106
    .line 53543107
    move-result v5

    .line 53543108
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543109
    .line 53543110
    .line 53543111
    move-result-object v5

    .line 53543112
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543113
    .line 53543114
    .line 53543115
    move-result-object v2

    .line 53543116
    check-cast v2, Ljava/lang/Long;

    .line 53543117
    .line 53543118
    const-wide/16 v7, 0x0

    .line 53543119
    .line 53543120
    if-nez v2, :cond_b

    .line 53543121
    .line 53543122
    goto :goto_3

    .line 53543123
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53543124
    .line 53543125
    .line 53543126
    move-result-wide v9

    .line 53543127
    cmp-long v2, v9, p1

    .line 53543128
    .line 53543129
    if-nez v2, :cond_e

    .line 53543130
    .line 53543131
    if-eqz v4, :cond_d

    .line 53543132
    .line 53543133
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53543134
    .line 53543135
    if-nez p1, :cond_c

    .line 53543136
    .line 53543137
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543138
    .line 53543139
    .line 53543140
    move-object p1, v1

    .line 53543141
    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 53543142
    .line 53543143
    .line 53543144
    move-result p1

    .line 53543145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543146
    .line 53543147
    .line 53543148
    move-result-object p1

    .line 53543149
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543150
    .line 53543151
    .line 53543152
    move-result-object p1

    .line 53543153
    check-cast p1, Ljava/lang/Long;

    .line 53543154
    .line 53543155
    if-eqz p1, :cond_d

    .line 53543156
    .line 53543157
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53543158
    .line 53543159
    .line 53543160
    move-result-wide p1

    .line 53543161
    goto :goto_2

    .line 53543162
    :cond_d
    move-wide p1, v7

    .line 53543163
    :goto_2
    const-wide/16 v4, 0x2

    .line 53543164
    .line 53543165
    cmp-long v2, p1, v4

    .line 53543166
    .line 53543167
    if-ltz v2, :cond_10

    .line 53543168
    .line 53543169
    return v3

    .line 53543170
    :cond_e
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53543171
    .line 53543172
    if-nez p1, :cond_f

    .line 53543173
    .line 53543174
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543175
    .line 53543176
    .line 53543177
    move-object p1, v1

    .line 53543178
    :cond_f
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 53543179
    .line 53543180
    .line 53543181
    move-result p1

    .line 53543182
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543183
    .line 53543184
    .line 53543185
    move-result-object p1

    .line 53543186
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53543187
    .line 53543188
    .line 53543189
    move-result-object p2

    .line 53543190
    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543191
    .line 53543192
    .line 53543193
    invoke-static {v4}, Ldr7/a;->s(Ljava/util/Map;)V

    .line 53543194
    .line 53543195
    .line 53543196
    :cond_10
    const-wide/16 p1, 0x5

    .line 53543197
    .line 53543198
    if-nez p3, :cond_14

    .line 53543199
    .line 53543200
    iget-object p3, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->A:Ljava/lang/reflect/Type;

    .line 53543201
    .line 53543202
    invoke-static {p3}, Ldr7/a;->f(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 53543203
    .line 53543204
    .line 53543205
    move-result-object p3

    .line 53543206
    if-nez p3, :cond_11

    .line 53543207
    .line 53543208
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 53543209
    .line 53543210
    .line 53543211
    move-result-object p3

    .line 53543212
    :cond_11
    invoke-static {p3}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 53543213
    .line 53543214
    .line 53543215
    move-result-object p3

    .line 53543216
    iget-object v2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53543217
    .line 53543218
    if-nez v2, :cond_12

    .line 53543219
    .line 53543220
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543221
    .line 53543222
    .line 53543223
    goto :goto_4

    .line 53543224
    :cond_12
    move-object v1, v2

    .line 53543225
    :goto_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 53543226
    .line 53543227
    .line 53543228
    move-result v1

    .line 53543229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543230
    .line 53543231
    .line 53543232
    move-result-object v1

    .line 53543233
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543234
    .line 53543235
    .line 53543236
    move-result-object p3

    .line 53543237
    check-cast p3, Ljava/lang/Long;

    .line 53543238
    .line 53543239
    if-eqz p3, :cond_13

    .line 53543240
    .line 53543241
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 53543242
    .line 53543243
    .line 53543244
    move-result-wide v7

    .line 53543245
    :cond_13
    cmp-long p3, v7, p1

    .line 53543246
    .line 53543247
    if-ltz p3, :cond_18

    .line 53543248
    .line 53543249
    return v3

    .line 53543250
    :cond_14
    iget-object p3, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->A:Ljava/lang/reflect/Type;

    .line 53543251
    .line 53543252
    invoke-static {p3}, Ldr7/a;->i(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 53543253
    .line 53543254
    .line 53543255
    move-result-object p3

    .line 53543256
    if-nez p3, :cond_15

    .line 53543257
    .line 53543258
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 53543259
    .line 53543260
    .line 53543261
    move-result-object p3

    .line 53543262
    :cond_15
    invoke-static {p3}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 53543263
    .line 53543264
    .line 53543265
    move-result-object p3

    .line 53543266
    iget-object v2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53543267
    .line 53543268
    if-nez v2, :cond_16

    .line 53543269
    .line 53543270
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543271
    .line 53543272
    .line 53543273
    goto :goto_5

    .line 53543274
    :cond_16
    move-object v1, v2

    .line 53543275
    :goto_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 53543276
    .line 53543277
    .line 53543278
    move-result v1

    .line 53543279
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543280
    .line 53543281
    .line 53543282
    move-result-object v1

    .line 53543283
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543284
    .line 53543285
    .line 53543286
    move-result-object p3

    .line 53543287
    check-cast p3, Ljava/lang/Long;

    .line 53543288
    .line 53543289
    if-eqz p3, :cond_17

    .line 53543290
    .line 53543291
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 53543292
    .line 53543293
    .line 53543294
    move-result-wide v7

    .line 53543295
    :cond_17
    cmp-long p3, v7, p1

    .line 53543296
    .line 53543297
    if-ltz p3, :cond_18

    .line 53543298
    .line 53543299
    return v3

    .line 53543300
    :cond_18
    return v0
.end method

.method public final Ke(Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;Z)V
    .locals 10

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 35913729
    .line 35913730
    const-string v1, "6"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v1

    .line 35913736
    if-eqz v1, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 35913740
    .line 35913741
    .line 35913742
    move-result-object v1

    .line 35913743
    const/4 v2, 0x0

    .line 35913744
    new-array v3, v2, [Ljava/lang/Object;

    .line 35913745
    .line 35913746
    const-string v4, "GeminiMortiseRefreshTipButtonPresenter"

    .line 35913747
    .line 35913748
    const-string v5, "\u5237\u65b0\u5f15\u5bfc\u63d0\u793a-showRefreshPop"

    .line 35913749
    .line 35913750
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913751
    .line 35913752
    .line 35913753
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->B:Lqr7/b;

    .line 35913754
    .line 35913755
    const/4 v3, 0x0

    .line 35913756
    if-eqz v1, :cond_1

    .line 35913757
    .line 35913758
    new-instance v5, Lwlf/s;

    .line 35913759
    .line 35913760
    invoke-direct {v5, p0, p1, p2}, Lwlf/s;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;Z)V

    .line 35913761
    .line 35913762
    .line 35913763
    const/4 v6, 0x2

    .line 35913764
    invoke-static {v1, v5, v2, v6, v3}, Lqr7/b;->g(Lqr7/b;Lqfk/a;ZILjava/lang/Object;)V

    .line 35913765
    .line 35913766
    .line 35913767
    :cond_1
    const-string v1, "9"

    .line 35913768
    .line 35913769
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913770
    .line 35913771
    .line 35913772
    move-result v0

    .line 35913773
    const-string v1, "mFragment"

    .line 35913774
    .line 35913775
    if-eqz v0, :cond_2

    .line 35913776
    .line 35913777
    goto :goto_0

    .line 35913778
    :cond_2
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 35913779
    .line 35913780
    .line 35913781
    move-result-object v0

    .line 35913782
    new-array v2, v2, [Ljava/lang/Object;

    .line 35913783
    .line 35913784
    const-string v5, "\u5237\u65b0\u5f15\u5bfc\u63d0\u793a-show"

    .line 35913785
    .line 35913786
    invoke-virtual {v0, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913787
    .line 35913788
    .line 35913789
    sget-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;

    .line 35913790
    .line 35913791
    iget-object v2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35913792
    .line 35913793
    if-nez v2, :cond_3

    .line 35913794
    .line 35913795
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913796
    .line 35913797
    .line 35913798
    move-object v2, v3

    .line 35913799
    :cond_3
    const v4, 0x7f110c59

    .line 35913800
    .line 35913801
    .line 35913802
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35913803
    .line 35913804
    .line 35913805
    move-result-object v4

    .line 35913806
    const-string v5, "string(R.string.find_refresh_guide_tip)"

    .line 35913807
    .line 35913808
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913809
    .line 35913810
    .line 35913811
    invoke-virtual {v0, v2, v4, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;->b(Lkbg/o0;Ljava/lang/String;Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;)V

    .line 35913812
    .line 35913813
    .line 35913814
    :goto_0
    const/4 p1, 0x1

    .line 35913815
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->C:Z

    .line 35913816
    .line 35913817
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->z:Z

    .line 35913818
    .line 35913819
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913820
    .line 35913821
    .line 35913822
    move-result-wide v4

    .line 35913823
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 35913824
    .line 35913825
    .line 35913826
    move-result-object p1

    .line 35913827
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 35913828
    .line 35913829
    .line 35913830
    move-result-object p1

    .line 35913831
    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    .line 35913832
    .line 35913833
    .line 35913834
    move-result p1

    .line 35913835
    int-to-long v6, p1

    .line 35913836
    add-long/2addr v6, v4

    .line 35913837
    const-wide/32 v8, 0x5265c00

    .line 35913838
    .line 35913839
    .line 35913840
    rem-long/2addr v6, v8

    .line 35913841
    sub-long/2addr v4, v6

    .line 35913842
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->A:Ljava/lang/reflect/Type;

    .line 35913843
    .line 35913844
    invoke-static {p1}, Ldr7/a;->g(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 35913845
    .line 35913846
    .line 35913847
    move-result-object p1

    .line 35913848
    if-nez p1, :cond_4

    .line 35913849
    .line 35913850
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 35913851
    .line 35913852
    .line 35913853
    move-result-object p1

    .line 35913854
    :cond_4
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 35913855
    .line 35913856
    .line 35913857
    move-result-object p1

    .line 35913858
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->A:Ljava/lang/reflect/Type;

    .line 35913859
    .line 35913860
    invoke-static {v0}, Ldr7/a;->h(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 35913861
    .line 35913862
    .line 35913863
    move-result-object v0

    .line 35913864
    if-nez v0, :cond_5

    .line 35913865
    .line 35913866
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 35913867
    .line 35913868
    .line 35913869
    move-result-object v0

    .line 35913870
    :cond_5
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 35913871
    .line 35913872
    .line 35913873
    move-result-object v0

    .line 35913874
    iget-object v2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35913875
    .line 35913876
    if-nez v2, :cond_6

    .line 35913877
    .line 35913878
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913879
    .line 35913880
    .line 35913881
    move-object v2, v3

    .line 35913882
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 35913883
    .line 35913884
    .line 35913885
    move-result v2

    .line 35913886
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913887
    .line 35913888
    .line 35913889
    move-result-object v2

    .line 35913890
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913891
    .line 35913892
    .line 35913893
    move-result-object v4

    .line 35913894
    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913895
    .line 35913896
    .line 35913897
    invoke-static {p1}, Ldr7/a;->r(Ljava/util/Map;)V

    .line 35913898
    .line 35913899
    .line 35913900
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35913901
    .line 35913902
    if-nez p1, :cond_7

    .line 35913903
    .line 35913904
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913905
    .line 35913906
    .line 35913907
    move-object p1, v3

    .line 35913908
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 35913909
    .line 35913910
    .line 35913911
    move-result p1

    .line 35913912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913913
    .line 35913914
    .line 35913915
    move-result-object p1

    .line 35913916
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913917
    .line 35913918
    .line 35913919
    move-result-object p1

    .line 35913920
    check-cast p1, Ljava/lang/Long;

    .line 35913921
    .line 35913922
    const-wide/16 v4, 0x0

    .line 35913923
    .line 35913924
    if-eqz p1, :cond_8

    .line 35913925
    .line 35913926
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35913927
    .line 35913928
    .line 35913929
    move-result-wide v6

    .line 35913930
    goto :goto_1

    .line 35913931
    :cond_8
    move-wide v6, v4

    .line 35913932
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35913933
    .line 35913934
    if-nez p1, :cond_9

    .line 35913935
    .line 35913936
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913937
    .line 35913938
    .line 35913939
    move-object p1, v3

    .line 35913940
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 35913941
    .line 35913942
    .line 35913943
    move-result p1

    .line 35913944
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913945
    .line 35913946
    .line 35913947
    move-result-object p1

    .line 35913948
    const-wide/16 v8, 0x1

    .line 35913949
    .line 35913950
    add-long/2addr v6, v8

    .line 35913951
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913952
    .line 35913953
    .line 35913954
    move-result-object v2

    .line 35913955
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913956
    .line 35913957
    .line 35913958
    invoke-static {v0}, Ldr7/a;->s(Ljava/util/Map;)V

    .line 35913959
    .line 35913960
    .line 35913961
    if-nez p2, :cond_e

    .line 35913962
    .line 35913963
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->A:Ljava/lang/reflect/Type;

    .line 35913964
    .line 35913965
    invoke-static {p1}, Ldr7/a;->f(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 35913966
    .line 35913967
    .line 35913968
    move-result-object p1

    .line 35913969
    if-nez p1, :cond_a

    .line 35913970
    .line 35913971
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 35913972
    .line 35913973
    .line 35913974
    move-result-object p1

    .line 35913975
    :cond_a
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 35913976
    .line 35913977
    .line 35913978
    move-result-object p1

    .line 35913979
    iget-object p2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35913980
    .line 35913981
    if-nez p2, :cond_b

    .line 35913982
    .line 35913983
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913984
    .line 35913985
    .line 35913986
    move-object p2, v3

    .line 35913987
    :cond_b
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 35913988
    .line 35913989
    .line 35913990
    move-result p2

    .line 35913991
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913992
    .line 35913993
    .line 35913994
    move-result-object p2

    .line 35913995
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913996
    .line 35913997
    .line 35913998
    move-result-object p2

    .line 35913999
    check-cast p2, Ljava/lang/Long;

    .line 35914000
    .line 35914001
    if-eqz p2, :cond_c

    .line 35914002
    .line 35914003
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 35914004
    .line 35914005
    .line 35914006
    move-result-wide v4

    .line 35914007
    :cond_c
    iget-object p2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35914008
    .line 35914009
    if-nez p2, :cond_d

    .line 35914010
    .line 35914011
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914012
    .line 35914013
    .line 35914014
    goto :goto_2

    .line 35914015
    :cond_d
    move-object v3, p2

    .line 35914016
    :goto_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 35914017
    .line 35914018
    .line 35914019
    move-result p2

    .line 35914020
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914021
    .line 35914022
    .line 35914023
    move-result-object p2

    .line 35914024
    add-long/2addr v4, v8

    .line 35914025
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914026
    .line 35914027
    .line 35914028
    move-result-object v0

    .line 35914029
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914030
    .line 35914031
    .line 35914032
    invoke-static {p1}, Ldr7/a;->q(Ljava/util/Map;)V

    .line 35914033
    .line 35914034
    .line 35914035
    goto :goto_4

    .line 35914036
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->A:Ljava/lang/reflect/Type;

    .line 35914037
    .line 35914038
    invoke-static {p1}, Ldr7/a;->i(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 35914039
    .line 35914040
    .line 35914041
    move-result-object p1

    .line 35914042
    if-nez p1, :cond_f

    .line 35914043
    .line 35914044
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 35914045
    .line 35914046
    .line 35914047
    move-result-object p1

    .line 35914048
    :cond_f
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 35914049
    .line 35914050
    .line 35914051
    move-result-object p1

    .line 35914052
    iget-object p2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35914053
    .line 35914054
    if-nez p2, :cond_10

    .line 35914055
    .line 35914056
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914057
    .line 35914058
    .line 35914059
    move-object p2, v3

    .line 35914060
    :cond_10
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 35914061
    .line 35914062
    .line 35914063
    move-result p2

    .line 35914064
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914065
    .line 35914066
    .line 35914067
    move-result-object p2

    .line 35914068
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914069
    .line 35914070
    .line 35914071
    move-result-object p2

    .line 35914072
    check-cast p2, Ljava/lang/Long;

    .line 35914073
    .line 35914074
    if-eqz p2, :cond_11

    .line 35914075
    .line 35914076
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 35914077
    .line 35914078
    .line 35914079
    move-result-wide v4

    .line 35914080
    :cond_11
    iget-object p2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35914081
    .line 35914082
    if-nez p2, :cond_12

    .line 35914083
    .line 35914084
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914085
    .line 35914086
    .line 35914087
    goto :goto_3

    .line 35914088
    :cond_12
    move-object v3, p2

    .line 35914089
    :goto_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 35914090
    .line 35914091
    .line 35914092
    move-result p2

    .line 35914093
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914094
    .line 35914095
    .line 35914096
    move-result-object p2

    .line 35914097
    add-long/2addr v4, v8

    .line 35914098
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914099
    .line 35914100
    .line 35914101
    move-result-object v0

    .line 35914102
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914103
    .line 35914104
    .line 35914105
    invoke-static {p1}, Ldr7/a;->t(Ljava/util/Map;)V

    .line 35914106
    .line 35914107
    .line 35914108
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(MortiseAccessIds.MORTISE_RECYCLER_VIEW)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65561
    .line 65562
    const-string v0, "MORTISE_LAST_OPENED_PHOTO_POSITION"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(MortiseAccessIds.\u2026ST_OPENED_PHOTO_POSITION)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->u:Lio/reactivex/subjects/PublishSubject;

    .line 65576
    .line 65577
    const-string v0, "FRAGMENT"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(MortiseAccessIds.MORTISE_FRAGMENT)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65589
    .line 65590
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65591
    .line 65592
    const-string v0, "MORTISE_RECYCLER_VIEW_CONTROLLER"

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "inject(MortiseAccessIds.\u2026RECYCLER_VIEW_CONTROLLER)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65604
    .line 65605
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->x:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65606
    .line 65607
    const-string v0, "MORTISE_REFRESH_ACTION_PUBLISH"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    const-string v1, "inject(MortiseAccessIds.\u2026E_REFRESH_ACTION_PUBLISH)"

    .line 65614
    .line 65615
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65619
    .line 65620
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->y:Lio/reactivex/subjects/PublishSubject;

    .line 65621
    .line 65622
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    const/4 v1, 0x0

    .line 2162704
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162705
    .line 2162706
    const-string v2, "GeminiMortiseRefreshTipButtonPresenter"

    .line 2162707
    .line 2162708
    const-string v3, "HomeHotRefreshTipButtonPresenter-onBind"

    .line 2162709
    .line 2162710
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162711
    .line 2162712
    .line 2162713
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162714
    .line 2162715
    const-string v1, "mRecyclerView"

    .line 2162716
    .line 2162717
    const/4 v2, 0x0

    .line 2162718
    if-nez v0, :cond_1

    .line 2162719
    .line 2162720
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162721
    .line 2162722
    .line 2162723
    move-object v0, v2

    .line 2162724
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->D:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 2162725
    .line 2162726
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 2162727
    .line 2162728
    .line 2162729
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162730
    .line 2162731
    if-nez v0, :cond_2

    .line 2162732
    .line 2162733
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162734
    .line 2162735
    .line 2162736
    move-object v0, v2

    .line 2162737
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->E:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 2162738
    .line 2162739
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 2162740
    .line 2162741
    .line 2162742
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162743
    .line 2162744
    const-string v1, "mFragment"

    .line 2162745
    .line 2162746
    if-nez v0, :cond_3

    .line 2162747
    .line 2162748
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162749
    .line 2162750
    .line 2162751
    move-object v0, v2

    .line 2162752
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v0

    .line 2162756
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 2162757
    .line 2162758
    if-eqz v0, :cond_6

    .line 2162759
    .line 2162760
    new-instance v0, Lqr7/b;

    .line 2162761
    .line 2162762
    iget-object v3, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162763
    .line 2162764
    if-nez v3, :cond_4

    .line 2162765
    .line 2162766
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162767
    .line 2162768
    .line 2162769
    move-object v3, v2

    .line 2162770
    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v3

    .line 2162774
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 2162775
    .line 2162776
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162777
    .line 2162778
    .line 2162779
    check-cast v3, Landroid/view/ViewGroup;

    .line 2162780
    .line 2162781
    const v4, 0x7f0c0b98

    .line 2162782
    .line 2162783
    .line 2162784
    const v5, 0x7f091df2

    .line 2162785
    .line 2162786
    .line 2162787
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v5

    .line 2162791
    iget-object v6, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162792
    .line 2162793
    if-nez v6, :cond_5

    .line 2162794
    .line 2162795
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162796
    .line 2162797
    .line 2162798
    move-object v6, v2

    .line 2162799
    :cond_5
    invoke-static {v6}, Lpr7/a;->c(Landroidx/fragment/app/Fragment;)Z

    .line 2162800
    .line 2162801
    .line 2162802
    move-result v6

    .line 2162803
    invoke-direct {v0, v3, v4, v5, v6}, Lqr7/b;-><init>(Landroid/view/ViewGroup;ILjava/lang/Integer;Z)V

    .line 2162804
    .line 2162805
    .line 2162806
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->B:Lqr7/b;

    .line 2162807
    .line 2162808
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162809
    .line 2162810
    if-nez v0, :cond_7

    .line 2162811
    .line 2162812
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162813
    .line 2162814
    .line 2162815
    move-object v0, v2

    .line 2162816
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v0

    .line 2162820
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v0

    .line 2162824
    new-instance v1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$f;

    .line 2162825
    .line 2162826
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$f;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;)V

    .line 2162827
    .line 2162828
    .line 2162829
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v0

    .line 2162833
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162834
    .line 2162835
    .line 2162836
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->x:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 2162837
    .line 2162838
    if-nez v0, :cond_8

    .line 2162839
    .line 2162840
    const-string v0, "mRefreshController"

    .line 2162841
    .line 2162842
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162843
    .line 2162844
    .line 2162845
    move-object v0, v2

    .line 2162846
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->F:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;

    .line 2162847
    .line 2162848
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->Fl(Lnjf/i;)V

    .line 2162849
    .line 2162850
    .line 2162851
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->y:Lio/reactivex/subjects/PublishSubject;

    .line 2162852
    .line 2162853
    if-nez v0, :cond_9

    .line 2162854
    .line 2162855
    const-string v0, "mHomeHotRefreshActionPublish"

    .line 2162856
    .line 2162857
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162858
    .line 2162859
    .line 2162860
    move-object v0, v2

    .line 2162861
    :cond_9
    new-instance v1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$g;

    .line 2162862
    .line 2162863
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$g;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;)V

    .line 2162864
    .line 2162865
    .line 2162866
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162867
    .line 2162868
    .line 2162869
    move-result-object v0

    .line 2162870
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162871
    .line 2162872
    .line 2162873
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->u:Lio/reactivex/subjects/PublishSubject;

    .line 2162874
    .line 2162875
    if-nez v0, :cond_a

    .line 2162876
    .line 2162877
    const-string v0, "mLastOpenedPhotoPositionPublisher"

    .line 2162878
    .line 2162879
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162880
    .line 2162881
    .line 2162882
    goto :goto_0

    .line 2162883
    :cond_a
    move-object v2, v0

    .line 2162884
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$h;

    .line 2162885
    .line 2162886
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$h;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;)V

    .line 2162887
    .line 2162888
    .line 2162889
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162890
    .line 2162891
    .line 2162892
    move-result-object v0

    .line 2162893
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162894
    .line 2162895
    .line 2162896
    return-void
.end method
