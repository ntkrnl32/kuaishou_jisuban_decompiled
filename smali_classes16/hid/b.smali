.class public final Lhid/b;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Landroid/graphics/Rect;

.field public final o:I

.field public final p:Z

.field public q:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(IZ)V
    .locals 13

    .line 34603008
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 34603009
    .line 34603010
    .line 34603011
    const-class v0, Lhid/b;

    .line 34603012
    .line 34603013
    const-string v1, "1"

    .line 34603014
    .line 34603015
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v0

    .line 34603019
    if-eqz v0, :cond_0

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_0
    iput p1, p0, Lhid/b;->a:I

    .line 34603023
    .line 34603024
    iput-boolean p2, p0, Lhid/b;->b:Z

    .line 34603025
    .line 34603026
    const-string v1, "\u4e00\u6708"

    .line 34603027
    .line 34603028
    const-string v2, "\u4e8c\u6708"

    .line 34603029
    .line 34603030
    const-string v3, "\u4e09\u6708"

    .line 34603031
    .line 34603032
    const-string v4, "\u56db\u6708"

    .line 34603033
    .line 34603034
    const-string v5, "\u4e94\u6708"

    .line 34603035
    .line 34603036
    const-string v6, "\u516d\u6708"

    .line 34603037
    .line 34603038
    const-string v7, "\u4e03\u6708"

    .line 34603039
    .line 34603040
    const-string v8, "\u516b\u6708"

    .line 34603041
    .line 34603042
    const-string v9, "\u4e5d\u6708"

    .line 34603043
    .line 34603044
    const-string v10, "\u5341\u6708"

    .line 34603045
    .line 34603046
    const-string v11, "\u5341\u4e00\u6708"

    .line 34603047
    .line 34603048
    const-string v12, "\u5341\u4e8c\u6708"

    .line 34603049
    .line 34603050
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object p1

    .line 34603054
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object p1

    .line 34603058
    iput-object p1, p0, Lhid/b;->c:Ljava/util/List;

    .line 34603059
    .line 34603060
    new-instance p1, Landroid/graphics/Paint;

    .line 34603061
    .line 34603062
    const/4 p2, 0x1

    .line 34603063
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 34603064
    .line 34603065
    .line 34603066
    iput-object p1, p0, Lhid/b;->d:Landroid/graphics/Paint;

    .line 34603067
    .line 34603068
    new-instance v0, Landroid/graphics/Paint;

    .line 34603069
    .line 34603070
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 34603071
    .line 34603072
    .line 34603073
    iput-object v0, p0, Lhid/b;->e:Landroid/graphics/Paint;

    .line 34603074
    .line 34603075
    new-instance v1, Landroid/graphics/Paint;

    .line 34603076
    .line 34603077
    invoke-direct {v1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 34603078
    .line 34603079
    .line 34603080
    iput-object v1, p0, Lhid/b;->f:Landroid/graphics/Paint;

    .line 34603081
    .line 34603082
    new-instance v2, Landroid/graphics/Paint;

    .line 34603083
    .line 34603084
    invoke-direct {v2, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 34603085
    .line 34603086
    .line 34603087
    iput-object v2, p0, Lhid/b;->g:Landroid/graphics/Paint;

    .line 34603088
    .line 34603089
    new-instance v3, Landroid/graphics/Paint;

    .line 34603090
    .line 34603091
    invoke-direct {v3, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 34603092
    .line 34603093
    .line 34603094
    iput-object v3, p0, Lhid/b;->h:Landroid/graphics/Paint;

    .line 34603095
    .line 34603096
    const v3, 0x7f0604ab

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-static {v3}, Lbid/j;->c(I)I

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v3

    .line 34603103
    iput v3, p0, Lhid/b;->i:I

    .line 34603104
    .line 34603105
    const v3, 0x7f060480

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-static {v3}, Lbid/j;->c(I)I

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v3

    .line 34603112
    iput v3, p0, Lhid/b;->j:I

    .line 34603113
    .line 34603114
    const v3, 0x7f060474

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-static {v3}, Lbid/j;->c(I)I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v3

    .line 34603121
    iput v3, p0, Lhid/b;->k:I

    .line 34603122
    .line 34603123
    const v3, 0x7f06047b

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-static {v3}, Lbid/j;->c(I)I

    .line 34603127
    .line 34603128
    .line 34603129
    move-result v3

    .line 34603130
    iput v3, p0, Lhid/b;->l:I

    .line 34603131
    .line 34603132
    const v3, 0x7f06047e

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-static {v3}, Lbid/j;->c(I)I

    .line 34603136
    .line 34603137
    .line 34603138
    move-result v3

    .line 34603139
    iput v3, p0, Lhid/b;->m:I

    .line 34603140
    .line 34603141
    new-instance v3, Landroid/graphics/Rect;

    .line 34603142
    .line 34603143
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 34603144
    .line 34603145
    .line 34603146
    iput-object v3, p0, Lhid/b;->n:Landroid/graphics/Rect;

    .line 34603147
    .line 34603148
    const/high16 v3, 0x3f000000    # 0.5f

    .line 34603149
    .line 34603150
    invoke-static {v3}, Lbid/j;->d(F)I

    .line 34603151
    .line 34603152
    .line 34603153
    move-result v3

    .line 34603154
    iput v3, p0, Lhid/b;->o:I

    .line 34603155
    .line 34603156
    const v3, 0x7f0500ab

    .line 34603157
    .line 34603158
    .line 34603159
    invoke-static {v3}, Lbid/j;->a(I)I

    .line 34603160
    .line 34603161
    .line 34603162
    move-result v3

    .line 34603163
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 34603164
    .line 34603165
    .line 34603166
    const p1, 0x7f050f32

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-static {p1}, Lbid/j;->a(I)I

    .line 34603170
    .line 34603171
    .line 34603172
    move-result p1

    .line 34603173
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34603174
    .line 34603175
    .line 34603176
    const/high16 p1, 0x41880000    # 17.0f

    .line 34603177
    .line 34603178
    invoke-static {p1}, Lbid/j;->d(F)I

    .line 34603179
    .line 34603180
    .line 34603181
    move-result p1

    .line 34603182
    int-to-float p1, p1

    .line 34603183
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34603184
    .line 34603185
    .line 34603186
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 34603187
    .line 34603188
    .line 34603189
    const p1, 0x7f050f33

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-static {p1}, Lbid/j;->a(I)I

    .line 34603193
    .line 34603194
    .line 34603195
    move-result p1

    .line 34603196
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34603197
    .line 34603198
    .line 34603199
    const/high16 p1, 0x41500000    # 13.0f

    .line 34603200
    .line 34603201
    invoke-static {p1}, Lbid/j;->d(F)I

    .line 34603202
    .line 34603203
    .line 34603204
    move-result p1

    .line 34603205
    int-to-float p1, p1

    .line 34603206
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34603207
    .line 34603208
    .line 34603209
    const p1, 0x7f050ed9

    .line 34603210
    .line 34603211
    .line 34603212
    invoke-static {p1}, Lbid/j;->a(I)I

    .line 34603213
    .line 34603214
    .line 34603215
    move-result p1

    .line 34603216
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34603217
    .line 34603218
    .line 34603219
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 34603220
    .line 34603221
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34603222
    .line 34603223
    .line 34603224
    return-void
.end method

.method public synthetic constructor <init>(IZILrfk/u;)V
    .locals 0

    .line 67108864
    and-int/lit8 p3, p3, 0x2

    .line 67108865
    .line 67108866
    if-eqz p3, :cond_0

    .line 67108867
    .line 67108868
    const/4 p2, 0x0

    .line 67108869
    :cond_0
    invoke-direct {p0, p1, p2}, Lhid/b;-><init>(IZ)V

    .line 67108870
    .line 67108871
    .line 67108872
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 15

    .line 52690944
    move-object v8, p0

    .line 52690945
    move-object/from16 v9, p1

    .line 52690946
    .line 52690947
    move-object/from16 v10, p2

    .line 52690948
    .line 52690949
    const-class v4, Lhid/b;

    .line 52690950
    .line 52690951
    const-string v5, "2"

    .line 52690952
    .line 52690953
    move-object/from16 v0, p1

    .line 52690954
    .line 52690955
    move-object/from16 v1, p2

    .line 52690956
    .line 52690957
    move-object/from16 v2, p3

    .line 52690958
    .line 52690959
    move-object v3, p0

    .line 52690960
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690961
    .line 52690962
    .line 52690963
    move-result v0

    .line 52690964
    if-eqz v0, :cond_0

    .line 52690965
    .line 52690966
    return-void

    .line 52690967
    :cond_0
    const-string v0, "c"

    .line 52690968
    .line 52690969
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690970
    .line 52690971
    .line 52690972
    const-string v0, "parent"

    .line 52690973
    .line 52690974
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690975
    .line 52690976
    .line 52690977
    const-string v0, "state"

    .line 52690978
    .line 52690979
    move-object/from16 v1, p3

    .line 52690980
    .line 52690981
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690982
    .line 52690983
    .line 52690984
    iget-boolean v0, v8, Lhid/b;->p:Z

    .line 52690985
    .line 52690986
    if-eqz v0, :cond_1

    .line 52690987
    .line 52690988
    iput-object v10, v8, Lhid/b;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 52690989
    .line 52690990
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52690991
    .line 52690992
    .line 52690993
    move-result v11

    .line 52690994
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 52690995
    .line 52690996
    .line 52690997
    move-result-object v12

    .line 52690998
    instance-of v0, v12, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 52690999
    .line 52691000
    if-nez v0, :cond_2

    .line 52691001
    .line 52691002
    return-void

    .line 52691003
    :cond_2
    const/4 v13, 0x0

    .line 52691004
    const/4 v14, 0x0

    .line 52691005
    :goto_0
    if-ge v14, v11, :cond_10

    .line 52691006
    .line 52691007
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52691008
    .line 52691009
    .line 52691010
    move-result-object v0

    .line 52691011
    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 52691012
    .line 52691013
    .line 52691014
    move-result v1

    .line 52691015
    move-object v2, v12

    .line 52691016
    check-cast v2, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 52691017
    .line 52691018
    invoke-virtual {v2, v1}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 52691019
    .line 52691020
    .line 52691021
    move-result-object v3

    .line 52691022
    check-cast v3, Lfid/c;

    .line 52691023
    .line 52691024
    if-eqz v0, :cond_f

    .line 52691025
    .line 52691026
    if-nez v3, :cond_3

    .line 52691027
    .line 52691028
    goto/16 :goto_6

    .line 52691029
    .line 52691030
    :cond_3
    if-eqz v14, :cond_4

    .line 52691031
    .line 52691032
    instance-of v1, v3, Lrhd/p;

    .line 52691033
    .line 52691034
    if-eqz v1, :cond_f

    .line 52691035
    .line 52691036
    check-cast v3, Lrhd/p;

    .line 52691037
    .line 52691038
    invoke-virtual {p0, v3}, Lhid/b;->h(Lrhd/p;)Ljava/lang/String;

    .line 52691039
    .line 52691040
    .line 52691041
    move-result-object v2

    .line 52691042
    invoke-virtual {p0, v3}, Lhid/b;->g(Lrhd/p;)Ljava/lang/String;

    .line 52691043
    .line 52691044
    .line 52691045
    move-result-object v3

    .line 52691046
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 52691047
    .line 52691048
    .line 52691049
    move-result v1

    .line 52691050
    int-to-float v4, v1

    .line 52691051
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 52691052
    .line 52691053
    .line 52691054
    move-result v1

    .line 52691055
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 52691056
    .line 52691057
    .line 52691058
    move-result v5

    .line 52691059
    sub-int/2addr v1, v5

    .line 52691060
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 52691061
    .line 52691062
    .line 52691063
    move-result v5

    .line 52691064
    int-to-float v5, v5

    .line 52691065
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 52691066
    .line 52691067
    .line 52691068
    move-result v0

    .line 52691069
    int-to-float v6, v1

    .line 52691070
    int-to-float v7, v0

    .line 52691071
    move-object v0, p0

    .line 52691072
    move-object/from16 v1, p1

    .line 52691073
    .line 52691074
    invoke-virtual/range {v0 .. v7}, Lhid/b;->f(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFF)V

    .line 52691075
    .line 52691076
    .line 52691077
    goto/16 :goto_6

    .line 52691078
    .line 52691079
    :cond_4
    instance-of v0, v3, Lrhd/p;

    .line 52691080
    .line 52691081
    if-eqz v0, :cond_5

    .line 52691082
    .line 52691083
    check-cast v3, Lrhd/p;

    .line 52691084
    .line 52691085
    invoke-virtual {p0, v3}, Lhid/b;->h(Lrhd/p;)Ljava/lang/String;

    .line 52691086
    .line 52691087
    .line 52691088
    move-result-object v2

    .line 52691089
    invoke-virtual {p0, v3}, Lhid/b;->g(Lrhd/p;)Ljava/lang/String;

    .line 52691090
    .line 52691091
    .line 52691092
    move-result-object v3

    .line 52691093
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 52691094
    .line 52691095
    .line 52691096
    move-result v0

    .line 52691097
    int-to-float v4, v0

    .line 52691098
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 52691099
    .line 52691100
    .line 52691101
    move-result v0

    .line 52691102
    int-to-float v5, v0

    .line 52691103
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 52691104
    .line 52691105
    .line 52691106
    move-result v0

    .line 52691107
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 52691108
    .line 52691109
    .line 52691110
    move-result v1

    .line 52691111
    sub-int/2addr v0, v1

    .line 52691112
    int-to-float v6, v0

    .line 52691113
    iget v0, v8, Lhid/b;->i:I

    .line 52691114
    .line 52691115
    int-to-float v0, v0

    .line 52691116
    add-float v7, v5, v0

    .line 52691117
    .line 52691118
    move-object v0, p0

    .line 52691119
    move-object/from16 v1, p1

    .line 52691120
    .line 52691121
    invoke-virtual/range {v0 .. v7}, Lhid/b;->f(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFF)V

    .line 52691122
    .line 52691123
    .line 52691124
    goto/16 :goto_6

    .line 52691125
    .line 52691126
    :cond_5
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691127
    .line 52691128
    .line 52691129
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 52691130
    .line 52691131
    const-string v3, "9"

    .line 52691132
    .line 52691133
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52691134
    .line 52691135
    .line 52691136
    move-result-object v0

    .line 52691137
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 52691138
    .line 52691139
    const/4 v4, 0x0

    .line 52691140
    if-eq v0, v3, :cond_6

    .line 52691141
    .line 52691142
    goto :goto_3

    .line 52691143
    :cond_6
    iget-object v0, v2, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->v:Ljava/util/ArrayList;

    .line 52691144
    .line 52691145
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52691146
    .line 52691147
    .line 52691148
    move-result-object v0

    .line 52691149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52691150
    .line 52691151
    .line 52691152
    move-result-object v0

    .line 52691153
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52691154
    .line 52691155
    .line 52691156
    move-result v3

    .line 52691157
    if-eqz v3, :cond_9

    .line 52691158
    .line 52691159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691160
    .line 52691161
    .line 52691162
    move-result-object v3

    .line 52691163
    move-object v5, v3

    .line 52691164
    check-cast v5, Lkotlin/Pair;

    .line 52691165
    .line 52691166
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52691167
    .line 52691168
    .line 52691169
    move-result-object v5

    .line 52691170
    check-cast v5, Ljava/lang/Number;

    .line 52691171
    .line 52691172
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 52691173
    .line 52691174
    .line 52691175
    move-result v5

    .line 52691176
    if-lt v1, v5, :cond_8

    .line 52691177
    .line 52691178
    const/4 v5, 0x1

    .line 52691179
    goto :goto_1

    .line 52691180
    :cond_8
    const/4 v5, 0x0

    .line 52691181
    :goto_1
    if-eqz v5, :cond_7

    .line 52691182
    .line 52691183
    goto :goto_2

    .line 52691184
    :cond_9
    move-object v3, v4

    .line 52691185
    :goto_2
    check-cast v3, Lkotlin/Pair;

    .line 52691186
    .line 52691187
    if-eqz v3, :cond_a

    .line 52691188
    .line 52691189
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 52691190
    .line 52691191
    .line 52691192
    move-result-object v0

    .line 52691193
    :goto_3
    check-cast v0, Lrhd/p;

    .line 52691194
    .line 52691195
    goto :goto_4

    .line 52691196
    :cond_a
    move-object v0, v4

    .line 52691197
    :goto_4
    add-int/lit8 v1, v11, -0x1

    .line 52691198
    .line 52691199
    iget v3, v8, Lhid/b;->a:I

    .line 52691200
    .line 52691201
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 52691202
    .line 52691203
    .line 52691204
    move-result v1

    .line 52691205
    iget-boolean v3, v8, Lhid/b;->b:Z

    .line 52691206
    .line 52691207
    if-eqz v3, :cond_c

    .line 52691208
    .line 52691209
    const/4 v3, 0x0

    .line 52691210
    :cond_b
    if-ge v3, v1, :cond_c

    .line 52691211
    .line 52691212
    add-int/lit8 v3, v3, 0x1

    .line 52691213
    .line 52691214
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52691215
    .line 52691216
    .line 52691217
    move-result-object v5

    .line 52691218
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 52691219
    .line 52691220
    .line 52691221
    move-result v6

    .line 52691222
    invoke-virtual {v2, v6}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 52691223
    .line 52691224
    .line 52691225
    move-result-object v6

    .line 52691226
    check-cast v6, Lfid/c;

    .line 52691227
    .line 52691228
    instance-of v7, v6, Lrhd/p;

    .line 52691229
    .line 52691230
    if-eqz v7, :cond_b

    .line 52691231
    .line 52691232
    move-object v4, v6

    .line 52691233
    check-cast v4, Lrhd/p;

    .line 52691234
    .line 52691235
    goto :goto_5

    .line 52691236
    :cond_c
    move-object v5, v4

    .line 52691237
    :goto_5
    if-eqz v0, :cond_f

    .line 52691238
    .line 52691239
    if-eqz v4, :cond_e

    .line 52691240
    .line 52691241
    if-eqz v5, :cond_e

    .line 52691242
    .line 52691243
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 52691244
    .line 52691245
    .line 52691246
    move-result v1

    .line 52691247
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 52691248
    .line 52691249
    .line 52691250
    move-result v2

    .line 52691251
    iget v3, v8, Lhid/b;->i:I

    .line 52691252
    .line 52691253
    add-int/2addr v2, v3

    .line 52691254
    if-ge v1, v2, :cond_d

    .line 52691255
    .line 52691256
    invoke-virtual {p0, v0}, Lhid/b;->h(Lrhd/p;)Ljava/lang/String;

    .line 52691257
    .line 52691258
    .line 52691259
    move-result-object v2

    .line 52691260
    invoke-virtual {p0, v0}, Lhid/b;->g(Lrhd/p;)Ljava/lang/String;

    .line 52691261
    .line 52691262
    .line 52691263
    move-result-object v3

    .line 52691264
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 52691265
    .line 52691266
    .line 52691267
    move-result v0

    .line 52691268
    int-to-float v4, v0

    .line 52691269
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 52691270
    .line 52691271
    .line 52691272
    move-result v0

    .line 52691273
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 52691274
    .line 52691275
    .line 52691276
    move-result v1

    .line 52691277
    sub-int/2addr v0, v1

    .line 52691278
    int-to-float v6, v0

    .line 52691279
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 52691280
    .line 52691281
    .line 52691282
    move-result v0

    .line 52691283
    int-to-float v7, v0

    .line 52691284
    iget v0, v8, Lhid/b;->i:I

    .line 52691285
    .line 52691286
    int-to-float v0, v0

    .line 52691287
    sub-float v5, v7, v0

    .line 52691288
    .line 52691289
    move-object v0, p0

    .line 52691290
    move-object/from16 v1, p1

    .line 52691291
    .line 52691292
    invoke-virtual/range {v0 .. v7}, Lhid/b;->f(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFF)V

    .line 52691293
    .line 52691294
    .line 52691295
    goto :goto_6

    .line 52691296
    :cond_d
    invoke-virtual {p0, v0}, Lhid/b;->h(Lrhd/p;)Ljava/lang/String;

    .line 52691297
    .line 52691298
    .line 52691299
    move-result-object v2

    .line 52691300
    invoke-virtual {p0, v0}, Lhid/b;->g(Lrhd/p;)Ljava/lang/String;

    .line 52691301
    .line 52691302
    .line 52691303
    move-result-object v3

    .line 52691304
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 52691305
    .line 52691306
    .line 52691307
    move-result v0

    .line 52691308
    int-to-float v4, v0

    .line 52691309
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 52691310
    .line 52691311
    .line 52691312
    move-result v0

    .line 52691313
    int-to-float v5, v0

    .line 52691314
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 52691315
    .line 52691316
    .line 52691317
    move-result v0

    .line 52691318
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 52691319
    .line 52691320
    .line 52691321
    move-result v1

    .line 52691322
    sub-int/2addr v0, v1

    .line 52691323
    int-to-float v6, v0

    .line 52691324
    iget v0, v8, Lhid/b;->i:I

    .line 52691325
    .line 52691326
    int-to-float v0, v0

    .line 52691327
    add-float v7, v5, v0

    .line 52691328
    .line 52691329
    move-object v0, p0

    .line 52691330
    move-object/from16 v1, p1

    .line 52691331
    .line 52691332
    invoke-virtual/range {v0 .. v7}, Lhid/b;->f(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFF)V

    .line 52691333
    .line 52691334
    .line 52691335
    goto :goto_6

    .line 52691336
    :cond_e
    invoke-virtual {p0, v0}, Lhid/b;->h(Lrhd/p;)Ljava/lang/String;

    .line 52691337
    .line 52691338
    .line 52691339
    move-result-object v2

    .line 52691340
    invoke-virtual {p0, v0}, Lhid/b;->g(Lrhd/p;)Ljava/lang/String;

    .line 52691341
    .line 52691342
    .line 52691343
    move-result-object v3

    .line 52691344
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 52691345
    .line 52691346
    .line 52691347
    move-result v0

    .line 52691348
    int-to-float v4, v0

    .line 52691349
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 52691350
    .line 52691351
    .line 52691352
    move-result v0

    .line 52691353
    int-to-float v5, v0

    .line 52691354
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 52691355
    .line 52691356
    .line 52691357
    move-result v0

    .line 52691358
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 52691359
    .line 52691360
    .line 52691361
    move-result v1

    .line 52691362
    sub-int/2addr v0, v1

    .line 52691363
    int-to-float v6, v0

    .line 52691364
    iget v0, v8, Lhid/b;->i:I

    .line 52691365
    .line 52691366
    int-to-float v0, v0

    .line 52691367
    add-float v7, v5, v0

    .line 52691368
    .line 52691369
    move-object v0, p0

    .line 52691370
    move-object/from16 v1, p1

    .line 52691371
    .line 52691372
    invoke-virtual/range {v0 .. v7}, Lhid/b;->f(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFF)V

    .line 52691373
    .line 52691374
    .line 52691375
    :cond_f
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 52691376
    .line 52691377
    goto/16 :goto_0

    .line 52691378
    .line 52691379
    :cond_10
    const-class v0, Lhid/b;

    .line 52691380
    .line 52691381
    const-string v1, "6"

    .line 52691382
    .line 52691383
    invoke-static {v9, v10, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691384
    .line 52691385
    .line 52691386
    move-result v0

    .line 52691387
    if-eqz v0, :cond_11

    .line 52691388
    .line 52691389
    goto :goto_7

    .line 52691390
    :cond_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 52691391
    .line 52691392
    .line 52691393
    move-result v0

    .line 52691394
    int-to-float v6, v0

    .line 52691395
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 52691396
    .line 52691397
    .line 52691398
    move-result v0

    .line 52691399
    int-to-float v7, v0

    .line 52691400
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 52691401
    .line 52691402
    .line 52691403
    move-result v0

    .line 52691404
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 52691405
    .line 52691406
    .line 52691407
    move-result v1

    .line 52691408
    sub-int/2addr v0, v1

    .line 52691409
    int-to-float v11, v0

    .line 52691410
    iget v0, v8, Lhid/b;->o:I

    .line 52691411
    .line 52691412
    int-to-float v0, v0

    .line 52691413
    add-float v4, v7, v0

    .line 52691414
    .line 52691415
    iget-object v5, v8, Lhid/b;->g:Landroid/graphics/Paint;

    .line 52691416
    .line 52691417
    move-object/from16 v0, p1

    .line 52691418
    .line 52691419
    move v1, v6

    .line 52691420
    move v2, v7

    .line 52691421
    move v3, v11

    .line 52691422
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 52691423
    .line 52691424
    .line 52691425
    iget-boolean v0, v8, Lhid/b;->p:Z

    .line 52691426
    .line 52691427
    if-eqz v0, :cond_12

    .line 52691428
    .line 52691429
    iget-object v0, v8, Lhid/b;->h:Landroid/graphics/Paint;

    .line 52691430
    .line 52691431
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52691432
    .line 52691433
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52691434
    .line 52691435
    .line 52691436
    iget-object v0, v8, Lhid/b;->h:Landroid/graphics/Paint;

    .line 52691437
    .line 52691438
    const v1, -0xff0100

    .line 52691439
    .line 52691440
    .line 52691441
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 52691442
    .line 52691443
    .line 52691444
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 52691445
    .line 52691446
    .line 52691447
    move-result v0

    .line 52691448
    int-to-float v0, v0

    .line 52691449
    add-float v4, v7, v0

    .line 52691450
    .line 52691451
    const/4 v0, 0x2

    .line 52691452
    int-to-float v0, v0

    .line 52691453
    sub-float v2, v4, v0

    .line 52691454
    .line 52691455
    iget-object v5, v8, Lhid/b;->h:Landroid/graphics/Paint;

    .line 52691456
    .line 52691457
    move-object/from16 v0, p1

    .line 52691458
    .line 52691459
    move v1, v6

    .line 52691460
    move v3, v11

    .line 52691461
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 52691462
    .line 52691463
    .line 52691464
    :cond_12
    :goto_7
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFF)V
    .locals 12

    .line 119668736
    move-object v0, p0

    .line 119668737
    move-object v7, p1

    .line 119668738
    move-object v8, p2

    .line 119668739
    move-object v9, p3

    .line 119668740
    const-class v1, Lhid/b;

    .line 119668741
    .line 119668742
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668743
    .line 119668744
    .line 119668745
    move-result v2

    .line 119668746
    const/4 v10, 0x0

    .line 119668747
    const/4 v11, 0x2

    .line 119668748
    if-eqz v2, :cond_0

    .line 119668749
    .line 119668750
    const/4 v2, 0x7

    .line 119668751
    new-array v2, v2, [Ljava/lang/Object;

    .line 119668752
    .line 119668753
    aput-object v7, v2, v10

    .line 119668754
    .line 119668755
    const/4 v3, 0x1

    .line 119668756
    aput-object v8, v2, v3

    .line 119668757
    .line 119668758
    aput-object v9, v2, v11

    .line 119668759
    .line 119668760
    const/4 v3, 0x3

    .line 119668761
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119668762
    .line 119668763
    .line 119668764
    move-result-object v4

    .line 119668765
    aput-object v4, v2, v3

    .line 119668766
    .line 119668767
    const/4 v3, 0x4

    .line 119668768
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119668769
    .line 119668770
    .line 119668771
    move-result-object v4

    .line 119668772
    aput-object v4, v2, v3

    .line 119668773
    .line 119668774
    const/4 v3, 0x5

    .line 119668775
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119668776
    .line 119668777
    .line 119668778
    move-result-object v4

    .line 119668779
    aput-object v4, v2, v3

    .line 119668780
    .line 119668781
    const/4 v3, 0x6

    .line 119668782
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119668783
    .line 119668784
    .line 119668785
    move-result-object v4

    .line 119668786
    aput-object v4, v2, v3

    .line 119668787
    .line 119668788
    const-string v3, "3"

    .line 119668789
    .line 119668790
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668791
    .line 119668792
    .line 119668793
    move-result v1

    .line 119668794
    if-eqz v1, :cond_0

    .line 119668795
    .line 119668796
    return-void

    .line 119668797
    :cond_0
    iget-object v6, v0, Lhid/b;->d:Landroid/graphics/Paint;

    .line 119668798
    .line 119668799
    move-object v1, p1

    .line 119668800
    move/from16 v2, p4

    .line 119668801
    .line 119668802
    move/from16 v3, p5

    .line 119668803
    .line 119668804
    move/from16 v4, p6

    .line 119668805
    .line 119668806
    move/from16 v5, p7

    .line 119668807
    .line 119668808
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 119668809
    .line 119668810
    .line 119668811
    iget v1, v0, Lhid/b;->k:I

    .line 119668812
    .line 119668813
    int-to-float v1, v1

    .line 119668814
    add-float v1, p4, v1

    .line 119668815
    .line 119668816
    iget-object v2, v0, Lhid/b;->e:Landroid/graphics/Paint;

    .line 119668817
    .line 119668818
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 119668819
    .line 119668820
    .line 119668821
    move-result v3

    .line 119668822
    iget-object v4, v0, Lhid/b;->n:Landroid/graphics/Rect;

    .line 119668823
    .line 119668824
    invoke-virtual {v2, p2, v10, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 119668825
    .line 119668826
    .line 119668827
    add-float v2, p5, p7

    .line 119668828
    .line 119668829
    int-to-float v3, v11

    .line 119668830
    div-float/2addr v2, v3

    .line 119668831
    iget v4, v0, Lhid/b;->l:I

    .line 119668832
    .line 119668833
    int-to-float v4, v4

    .line 119668834
    add-float/2addr v4, v2

    .line 119668835
    iget-object v5, v0, Lhid/b;->n:Landroid/graphics/Rect;

    .line 119668836
    .line 119668837
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 119668838
    .line 119668839
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 119668840
    .line 119668841
    add-int/2addr v6, v5

    .line 119668842
    div-int/2addr v6, v11

    .line 119668843
    int-to-float v5, v6

    .line 119668844
    sub-float/2addr v4, v5

    .line 119668845
    iget-object v5, v0, Lhid/b;->e:Landroid/graphics/Paint;

    .line 119668846
    .line 119668847
    invoke-virtual {p1, p2, v1, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 119668848
    .line 119668849
    .line 119668850
    iget-object v4, v0, Lhid/b;->e:Landroid/graphics/Paint;

    .line 119668851
    .line 119668852
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 119668853
    .line 119668854
    .line 119668855
    move-result v4

    .line 119668856
    add-float/2addr v1, v4

    .line 119668857
    iget v4, v0, Lhid/b;->j:I

    .line 119668858
    .line 119668859
    int-to-float v4, v4

    .line 119668860
    add-float/2addr v1, v4

    .line 119668861
    iget-object v4, v0, Lhid/b;->f:Landroid/graphics/Paint;

    .line 119668862
    .line 119668863
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 119668864
    .line 119668865
    .line 119668866
    move-result v5

    .line 119668867
    iget-object v6, v0, Lhid/b;->n:Landroid/graphics/Rect;

    .line 119668868
    .line 119668869
    invoke-virtual {v4, p3, v10, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 119668870
    .line 119668871
    .line 119668872
    iget v4, v0, Lhid/b;->m:I

    .line 119668873
    .line 119668874
    int-to-float v4, v4

    .line 119668875
    add-float/2addr v4, v2

    .line 119668876
    iget-object v5, v0, Lhid/b;->n:Landroid/graphics/Rect;

    .line 119668877
    .line 119668878
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 119668879
    .line 119668880
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 119668881
    .line 119668882
    add-int/2addr v6, v5

    .line 119668883
    div-int/2addr v6, v11

    .line 119668884
    int-to-float v5, v6

    .line 119668885
    sub-float/2addr v4, v5

    .line 119668886
    iget-object v5, v0, Lhid/b;->f:Landroid/graphics/Paint;

    .line 119668887
    .line 119668888
    invoke-virtual {p1, p3, v1, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 119668889
    .line 119668890
    .line 119668891
    iget-boolean v1, v0, Lhid/b;->p:Z

    .line 119668892
    .line 119668893
    if-eqz v1, :cond_2

    .line 119668894
    .line 119668895
    iget-object v1, v0, Lhid/b;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 119668896
    .line 119668897
    if-eqz v1, :cond_1

    .line 119668898
    .line 119668899
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 119668900
    .line 119668901
    .line 119668902
    move-result v1

    .line 119668903
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668904
    .line 119668905
    .line 119668906
    move-result-object v1

    .line 119668907
    goto :goto_0

    .line 119668908
    :cond_1
    const/4 v1, 0x0

    .line 119668909
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119668910
    .line 119668911
    .line 119668912
    move-result-object v1

    .line 119668913
    add-float v4, p4, p6

    .line 119668914
    .line 119668915
    div-float/2addr v4, v3

    .line 119668916
    iget-object v3, v0, Lhid/b;->f:Landroid/graphics/Paint;

    .line 119668917
    .line 119668918
    invoke-virtual {p1, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 119668919
    .line 119668920
    .line 119668921
    :cond_2
    return-void
.end method

.method public final g(Lrhd/p;)Ljava/lang/String;
    .locals 6

    .line 22085632
    const-class v0, Lhid/b;

    .line 22085633
    .line 22085634
    const-string v1, "5"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/String;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    iget-object p1, p1, Lrhd/p;->f:Ljava/util/ArrayList;

    .line 22085648
    .line 22085649
    if-eqz p1, :cond_1

    .line 22085650
    .line 22085651
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object p1

    .line 22085655
    goto :goto_0

    .line 22085656
    :cond_1
    const/4 p1, 0x0

    .line 22085657
    :goto_0
    if-eqz p1, :cond_4

    .line 22085658
    .line 22085659
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v0

    .line 22085663
    const/4 v1, 0x1

    .line 22085664
    xor-int/2addr v0, v1

    .line 22085665
    if-eqz v0, :cond_4

    .line 22085666
    .line 22085667
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085668
    .line 22085669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085670
    .line 22085671
    .line 22085672
    const-string v2, "\u4f60\u53bb\u8fc7"

    .line 22085673
    .line 22085674
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085675
    .line 22085676
    .line 22085677
    const/4 v2, 0x0

    .line 22085678
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v2

    .line 22085682
    check-cast v2, Ljava/lang/String;

    .line 22085683
    .line 22085684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v2

    .line 22085691
    const/4 v3, 0x3

    .line 22085692
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 22085693
    .line 22085694
    .line 22085695
    move-result v2

    .line 22085696
    :goto_1
    if-ge v1, v2, :cond_2

    .line 22085697
    .line 22085698
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22085699
    .line 22085700
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085701
    .line 22085702
    .line 22085703
    const/16 v5, 0x3001

    .line 22085704
    .line 22085705
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v5

    .line 22085712
    check-cast v5, Ljava/lang/String;

    .line 22085713
    .line 22085714
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v4

    .line 22085721
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085722
    .line 22085723
    .line 22085724
    add-int/lit8 v1, v1, 0x1

    .line 22085725
    .line 22085726
    goto :goto_1

    .line 22085727
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22085728
    .line 22085729
    .line 22085730
    move-result v1

    .line 22085731
    if-le v1, v3, :cond_3

    .line 22085732
    .line 22085733
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085734
    .line 22085735
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085736
    .line 22085737
    .line 22085738
    const/16 v2, 0x7b49

    .line 22085739
    .line 22085740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22085741
    .line 22085742
    .line 22085743
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22085744
    .line 22085745
    .line 22085746
    move-result p1

    .line 22085747
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085748
    .line 22085749
    .line 22085750
    const-string p1, "\u4e2a\u5730\u65b9"

    .line 22085751
    .line 22085752
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085753
    .line 22085754
    .line 22085755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object p1

    .line 22085759
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085760
    .line 22085761
    .line 22085762
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085763
    .line 22085764
    .line 22085765
    move-result-object p1

    .line 22085766
    const-string v0, "locationBuilder.toString()"

    .line 22085767
    .line 22085768
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085769
    .line 22085770
    .line 22085771
    return-object p1

    .line 22085772
    :cond_4
    const-string p1, ""

    .line 22085773
    .line 22085774
    return-object p1
.end method

.method public final h(Lrhd/p;)Ljava/lang/String;
    .locals 3

    .line 16842752
    const-class v0, Lhid/b;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-virtual {p1}, Lrhd/p;->a()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    const/4 v1, 0x0

    .line 16842772
    if-ltz v0, :cond_1

    .line 16842773
    .line 16842774
    const/16 v2, 0xc

    .line 16842775
    .line 16842776
    if-ge v0, v2, :cond_1

    .line 16842777
    .line 16842778
    const/4 v1, 0x1

    .line 16842779
    :cond_1
    if-eqz v1, :cond_2

    .line 16842780
    .line 16842781
    iget-object v0, p0, Lhid/b;->c:Ljava/util/List;

    .line 16842782
    .line 16842783
    invoke-virtual {p1}, Lrhd/p;->a()I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p1

    .line 16842787
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    check-cast p1, Ljava/lang/String;

    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_2
    const-string p1, ""

    .line 16842795
    .line 16842796
    :goto_0
    return-object p1
.end method
