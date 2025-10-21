.class public final Lwlf/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwlf/r$a;
    }
.end annotation


# static fields
.field public static final G:Lwlf/r$a;


# instance fields
.field public A:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public B:J

.field public C:J

.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public final E:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

.field public final F:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

.field public final t:Z

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmjf/n;",
            ">;"
        }
    .end annotation
.end field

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

.field public z:Lgei/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwlf/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwlf/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwlf/r;->G:Lwlf/r$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lwlf/r;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-boolean p1, p0, Lwlf/r;->t:Z

    .line 17367055
    .line 17367056
    const-wide/16 v0, -0x1

    .line 17367057
    .line 17367058
    iput-wide v0, p0, Lwlf/r;->B:J

    .line 17367059
    .line 17367060
    new-instance p1, Lwlf/r$b;

    .line 17367061
    .line 17367062
    invoke-direct {p1}, Lwlf/r$b;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    iput-object p1, p0, Lwlf/r;->E:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 17367066
    .line 17367067
    new-instance p1, Lwlf/r$c;

    .line 17367068
    .line 17367069
    invoke-direct {p1, p0}, Lwlf/r$c;-><init>(Lwlf/r;)V

    .line 17367070
    .line 17367071
    .line 17367072
    iput-object p1, p0, Lwlf/r;->F:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    .line 17367073
    .line 17367074
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lwlf/r;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-boolean v0, p0, Lwlf/r;->t:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    iget-object v0, p0, Lwlf/r;->A:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "mRefreshLayout"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    :cond_1
    iget-object v1, p0, Lwlf/r;->E:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->F(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    return-void
.end method

.method public final Je(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lwlf/r;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lwlf/r;->z:Lgei/f;

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    if-nez v0, :cond_1

    .line 17367055
    .line 17367056
    const-string v0, "mHeaderFooterAdapter"

    .line 17367057
    .line 17367058
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    move-object v0, v1

    .line 17367062
    :cond_1
    invoke-virtual {v0}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    const-string v2, "mRefreshController"

    .line 17367071
    .line 17367072
    if-lez v0, :cond_4

    .line 17367073
    .line 17367074
    iget-object v0, p0, Lwlf/r;->x:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 17367075
    .line 17367076
    if-nez v0, :cond_2

    .line 17367077
    .line 17367078
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_2
    move-object v1, v0

    .line 17367083
    :goto_0
    if-eqz p1, :cond_3

    .line 17367084
    .line 17367085
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->HOT_START_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367086
    .line 17367087
    goto :goto_1

    .line 17367088
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367089
    .line 17367090
    :goto_1
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    goto :goto_3

    .line 17367094
    :cond_4
    iget-object p1, p0, Lwlf/r;->x:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 17367095
    .line 17367096
    if-nez p1, :cond_5

    .line 17367097
    .line 17367098
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    goto :goto_2

    .line 17367102
    :cond_5
    move-object v1, p1

    .line 17367103
    :goto_2
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367104
    .line 17367105
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 17367106
    .line 17367107
    .line 17367108
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lwlf/r;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(MortiseAccessIds.MORTISE_FRAGMENT)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131095
    .line 131096
    iput-object v0, p0, Lwlf/r;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131097
    .line 131098
    const-string v0, "MORTISE_RECYCLER_VIEW_PAGELIST"

    .line 131099
    .line 131100
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    const-string v1, "inject(MortiseAccessIds.\u2026E_RECYCLER_VIEW_PAGELIST)"

    .line 131105
    .line 131106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131107
    .line 131108
    .line 131109
    check-cast v0, Lqvh/i;

    .line 131110
    .line 131111
    iput-object v0, p0, Lwlf/r;->v:Lqvh/i;

    .line 131112
    .line 131113
    const-string v0, "MORTISE_FRAGMENT_SELECT_LISTENER"

    .line 131114
    .line 131115
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v0

    .line 131119
    const-string v1, "inject(MortiseAccessIds.\u2026FRAGMENT_SELECT_LISTENER)"

    .line 131120
    .line 131121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131122
    .line 131123
    .line 131124
    check-cast v0, Ljava/util/Set;

    .line 131125
    .line 131126
    iput-object v0, p0, Lwlf/r;->w:Ljava/util/Set;

    .line 131127
    .line 131128
    const-string v0, "MORTISE_RECYCLER_VIEW_CONTROLLER"

    .line 131129
    .line 131130
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v0

    .line 131134
    const-string v1, "inject(MortiseAccessIds.\u2026RECYCLER_VIEW_CONTROLLER)"

    .line 131135
    .line 131136
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131137
    .line 131138
    .line 131139
    check-cast v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 131140
    .line 131141
    iput-object v0, p0, Lwlf/r;->x:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 131142
    .line 131143
    const-string v0, "MORTISE_REFRESH_ACTION_PUBLISH"

    .line 131144
    .line 131145
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131146
    .line 131147
    .line 131148
    move-result-object v0

    .line 131149
    const-string v1, "inject(MortiseAccessIds.\u2026E_REFRESH_ACTION_PUBLISH)"

    .line 131150
    .line 131151
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131152
    .line 131153
    .line 131154
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 131155
    .line 131156
    iput-object v0, p0, Lwlf/r;->y:Lio/reactivex/subjects/PublishSubject;

    .line 131157
    .line 131158
    const-string v0, "MORTISE_RECYCLER_VIEW_HEADER_FOOTER_ADAPTER"

    .line 131159
    .line 131160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131161
    .line 131162
    .line 131163
    move-result-object v0

    .line 131164
    const-string v1, "inject(MortiseAccessIds.\u2026EW_HEADER_FOOTER_ADAPTER)"

    .line 131165
    .line 131166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131167
    .line 131168
    .line 131169
    check-cast v0, Lgei/f;

    .line 131170
    .line 131171
    iput-object v0, p0, Lwlf/r;->z:Lgei/f;

    .line 131172
    .line 131173
    const-string v0, "MORTISE_RECYCLER_VIEW_REFRESH_LAYOUT"

    .line 131174
    .line 131175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v0

    .line 131179
    const-string v1, "inject(MortiseAccessIds.\u2026CLER_VIEW_REFRESH_LAYOUT)"

    .line 131180
    .line 131181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131182
    .line 131183
    .line 131184
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 131185
    .line 131186
    iput-object v0, p0, Lwlf/r;->A:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 131187
    .line 131188
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 131189
    .line 131190
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131191
    .line 131192
    .line 131193
    move-result-object v0

    .line 131194
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 131195
    .line 131196
    iput-object v0, p0, Lwlf/r;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 131197
    .line 131198
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lwlf/r;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lwlf/r;->y:Lio/reactivex/subjects/PublishSubject;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mHomeHotRefreshActionPublish"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    new-instance v2, Lwlf/r$d;

    .line 65559
    .line 65560
    invoke-direct {v2, p0}, Lwlf/r$d;-><init>(Lwlf/r;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65568
    .line 65569
    .line 65570
    iget-boolean v0, p0, Lwlf/r;->t:Z

    .line 65571
    .line 65572
    if-eqz v0, :cond_4

    .line 65573
    .line 65574
    iget-object v0, p0, Lwlf/r;->A:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65575
    .line 65576
    const-string v2, "mRefreshLayout"

    .line 65577
    .line 65578
    if-nez v0, :cond_2

    .line 65579
    .line 65580
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    move-object v0, v1

    .line 65584
    :cond_2
    iget-object v3, p0, Lwlf/r;->E:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 65585
    .line 65586
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 65587
    .line 65588
    .line 65589
    iget-object v0, p0, Lwlf/r;->A:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65590
    .line 65591
    if-nez v0, :cond_3

    .line 65592
    .line 65593
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_3
    move-object v1, v0

    .line 65598
    :goto_0
    iget-object v0, p0, Lwlf/r;->F:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    .line 65599
    .line 65600
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setOnScrollInterceptor(Lcom/kwai/library/widget/refresh/RefreshLayout$i;)V

    .line 65601
    .line 65602
    .line 65603
    :cond_4
    return-void
.end method
