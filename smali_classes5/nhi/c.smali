.class public Lnhi/c;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Lnhi/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final x:Lmhi/j;

.field public final y:Lmhi/k;

.field public final z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnhi/a;Lmhi/j;Lmhi/k;Ljava/util/List;)V
    .locals 1
    .param p1    # Lnhi/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmhi/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lmhi/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnhi/a;",
            "Lmhi/j;",
            "Lmhi/k;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    new-instance v0, Lnhi/b;

    .line 68091905
    .line 68091906
    invoke-direct {v0}, Lnhi/b;-><init>()V

    .line 68091907
    .line 68091908
    .line 68091909
    invoke-direct {p0, v0}, Lydi/g;-><init>(Laei/h;)V

    .line 68091910
    .line 68091911
    .line 68091912
    iput-object p1, p0, Lnhi/c;->w:Lnhi/a;

    .line 68091913
    .line 68091914
    iput-object p2, p0, Lnhi/c;->x:Lmhi/j;

    .line 68091915
    .line 68091916
    iput-object p3, p0, Lnhi/c;->y:Lmhi/k;

    .line 68091917
    .line 68091918
    invoke-static {p4}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 68091919
    .line 68091920
    .line 68091921
    move-result-object p1

    .line 68091922
    iput-object p1, p0, Lnhi/c;->z:Ljava/util/ArrayList;

    .line 68091923
    .line 68091924
    const/4 p1, 0x1

    .line 68091925
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->x1(Z)V

    .line 68091926
    .line 68091927
    .line 68091928
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34013184
    iget-object p1, p0, Lnhi/c;->z:Ljava/util/ArrayList;

    .line 34013185
    .line 34013186
    return-object p1
.end method

.method public X0(I)J
    .locals 2

    .line 16908288
    const-class v0, Lnhi/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    iget-object v0, p0, Lnhi/c;->w:Lnhi/a;

    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-virtual {v0, p1}, Lnhi/a;->a(Ljava/lang/Object;)J

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-wide v0

    .line 16908317
    return-wide v0
.end method

.method public Y0(I)I
    .locals 2

    .line 16908288
    const-class v0, Lnhi/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    iget p1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mViewType:I

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 p1, 0x0

    .line 16908319
    :goto_0
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 7

    .line 34603008
    const-class v0, Lnhi/c;

    .line 34603009
    .line 34603010
    const-class v1, Lshi/f;

    .line 34603011
    .line 34603012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603013
    .line 34603014
    const-string v3, "3"

    .line 34603015
    .line 34603016
    invoke-static {v0, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object v3

    .line 34603020
    if-eq v3, v2, :cond_0

    .line 34603021
    .line 34603022
    check-cast v3, Lydi/f;

    .line 34603023
    .line 34603024
    return-object v3

    .line 34603025
    :cond_0
    const-string v3, "5"

    .line 34603026
    .line 34603027
    const/4 v4, 0x0

    .line 34603028
    invoke-static {v1, v3, v4, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v3

    .line 34603032
    const/16 v5, 0x8

    .line 34603033
    .line 34603034
    if-eq v3, v2, :cond_1

    .line 34603035
    .line 34603036
    check-cast v3, Ljava/lang/Boolean;

    .line 34603037
    .line 34603038
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v3

    .line 34603042
    goto :goto_0

    .line 34603043
    :cond_1
    invoke-static {p2, v5}, Lshi/f;->d(II)Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v3

    .line 34603047
    :goto_0
    if-eqz v3, :cond_5

    .line 34603048
    .line 34603049
    const-string v3, "9"

    .line 34603050
    .line 34603051
    invoke-static {v1, v3, v4, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v1

    .line 34603055
    if-eq v1, v2, :cond_2

    .line 34603056
    .line 34603057
    check-cast v1, Ljava/lang/Number;

    .line 34603058
    .line 34603059
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34603060
    .line 34603061
    .line 34603062
    move-result p2

    .line 34603063
    goto :goto_1

    .line 34603064
    :cond_2
    invoke-static {p2, v5}, Lshi/f;->a(II)I

    .line 34603065
    .line 34603066
    .line 34603067
    move-result p2

    .line 34603068
    :goto_1
    const-string v1, "4"

    .line 34603069
    .line 34603070
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v0

    .line 34603074
    if-eq v0, v2, :cond_3

    .line 34603075
    .line 34603076
    check-cast v0, Lydi/f;

    .line 34603077
    .line 34603078
    goto :goto_2

    .line 34603079
    :cond_3
    const/4 v0, 0x1

    .line 34603080
    if-ne p2, v0, :cond_4

    .line 34603081
    .line 34603082
    const p2, 0x7f0c09dd

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p1

    .line 34603089
    new-instance p2, Lfli/q;

    .line 34603090
    .line 34603091
    invoke-direct {p2}, Lfli/q;-><init>()V

    .line 34603092
    .line 34603093
    .line 34603094
    new-instance v0, Lydi/f;

    .line 34603095
    .line 34603096
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603097
    .line 34603098
    .line 34603099
    goto :goto_2

    .line 34603100
    :cond_4
    invoke-static {p1}, Ly4k/o1;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object p1

    .line 34603104
    new-instance v0, Lydi/f;

    .line 34603105
    .line 34603106
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603107
    .line 34603108
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603112
    .line 34603113
    .line 34603114
    :goto_2
    return-object v0

    .line 34603115
    :cond_5
    invoke-static {p2}, Lshi/f;->e(I)Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v0

    .line 34603119
    if-eqz v0, :cond_6

    .line 34603120
    .line 34603121
    invoke-static {p2}, Lshi/f;->b(I)I

    .line 34603122
    .line 34603123
    .line 34603124
    move-result v0

    .line 34603125
    iget-object v3, p0, Lnhi/c;->x:Lmhi/j;

    .line 34603126
    .line 34603127
    invoke-interface {v3, p1, v0}, Lmhi/f;->c(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v3

    .line 34603131
    iget-object v5, p0, Lnhi/c;->x:Lmhi/j;

    .line 34603132
    .line 34603133
    invoke-interface {v5, v0}, Lmhi/f;->b(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v0

    .line 34603137
    goto :goto_3

    .line 34603138
    :cond_6
    move-object v0, v4

    .line 34603139
    move-object v3, v0

    .line 34603140
    :goto_3
    const-string v5, "8"

    .line 34603141
    .line 34603142
    invoke-static {v1, v5, v4, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v5

    .line 34603146
    const/16 v6, 0x20

    .line 34603147
    .line 34603148
    if-eq v5, v2, :cond_7

    .line 34603149
    .line 34603150
    check-cast v5, Ljava/lang/Boolean;

    .line 34603151
    .line 34603152
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603153
    .line 34603154
    .line 34603155
    move-result v5

    .line 34603156
    goto :goto_4

    .line 34603157
    :cond_7
    invoke-static {p2, v6}, Lshi/f;->d(II)Z

    .line 34603158
    .line 34603159
    .line 34603160
    move-result v5

    .line 34603161
    :goto_4
    if-eqz v5, :cond_9

    .line 34603162
    .line 34603163
    const-string v0, "12"

    .line 34603164
    .line 34603165
    invoke-static {v1, v0, v4, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object v0

    .line 34603169
    if-eq v0, v2, :cond_8

    .line 34603170
    .line 34603171
    check-cast v0, Ljava/lang/Number;

    .line 34603172
    .line 34603173
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34603174
    .line 34603175
    .line 34603176
    move-result p2

    .line 34603177
    goto :goto_5

    .line 34603178
    :cond_8
    invoke-static {p2, v6}, Lshi/f;->a(II)I

    .line 34603179
    .line 34603180
    .line 34603181
    move-result p2

    .line 34603182
    :goto_5
    iget-object v0, p0, Lnhi/c;->y:Lmhi/k;

    .line 34603183
    .line 34603184
    invoke-interface {v0, p1, p2}, Lmhi/f;->c(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v3

    .line 34603188
    iget-object v0, p0, Lnhi/c;->y:Lmhi/k;

    .line 34603189
    .line 34603190
    invoke-interface {v0, p2}, Lmhi/f;->b(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object v0

    .line 34603194
    :cond_9
    if-eqz v3, :cond_b

    .line 34603195
    .line 34603196
    if-nez v0, :cond_a

    .line 34603197
    .line 34603198
    goto :goto_6

    .line 34603199
    :cond_a
    new-instance p1, Lfli/o;

    .line 34603200
    .line 34603201
    invoke-direct {p1}, Lfli/o;-><init>()V

    .line 34603202
    .line 34603203
    .line 34603204
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603205
    .line 34603206
    .line 34603207
    goto :goto_7

    .line 34603208
    :cond_b
    :goto_6
    invoke-static {p1}, Ly4k/o1;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object v3

    .line 34603212
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603213
    .line 34603214
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603215
    .line 34603216
    .line 34603217
    :goto_7
    new-instance p1, Lydi/f;

    .line 34603218
    .line 34603219
    invoke-direct {p1, v3, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603220
    .line 34603221
    .line 34603222
    return-object p1
.end method
