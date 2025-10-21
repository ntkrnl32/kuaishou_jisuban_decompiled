.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$a;
    }
.end annotation


# static fields
.field public static final N:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$a;


# instance fields
.field public A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmjf/n;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public C:Ljava/lang/reflect/Type;

.field public D:Lqr7/b;

.field public E:Z

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Landroidx/recyclerview/widget/RecyclerView$r;

.field public J:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final K:Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;

.field public final L:Lqvh/q;

.field public final M:Lmjf/n;

.field public final t:Ljava/lang/String;

.field public u:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->N:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    const-string v0, "tabId"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->t:Ljava/lang/String;

    .line 17235977
    .line 17235978
    new-instance p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$g;

    .line 17235979
    .line 17235980
    invoke-direct {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$g;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->C:Ljava/lang/reflect/Type;

    .line 17235988
    .line 17235989
    new-instance p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$c;

    .line 17235990
    .line 17235991
    invoke-direct {p1, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$c;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->I:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17235995
    .line 17235996
    new-instance p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$d;

    .line 17235997
    .line 17235998
    invoke-direct {p1, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$d;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->J:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17236002
    .line 17236003
    new-instance p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$f;

    .line 17236004
    .line 17236005
    invoke-direct {p1, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$f;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->K:Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;

    .line 17236009
    .line 17236010
    new-instance p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$e;

    .line 17236011
    .line 17236012
    invoke-direct {p1, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$e;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;)V

    .line 17236013
    .line 17236014
    .line 17236015
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->L:Lqvh/q;

    .line 17236016
    .line 17236017
    new-instance p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$b;

    .line 17236018
    .line 17236019
    invoke-direct {p1, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$b;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;)V

    .line 17236020
    .line 17236021
    .line 17236022
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->M:Lmjf/n;

    .line 17236023
    .line 17236024
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 1048577
    .line 1048578
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->u:Lqvh/i;

    .line 1048588
    .line 1048589
    const/4 v1, 0x0

    .line 1048590
    if-nez v0, :cond_1

    .line 1048591
    .line 1048592
    const-string v0, "mPageList"

    .line 1048593
    .line 1048594
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v0, v1

    .line 1048598
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->L:Lqvh/q;

    .line 1048599
    .line 1048600
    invoke-interface {v0, v2}, Lqvh/j;->l(Lqvh/q;)V

    .line 1048601
    .line 1048602
    .line 1048603
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1048604
    .line 1048605
    .line 1048606
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048607
    .line 1048608
    const-string v2, "mRecyclerView"

    .line 1048609
    .line 1048610
    if-nez v0, :cond_2

    .line 1048611
    .line 1048612
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048613
    .line 1048614
    .line 1048615
    move-object v0, v1

    .line 1048616
    :cond_2
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->I:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1048619
    .line 1048620
    .line 1048621
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 1048622
    .line 1048623
    if-nez v0, :cond_3

    .line 1048624
    .line 1048625
    const-string v0, "mRefreshController"

    .line 1048626
    .line 1048627
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048628
    .line 1048629
    .line 1048630
    move-object v0, v1

    .line 1048631
    :cond_3
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->K:Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v3}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->Yf(Lnjf/i;)V

    .line 1048634
    .line 1048635
    .line 1048636
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->D:Lqr7/b;

    .line 1048637
    .line 1048638
    if-eqz v0, :cond_4

    .line 1048639
    .line 1048640
    invoke-virtual {v0}, Lqr7/b;->b()V

    .line 1048641
    .line 1048642
    .line 1048643
    :cond_4
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 1048644
    .line 1048645
    .line 1048646
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048647
    .line 1048648
    if-nez v0, :cond_5

    .line 1048649
    .line 1048650
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048651
    .line 1048652
    .line 1048653
    move-object v0, v1

    .line 1048654
    :cond_5
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->J:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1048655
    .line 1048656
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1048657
    .line 1048658
    .line 1048659
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->A:Ljava/util/Set;

    .line 1048660
    .line 1048661
    if-nez v0, :cond_6

    .line 1048662
    .line 1048663
    const-string v0, "mFragmentSelectListeners"

    .line 1048664
    .line 1048665
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048666
    .line 1048667
    .line 1048668
    goto :goto_0

    .line 1048669
    :cond_6
    move-object v1, v0

    .line 1048670
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->M:Lmjf/n;

    .line 1048671
    .line 1048672
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1048673
    .line 1048674
    .line 1048675
    return-void
.end method

.method public final Je(Landroidx/recyclerview/widget/RecyclerView;ZZ)Z
    .locals 11

    .line 51118080
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v0

    .line 51118107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118108
    .line 51118109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118110
    .line 51118111
    .line 51118112
    const-string v2, "\u662f\u5426\u53ef\u4ee5\u663e\u793a\u5237\u65b0\u5f15\u5bfcpop-ignoreItemCount:"

    .line 51118113
    .line 51118114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118118
    .line 51118119
    .line 51118120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v1

    .line 51118124
    const/4 v2, 0x0

    .line 51118125
    new-array v3, v2, [Ljava/lang/Object;

    .line 51118126
    .line 51118127
    const-string v4, "HomeHotRefreshTip"

    .line 51118128
    .line 51118129
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118130
    .line 51118131
    .line 51118132
    const/4 v0, 0x1

    .line 51118133
    if-nez p2, :cond_4

    .line 51118134
    .line 51118135
    iget-boolean p2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->B:Z

    .line 51118136
    .line 51118137
    if-eqz p2, :cond_1

    .line 51118138
    .line 51118139
    return v2

    .line 51118140
    :cond_1
    iget-boolean p2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->G:Z

    .line 51118141
    .line 51118142
    if-eqz p2, :cond_2

    .line 51118143
    .line 51118144
    return v2

    .line 51118145
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->Le(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 51118146
    .line 51118147
    .line 51118148
    move-result p1

    .line 51118149
    iget p2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->F:I

    .line 51118150
    .line 51118151
    sub-int/2addr p1, p2

    .line 51118152
    const/16 p2, 0x14

    .line 51118153
    .line 51118154
    if-ge p1, p2, :cond_3

    .line 51118155
    .line 51118156
    return v2

    .line 51118157
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->Ke()Z

    .line 51118158
    .line 51118159
    .line 51118160
    move-result p1

    .line 51118161
    if-eqz p1, :cond_4

    .line 51118162
    .line 51118163
    iget-boolean p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->H:Z

    .line 51118164
    .line 51118165
    xor-int/2addr p1, v0

    .line 51118166
    return p1

    .line 51118167
    :cond_4
    invoke-static {}, Lme9/d;->q0()I

    .line 51118168
    .line 51118169
    .line 51118170
    move-result p1

    .line 51118171
    const/4 p2, 0x5

    .line 51118172
    if-ne p1, p2, :cond_5

    .line 51118173
    .line 51118174
    return v0

    .line 51118175
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-wide p1

    .line 51118179
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object v1

    .line 51118183
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-object v1

    .line 51118187
    invoke-virtual {v1}, Ljava/util/TimeZone;->getRawOffset()I

    .line 51118188
    .line 51118189
    .line 51118190
    move-result v1

    .line 51118191
    int-to-long v3, v1

    .line 51118192
    add-long/2addr v3, p1

    .line 51118193
    const-wide/32 v5, 0x5265c00

    .line 51118194
    .line 51118195
    .line 51118196
    rem-long/2addr v3, v5

    .line 51118197
    sub-long/2addr p1, v3

    .line 51118198
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->C:Ljava/lang/reflect/Type;

    .line 51118199
    .line 51118200
    invoke-static {v1}, Ldr7/a;->g(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 51118201
    .line 51118202
    .line 51118203
    move-result-object v1

    .line 51118204
    if-nez v1, :cond_6

    .line 51118205
    .line 51118206
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 51118207
    .line 51118208
    .line 51118209
    move-result-object v1

    .line 51118210
    :cond_6
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->C:Ljava/lang/reflect/Type;

    .line 51118211
    .line 51118212
    invoke-static {v3}, Ldr7/a;->h(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object v3

    .line 51118216
    if-nez v3, :cond_7

    .line 51118217
    .line 51118218
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 51118219
    .line 51118220
    .line 51118221
    move-result-object v3

    .line 51118222
    :cond_7
    invoke-static {v3}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 51118223
    .line 51118224
    .line 51118225
    move-result-object v3

    .line 51118226
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51118227
    .line 51118228
    const/4 v5, 0x0

    .line 51118229
    const-string v6, "mFragment"

    .line 51118230
    .line 51118231
    if-nez v4, :cond_8

    .line 51118232
    .line 51118233
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118234
    .line 51118235
    .line 51118236
    move-object v4, v5

    .line 51118237
    :cond_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 51118238
    .line 51118239
    .line 51118240
    move-result v4

    .line 51118241
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118242
    .line 51118243
    .line 51118244
    move-result-object v4

    .line 51118245
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118246
    .line 51118247
    .line 51118248
    move-result-object v1

    .line 51118249
    check-cast v1, Ljava/lang/Long;

    .line 51118250
    .line 51118251
    const-wide/16 v7, 0x0

    .line 51118252
    .line 51118253
    if-nez v1, :cond_9

    .line 51118254
    .line 51118255
    goto :goto_1

    .line 51118256
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51118257
    .line 51118258
    .line 51118259
    move-result-wide v9

    .line 51118260
    cmp-long v1, v9, p1

    .line 51118261
    .line 51118262
    if-nez v1, :cond_c

    .line 51118263
    .line 51118264
    if-eqz v3, :cond_b

    .line 51118265
    .line 51118266
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51118267
    .line 51118268
    if-nez p1, :cond_a

    .line 51118269
    .line 51118270
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118271
    .line 51118272
    .line 51118273
    move-object p1, v5

    .line 51118274
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 51118275
    .line 51118276
    .line 51118277
    move-result p1

    .line 51118278
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118279
    .line 51118280
    .line 51118281
    move-result-object p1

    .line 51118282
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118283
    .line 51118284
    .line 51118285
    move-result-object p1

    .line 51118286
    check-cast p1, Ljava/lang/Long;

    .line 51118287
    .line 51118288
    if-eqz p1, :cond_b

    .line 51118289
    .line 51118290
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51118291
    .line 51118292
    .line 51118293
    move-result-wide p1

    .line 51118294
    goto :goto_0

    .line 51118295
    :cond_b
    move-wide p1, v7

    .line 51118296
    :goto_0
    const-wide/16 v3, 0x2

    .line 51118297
    .line 51118298
    cmp-long v1, p1, v3

    .line 51118299
    .line 51118300
    if-ltz v1, :cond_e

    .line 51118301
    .line 51118302
    return v2

    .line 51118303
    :cond_c
    :goto_1
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51118304
    .line 51118305
    if-nez p1, :cond_d

    .line 51118306
    .line 51118307
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118308
    .line 51118309
    .line 51118310
    move-object p1, v5

    .line 51118311
    :cond_d
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 51118312
    .line 51118313
    .line 51118314
    move-result p1

    .line 51118315
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118316
    .line 51118317
    .line 51118318
    move-result-object p1

    .line 51118319
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118320
    .line 51118321
    .line 51118322
    move-result-object p2

    .line 51118323
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118324
    .line 51118325
    .line 51118326
    invoke-static {v3}, Ldr7/a;->s(Ljava/util/Map;)V

    .line 51118327
    .line 51118328
    .line 51118329
    :cond_e
    const-wide/16 p1, 0x5

    .line 51118330
    .line 51118331
    if-nez p3, :cond_12

    .line 51118332
    .line 51118333
    iget-object p3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->C:Ljava/lang/reflect/Type;

    .line 51118334
    .line 51118335
    invoke-static {p3}, Ldr7/a;->f(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 51118336
    .line 51118337
    .line 51118338
    move-result-object p3

    .line 51118339
    if-nez p3, :cond_f

    .line 51118340
    .line 51118341
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 51118342
    .line 51118343
    .line 51118344
    move-result-object p3

    .line 51118345
    :cond_f
    invoke-static {p3}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 51118346
    .line 51118347
    .line 51118348
    move-result-object p3

    .line 51118349
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51118350
    .line 51118351
    if-nez v1, :cond_10

    .line 51118352
    .line 51118353
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118354
    .line 51118355
    .line 51118356
    goto :goto_2

    .line 51118357
    :cond_10
    move-object v5, v1

    .line 51118358
    :goto_2
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 51118359
    .line 51118360
    .line 51118361
    move-result v1

    .line 51118362
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118363
    .line 51118364
    .line 51118365
    move-result-object v1

    .line 51118366
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118367
    .line 51118368
    .line 51118369
    move-result-object p3

    .line 51118370
    check-cast p3, Ljava/lang/Long;

    .line 51118371
    .line 51118372
    if-eqz p3, :cond_11

    .line 51118373
    .line 51118374
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51118375
    .line 51118376
    .line 51118377
    move-result-wide v7

    .line 51118378
    :cond_11
    cmp-long p3, v7, p1

    .line 51118379
    .line 51118380
    if-ltz p3, :cond_16

    .line 51118381
    .line 51118382
    return v2

    .line 51118383
    :cond_12
    iget-object p3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->C:Ljava/lang/reflect/Type;

    .line 51118384
    .line 51118385
    invoke-static {p3}, Ldr7/a;->i(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 51118386
    .line 51118387
    .line 51118388
    move-result-object p3

    .line 51118389
    if-nez p3, :cond_13

    .line 51118390
    .line 51118391
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 51118392
    .line 51118393
    .line 51118394
    move-result-object p3

    .line 51118395
    :cond_13
    invoke-static {p3}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 51118396
    .line 51118397
    .line 51118398
    move-result-object p3

    .line 51118399
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51118400
    .line 51118401
    if-nez v1, :cond_14

    .line 51118402
    .line 51118403
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118404
    .line 51118405
    .line 51118406
    goto :goto_3

    .line 51118407
    :cond_14
    move-object v5, v1

    .line 51118408
    :goto_3
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 51118409
    .line 51118410
    .line 51118411
    move-result v1

    .line 51118412
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118413
    .line 51118414
    .line 51118415
    move-result-object v1

    .line 51118416
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118417
    .line 51118418
    .line 51118419
    move-result-object p3

    .line 51118420
    check-cast p3, Ljava/lang/Long;

    .line 51118421
    .line 51118422
    if-eqz p3, :cond_15

    .line 51118423
    .line 51118424
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51118425
    .line 51118426
    .line 51118427
    move-result-wide v7

    .line 51118428
    :cond_15
    cmp-long p3, v7, p1

    .line 51118429
    .line 51118430
    if-ltz p3, :cond_16

    .line 51118431
    .line 51118432
    return v2

    .line 51118433
    :cond_16
    return v0
.end method

.method public final Ke()Z
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->t:Ljava/lang/String;

    .line 1048596
    .line 1048597
    const-string v1, "hot"

    .line 1048598
    .line 1048599
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    const/4 v1, 0x0

    .line 1048604
    if-nez v0, :cond_1

    .line 1048605
    .line 1048606
    return v1

    .line 1048607
    :cond_1
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;

    .line 1048608
    .line 1048609
    invoke-static {v0}, Ldr7/a;->k(Ljava/lang/reflect/Type;)Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    if-nez v0, :cond_2

    .line 1048614
    .line 1048615
    return v1

    .line 1048616
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;->getMEnableHotCustomRefreshTime()Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v0

    .line 1048620
    if-nez v0, :cond_3

    .line 1048621
    .line 1048622
    return v1

    .line 1048623
    :cond_3
    invoke-static {}, Lor7/l;->v()I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    const/4 v2, 0x1

    .line 1048628
    if-eq v0, v2, :cond_4

    .line 1048629
    .line 1048630
    invoke-static {}, Lor7/l;->v()I

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v0

    .line 1048634
    const/4 v3, 0x3

    .line 1048635
    if-eq v0, v3, :cond_4

    .line 1048636
    .line 1048637
    return v1

    .line 1048638
    :cond_4
    return v2
.end method

.method public final Le(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager"

    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17235997
    .line 17235998
    const/4 v0, 0x0

    .line 17235999
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    const/4 v0, 0x0

    .line 17236004
    if-eqz p1, :cond_2

    .line 17236005
    .line 17236006
    array-length v1, p1

    .line 17236007
    const/4 v2, 0x0

    .line 17236008
    :goto_0
    if-ge v0, v1, :cond_1

    .line 17236009
    .line 17236010
    aget v3, p1, v0

    .line 17236011
    .line 17236012
    invoke-static {v3, v2}, Lagk/u;->u(II)I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v2

    .line 17236016
    add-int/lit8 v0, v0, 0x1

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_1
    move v0, v2

    .line 17236020
    :cond_2
    return v0
.end method

.method public final Me(Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;Z)V
    .locals 10

    .line 36503552
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 36503553
    .line 36503554
    const-string v1, "6"

    .line 36503555
    .line 36503556
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36503557
    .line 36503558
    .line 36503559
    move-result v1

    .line 36503560
    if-eqz v1, :cond_0

    .line 36503561
    .line 36503562
    return-void

    .line 36503563
    :cond_0
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 36503564
    .line 36503565
    .line 36503566
    move-result-object v1

    .line 36503567
    const/4 v2, 0x0

    .line 36503568
    new-array v3, v2, [Ljava/lang/Object;

    .line 36503569
    .line 36503570
    const-string v4, "HomeHotRefreshTip"

    .line 36503571
    .line 36503572
    const-string v5, "\u5237\u65b0\u5f15\u5bfc\u63d0\u793a-showRefreshPop"

    .line 36503573
    .line 36503574
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503575
    .line 36503576
    .line 36503577
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->D:Lqr7/b;

    .line 36503578
    .line 36503579
    const/4 v3, 0x1

    .line 36503580
    if-eqz v1, :cond_1

    .line 36503581
    .line 36503582
    new-instance v5, Lvr7/k;

    .line 36503583
    .line 36503584
    invoke-direct {v5, p0, p1, p2}, Lvr7/k;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;Z)V

    .line 36503585
    .line 36503586
    .line 36503587
    sget-object v6, Lqr7/i;->a:Lqr7/i;

    .line 36503588
    .line 36503589
    iget-object v7, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->t:Ljava/lang/String;

    .line 36503590
    .line 36503591
    invoke-virtual {v6, v7}, Lqr7/i;->b(Ljava/lang/String;)Z

    .line 36503592
    .line 36503593
    .line 36503594
    move-result v6

    .line 36503595
    xor-int/2addr v6, v3

    .line 36503596
    invoke-virtual {v1, v5, v6}, Lqr7/b;->f(Lqfk/a;Z)V

    .line 36503597
    .line 36503598
    .line 36503599
    :cond_1
    const-string v1, "9"

    .line 36503600
    .line 36503601
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503602
    .line 36503603
    .line 36503604
    move-result v0

    .line 36503605
    const/4 v1, 0x0

    .line 36503606
    const-string v5, "mFragment"

    .line 36503607
    .line 36503608
    if-eqz v0, :cond_2

    .line 36503609
    .line 36503610
    goto :goto_0

    .line 36503611
    :cond_2
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 36503612
    .line 36503613
    .line 36503614
    move-result-object v0

    .line 36503615
    new-array v2, v2, [Ljava/lang/Object;

    .line 36503616
    .line 36503617
    const-string v6, "\u5237\u65b0\u5f15\u5bfc\u63d0\u793a-show"

    .line 36503618
    .line 36503619
    invoke-virtual {v0, v4, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503620
    .line 36503621
    .line 36503622
    sget-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;

    .line 36503623
    .line 36503624
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36503625
    .line 36503626
    if-nez v2, :cond_3

    .line 36503627
    .line 36503628
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503629
    .line 36503630
    .line 36503631
    move-object v2, v1

    .line 36503632
    :cond_3
    const v4, 0x7f110c59

    .line 36503633
    .line 36503634
    .line 36503635
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36503636
    .line 36503637
    .line 36503638
    move-result-object v4

    .line 36503639
    const-string v6, "string(R.string.find_refresh_guide_tip)"

    .line 36503640
    .line 36503641
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503642
    .line 36503643
    .line 36503644
    invoke-virtual {v0, v2, v4, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;->b(Lkbg/o0;Ljava/lang/String;Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;)V

    .line 36503645
    .line 36503646
    .line 36503647
    :goto_0
    iput-boolean v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->E:Z

    .line 36503648
    .line 36503649
    iput-boolean v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->B:Z

    .line 36503650
    .line 36503651
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36503652
    .line 36503653
    .line 36503654
    move-result-wide v2

    .line 36503655
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 36503656
    .line 36503657
    .line 36503658
    move-result-object p1

    .line 36503659
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 36503660
    .line 36503661
    .line 36503662
    move-result-object p1

    .line 36503663
    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    .line 36503664
    .line 36503665
    .line 36503666
    move-result p1

    .line 36503667
    int-to-long v6, p1

    .line 36503668
    add-long/2addr v6, v2

    .line 36503669
    const-wide/32 v8, 0x5265c00

    .line 36503670
    .line 36503671
    .line 36503672
    rem-long/2addr v6, v8

    .line 36503673
    sub-long/2addr v2, v6

    .line 36503674
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->C:Ljava/lang/reflect/Type;

    .line 36503675
    .line 36503676
    invoke-static {p1}, Ldr7/a;->g(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 36503677
    .line 36503678
    .line 36503679
    move-result-object p1

    .line 36503680
    if-nez p1, :cond_4

    .line 36503681
    .line 36503682
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 36503683
    .line 36503684
    .line 36503685
    move-result-object p1

    .line 36503686
    :cond_4
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 36503687
    .line 36503688
    .line 36503689
    move-result-object p1

    .line 36503690
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->C:Ljava/lang/reflect/Type;

    .line 36503691
    .line 36503692
    invoke-static {v0}, Ldr7/a;->h(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 36503693
    .line 36503694
    .line 36503695
    move-result-object v0

    .line 36503696
    if-nez v0, :cond_5

    .line 36503697
    .line 36503698
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 36503699
    .line 36503700
    .line 36503701
    move-result-object v0

    .line 36503702
    :cond_5
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 36503703
    .line 36503704
    .line 36503705
    move-result-object v0

    .line 36503706
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36503707
    .line 36503708
    if-nez v4, :cond_6

    .line 36503709
    .line 36503710
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503711
    .line 36503712
    .line 36503713
    move-object v4, v1

    .line 36503714
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 36503715
    .line 36503716
    .line 36503717
    move-result v4

    .line 36503718
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503719
    .line 36503720
    .line 36503721
    move-result-object v4

    .line 36503722
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503723
    .line 36503724
    .line 36503725
    move-result-object v2

    .line 36503726
    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503727
    .line 36503728
    .line 36503729
    invoke-static {p1}, Ldr7/a;->r(Ljava/util/Map;)V

    .line 36503730
    .line 36503731
    .line 36503732
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36503733
    .line 36503734
    if-nez p1, :cond_7

    .line 36503735
    .line 36503736
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503737
    .line 36503738
    .line 36503739
    move-object p1, v1

    .line 36503740
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 36503741
    .line 36503742
    .line 36503743
    move-result p1

    .line 36503744
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503745
    .line 36503746
    .line 36503747
    move-result-object p1

    .line 36503748
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503749
    .line 36503750
    .line 36503751
    move-result-object p1

    .line 36503752
    check-cast p1, Ljava/lang/Long;

    .line 36503753
    .line 36503754
    const-wide/16 v2, 0x0

    .line 36503755
    .line 36503756
    if-eqz p1, :cond_8

    .line 36503757
    .line 36503758
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36503759
    .line 36503760
    .line 36503761
    move-result-wide v6

    .line 36503762
    goto :goto_1

    .line 36503763
    :cond_8
    move-wide v6, v2

    .line 36503764
    :goto_1
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36503765
    .line 36503766
    if-nez p1, :cond_9

    .line 36503767
    .line 36503768
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503769
    .line 36503770
    .line 36503771
    move-object p1, v1

    .line 36503772
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 36503773
    .line 36503774
    .line 36503775
    move-result p1

    .line 36503776
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503777
    .line 36503778
    .line 36503779
    move-result-object p1

    .line 36503780
    const-wide/16 v8, 0x1

    .line 36503781
    .line 36503782
    add-long/2addr v6, v8

    .line 36503783
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503784
    .line 36503785
    .line 36503786
    move-result-object v4

    .line 36503787
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503788
    .line 36503789
    .line 36503790
    invoke-static {v0}, Ldr7/a;->s(Ljava/util/Map;)V

    .line 36503791
    .line 36503792
    .line 36503793
    if-nez p2, :cond_e

    .line 36503794
    .line 36503795
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->C:Ljava/lang/reflect/Type;

    .line 36503796
    .line 36503797
    invoke-static {p1}, Ldr7/a;->f(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 36503798
    .line 36503799
    .line 36503800
    move-result-object p1

    .line 36503801
    if-nez p1, :cond_a

    .line 36503802
    .line 36503803
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 36503804
    .line 36503805
    .line 36503806
    move-result-object p1

    .line 36503807
    :cond_a
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 36503808
    .line 36503809
    .line 36503810
    move-result-object p1

    .line 36503811
    iget-object p2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36503812
    .line 36503813
    if-nez p2, :cond_b

    .line 36503814
    .line 36503815
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503816
    .line 36503817
    .line 36503818
    move-object p2, v1

    .line 36503819
    :cond_b
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 36503820
    .line 36503821
    .line 36503822
    move-result p2

    .line 36503823
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503824
    .line 36503825
    .line 36503826
    move-result-object p2

    .line 36503827
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503828
    .line 36503829
    .line 36503830
    move-result-object p2

    .line 36503831
    check-cast p2, Ljava/lang/Long;

    .line 36503832
    .line 36503833
    if-eqz p2, :cond_c

    .line 36503834
    .line 36503835
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 36503836
    .line 36503837
    .line 36503838
    move-result-wide v2

    .line 36503839
    :cond_c
    iget-object p2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36503840
    .line 36503841
    if-nez p2, :cond_d

    .line 36503842
    .line 36503843
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503844
    .line 36503845
    .line 36503846
    goto :goto_2

    .line 36503847
    :cond_d
    move-object v1, p2

    .line 36503848
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 36503849
    .line 36503850
    .line 36503851
    move-result p2

    .line 36503852
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503853
    .line 36503854
    .line 36503855
    move-result-object p2

    .line 36503856
    add-long/2addr v2, v8

    .line 36503857
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503858
    .line 36503859
    .line 36503860
    move-result-object v0

    .line 36503861
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503862
    .line 36503863
    .line 36503864
    invoke-static {p1}, Ldr7/a;->q(Ljava/util/Map;)V

    .line 36503865
    .line 36503866
    .line 36503867
    goto :goto_4

    .line 36503868
    :cond_e
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->C:Ljava/lang/reflect/Type;

    .line 36503869
    .line 36503870
    invoke-static {p1}, Ldr7/a;->i(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 36503871
    .line 36503872
    .line 36503873
    move-result-object p1

    .line 36503874
    if-nez p1, :cond_f

    .line 36503875
    .line 36503876
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 36503877
    .line 36503878
    .line 36503879
    move-result-object p1

    .line 36503880
    :cond_f
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 36503881
    .line 36503882
    .line 36503883
    move-result-object p1

    .line 36503884
    iget-object p2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36503885
    .line 36503886
    if-nez p2, :cond_10

    .line 36503887
    .line 36503888
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503889
    .line 36503890
    .line 36503891
    move-object p2, v1

    .line 36503892
    :cond_10
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 36503893
    .line 36503894
    .line 36503895
    move-result p2

    .line 36503896
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503897
    .line 36503898
    .line 36503899
    move-result-object p2

    .line 36503900
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503901
    .line 36503902
    .line 36503903
    move-result-object p2

    .line 36503904
    check-cast p2, Ljava/lang/Long;

    .line 36503905
    .line 36503906
    if-eqz p2, :cond_11

    .line 36503907
    .line 36503908
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 36503909
    .line 36503910
    .line 36503911
    move-result-wide v2

    .line 36503912
    :cond_11
    iget-object p2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36503913
    .line 36503914
    if-nez p2, :cond_12

    .line 36503915
    .line 36503916
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503917
    .line 36503918
    .line 36503919
    goto :goto_3

    .line 36503920
    :cond_12
    move-object v1, p2

    .line 36503921
    :goto_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 36503922
    .line 36503923
    .line 36503924
    move-result p2

    .line 36503925
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503926
    .line 36503927
    .line 36503928
    move-result-object p2

    .line 36503929
    add-long/2addr v2, v8

    .line 36503930
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503931
    .line 36503932
    .line 36503933
    move-result-object v0

    .line 36503934
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503935
    .line 36503936
    .line 36503937
    invoke-static {p1}, Ldr7/a;->t(Ljava/util/Map;)V

    .line 36503938
    .line 36503939
    .line 36503940
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 1048577
    .line 1048578
    const-string v1, "1"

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
    const-string v0, "PAGE_LIST"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lqvh/i;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->u:Lqvh/i;

    .line 1048601
    .line 1048602
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(RecyclerView::class.java)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048616
    .line 1048617
    const-string v0, "FRAGMENT"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048629
    .line 1048630
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048631
    .line 1048632
    const-string v0, "HOME_REFRESH_CONTROLLER"

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    const-string v1, "inject(HomeItemAccessIds.HOME_REFRESH_CONTROLLER)"

    .line 1048639
    .line 1048640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    check-cast v0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 1048646
    .line 1048647
    const-string v0, "HOME_HOT_REFRESH_ACTION_PUBLISH"

    .line 1048648
    .line 1048649
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v0

    .line 1048653
    const-string v1, "inject(HomeItemAccessIds\u2026T_REFRESH_ACTION_PUBLISH)"

    .line 1048654
    .line 1048655
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048656
    .line 1048657
    .line 1048658
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048659
    .line 1048660
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1048661
    .line 1048662
    const-string v0, "HOME_ITEM_CLICK"

    .line 1048663
    .line 1048664
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v0

    .line 1048668
    const-string v1, "inject(HomeItemAccessIds.HOME_ITEM_CLICK)"

    .line 1048669
    .line 1048670
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048671
    .line 1048672
    .line 1048673
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048674
    .line 1048675
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->z:Lio/reactivex/subjects/PublishSubject;

    .line 1048676
    .line 1048677
    const-string v0, "FRAGMENT_SELECT_LISTENER"

    .line 1048678
    .line 1048679
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v0

    .line 1048683
    const-string v1, "inject(AccessIds.FRAGMENT_SELECT_LISTENER)"

    .line 1048684
    .line 1048685
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048686
    .line 1048687
    .line 1048688
    check-cast v0, Ljava/util/Set;

    .line 1048689
    .line 1048690
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->A:Ljava/util/Set;

    .line 1048691
    .line 1048692
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    const-string v0, "backgroundEvent"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    const-string p1, "mFragment"

    .line 17235990
    .line 17235991
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    move-object p1, v0

    .line 17235995
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->R1()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    if-nez p1, :cond_2

    .line 17236000
    .line 17236001
    return-void

    .line 17236002
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->Ke()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    if-eqz p1, :cond_4

    .line 17236007
    .line 17236008
    const/4 p1, 0x0

    .line 17236009
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->B:Z

    .line 17236010
    .line 17236011
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->G:Z

    .line 17236012
    .line 17236013
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236014
    .line 17236015
    if-nez v1, :cond_3

    .line 17236016
    .line 17236017
    const-string v1, "mRecyclerView"

    .line 17236018
    .line 17236019
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_3
    move-object v0, v1

    .line 17236024
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->Le(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v0

    .line 17236028
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->F:I

    .line 17236029
    .line 17236030
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->H:Z

    .line 17236031
    .line 17236032
    :cond_4
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2359296
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    const/4 v1, 0x0

    .line 2359312
    new-array v1, v1, [Ljava/lang/Object;

    .line 2359313
    .line 2359314
    const-string v2, "HomeHotRefreshTip"

    .line 2359315
    .line 2359316
    const-string v3, "HomeHotRefreshTipButtonPresenter-onBind"

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->u:Lqvh/i;

    .line 2359322
    .line 2359323
    const/4 v1, 0x0

    .line 2359324
    if-nez v0, :cond_1

    .line 2359325
    .line 2359326
    const-string v0, "mPageList"

    .line 2359327
    .line 2359328
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359329
    .line 2359330
    .line 2359331
    move-object v0, v1

    .line 2359332
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->L:Lqvh/q;

    .line 2359333
    .line 2359334
    invoke-interface {v0, v2}, Lqvh/j;->e(Lqvh/q;)V

    .line 2359335
    .line 2359336
    .line 2359337
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2359338
    .line 2359339
    .line 2359340
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->z:Lio/reactivex/subjects/PublishSubject;

    .line 2359341
    .line 2359342
    if-nez v0, :cond_2

    .line 2359343
    .line 2359344
    const-string v0, "mItemClickPublisher"

    .line 2359345
    .line 2359346
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359347
    .line 2359348
    .line 2359349
    move-object v0, v1

    .line 2359350
    :cond_2
    new-instance v2, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$h;

    .line 2359351
    .line 2359352
    invoke-direct {v2, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$h;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;)V

    .line 2359353
    .line 2359354
    .line 2359355
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v0

    .line 2359359
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359360
    .line 2359361
    .line 2359362
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->A:Ljava/util/Set;

    .line 2359363
    .line 2359364
    if-nez v0, :cond_3

    .line 2359365
    .line 2359366
    const-string v0, "mFragmentSelectListeners"

    .line 2359367
    .line 2359368
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359369
    .line 2359370
    .line 2359371
    move-object v0, v1

    .line 2359372
    :cond_3
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->M:Lmjf/n;

    .line 2359373
    .line 2359374
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2359375
    .line 2359376
    .line 2359377
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359378
    .line 2359379
    const-string v2, "mRecyclerView"

    .line 2359380
    .line 2359381
    if-nez v0, :cond_4

    .line 2359382
    .line 2359383
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359384
    .line 2359385
    .line 2359386
    move-object v0, v1

    .line 2359387
    :cond_4
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->I:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 2359388
    .line 2359389
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 2359390
    .line 2359391
    .line 2359392
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359393
    .line 2359394
    if-nez v0, :cond_5

    .line 2359395
    .line 2359396
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359397
    .line 2359398
    .line 2359399
    move-object v0, v1

    .line 2359400
    :cond_5
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->J:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 2359401
    .line 2359402
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 2359403
    .line 2359404
    .line 2359405
    new-instance v0, Lqr7/b;

    .line 2359406
    .line 2359407
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v2

    .line 2359411
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 2359412
    .line 2359413
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359414
    .line 2359415
    .line 2359416
    check-cast v2, Landroid/view/ViewGroup;

    .line 2359417
    .line 2359418
    const v3, 0x7f0c0b98

    .line 2359419
    .line 2359420
    .line 2359421
    const v4, 0x7f091df2

    .line 2359422
    .line 2359423
    .line 2359424
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-object v4

    .line 2359428
    iget-object v5, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359429
    .line 2359430
    const-string v6, "mFragment"

    .line 2359431
    .line 2359432
    if-nez v5, :cond_6

    .line 2359433
    .line 2359434
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359435
    .line 2359436
    .line 2359437
    move-object v5, v1

    .line 2359438
    :cond_6
    invoke-static {v5}, Lpr7/a;->c(Landroidx/fragment/app/Fragment;)Z

    .line 2359439
    .line 2359440
    .line 2359441
    move-result v5

    .line 2359442
    invoke-direct {v0, v2, v3, v4, v5}, Lqr7/b;-><init>(Landroid/view/ViewGroup;ILjava/lang/Integer;Z)V

    .line 2359443
    .line 2359444
    .line 2359445
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->D:Lqr7/b;

    .line 2359446
    .line 2359447
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359448
    .line 2359449
    if-nez v0, :cond_7

    .line 2359450
    .line 2359451
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359452
    .line 2359453
    .line 2359454
    move-object v0, v1

    .line 2359455
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2359456
    .line 2359457
    .line 2359458
    move-result-object v0

    .line 2359459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2359460
    .line 2359461
    .line 2359462
    move-result-object v0

    .line 2359463
    new-instance v2, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$i;

    .line 2359464
    .line 2359465
    invoke-direct {v2, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$i;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;)V

    .line 2359466
    .line 2359467
    .line 2359468
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359469
    .line 2359470
    .line 2359471
    move-result-object v0

    .line 2359472
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359473
    .line 2359474
    .line 2359475
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 2359476
    .line 2359477
    if-nez v0, :cond_8

    .line 2359478
    .line 2359479
    const-string v0, "mRefreshController"

    .line 2359480
    .line 2359481
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359482
    .line 2359483
    .line 2359484
    move-object v0, v1

    .line 2359485
    :cond_8
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->K:Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;

    .line 2359486
    .line 2359487
    invoke-virtual {v0, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->Fl(Lnjf/i;)V

    .line 2359488
    .line 2359489
    .line 2359490
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->y:Lio/reactivex/subjects/PublishSubject;

    .line 2359491
    .line 2359492
    if-nez v0, :cond_9

    .line 2359493
    .line 2359494
    const-string v0, "mHomeHotRefreshActionPublish"

    .line 2359495
    .line 2359496
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359497
    .line 2359498
    .line 2359499
    goto :goto_0

    .line 2359500
    :cond_9
    move-object v1, v0

    .line 2359501
    :goto_0
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$j;

    .line 2359502
    .line 2359503
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$j;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;)V

    .line 2359504
    .line 2359505
    .line 2359506
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359507
    .line 2359508
    .line 2359509
    move-result-object v0

    .line 2359510
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359511
    .line 2359512
    .line 2359513
    return-void
.end method
