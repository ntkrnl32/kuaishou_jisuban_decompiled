.class public Lcom/kuaishou/live/comments/view/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loc2/n;


# instance fields
.field public final A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:I

.field public F:Z

.field public final b:Landroid/view/ViewGroup;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lcom/kuaishou/live/comments/view/LiveCommentsView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Landroid/view/ViewGroup;

.field public final e:Lbc2/e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:Lgei/f;

.field public final g:Lzb2/a;

.field public h:Lcc2/c;

.field public i:Landroid/view/View;

.field public j:Z

.field public final k:Lpc2/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final l:Lxb2/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final m:Landroid/util/SparseIntArray;

.field public final n:Landroid/util/SparseIntArray;

.field public final o:Landroid/util/SparseIntArray;

.field public final p:Landroid/util/SparseIntArray;

.field public final q:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

.field public final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Loc2/k;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljj8/a;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Loc2/l;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z

.field public w:Loc2/h;

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/kuaishou/live/comments/view/LiveCommentsView;Landroid/view/ViewGroup;Landroid/view/View;Lxb2/a;Lgei/f;Lzb2/a;Lbc2/e;Lbc2/f;)V
    .locals 6
    .param p2    # Lcom/kuaishou/live/comments/view/LiveCommentsView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lxb2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Lbc2/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Lbc2/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 152698880
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 152698881
    .line 152698882
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152698883
    .line 152698884
    .line 152698885
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698886
    .line 152698887
    .line 152698888
    move-result v1

    .line 152698889
    const/4 v2, 0x2

    .line 152698890
    const/4 v3, 0x1

    .line 152698891
    const/4 v4, 0x0

    .line 152698892
    if-eqz v1, :cond_0

    .line 152698893
    .line 152698894
    const/16 v1, 0x9

    .line 152698895
    .line 152698896
    new-array v1, v1, [Ljava/lang/Object;

    .line 152698897
    .line 152698898
    aput-object p1, v1, v4

    .line 152698899
    .line 152698900
    aput-object p2, v1, v3

    .line 152698901
    .line 152698902
    aput-object p3, v1, v2

    .line 152698903
    .line 152698904
    const/4 v5, 0x3

    .line 152698905
    aput-object p4, v1, v5

    .line 152698906
    .line 152698907
    const/4 v5, 0x4

    .line 152698908
    aput-object p5, v1, v5

    .line 152698909
    .line 152698910
    const/4 v5, 0x5

    .line 152698911
    aput-object p6, v1, v5

    .line 152698912
    .line 152698913
    const/4 v5, 0x6

    .line 152698914
    aput-object p7, v1, v5

    .line 152698915
    .line 152698916
    const/4 v5, 0x7

    .line 152698917
    aput-object p8, v1, v5

    .line 152698918
    .line 152698919
    const/16 v5, 0x8

    .line 152698920
    .line 152698921
    aput-object p9, v1, v5

    .line 152698922
    .line 152698923
    const-string v5, "1"

    .line 152698924
    .line 152698925
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698926
    .line 152698927
    .line 152698928
    move-result v1

    .line 152698929
    if-eqz v1, :cond_0

    .line 152698930
    .line 152698931
    return-void

    .line 152698932
    :cond_0
    new-instance v1, Landroid/util/SparseIntArray;

    .line 152698933
    .line 152698934
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 152698935
    .line 152698936
    .line 152698937
    iput-object v1, p0, Lcom/kuaishou/live/comments/view/b;->m:Landroid/util/SparseIntArray;

    .line 152698938
    .line 152698939
    new-instance v1, Landroid/util/SparseIntArray;

    .line 152698940
    .line 152698941
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 152698942
    .line 152698943
    .line 152698944
    iput-object v1, p0, Lcom/kuaishou/live/comments/view/b;->n:Landroid/util/SparseIntArray;

    .line 152698945
    .line 152698946
    new-instance v1, Landroid/util/SparseIntArray;

    .line 152698947
    .line 152698948
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 152698949
    .line 152698950
    .line 152698951
    iput-object v1, p0, Lcom/kuaishou/live/comments/view/b;->o:Landroid/util/SparseIntArray;

    .line 152698952
    .line 152698953
    new-instance v1, Landroid/util/SparseIntArray;

    .line 152698954
    .line 152698955
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 152698956
    .line 152698957
    .line 152698958
    iput-object v1, p0, Lcom/kuaishou/live/comments/view/b;->p:Landroid/util/SparseIntArray;

    .line 152698959
    .line 152698960
    new-instance v1, Landroidx/collection/ArraySet;

    .line 152698961
    .line 152698962
    invoke-direct {v1, v2}, Landroidx/collection/ArraySet;-><init>(I)V

    .line 152698963
    .line 152698964
    .line 152698965
    iput-object v1, p0, Lcom/kuaishou/live/comments/view/b;->r:Ljava/util/Set;

    .line 152698966
    .line 152698967
    new-instance v1, Landroidx/collection/ArraySet;

    .line 152698968
    .line 152698969
    invoke-direct {v1}, Landroidx/collection/ArraySet;-><init>()V

    .line 152698970
    .line 152698971
    .line 152698972
    iput-object v1, p0, Lcom/kuaishou/live/comments/view/b;->s:Ljava/util/Set;

    .line 152698973
    .line 152698974
    new-instance v1, Ljava/util/HashSet;

    .line 152698975
    .line 152698976
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 152698977
    .line 152698978
    .line 152698979
    iput-object v1, p0, Lcom/kuaishou/live/comments/view/b;->t:Ljava/util/Set;

    .line 152698980
    .line 152698981
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152698982
    .line 152698983
    invoke-static {v1}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 152698984
    .line 152698985
    .line 152698986
    move-result-object v2

    .line 152698987
    iput-object v2, p0, Lcom/kuaishou/live/comments/view/b;->u:Lpek/a;

    .line 152698988
    .line 152698989
    iput-boolean v4, p0, Lcom/kuaishou/live/comments/view/b;->v:Z

    .line 152698990
    .line 152698991
    iput-boolean v3, p0, Lcom/kuaishou/live/comments/view/b;->x:Z

    .line 152698992
    .line 152698993
    iput v4, p0, Lcom/kuaishou/live/comments/view/b;->y:I

    .line 152698994
    .line 152698995
    iput-boolean v3, p0, Lcom/kuaishou/live/comments/view/b;->z:Z

    .line 152698996
    .line 152698997
    new-instance v2, Ljava/util/HashSet;

    .line 152698998
    .line 152698999
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 152699000
    .line 152699001
    .line 152699002
    iput-object v2, p0, Lcom/kuaishou/live/comments/view/b;->A:Ljava/util/Set;

    .line 152699003
    .line 152699004
    new-instance v2, Ljava/util/HashSet;

    .line 152699005
    .line 152699006
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 152699007
    .line 152699008
    .line 152699009
    iput-object v2, p0, Lcom/kuaishou/live/comments/view/b;->B:Ljava/util/Set;

    .line 152699010
    .line 152699011
    new-instance v2, Ljava/util/HashSet;

    .line 152699012
    .line 152699013
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 152699014
    .line 152699015
    .line 152699016
    iput-object v2, p0, Lcom/kuaishou/live/comments/view/b;->C:Ljava/util/Set;

    .line 152699017
    .line 152699018
    invoke-static {v1}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 152699019
    .line 152699020
    .line 152699021
    move-result-object v1

    .line 152699022
    iput-object v1, p0, Lcom/kuaishou/live/comments/view/b;->D:Lpek/a;

    .line 152699023
    .line 152699024
    iput v4, p0, Lcom/kuaishou/live/comments/view/b;->E:I

    .line 152699025
    .line 152699026
    iput-boolean v4, p0, Lcom/kuaishou/live/comments/view/b;->F:Z

    .line 152699027
    .line 152699028
    if-nez p1, :cond_1

    .line 152699029
    .line 152699030
    move-object p1, p2

    .line 152699031
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/live/comments/view/b;->b:Landroid/view/ViewGroup;

    .line 152699032
    .line 152699033
    iput-object p2, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 152699034
    .line 152699035
    iput-object p3, p0, Lcom/kuaishou/live/comments/view/b;->d:Landroid/view/ViewGroup;

    .line 152699036
    .line 152699037
    iput-object p4, p0, Lcom/kuaishou/live/comments/view/b;->i:Landroid/view/View;

    .line 152699038
    .line 152699039
    iput-object p5, p0, Lcom/kuaishou/live/comments/view/b;->l:Lxb2/a;

    .line 152699040
    .line 152699041
    new-instance p1, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 152699042
    .line 152699043
    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 152699044
    .line 152699045
    .line 152699046
    iput-object p1, p0, Lcom/kuaishou/live/comments/view/b;->q:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 152699047
    .line 152699048
    iput-object p6, p0, Lcom/kuaishou/live/comments/view/b;->f:Lgei/f;

    .line 152699049
    .line 152699050
    iput-object p7, p0, Lcom/kuaishou/live/comments/view/b;->g:Lzb2/a;

    .line 152699051
    .line 152699052
    iput-object p8, p0, Lcom/kuaishou/live/comments/view/b;->e:Lbc2/e;

    .line 152699053
    .line 152699054
    new-instance p3, Lpc2/c;

    .line 152699055
    .line 152699056
    invoke-direct {p3, p5, p2, p9}, Lpc2/c;-><init>(Lxb2/a;Lcom/kuaishou/live/comments/view/LiveCommentsView;Lbc2/f;)V

    .line 152699057
    .line 152699058
    .line 152699059
    iput-object p3, p0, Lcom/kuaishou/live/comments/view/b;->k:Lpc2/c;

    .line 152699060
    .line 152699061
    const-string p3, "27"

    .line 152699062
    .line 152699063
    invoke-static {p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 152699064
    .line 152699065
    .line 152699066
    move-result-object p3

    .line 152699067
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 152699068
    .line 152699069
    if-eq p3, p4, :cond_2

    .line 152699070
    .line 152699071
    check-cast p3, Ljava/lang/Number;

    .line 152699072
    .line 152699073
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 152699074
    .line 152699075
    .line 152699076
    move-result p3

    .line 152699077
    goto :goto_0

    .line 152699078
    :cond_2
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 152699079
    .line 152699080
    .line 152699081
    move-result-object p3

    .line 152699082
    invoke-interface {p3}, Ljz8/c;->a()Landroid/app/Application;

    .line 152699083
    .line 152699084
    .line 152699085
    move-result-object p3

    .line 152699086
    invoke-static {p3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 152699087
    .line 152699088
    .line 152699089
    move-result-object p3

    .line 152699090
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 152699091
    .line 152699092
    .line 152699093
    move-result-object p4

    .line 152699094
    const-string p9, "SOURCE_LIVE"

    .line 152699095
    .line 152699096
    invoke-virtual {p4, p9}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 152699097
    .line 152699098
    .line 152699099
    move-result-object p4

    .line 152699100
    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 152699101
    .line 152699102
    .line 152699103
    move-result p3

    .line 152699104
    const-string p9, "liveCommentLastItemAtListEndSlop"

    .line 152699105
    .line 152699106
    invoke-interface {p4, p9, p3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 152699107
    .line 152699108
    .line 152699109
    move-result p3

    .line 152699110
    :goto_0
    iput p3, p0, Lcom/kuaishou/live/comments/view/b;->y:I

    .line 152699111
    .line 152699112
    const-string p3, "34"

    .line 152699113
    .line 152699114
    invoke-static {p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152699115
    .line 152699116
    .line 152699117
    move-result p3

    .line 152699118
    if-eqz p3, :cond_3

    .line 152699119
    .line 152699120
    goto :goto_3

    .line 152699121
    :cond_3
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(Z)V

    .line 152699122
    .line 152699123
    .line 152699124
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 152699125
    .line 152699126
    .line 152699127
    if-eqz p6, :cond_5

    .line 152699128
    .line 152699129
    if-nez p7, :cond_4

    .line 152699130
    .line 152699131
    goto :goto_1

    .line 152699132
    :cond_4
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    .line 152699133
    .line 152699134
    .line 152699135
    new-instance p3, Lcc2/c;

    .line 152699136
    .line 152699137
    invoke-direct {p3, p2, p6, p7}, Lcc2/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lgei/f;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 152699138
    .line 152699139
    .line 152699140
    iput-object p3, p0, Lcom/kuaishou/live/comments/view/b;->h:Lcc2/c;

    .line 152699141
    .line 152699142
    invoke-virtual {p8, p3}, Lbc2/d;->Y1(Lcc2/c;)V

    .line 152699143
    .line 152699144
    .line 152699145
    iget-object p3, p0, Lcom/kuaishou/live/comments/view/b;->h:Lcc2/c;

    .line 152699146
    .line 152699147
    invoke-virtual {p7, p3}, Lbc2/d;->Y1(Lcc2/c;)V

    .line 152699148
    .line 152699149
    .line 152699150
    iget-object p3, p0, Lcom/kuaishou/live/comments/view/b;->h:Lcc2/c;

    .line 152699151
    .line 152699152
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 152699153
    .line 152699154
    .line 152699155
    invoke-virtual {p2, p6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 152699156
    .line 152699157
    .line 152699158
    goto :goto_2

    .line 152699159
    :cond_5
    :goto_1
    const/4 p3, 0x0

    .line 152699160
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 152699161
    .line 152699162
    .line 152699163
    invoke-virtual {p2, p8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 152699164
    .line 152699165
    .line 152699166
    :goto_2
    new-instance p3, Loc2/t;

    .line 152699167
    .line 152699168
    invoke-direct {p3, p0}, Loc2/t;-><init>(Lcom/kuaishou/live/comments/view/b;)V

    .line 152699169
    .line 152699170
    .line 152699171
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 152699172
    .line 152699173
    .line 152699174
    :goto_3
    const-string p3, "2"

    .line 152699175
    .line 152699176
    invoke-static {p5, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152699177
    .line 152699178
    .line 152699179
    move-result p3

    .line 152699180
    if-eqz p3, :cond_6

    .line 152699181
    .line 152699182
    goto :goto_4

    .line 152699183
    :cond_6
    iget-boolean p3, p5, Lxb2/a;->d:Z

    .line 152699184
    .line 152699185
    if-eqz p3, :cond_7

    .line 152699186
    .line 152699187
    new-instance v0, Loc2/h;

    .line 152699188
    .line 152699189
    iget p4, p5, Lxb2/a;->a:I

    .line 152699190
    .line 152699191
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/view/b;->Cd()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 152699192
    .line 152699193
    .line 152699194
    move-result-object p7

    .line 152699195
    new-instance p8, Loc2/r;

    .line 152699196
    .line 152699197
    invoke-direct {p8, p0}, Loc2/r;-><init>(Lcom/kuaishou/live/comments/view/b;)V

    .line 152699198
    .line 152699199
    .line 152699200
    new-instance p9, Loc2/s;

    .line 152699201
    .line 152699202
    invoke-direct {p9, p0}, Loc2/s;-><init>(Lcom/kuaishou/live/comments/view/b;)V

    .line 152699203
    .line 152699204
    .line 152699205
    move-object p3, v0

    .line 152699206
    move-object p5, p2

    .line 152699207
    move-object p6, p1

    .line 152699208
    invoke-direct/range {p3 .. p9}, Loc2/h;-><init>(ILcom/kuaishou/live/comments/view/LiveCommentsView;Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lqfk/a;Lqfk/a;)V

    .line 152699209
    .line 152699210
    .line 152699211
    iput-object v0, p0, Lcom/kuaishou/live/comments/view/b;->w:Loc2/h;

    .line 152699212
    .line 152699213
    goto :goto_4

    .line 152699214
    :cond_7
    new-instance p1, Lzdi/e;

    .line 152699215
    .line 152699216
    iget p3, p5, Lxb2/a;->a:I

    .line 152699217
    .line 152699218
    invoke-direct {p1, p3, v4}, Lzdi/e;-><init>(IZ)V

    .line 152699219
    .line 152699220
    .line 152699221
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 152699222
    .line 152699223
    .line 152699224
    :goto_4
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/kuaishou/live/comments/view/b;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public Ab(Lpc2/e;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->k:Lpc2/c;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lpc2/c;

    .line 16973843
    .line 16973844
    const-string v2, "5"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v0, v0, Lpc2/c;->e:Ljava/util/Set;

    .line 16973854
    .line 16973855
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    :goto_0
    return-void
.end method

.method public C3()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->b:Landroid/view/ViewGroup;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-object v0

    .line 262149
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 262150
    .line 262151
    return-object v0
.end method

.method public Cd()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->f:Lgei/f;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->e:Lbc2/e;

    .line 262149
    .line 262150
    :cond_0
    return-object v0
.end method

.method public Cp(Loc2/k;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->r:Ljava/util/Set;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public final E()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 262145
    .line 262146
    const-string v1, "56"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->q:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->d1()Lcom/kuaishou/live/comments/view/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    instance-of v0, v0, Lcom/kuaishou/live/comments/view/a$e;

    .line 262170
    .line 262171
    return v0
.end method

.method public Er()J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->l:Lxb2/a;

    .line 1
    .line 2
    iget-wide v0, v0, Lxb2/a;->g:J

    .line 3
    .line 4
    return-wide v0
.end method

.method public F()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 262145
    .line 262146
    const-string v1, "46"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->e:Lbc2/e;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public Ia(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16973825
    .line 16973826
    const-string v1, "24"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "scrollCommentsViewToPosition "

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public Js(Loc2/v;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16973825
    .line 16973826
    const-string v1, "50"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    const-string v1, "filterShowingComments"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->e:Lbc2/e;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    new-instance v1, Ljava/util/ArrayList;

    .line 16973849
    .line 16973850
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    if-eqz v3, :cond_2

    .line 16973862
    .line 16973863
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    check-cast v3, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16973868
    .line 16973869
    invoke-interface {p1, v3}, Loc2/v;->a(Lcom/kuaishou/live/basic/model/QLiveMessage;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v4

    .line 16973873
    if-eqz v4, :cond_1

    .line 16973874
    .line 16973875
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->e:Lbc2/e;

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973888
    .line 16973889
    .line 16973890
    return-void
.end method

.method public Md(Loc2/l;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->t:Ljava/util/Set;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public Nr(Lpc2/e;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->k:Lpc2/c;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lpc2/c;

    .line 16973843
    .line 16973844
    const-string v2, "6"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v0, v0, Lpc2/c;->e:Ljava/util/Set;

    .line 16973854
    .line 16973855
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    :goto_0
    return-void
.end method

.method public final P(ZZ)V
    .locals 4

    .line 34471936
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 34471937
    .line 34471938
    const-string v1, "20"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34471948
    .line 34471949
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471950
    .line 34471951
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471952
    .line 34471953
    .line 34471954
    const-string v3, "scrollCommentsViewToBottom forceScrollDown: "

    .line 34471955
    .line 34471956
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    .line 34471959
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471960
    .line 34471961
    .line 34471962
    const-string v3, "isScrollSlowly: "

    .line 34471963
    .line 34471964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471965
    .line 34471966
    .line 34471967
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/view/b;->E()Z

    .line 34471968
    .line 34471969
    .line 34471970
    move-result v3

    .line 34471971
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    const-string v3, "mIsCanScrollBottom:"

    .line 34471975
    .line 34471976
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    iget-boolean v3, p0, Lcom/kuaishou/live/comments/view/b;->x:Z

    .line 34471980
    .line 34471981
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471982
    .line 34471983
    .line 34471984
    const-string v3, "isTouchingCommentsView: "

    .line 34471985
    .line 34471986
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    .line 34471989
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/view/b;->u4()Z

    .line 34471990
    .line 34471991
    .line 34471992
    move-result v3

    .line 34471993
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471994
    .line 34471995
    .line 34471996
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v2

    .line 34472000
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472001
    .line 34472002
    .line 34472003
    if-nez p1, :cond_2

    .line 34472004
    .line 34472005
    iget-boolean p1, p0, Lcom/kuaishou/live/comments/view/b;->x:Z

    .line 34472006
    .line 34472007
    if-eqz p1, :cond_1

    .line 34472008
    .line 34472009
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/view/b;->E()Z

    .line 34472010
    .line 34472011
    .line 34472012
    move-result p1

    .line 34472013
    if-nez p1, :cond_1

    .line 34472014
    .line 34472015
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/view/b;->u4()Z

    .line 34472016
    .line 34472017
    .line 34472018
    move-result p1

    .line 34472019
    if-eqz p1, :cond_2

    .line 34472020
    .line 34472021
    :cond_1
    return-void

    .line 34472022
    :cond_2
    const/4 p1, 0x0

    .line 34472023
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/view/b;->F:Z

    .line 34472024
    .line 34472025
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/view/b;->Cd()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object p1

    .line 34472029
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34472030
    .line 34472031
    .line 34472032
    move-result p1

    .line 34472033
    if-gtz p1, :cond_3

    .line 34472034
    .line 34472035
    return-void

    .line 34472036
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 34472037
    .line 34472038
    if-eqz p2, :cond_6

    .line 34472039
    .line 34472040
    const-string p2, "21"

    .line 34472041
    .line 34472042
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34472043
    .line 34472044
    .line 34472045
    move-result p2

    .line 34472046
    if-eqz p2, :cond_4

    .line 34472047
    .line 34472048
    goto :goto_0

    .line 34472049
    :cond_4
    iget-object p2, p0, Lcom/kuaishou/live/comments/view/b;->h:Lcc2/c;

    .line 34472050
    .line 34472051
    if-eqz p2, :cond_5

    .line 34472052
    .line 34472053
    invoke-virtual {p2}, Lcc2/c;->S()Z

    .line 34472054
    .line 34472055
    .line 34472056
    move-result p2

    .line 34472057
    if-eqz p2, :cond_5

    .line 34472058
    .line 34472059
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472060
    .line 34472061
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472062
    .line 34472063
    .line 34472064
    const-string v0, "smoothScrollToPosition, pending scroll to "

    .line 34472065
    .line 34472066
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472067
    .line 34472068
    .line 34472069
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472070
    .line 34472071
    .line 34472072
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object p2

    .line 34472076
    invoke-static {v1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472077
    .line 34472078
    .line 34472079
    iget-object p2, p0, Lcom/kuaishou/live/comments/view/b;->h:Lcc2/c;

    .line 34472080
    .line 34472081
    new-instance v0, Loc2/q;

    .line 34472082
    .line 34472083
    invoke-direct {v0, p0, p1}, Loc2/q;-><init>(Lcom/kuaishou/live/comments/view/b;I)V

    .line 34472084
    .line 34472085
    .line 34472086
    iput-object v0, p2, Lcc2/c;->t:Ljava/lang/Runnable;

    .line 34472087
    .line 34472088
    goto :goto_0

    .line 34472089
    :cond_5
    iget-object p2, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 34472090
    .line 34472091
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 34472092
    .line 34472093
    .line 34472094
    goto :goto_0

    .line 34472095
    :cond_6
    const-string p2, "22"

    .line 34472096
    .line 34472097
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34472098
    .line 34472099
    .line 34472100
    move-result p2

    .line 34472101
    if-eqz p2, :cond_7

    .line 34472102
    .line 34472103
    goto :goto_0

    .line 34472104
    :cond_7
    iget-object p2, p0, Lcom/kuaishou/live/comments/view/b;->h:Lcc2/c;

    .line 34472105
    .line 34472106
    if-eqz p2, :cond_8

    .line 34472107
    .line 34472108
    invoke-virtual {p2}, Lcc2/c;->n()V

    .line 34472109
    .line 34472110
    .line 34472111
    iget-object p2, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 34472112
    .line 34472113
    const/4 v0, 0x0

    .line 34472114
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 34472115
    .line 34472116
    .line 34472117
    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/view/b;->A()V

    .line 34472118
    .line 34472119
    .line 34472120
    iget-object p2, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 34472121
    .line 34472122
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 34472123
    .line 34472124
    .line 34472125
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->h:Lcc2/c;

    .line 34472126
    .line 34472127
    if-eqz p1, :cond_9

    .line 34472128
    .line 34472129
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 34472130
    .line 34472131
    new-instance p2, Loc2/o;

    .line 34472132
    .line 34472133
    invoke-direct {p2, p0}, Loc2/o;-><init>(Lcom/kuaishou/live/comments/view/b;)V

    .line 34472134
    .line 34472135
    .line 34472136
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 34472137
    .line 34472138
    .line 34472139
    :cond_9
    :goto_0
    return-void
.end method

.method public Qg()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 262145
    .line 262146
    const-string v1, "47"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->k:Lpc2/c;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lpc2/c;->b()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public T8(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/view/b;->v:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public Ud()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 262145
    .line 262146
    const-string v1, "54"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->D:Lpek/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public Wu(Loc2/l;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->t:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Wz(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->t:Ljava/util/Set;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_2

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    check-cast v1, Loc2/l;

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    invoke-interface {v1}, Loc2/l;->b()V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-interface {v1}, Loc2/l;->a()V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    return-void
.end method

.method public Xl(ZLjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 34078721
    .line 34078722
    const-string v1, "53"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p1, :cond_2

    .line 34078732
    .line 34078733
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->A:Ljava/util/Set;

    .line 34078734
    .line 34078735
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p1

    .line 34078739
    if-eqz p1, :cond_1

    .line 34078740
    .line 34078741
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->A:Ljava/util/Set;

    .line 34078742
    .line 34078743
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->A:Ljava/util/Set;

    .line 34078747
    .line 34078748
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p1

    .line 34078752
    if-eqz p1, :cond_3

    .line 34078753
    .line 34078754
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->D:Lpek/a;

    .line 34078755
    .line 34078756
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34078757
    .line 34078758
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 34078759
    .line 34078760
    .line 34078761
    goto :goto_0

    .line 34078762
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->A:Ljava/util/Set;

    .line 34078763
    .line 34078764
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34078765
    .line 34078766
    .line 34078767
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->D:Lpek/a;

    .line 34078768
    .line 34078769
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34078770
    .line 34078771
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 34078772
    .line 34078773
    .line 34078774
    :cond_3
    :goto_0
    return-void
.end method

.method public Xn()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 262145
    .line 262146
    const-string v1, "31"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->k:Lpc2/c;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lpc2/c;->c()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public YD(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16908289
    .line 16908290
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->k:Lpc2/c;

    .line 16908300
    .line 16908301
    iput-boolean p1, v0, Lpc2/c;->h:Z

    .line 16908302
    .line 16908303
    return-void
.end method

.method public Yg(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16908289
    .line 16908290
    const-string v1, "57"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/comments/view/LiveCommentsView;->setCustomFadingEdgeLength(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 262145
    .line 262146
    const-string v1, "45"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public bi()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->l:Lxb2/a;

    .line 1
    .line 2
    iget-boolean v0, v0, Lxb2/a;->h:Z

    .line 3
    .line 4
    return v0
.end method

.method public c9(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16973825
    .line 16973826
    const-string v1, "30"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "setIsCanScrollToBottom:"

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/view/b;->x:Z

    .line 16973858
    .line 16973859
    return-void
.end method

.method public cl(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/view/b;->j:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public da()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 262145
    .line 262146
    const-string v1, "55"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->h:Lcc2/c;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcc2/c;->n()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method

.method public final g(Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 50659329
    .line 50659330
    const-string v1, "41"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->s:Ljava/util/Set;

    .line 50659344
    .line 50659345
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50659346
    .line 50659347
    .line 50659348
    move-result v0

    .line 50659349
    if-eqz v0, :cond_1

    .line 50659350
    .line 50659351
    return-void

    .line 50659352
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659353
    .line 50659354
    const-string v1, "dispatchLayoutParamsChanged"

    .line 50659355
    .line 50659356
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659357
    .line 50659358
    .line 50659359
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->s:Ljava/util/Set;

    .line 50659360
    .line 50659361
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object v0

    .line 50659365
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50659366
    .line 50659367
    .line 50659368
    move-result v1

    .line 50659369
    if-eqz v1, :cond_2

    .line 50659370
    .line 50659371
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object v1

    .line 50659375
    check-cast v1, Ljj8/a;

    .line 50659376
    .line 50659377
    invoke-interface {v1, p1, p2, p3}, Ljj8/a;->a(Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;II)V

    .line 50659378
    .line 50659379
    .line 50659380
    goto :goto_0

    .line 50659381
    :cond_2
    return-void
.end method

.method public g5(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    const/4 v0, 0x1

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/comments/view/b;->P(ZZ)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public ge()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 262145
    .line 262146
    const-string v1, "48"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->k:Lpc2/c;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lpc2/c;->a()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public hr(Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    sget-object v0, Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;->FADING_EDGE_TOP:Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;

    .line 16973844
    .line 16973845
    if-ne p1, v0, :cond_1

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kuaishou/live/comments/view/LiveCommentsView;->getCustomFadingEdgeTop()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    return p1

    .line 16973854
    :cond_1
    sget-object v0, Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;->VISIBILITY:Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;

    .line 16973855
    .line 16973856
    if-ne p1, v0, :cond_2

    .line 16973857
    .line 16973858
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->b:Landroid/view/ViewGroup;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    return p1

    .line 16973865
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->b:Landroid/view/ViewGroup;

    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973872
    .line 16973873
    if-eqz v1, :cond_5

    .line 16973874
    .line 16973875
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973876
    .line 16973877
    sget-object v1, Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;->BOTTOM_MARGIN:Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;

    .line 16973878
    .line 16973879
    if-ne p1, v1, :cond_3

    .line 16973880
    .line 16973881
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16973882
    .line 16973883
    return p1

    .line 16973884
    :cond_3
    sget-object v1, Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;->RIGHT_MARGIN:Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;

    .line 16973885
    .line 16973886
    if-ne p1, v1, :cond_4

    .line 16973887
    .line 16973888
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16973889
    .line 16973890
    return p1

    .line 16973891
    :cond_4
    sget-object v0, Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;->HEIGHT:Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;

    .line 16973892
    .line 16973893
    if-ne p1, v0, :cond_5

    .line 16973894
    .line 16973895
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->b:Landroid/view/ViewGroup;

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    return p1

    .line 16973902
    :cond_5
    const/4 p1, -0x1

    .line 16973903
    return p1
.end method

.method public iC()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->b:Landroid/view/ViewGroup;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public kc()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 720897
    .line 720898
    const-string v1, "35"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget v1, p0, Lcom/kuaishou/live/comments/view/b;->E:I

    .line 720908
    .line 720909
    if-nez v1, :cond_5

    .line 720910
    .line 720911
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/view/b;->z7()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v1

    .line 720915
    iget-object v2, p0, Lcom/kuaishou/live/comments/view/b;->u:Lpek/a;

    .line 720916
    .line 720917
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v3

    .line 720921
    invoke-virtual {v2, v3}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 720922
    .line 720923
    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720927
    .line 720928
    const-string v2, "enableAutoScrollToBottom"

    .line 720929
    .line 720930
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/view/b;->A()V

    .line 720934
    .line 720935
    .line 720936
    goto :goto_0

    .line 720937
    :cond_1
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720938
    .line 720939
    const-string v3, "scheduleScrollDown"

    .line 720940
    .line 720941
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    const-string v2, "43"

    .line 720945
    .line 720946
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720947
    .line 720948
    .line 720949
    move-result v0

    .line 720950
    if-eqz v0, :cond_2

    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/live/comments/view/b;->v:Z

    .line 720954
    .line 720955
    if-eqz v0, :cond_3

    .line 720956
    .line 720957
    iget-boolean v0, p0, Lcom/kuaishou/live/comments/view/b;->z:Z

    .line 720958
    .line 720959
    if-nez v0, :cond_3

    .line 720960
    .line 720961
    goto :goto_0

    .line 720962
    :cond_3
    new-instance v0, Loc2/p;

    .line 720963
    .line 720964
    invoke-direct {v0, p0}, Loc2/p;-><init>(Lcom/kuaishou/live/comments/view/b;)V

    .line 720965
    .line 720966
    .line 720967
    const-wide/16 v2, 0x1388

    .line 720968
    .line 720969
    invoke-static {v0, p0, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 720970
    .line 720971
    .line 720972
    :goto_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720973
    .line 720974
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v2

    .line 720978
    const-string v3, "onScrollStateChanged"

    .line 720979
    .line 720980
    const-string v4, "isLastItem"

    .line 720981
    .line 720982
    invoke-static {v0, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720983
    .line 720984
    .line 720985
    iget-object v2, p0, Lcom/kuaishou/live/comments/view/b;->r:Ljava/util/Set;

    .line 720986
    .line 720987
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 720988
    .line 720989
    .line 720990
    move-result v2

    .line 720991
    if-nez v2, :cond_4

    .line 720992
    .line 720993
    const-string v2, "comments view idle, notify"

    .line 720994
    .line 720995
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720996
    .line 720997
    .line 720998
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->r:Ljava/util/Set;

    .line 720999
    .line 721000
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721005
    .line 721006
    .line 721007
    move-result v2

    .line 721008
    if-eqz v2, :cond_4

    .line 721009
    .line 721010
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v2

    .line 721014
    check-cast v2, Loc2/k;

    .line 721015
    .line 721016
    invoke-interface {v2, v1}, Loc2/k;->a(Z)V

    .line 721017
    .line 721018
    .line 721019
    goto :goto_1

    .line 721020
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->h:Lcc2/c;

    .line 721021
    .line 721022
    if-eqz v0, :cond_6

    .line 721023
    .line 721024
    invoke-virtual {v0}, Lcc2/c;->n()V

    .line 721025
    .line 721026
    .line 721027
    goto :goto_2

    .line 721028
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/view/b;->b()V

    .line 721029
    .line 721030
    .line 721031
    :cond_6
    :goto_2
    return-void
.end method

.method public n7(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/comments/view/b;->P(ZZ)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public nC(ZLjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 34013185
    .line 34013186
    const-string v1, "51"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p1, :cond_1

    .line 34013196
    .line 34013197
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->B:Ljava/util/Set;

    .line 34013198
    .line 34013199
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34013200
    .line 34013201
    .line 34013202
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->B:Ljava/util/Set;

    .line 34013203
    .line 34013204
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 34013205
    .line 34013206
    .line 34013207
    move-result p1

    .line 34013208
    if-eqz p1, :cond_2

    .line 34013209
    .line 34013210
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 34013211
    .line 34013212
    const/4 p2, 0x0

    .line 34013213
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34013214
    .line 34013215
    .line 34013216
    goto :goto_0

    .line 34013217
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->B:Ljava/util/Set;

    .line 34013218
    .line 34013219
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34013220
    .line 34013221
    .line 34013222
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 34013223
    .line 34013224
    const/16 p2, 0x8

    .line 34013225
    .line 34013226
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34013227
    .line 34013228
    .line 34013229
    :cond_2
    :goto_0
    return-void
.end method

.method public ok(Loc2/k;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->r:Ljava/util/Set;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public on()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 262145
    .line 262146
    const-string v1, "44"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/view/b;->b()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public ow()[I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 262145
    .line 262146
    const-string v1, "49"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [I

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->k:Lpc2/c;

    .line 262160
    .line 262161
    iget-object v0, v0, Lpc2/c;->l:[I

    .line 262162
    .line 262163
    return-object v0
.end method

.method public p6(Ljj8/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->s:Ljava/util/Set;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public rA(Lcom/kuaishou/live/comments/view/a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->q:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->k1(Lcom/kuaishou/live/comments/view/a;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->h:Lcc2/c;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    instance-of v1, p1, Lcom/kuaishou/live/comments/view/a$a;

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    check-cast p1, Lcom/kuaishou/live/comments/view/a$a;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kuaishou/live/comments/view/a$a;->a()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    int-to-long v1, p1

    .line 16973855
    invoke-virtual {v0, v1, v2}, Lcc2/c;->z(J)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_1
    return-void
.end method

.method public release()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 720897
    .line 720898
    const-string v1, "32"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/view/b;->on()V

    .line 720908
    .line 720909
    .line 720910
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->k:Lpc2/c;

    .line 720911
    .line 720912
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720913
    .line 720914
    .line 720915
    const-class v1, Lpc2/c;

    .line 720916
    .line 720917
    const-string v2, "8"

    .line 720918
    .line 720919
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    const/4 v2, 0x0

    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    invoke-virtual {v0}, Lpc2/c;->c()V

    .line 720928
    .line 720929
    .line 720930
    iget-object v1, v0, Lpc2/c;->b:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 720931
    .line 720932
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 720933
    .line 720934
    .line 720935
    iget-object v0, v0, Lpc2/c;->e:Ljava/util/Set;

    .line 720936
    .line 720937
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720938
    .line 720939
    .line 720940
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->s:Ljava/util/Set;

    .line 720941
    .line 720942
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720943
    .line 720944
    .line 720945
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->t:Ljava/util/Set;

    .line 720946
    .line 720947
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720948
    .line 720949
    .line 720950
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->r:Ljava/util/Set;

    .line 720951
    .line 720952
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720953
    .line 720954
    .line 720955
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 720956
    .line 720957
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    .line 720958
    .line 720959
    .line 720960
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->n:Landroid/util/SparseIntArray;

    .line 720961
    .line 720962
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 720963
    .line 720964
    .line 720965
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->m:Landroid/util/SparseIntArray;

    .line 720966
    .line 720967
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 720968
    .line 720969
    .line 720970
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->o:Landroid/util/SparseIntArray;

    .line 720971
    .line 720972
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 720973
    .line 720974
    .line 720975
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->p:Landroid/util/SparseIntArray;

    .line 720976
    .line 720977
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 720978
    .line 720979
    .line 720980
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->A:Ljava/util/Set;

    .line 720981
    .line 720982
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720983
    .line 720984
    .line 720985
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->w:Loc2/h;

    .line 720986
    .line 720987
    if-eqz v0, :cond_4

    .line 720988
    .line 720989
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720990
    .line 720991
    .line 720992
    const-class v1, Loc2/h;

    .line 720993
    .line 720994
    const-string v3, "7"

    .line 720995
    .line 720996
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720997
    .line 720998
    .line 720999
    move-result v1

    .line 721000
    if-eqz v1, :cond_2

    .line 721001
    .line 721002
    goto :goto_1

    .line 721003
    :cond_2
    invoke-virtual {v0}, Loc2/h;->e()V

    .line 721004
    .line 721005
    .line 721006
    iget-object v1, v0, Loc2/h;->g:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 721007
    .line 721008
    if-eqz v1, :cond_3

    .line 721009
    .line 721010
    iget-object v3, v0, Loc2/h;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 721011
    .line 721012
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 721013
    .line 721014
    .line 721015
    iput-object v2, v0, Loc2/h;->g:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 721016
    .line 721017
    :cond_3
    iget-object v0, v0, Loc2/h;->n:Lfek/b;

    .line 721018
    .line 721019
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 721020
    .line 721021
    .line 721022
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->h:Lcc2/c;

    .line 721023
    .line 721024
    if-eqz v0, :cond_6

    .line 721025
    .line 721026
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721027
    .line 721028
    .line 721029
    const-class v1, Lcc2/c;

    .line 721030
    .line 721031
    const-string v2, "21"

    .line 721032
    .line 721033
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721034
    .line 721035
    .line 721036
    move-result v1

    .line 721037
    if-eqz v1, :cond_5

    .line 721038
    .line 721039
    goto :goto_2

    .line 721040
    :cond_5
    iget-object v1, v0, Lcc2/c;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 721041
    .line 721042
    iget-object v2, v0, Lcc2/c;->l:Landroid/view/View$OnLayoutChangeListener;

    .line 721043
    .line 721044
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 721045
    .line 721046
    .line 721047
    iget-object v0, v0, Lcc2/c;->k:Ljava/util/List;

    .line 721048
    .line 721049
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 721050
    .line 721051
    .line 721052
    :cond_6
    :goto_2
    return-void
.end method

.method public t()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 262145
    .line 262146
    const-string v1, "33"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/view/b;->A()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public t1(Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;II)V
    .locals 8

    .line 52559872
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 52559873
    .line 52559874
    const-class v1, Lcom/kuaishou/live/comments/view/b;

    .line 52559875
    .line 52559876
    const-string v2, "3"

    .line 52559877
    .line 52559878
    move-object v3, p0

    .line 52559879
    move-object v4, p1

    .line 52559880
    move v5, p2

    .line 52559881
    move v6, p3

    .line 52559882
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52559883
    .line 52559884
    .line 52559885
    move-result v1

    .line 52559886
    if-eqz v1, :cond_0

    .line 52559887
    .line 52559888
    return-void

    .line 52559889
    :cond_0
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 52559890
    .line 52559891
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52559892
    .line 52559893
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559894
    .line 52559895
    .line 52559896
    const-string v3, "updateCommentsViewLayoutParam updateHeight type: "

    .line 52559897
    .line 52559898
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559899
    .line 52559900
    .line 52559901
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52559902
    .line 52559903
    .line 52559904
    const-string v3, ", biz: "

    .line 52559905
    .line 52559906
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559907
    .line 52559908
    .line 52559909
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52559910
    .line 52559911
    .line 52559912
    const-string v3, ", value: "

    .line 52559913
    .line 52559914
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559915
    .line 52559916
    .line 52559917
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52559918
    .line 52559919
    .line 52559920
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559921
    .line 52559922
    .line 52559923
    move-result-object v1

    .line 52559924
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 52559925
    .line 52559926
    .line 52559927
    iget-boolean v1, p0, Lcom/kuaishou/live/comments/view/b;->j:Z

    .line 52559928
    .line 52559929
    if-eqz v1, :cond_1

    .line 52559930
    .line 52559931
    return-void

    .line 52559932
    :cond_1
    sget-object v1, Lcom/kuaishou/live/comments/view/b$a;->a:[I

    .line 52559933
    .line 52559934
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 52559935
    .line 52559936
    .line 52559937
    move-result p1

    .line 52559938
    aget p1, v1, p1

    .line 52559939
    .line 52559940
    const/4 v1, 0x1

    .line 52559941
    const/4 v3, 0x0

    .line 52559942
    if-eq p1, v1, :cond_14

    .line 52559943
    .line 52559944
    const/4 v1, 0x2

    .line 52559945
    if-eq p1, v1, :cond_d

    .line 52559946
    .line 52559947
    const/4 v1, 0x3

    .line 52559948
    if-eq p1, v1, :cond_9

    .line 52559949
    .line 52559950
    const/4 v1, 0x4

    .line 52559951
    if-eq p1, v1, :cond_4

    .line 52559952
    .line 52559953
    const/4 v1, 0x5

    .line 52559954
    if-eq p1, v1, :cond_2

    .line 52559955
    .line 52559956
    goto/16 :goto_9

    .line 52559957
    .line 52559958
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->l:Lxb2/a;

    .line 52559959
    .line 52559960
    iget-boolean p1, p1, Lxb2/a;->b:Z

    .line 52559961
    .line 52559962
    if-nez p1, :cond_17

    .line 52559963
    .line 52559964
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559965
    .line 52559966
    .line 52559967
    move-result-object v5

    .line 52559968
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559969
    .line 52559970
    .line 52559971
    move-result-object v7

    .line 52559972
    const-string v3, "LiveCommentsViewServiceImpl updateHeight"

    .line 52559973
    .line 52559974
    const-string v4, "biz"

    .line 52559975
    .line 52559976
    const-string v6, "height"

    .line 52559977
    .line 52559978
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52559979
    .line 52559980
    .line 52559981
    const-string p1, "38"

    .line 52559982
    .line 52559983
    invoke-static {v0, p1, p0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52559984
    .line 52559985
    .line 52559986
    move-result p1

    .line 52559987
    if-eqz p1, :cond_3

    .line 52559988
    .line 52559989
    goto/16 :goto_9

    .line 52559990
    .line 52559991
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->b:Landroid/view/ViewGroup;

    .line 52559992
    .line 52559993
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52559994
    .line 52559995
    .line 52559996
    move-result-object p1

    .line 52559997
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52559998
    .line 52559999
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 52560000
    .line 52560001
    if-eq p3, p2, :cond_17

    .line 52560002
    .line 52560003
    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 52560004
    .line 52560005
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->b:Landroid/view/ViewGroup;

    .line 52560006
    .line 52560007
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 52560008
    .line 52560009
    .line 52560010
    sget-object p1, Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;->HEIGHT:Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;

    .line 52560011
    .line 52560012
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/live/comments/view/b;->g(Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;II)V

    .line 52560013
    .line 52560014
    .line 52560015
    goto/16 :goto_9

    .line 52560016
    .line 52560017
    :cond_4
    const-string p1, "40"

    .line 52560018
    .line 52560019
    invoke-static {v0, p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 52560020
    .line 52560021
    .line 52560022
    move-result p1

    .line 52560023
    if-eqz p1, :cond_5

    .line 52560024
    .line 52560025
    goto/16 :goto_9

    .line 52560026
    .line 52560027
    :cond_5
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->l:Lxb2/a;

    .line 52560028
    .line 52560029
    iget-boolean p1, p1, Lxb2/a;->c:Z

    .line 52560030
    .line 52560031
    if-eqz p1, :cond_6

    .line 52560032
    .line 52560033
    goto/16 :goto_9

    .line 52560034
    .line 52560035
    :cond_6
    if-eqz p3, :cond_7

    .line 52560036
    .line 52560037
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->o:Landroid/util/SparseIntArray;

    .line 52560038
    .line 52560039
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseIntArray;->put(II)V

    .line 52560040
    .line 52560041
    .line 52560042
    goto :goto_0

    .line 52560043
    :cond_7
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->o:Landroid/util/SparseIntArray;

    .line 52560044
    .line 52560045
    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->delete(I)V

    .line 52560046
    .line 52560047
    .line 52560048
    :goto_0
    const/4 p1, 0x0

    .line 52560049
    :goto_1
    iget-object p2, p0, Lcom/kuaishou/live/comments/view/b;->o:Landroid/util/SparseIntArray;

    .line 52560050
    .line 52560051
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->size()I

    .line 52560052
    .line 52560053
    .line 52560054
    move-result p2

    .line 52560055
    if-ge v3, p2, :cond_8

    .line 52560056
    .line 52560057
    iget-object p2, p0, Lcom/kuaishou/live/comments/view/b;->o:Landroid/util/SparseIntArray;

    .line 52560058
    .line 52560059
    invoke-virtual {p2, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 52560060
    .line 52560061
    .line 52560062
    move-result p2

    .line 52560063
    add-int/2addr p1, p2

    .line 52560064
    add-int/lit8 v3, v3, 0x1

    .line 52560065
    .line 52560066
    goto :goto_1

    .line 52560067
    :cond_8
    iget-object p2, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 52560068
    .line 52560069
    invoke-virtual {p2}, Lcom/kuaishou/live/comments/view/LiveCommentsView;->getCustomFadingEdgeTop()I

    .line 52560070
    .line 52560071
    .line 52560072
    move-result p2

    .line 52560073
    if-eq p1, p2, :cond_17

    .line 52560074
    .line 52560075
    iget-object p3, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 52560076
    .line 52560077
    invoke-virtual {p3, p1}, Lcom/kuaishou/live/comments/view/LiveCommentsView;->setCustomFadingEdgeTop(I)V

    .line 52560078
    .line 52560079
    .line 52560080
    sget-object p3, Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;->FADING_EDGE_TOP:Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;

    .line 52560081
    .line 52560082
    invoke-virtual {p0, p3, p2, p1}, Lcom/kuaishou/live/comments/view/b;->g(Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;II)V

    .line 52560083
    .line 52560084
    .line 52560085
    goto/16 :goto_9

    .line 52560086
    .line 52560087
    :cond_9
    const-string p1, "39"

    .line 52560088
    .line 52560089
    invoke-static {v0, p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 52560090
    .line 52560091
    .line 52560092
    move-result p1

    .line 52560093
    if-eqz p1, :cond_a

    .line 52560094
    .line 52560095
    goto/16 :goto_9

    .line 52560096
    .line 52560097
    :cond_a
    if-eqz p3, :cond_b

    .line 52560098
    .line 52560099
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->n:Landroid/util/SparseIntArray;

    .line 52560100
    .line 52560101
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseIntArray;->put(II)V

    .line 52560102
    .line 52560103
    .line 52560104
    goto :goto_2

    .line 52560105
    :cond_b
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->n:Landroid/util/SparseIntArray;

    .line 52560106
    .line 52560107
    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->delete(I)V

    .line 52560108
    .line 52560109
    .line 52560110
    :goto_2
    const/4 p1, 0x0

    .line 52560111
    :goto_3
    iget-object p2, p0, Lcom/kuaishou/live/comments/view/b;->n:Landroid/util/SparseIntArray;

    .line 52560112
    .line 52560113
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->size()I

    .line 52560114
    .line 52560115
    .line 52560116
    move-result p2

    .line 52560117
    if-ge v3, p2, :cond_c

    .line 52560118
    .line 52560119
    iget-object p2, p0, Lcom/kuaishou/live/comments/view/b;->n:Landroid/util/SparseIntArray;

    .line 52560120
    .line 52560121
    invoke-virtual {p2, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 52560122
    .line 52560123
    .line 52560124
    move-result p2

    .line 52560125
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 52560126
    .line 52560127
    .line 52560128
    move-result p1

    .line 52560129
    add-int/lit8 v3, v3, 0x1

    .line 52560130
    .line 52560131
    goto :goto_3

    .line 52560132
    :cond_c
    iget-object p2, p0, Lcom/kuaishou/live/comments/view/b;->b:Landroid/view/ViewGroup;

    .line 52560133
    .line 52560134
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52560135
    .line 52560136
    .line 52560137
    move-result-object p2

    .line 52560138
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52560139
    .line 52560140
    iget p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52560141
    .line 52560142
    if-eq p1, p3, :cond_17

    .line 52560143
    .line 52560144
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52560145
    .line 52560146
    iget-object p2, p0, Lcom/kuaishou/live/comments/view/b;->b:Landroid/view/ViewGroup;

    .line 52560147
    .line 52560148
    invoke-virtual {p2}, Landroid/view/ViewGroup;->requestLayout()V

    .line 52560149
    .line 52560150
    .line 52560151
    sget-object p2, Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;->BOTTOM_MARGIN:Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;

    .line 52560152
    .line 52560153
    invoke-virtual {p0, p2, p3, p1}, Lcom/kuaishou/live/comments/view/b;->g(Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;II)V

    .line 52560154
    .line 52560155
    .line 52560156
    goto/16 :goto_9

    .line 52560157
    .line 52560158
    :cond_d
    const-string p1, "37"

    .line 52560159
    .line 52560160
    invoke-static {v0, p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 52560161
    .line 52560162
    .line 52560163
    move-result p1

    .line 52560164
    if-eqz p1, :cond_e

    .line 52560165
    .line 52560166
    goto/16 :goto_9

    .line 52560167
    .line 52560168
    :cond_e
    if-eqz p3, :cond_f

    .line 52560169
    .line 52560170
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->m:Landroid/util/SparseIntArray;

    .line 52560171
    .line 52560172
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseIntArray;->put(II)V

    .line 52560173
    .line 52560174
    .line 52560175
    goto :goto_4

    .line 52560176
    :cond_f
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->m:Landroid/util/SparseIntArray;

    .line 52560177
    .line 52560178
    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->delete(I)V

    .line 52560179
    .line 52560180
    .line 52560181
    :goto_4
    const/4 p1, 0x0

    .line 52560182
    const/4 p2, 0x0

    .line 52560183
    :goto_5
    iget-object p3, p0, Lcom/kuaishou/live/comments/view/b;->m:Landroid/util/SparseIntArray;

    .line 52560184
    .line 52560185
    invoke-virtual {p3}, Landroid/util/SparseIntArray;->size()I

    .line 52560186
    .line 52560187
    .line 52560188
    move-result p3

    .line 52560189
    if-ge p1, p3, :cond_10

    .line 52560190
    .line 52560191
    iget-object p3, p0, Lcom/kuaishou/live/comments/view/b;->m:Landroid/util/SparseIntArray;

    .line 52560192
    .line 52560193
    invoke-virtual {p3, p1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 52560194
    .line 52560195
    .line 52560196
    move-result p3

    .line 52560197
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 52560198
    .line 52560199
    .line 52560200
    move-result p2

    .line 52560201
    add-int/lit8 p1, p1, 0x1

    .line 52560202
    .line 52560203
    goto :goto_5

    .line 52560204
    :cond_10
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->b:Landroid/view/ViewGroup;

    .line 52560205
    .line 52560206
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52560207
    .line 52560208
    .line 52560209
    move-result-object p1

    .line 52560210
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52560211
    .line 52560212
    iget p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52560213
    .line 52560214
    if-eq p2, p3, :cond_17

    .line 52560215
    .line 52560216
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 52560217
    .line 52560218
    .line 52560219
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52560220
    .line 52560221
    :goto_6
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 52560222
    .line 52560223
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52560224
    .line 52560225
    .line 52560226
    move-result v0

    .line 52560227
    if-ge v3, v0, :cond_11

    .line 52560228
    .line 52560229
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 52560230
    .line 52560231
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52560232
    .line 52560233
    .line 52560234
    move-result-object v0

    .line 52560235
    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    .line 52560236
    .line 52560237
    .line 52560238
    add-int/lit8 v3, v3, 0x1

    .line 52560239
    .line 52560240
    goto :goto_6

    .line 52560241
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->i:Landroid/view/View;

    .line 52560242
    .line 52560243
    if-eqz v0, :cond_13

    .line 52560244
    .line 52560245
    const-class v1, Lw62/r0;

    .line 52560246
    .line 52560247
    const/4 v2, 0x0

    .line 52560248
    const-string v3, "15"

    .line 52560249
    .line 52560250
    invoke-static {v1, v3, v2, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52560251
    .line 52560252
    .line 52560253
    move-result v1

    .line 52560254
    if-eqz v1, :cond_12

    .line 52560255
    .line 52560256
    goto :goto_7

    .line 52560257
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52560258
    .line 52560259
    .line 52560260
    move-result-object v1

    .line 52560261
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52560262
    .line 52560263
    if-eqz v2, :cond_13

    .line 52560264
    .line 52560265
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52560266
    .line 52560267
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52560268
    .line 52560269
    if-eq v2, p2, :cond_13

    .line 52560270
    .line 52560271
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52560272
    .line 52560273
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52560274
    .line 52560275
    .line 52560276
    :cond_13
    :goto_7
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->b:Landroid/view/ViewGroup;

    .line 52560277
    .line 52560278
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52560279
    .line 52560280
    .line 52560281
    sget-object p1, Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;->RIGHT_MARGIN:Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;

    .line 52560282
    .line 52560283
    invoke-virtual {p0, p1, p3, p2}, Lcom/kuaishou/live/comments/view/b;->g(Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;II)V

    .line 52560284
    .line 52560285
    .line 52560286
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/view/b;->F()V

    .line 52560287
    .line 52560288
    .line 52560289
    goto :goto_9

    .line 52560290
    :cond_14
    const-string p1, "42"

    .line 52560291
    .line 52560292
    invoke-static {v0, p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 52560293
    .line 52560294
    .line 52560295
    move-result p1

    .line 52560296
    if-eqz p1, :cond_15

    .line 52560297
    .line 52560298
    goto :goto_9

    .line 52560299
    :cond_15
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->p:Landroid/util/SparseIntArray;

    .line 52560300
    .line 52560301
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseIntArray;->put(II)V

    .line 52560302
    .line 52560303
    .line 52560304
    const/4 p1, 0x0

    .line 52560305
    :goto_8
    iget-object p2, p0, Lcom/kuaishou/live/comments/view/b;->p:Landroid/util/SparseIntArray;

    .line 52560306
    .line 52560307
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->size()I

    .line 52560308
    .line 52560309
    .line 52560310
    move-result p2

    .line 52560311
    if-ge v3, p2, :cond_16

    .line 52560312
    .line 52560313
    iget-object p2, p0, Lcom/kuaishou/live/comments/view/b;->p:Landroid/util/SparseIntArray;

    .line 52560314
    .line 52560315
    invoke-virtual {p2, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 52560316
    .line 52560317
    .line 52560318
    move-result p2

    .line 52560319
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 52560320
    .line 52560321
    .line 52560322
    move-result p1

    .line 52560323
    add-int/lit8 v3, v3, 0x1

    .line 52560324
    .line 52560325
    goto :goto_8

    .line 52560326
    :cond_16
    iget-object p2, p0, Lcom/kuaishou/live/comments/view/b;->b:Landroid/view/ViewGroup;

    .line 52560327
    .line 52560328
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getVisibility()I

    .line 52560329
    .line 52560330
    .line 52560331
    move-result p2

    .line 52560332
    if-eq p1, p2, :cond_17

    .line 52560333
    .line 52560334
    iget-object p3, p0, Lcom/kuaishou/live/comments/view/b;->b:Landroid/view/ViewGroup;

    .line 52560335
    .line 52560336
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 52560337
    .line 52560338
    .line 52560339
    sget-object p3, Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;->VISIBILITY:Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;

    .line 52560340
    .line 52560341
    invoke-virtual {p0, p3, p2, p1}, Lcom/kuaishou/live/comments/view/b;->g(Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;II)V

    .line 52560342
    .line 52560343
    .line 52560344
    :cond_17
    :goto_9
    return-void
.end method

.method public ty(ZLjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 34013185
    .line 34013186
    const-string v1, "52"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->d:Landroid/view/ViewGroup;

    .line 34013196
    .line 34013197
    if-nez v0, :cond_1

    .line 34013198
    .line 34013199
    return-void

    .line 34013200
    :cond_1
    if-eqz p1, :cond_2

    .line 34013201
    .line 34013202
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->C:Ljava/util/Set;

    .line 34013203
    .line 34013204
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34013205
    .line 34013206
    .line 34013207
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->C:Ljava/util/Set;

    .line 34013208
    .line 34013209
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 34013210
    .line 34013211
    .line 34013212
    move-result p1

    .line 34013213
    if-eqz p1, :cond_3

    .line 34013214
    .line 34013215
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->d:Landroid/view/ViewGroup;

    .line 34013216
    .line 34013217
    const/4 p2, 0x0

    .line 34013218
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34013219
    .line 34013220
    .line 34013221
    goto :goto_0

    .line 34013222
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->C:Ljava/util/Set;

    .line 34013223
    .line 34013224
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34013225
    .line 34013226
    .line 34013227
    iget-object p1, p0, Lcom/kuaishou/live/comments/view/b;->d:Landroid/view/ViewGroup;

    .line 34013228
    .line 34013229
    const/16 p2, 0x8

    .line 34013230
    .line 34013231
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34013232
    .line 34013233
    .line 34013234
    :cond_3
    :goto_0
    return-void
.end method

.method public u4()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->k:Lpc2/c;

    .line 262164
    .line 262165
    iget-boolean v0, v0, Lpc2/c;->g:Z

    .line 262166
    .line 262167
    return v0
.end method

.method public u7()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 393217
    .line 393218
    const-string v1, "29"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393236
    .line 393237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    const-string v2, "isEnableAutoScrollToBottom:"

    .line 393243
    .line 393244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    iget-boolean v2, p0, Lcom/kuaishou/live/comments/view/b;->z:Z

    .line 393248
    .line 393249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    iget-boolean v0, p0, Lcom/kuaishou/live/comments/view/b;->z:Z

    .line 393260
    .line 393261
    return v0
.end method

.method public uB()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->u:Lpek/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public uD()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/comments/view/b;->F:Z

    .line 1
    .line 2
    return v0
.end method

.method public v6(Ljj8/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->s:Ljava/util/Set;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public vb(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->q:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->i1(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public xu()Lzb2/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->g:Lzb2/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public ym(Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$b;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->q:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->j1(Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$b;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public z7()Z
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/comments/view/b;

    .line 393217
    .line 393218
    const-string v1, "26"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    const/4 v1, 0x1

    .line 393242
    if-eqz v0, :cond_4

    .line 393243
    .line 393244
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 393245
    .line 393246
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    if-nez v0, :cond_1

    .line 393251
    .line 393252
    goto :goto_1

    .line 393253
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 393254
    .line 393255
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 393256
    .line 393257
    .line 393258
    move-result v2

    .line 393259
    sub-int/2addr v2, v1

    .line 393260
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 393265
    .line 393266
    .line 393267
    move-result v2

    .line 393268
    iget v3, p0, Lcom/kuaishou/live/comments/view/b;->y:I

    .line 393269
    .line 393270
    sub-int/2addr v2, v3

    .line 393271
    iget-object v3, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 393272
    .line 393273
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    .line 393274
    .line 393275
    .line 393276
    move-result v3

    .line 393277
    iget-object v4, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 393278
    .line 393279
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 393280
    .line 393281
    .line 393282
    move-result v4

    .line 393283
    sub-int/2addr v3, v4

    .line 393284
    const/4 v4, 0x0

    .line 393285
    if-gt v2, v3, :cond_2

    .line 393286
    .line 393287
    const/4 v2, 0x1

    .line 393288
    goto :goto_0

    .line 393289
    :cond_2
    const/4 v2, 0x0

    .line 393290
    :goto_0
    if-eqz v2, :cond_3

    .line 393291
    .line 393292
    iget-object v2, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 393293
    .line 393294
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 393295
    .line 393296
    .line 393297
    move-result v0

    .line 393298
    iget-object v2, p0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 393299
    .line 393300
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v2

    .line 393304
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 393305
    .line 393306
    .line 393307
    move-result v2

    .line 393308
    sub-int/2addr v2, v1

    .line 393309
    if-ne v0, v2, :cond_3

    .line 393310
    .line 393311
    goto :goto_1

    .line 393312
    :cond_3
    const/4 v1, 0x0

    .line 393313
    :cond_4
    :goto_1
    return v1
.end method
