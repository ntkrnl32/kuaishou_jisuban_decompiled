.class public final Lau9/e;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lau9/e$a;
    }
.end annotation


# static fields
.field public static final r:Lau9/e$a;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Z

.field public g:Lcom/kwai/kds/list/KdsRecycleListView;

.field public h:J

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public final q:Lcom/facebook/react/bridge/ReactContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lau9/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lau9/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lau9/e;->r:Lau9/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    .line 17039360
    const-string v0, "reactContext"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lau9/e;->q:Lcom/facebook/react/bridge/ReactContext;

    .line 17039369
    .line 17039370
    const/4 p1, -0x1

    .line 17039371
    iput p1, p0, Lau9/e;->a:I

    .line 17039372
    .line 17039373
    const/16 v0, 0xa

    .line 17039374
    .line 17039375
    iput v0, p0, Lau9/e;->b:I

    .line 17039376
    .line 17039377
    const/4 v0, 0x1

    .line 17039378
    iput-boolean v0, p0, Lau9/e;->d:Z

    .line 17039379
    .line 17039380
    iput-boolean v0, p0, Lau9/e;->k:Z

    .line 17039381
    .line 17039382
    iput p1, p0, Lau9/e;->m:I

    .line 17039383
    .line 17039384
    iput p1, p0, Lau9/e;->n:I

    .line 17039385
    .line 17039386
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lau9/e;

    .line 34603011
    .line 34603012
    const-string v2, "2"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v2

    .line 34603018
    if-eqz v2, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    const-string v2, "recyclerView"

    .line 34603022
    .line 34603023
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603024
    .line 34603025
    .line 34603026
    iget-boolean v2, p0, Lau9/e;->k:Z

    .line 34603027
    .line 34603028
    const/4 v3, 0x1

    .line 34603029
    if-eqz v2, :cond_4

    .line 34603030
    .line 34603031
    const-string v2, "3"

    .line 34603032
    .line 34603033
    invoke-static {v1, v2, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v2

    .line 34603037
    if-eqz v2, :cond_1

    .line 34603038
    .line 34603039
    goto :goto_0

    .line 34603040
    :cond_1
    if-eqz p2, :cond_3

    .line 34603041
    .line 34603042
    if-eq p2, v3, :cond_3

    .line 34603043
    .line 34603044
    const/4 v2, 0x2

    .line 34603045
    if-eq p2, v2, :cond_2

    .line 34603046
    .line 34603047
    goto :goto_0

    .line 34603048
    :cond_2
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v2

    .line 34603052
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->pause()V

    .line 34603053
    .line 34603054
    .line 34603055
    goto :goto_0

    .line 34603056
    :cond_3
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v2

    .line 34603060
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->resume()V

    .line 34603061
    .line 34603062
    .line 34603063
    :cond_4
    :goto_0
    iget v2, p0, Lau9/e;->e:I

    .line 34603064
    .line 34603065
    const/4 v4, 0x0

    .line 34603066
    if-eq v2, p2, :cond_5

    .line 34603067
    .line 34603068
    if-nez v2, :cond_5

    .line 34603069
    .line 34603070
    const/4 v2, 0x1

    .line 34603071
    goto :goto_1

    .line 34603072
    :cond_5
    const/4 v2, 0x0

    .line 34603073
    :goto_1
    const/4 v5, 0x0

    .line 34603074
    if-eqz v2, :cond_7

    .line 34603075
    .line 34603076
    const-string v2, "14"

    .line 34603077
    .line 34603078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v2

    .line 34603082
    if-eqz v2, :cond_6

    .line 34603083
    .line 34603084
    goto :goto_2

    .line 34603085
    :cond_6
    iput-boolean v3, p0, Lau9/e;->p:Z

    .line 34603086
    .line 34603087
    invoke-virtual {p0}, Lau9/e;->f()Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v2

    .line 34603091
    iget v6, p0, Lau9/e;->a:I

    .line 34603092
    .line 34603093
    const-string v7, "onScrollStart"

    .line 34603094
    .line 34603095
    invoke-interface {v2, v6, v7, v5}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 34603096
    .line 34603097
    .line 34603098
    :cond_7
    :goto_2
    iget v2, p0, Lau9/e;->e:I

    .line 34603099
    .line 34603100
    if-eqz v2, :cond_8

    .line 34603101
    .line 34603102
    if-nez p2, :cond_8

    .line 34603103
    .line 34603104
    const/4 v2, 0x1

    .line 34603105
    goto :goto_3

    .line 34603106
    :cond_8
    const/4 v2, 0x0

    .line 34603107
    :goto_3
    if-eqz v2, :cond_a

    .line 34603108
    .line 34603109
    const-string v2, "15"

    .line 34603110
    .line 34603111
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v2

    .line 34603115
    if-eqz v2, :cond_9

    .line 34603116
    .line 34603117
    goto :goto_4

    .line 34603118
    :cond_9
    iput-boolean v4, p0, Lau9/e;->p:Z

    .line 34603119
    .line 34603120
    invoke-virtual {p0}, Lau9/e;->f()Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v2

    .line 34603124
    iget v6, p0, Lau9/e;->a:I

    .line 34603125
    .line 34603126
    const-string v7, "onScrollEnd"

    .line 34603127
    .line 34603128
    invoke-interface {v2, v6, v7, v5}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 34603129
    .line 34603130
    .line 34603131
    :cond_a
    :goto_4
    const-string v2, "4"

    .line 34603132
    .line 34603133
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v2

    .line 34603137
    const/4 v5, -0x1

    .line 34603138
    if-eq v2, v0, :cond_b

    .line 34603139
    .line 34603140
    check-cast v2, Ljava/lang/Boolean;

    .line 34603141
    .line 34603142
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v2

    .line 34603146
    goto :goto_5

    .line 34603147
    :cond_b
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v2

    .line 34603151
    if-eqz v2, :cond_c

    .line 34603152
    .line 34603153
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 34603154
    .line 34603155
    .line 34603156
    move-result v2

    .line 34603157
    if-ne v2, v3, :cond_c

    .line 34603158
    .line 34603159
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 34603160
    .line 34603161
    .line 34603162
    move-result v2

    .line 34603163
    if-nez v2, :cond_c

    .line 34603164
    .line 34603165
    const/4 v2, 0x1

    .line 34603166
    goto :goto_5

    .line 34603167
    :cond_c
    const/4 v2, 0x0

    .line 34603168
    :goto_5
    if-nez v2, :cond_f

    .line 34603169
    .line 34603170
    const-string v2, "5"

    .line 34603171
    .line 34603172
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object v1

    .line 34603176
    if-eq v1, v0, :cond_d

    .line 34603177
    .line 34603178
    check-cast v1, Ljava/lang/Boolean;

    .line 34603179
    .line 34603180
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603181
    .line 34603182
    .line 34603183
    move-result v0

    .line 34603184
    goto :goto_6

    .line 34603185
    :cond_d
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object v0

    .line 34603189
    if-eqz v0, :cond_e

    .line 34603190
    .line 34603191
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 34603192
    .line 34603193
    .line 34603194
    move-result v0

    .line 34603195
    if-ne v0, v3, :cond_e

    .line 34603196
    .line 34603197
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    .line 34603198
    .line 34603199
    .line 34603200
    move-result v0

    .line 34603201
    if-nez v0, :cond_e

    .line 34603202
    .line 34603203
    const/4 v4, 0x1

    .line 34603204
    :cond_e
    move v0, v4

    .line 34603205
    :goto_6
    if-eqz v0, :cond_10

    .line 34603206
    .line 34603207
    :cond_f
    iput-boolean v3, p0, Lau9/e;->c:Z

    .line 34603208
    .line 34603209
    invoke-virtual {p0, p1}, Lau9/e;->g(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 34603210
    .line 34603211
    .line 34603212
    :cond_10
    iput p2, p0, Lau9/e;->e:I

    .line 34603213
    .line 34603214
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 17

    .line 52690944
    move-object/from16 v6, p0

    .line 52690945
    .line 52690946
    move-object/from16 v7, p1

    .line 52690947
    .line 52690948
    const-class v0, Lau9/e;

    .line 52690949
    .line 52690950
    const-string v1, "6"

    .line 52690951
    .line 52690952
    move-object/from16 v2, p0

    .line 52690953
    .line 52690954
    move-object/from16 v3, p1

    .line 52690955
    .line 52690956
    move/from16 v4, p2

    .line 52690957
    .line 52690958
    move/from16 v5, p3

    .line 52690959
    .line 52690960
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    const-string v0, "recyclerView"

    .line 52690968
    .line 52690969
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690970
    .line 52690971
    .line 52690972
    const/4 v0, 0x1

    .line 52690973
    const/4 v1, 0x0

    .line 52690974
    if-lez p3, :cond_1

    .line 52690975
    .line 52690976
    const/4 v2, 0x1

    .line 52690977
    goto :goto_0

    .line 52690978
    :cond_1
    const/4 v2, 0x0

    .line 52690979
    :goto_0
    iput-boolean v2, v6, Lau9/e;->c:Z

    .line 52690980
    .line 52690981
    invoke-virtual/range {p0 .. p1}, Lau9/e;->g(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 52690982
    .line 52690983
    .line 52690984
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52690985
    .line 52690986
    const-class v3, Lau9/e;

    .line 52690987
    .line 52690988
    const-string v4, "8"

    .line 52690989
    .line 52690990
    invoke-static {v7, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690991
    .line 52690992
    .line 52690993
    move-result v4

    .line 52690994
    if-eqz v4, :cond_2

    .line 52690995
    .line 52690996
    goto/16 :goto_12

    .line 52690997
    .line 52690998
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52690999
    .line 52691000
    .line 52691001
    move-result-object v4

    .line 52691002
    if-eqz v4, :cond_2b

    .line 52691003
    .line 52691004
    const-string v5, "recyclerView.layoutManager ?: return"

    .line 52691005
    .line 52691006
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691007
    .line 52691008
    .line 52691009
    invoke-virtual {v6, v4}, Lau9/e;->d(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    .line 52691010
    .line 52691011
    .line 52691012
    move-result v5

    .line 52691013
    iget-boolean v8, v6, Lau9/e;->i:Z

    .line 52691014
    .line 52691015
    const/4 v9, 0x0

    .line 52691016
    const/4 v10, -0x1

    .line 52691017
    if-eqz v8, :cond_a

    .line 52691018
    .line 52691019
    const-string v8, "10"

    .line 52691020
    .line 52691021
    invoke-static {v4, v6, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691022
    .line 52691023
    .line 52691024
    move-result-object v8

    .line 52691025
    if-eq v8, v2, :cond_3

    .line 52691026
    .line 52691027
    check-cast v8, Ljava/lang/Number;

    .line 52691028
    .line 52691029
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 52691030
    .line 52691031
    .line 52691032
    move-result v8

    .line 52691033
    goto :goto_1

    .line 52691034
    :cond_3
    instance-of v8, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 52691035
    .line 52691036
    if-eqz v8, :cond_4

    .line 52691037
    .line 52691038
    move-object v8, v4

    .line 52691039
    check-cast v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 52691040
    .line 52691041
    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 52691042
    .line 52691043
    .line 52691044
    move-result-object v8

    .line 52691045
    if-eqz v8, :cond_6

    .line 52691046
    .line 52691047
    invoke-static {v8}, Lkotlin/collections/ArraysKt___ArraysKt;->Xh([I)I

    .line 52691048
    .line 52691049
    .line 52691050
    move-result v8

    .line 52691051
    goto :goto_1

    .line 52691052
    :cond_4
    instance-of v8, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 52691053
    .line 52691054
    if-eqz v8, :cond_5

    .line 52691055
    .line 52691056
    move-object v8, v4

    .line 52691057
    check-cast v8, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 52691058
    .line 52691059
    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 52691060
    .line 52691061
    .line 52691062
    move-result v8

    .line 52691063
    goto :goto_1

    .line 52691064
    :cond_5
    instance-of v8, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52691065
    .line 52691066
    if-eqz v8, :cond_6

    .line 52691067
    .line 52691068
    move-object v8, v4

    .line 52691069
    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52691070
    .line 52691071
    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 52691072
    .line 52691073
    .line 52691074
    move-result v8

    .line 52691075
    goto :goto_1

    .line 52691076
    :cond_6
    const/4 v8, -0x1

    .line 52691077
    :goto_1
    const-string v11, "17"

    .line 52691078
    .line 52691079
    invoke-static {v3, v11, v6, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 52691080
    .line 52691081
    .line 52691082
    move-result v3

    .line 52691083
    if-eqz v3, :cond_7

    .line 52691084
    .line 52691085
    goto :goto_2

    .line 52691086
    :cond_7
    iget v3, v6, Lau9/e;->m:I

    .line 52691087
    .line 52691088
    if-ne v5, v3, :cond_8

    .line 52691089
    .line 52691090
    iget v3, v6, Lau9/e;->n:I

    .line 52691091
    .line 52691092
    if-eq v8, v3, :cond_9

    .line 52691093
    .line 52691094
    :cond_8
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 52691095
    .line 52691096
    .line 52691097
    move-result-object v3

    .line 52691098
    const-string v11, "first"

    .line 52691099
    .line 52691100
    invoke-interface {v3, v11, v5}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 52691101
    .line 52691102
    .line 52691103
    const-string v11, "last"

    .line 52691104
    .line 52691105
    invoke-interface {v3, v11, v8}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 52691106
    .line 52691107
    .line 52691108
    invoke-virtual/range {p0 .. p0}, Lau9/e;->f()Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 52691109
    .line 52691110
    .line 52691111
    move-result-object v11

    .line 52691112
    iget v12, v6, Lau9/e;->a:I

    .line 52691113
    .line 52691114
    const-string v13, "onVisibleChange"

    .line 52691115
    .line 52691116
    invoke-interface {v11, v12, v13, v3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 52691117
    .line 52691118
    .line 52691119
    :cond_9
    :goto_2
    iget v3, v6, Lau9/e;->n:I

    .line 52691120
    .line 52691121
    if-eq v3, v8, :cond_a

    .line 52691122
    .line 52691123
    iput v8, v6, Lau9/e;->n:I

    .line 52691124
    .line 52691125
    :cond_a
    iget v3, v6, Lau9/e;->m:I

    .line 52691126
    .line 52691127
    if-ne v3, v5, :cond_b

    .line 52691128
    .line 52691129
    if-eqz v5, :cond_b

    .line 52691130
    .line 52691131
    goto/16 :goto_12

    .line 52691132
    .line 52691133
    :cond_b
    if-eq v3, v5, :cond_d

    .line 52691134
    .line 52691135
    instance-of v3, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 52691136
    .line 52691137
    if-eqz v3, :cond_c

    .line 52691138
    .line 52691139
    iget-object v3, v6, Lau9/e;->g:Lcom/kwai/kds/list/KdsRecycleListView;

    .line 52691140
    .line 52691141
    if-eqz v3, :cond_c

    .line 52691142
    .line 52691143
    invoke-virtual {v3}, Lcom/kwai/kds/list/KdsRecycleListView;->c()V

    .line 52691144
    .line 52691145
    .line 52691146
    :cond_c
    iput v5, v6, Lau9/e;->m:I

    .line 52691147
    .line 52691148
    :cond_d
    iget-boolean v3, v6, Lau9/e;->f:Z

    .line 52691149
    .line 52691150
    if-nez v3, :cond_e

    .line 52691151
    .line 52691152
    goto/16 :goto_12

    .line 52691153
    .line 52691154
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 52691155
    .line 52691156
    .line 52691157
    move-result-object v3

    .line 52691158
    if-eqz v3, :cond_2a

    .line 52691159
    .line 52691160
    check-cast v3, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 52691161
    .line 52691162
    const-class v4, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 52691163
    .line 52691164
    const-string v7, "19"

    .line 52691165
    .line 52691166
    invoke-static {v4, v7, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52691167
    .line 52691168
    .line 52691169
    move-result v7

    .line 52691170
    if-eqz v7, :cond_f

    .line 52691171
    .line 52691172
    goto/16 :goto_12

    .line 52691173
    .line 52691174
    :cond_f
    iget-object v7, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->f:Ljava/lang/ref/WeakReference;

    .line 52691175
    .line 52691176
    if-eqz v7, :cond_2b

    .line 52691177
    .line 52691178
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52691179
    .line 52691180
    .line 52691181
    move-result-object v7

    .line 52691182
    check-cast v7, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 52691183
    .line 52691184
    if-eqz v7, :cond_2b

    .line 52691185
    .line 52691186
    invoke-virtual {v7}, Lcom/kwai/kds/list/KdsRecycleListView;->getHeaderViewLayout()Landroid/widget/FrameLayout;

    .line 52691187
    .line 52691188
    .line 52691189
    move-result-object v7

    .line 52691190
    if-eqz v7, :cond_2b

    .line 52691191
    .line 52691192
    const-string v8, "18"

    .line 52691193
    .line 52691194
    invoke-static {v4, v8, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52691195
    .line 52691196
    .line 52691197
    move-result-object v8

    .line 52691198
    const/16 v15, 0x20

    .line 52691199
    .line 52691200
    if-eq v8, v2, :cond_10

    .line 52691201
    .line 52691202
    check-cast v8, Ljava/lang/Number;

    .line 52691203
    .line 52691204
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 52691205
    .line 52691206
    .line 52691207
    move-result v8

    .line 52691208
    goto :goto_6

    .line 52691209
    :cond_10
    iget-object v8, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->z:Ljava/util/ArrayList;

    .line 52691210
    .line 52691211
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 52691212
    .line 52691213
    .line 52691214
    move-result v11

    .line 52691215
    invoke-interface {v8, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 52691216
    .line 52691217
    .line 52691218
    move-result-object v8

    .line 52691219
    :cond_11
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 52691220
    .line 52691221
    .line 52691222
    move-result v11

    .line 52691223
    if-eqz v11, :cond_13

    .line 52691224
    .line 52691225
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 52691226
    .line 52691227
    .line 52691228
    move-result-object v11

    .line 52691229
    move-object v12, v11

    .line 52691230
    check-cast v12, Ljava/lang/Number;

    .line 52691231
    .line 52691232
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 52691233
    .line 52691234
    .line 52691235
    move-result v12

    .line 52691236
    if-gt v12, v5, :cond_12

    .line 52691237
    .line 52691238
    const/4 v12, 0x1

    .line 52691239
    goto :goto_3

    .line 52691240
    :cond_12
    const/4 v12, 0x0

    .line 52691241
    :goto_3
    if-eqz v12, :cond_11

    .line 52691242
    .line 52691243
    goto :goto_4

    .line 52691244
    :cond_13
    move-object v11, v9

    .line 52691245
    :goto_4
    check-cast v11, Ljava/lang/Integer;

    .line 52691246
    .line 52691247
    if-eqz v11, :cond_14

    .line 52691248
    .line 52691249
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 52691250
    .line 52691251
    .line 52691252
    move-result v8

    .line 52691253
    goto :goto_5

    .line 52691254
    :cond_14
    const/4 v8, -0x1

    .line 52691255
    :goto_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 52691256
    .line 52691257
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691258
    .line 52691259
    .line 52691260
    const-string v12, "Tank modifyStickItemView :: stick position "

    .line 52691261
    .line 52691262
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691263
    .line 52691264
    .line 52691265
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691266
    .line 52691267
    .line 52691268
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691269
    .line 52691270
    .line 52691271
    iget-object v12, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->z:Ljava/util/ArrayList;

    .line 52691272
    .line 52691273
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691274
    .line 52691275
    .line 52691276
    move-result-object v13

    .line 52691277
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 52691278
    .line 52691279
    .line 52691280
    move-result v12

    .line 52691281
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691282
    .line 52691283
    .line 52691284
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691285
    .line 52691286
    .line 52691287
    move-result-object v11

    .line 52691288
    invoke-static {v11}, Lau9/h;->a(Ljava/lang/String;)V

    .line 52691289
    .line 52691290
    .line 52691291
    :goto_6
    new-instance v11, Ljava/lang/StringBuilder;

    .line 52691292
    .line 52691293
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691294
    .line 52691295
    .line 52691296
    const-string v12, "Tank modifyStickItemView :: "

    .line 52691297
    .line 52691298
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691299
    .line 52691300
    .line 52691301
    const-string v12, "f: "

    .line 52691302
    .line 52691303
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691304
    .line 52691305
    .line 52691306
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691307
    .line 52691308
    .line 52691309
    const-string v12, " s:"

    .line 52691310
    .line 52691311
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691312
    .line 52691313
    .line 52691314
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691315
    .line 52691316
    .line 52691317
    const-string v12, " c:"

    .line 52691318
    .line 52691319
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691320
    .line 52691321
    .line 52691322
    iget v12, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->n:I

    .line 52691323
    .line 52691324
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691325
    .line 52691326
    .line 52691327
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691328
    .line 52691329
    .line 52691330
    move-result-object v11

    .line 52691331
    invoke-static {v11}, Lau9/h;->a(Ljava/lang/String;)V

    .line 52691332
    .line 52691333
    .line 52691334
    iget v11, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->n:I

    .line 52691335
    .line 52691336
    if-ne v8, v11, :cond_15

    .line 52691337
    .line 52691338
    const/4 v11, 0x1

    .line 52691339
    goto :goto_7

    .line 52691340
    :cond_15
    const/4 v11, 0x0

    .line 52691341
    :goto_7
    const/4 v14, 0x2

    .line 52691342
    if-eqz v11, :cond_16

    .line 52691343
    .line 52691344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691345
    .line 52691346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691347
    .line 52691348
    .line 52691349
    const-string v1, "Tank modifyStickItemView :: isSameStickView "

    .line 52691350
    .line 52691351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691352
    .line 52691353
    .line 52691354
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691355
    .line 52691356
    .line 52691357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691358
    .line 52691359
    .line 52691360
    move-result-object v0

    .line 52691361
    invoke-static {v0, v9, v14, v9}, Lau9/h;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52691362
    .line 52691363
    .line 52691364
    goto/16 :goto_12

    .line 52691365
    .line 52691366
    :cond_16
    const-string v11, "24"

    .line 52691367
    .line 52691368
    invoke-static {v4, v11, v3, v8, v7}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52691369
    .line 52691370
    .line 52691371
    move-result-object v11

    .line 52691372
    const/16 v13, 0x8

    .line 52691373
    .line 52691374
    if-eq v11, v2, :cond_17

    .line 52691375
    .line 52691376
    check-cast v11, Ljava/lang/Boolean;

    .line 52691377
    .line 52691378
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691379
    .line 52691380
    .line 52691381
    move-result v10

    .line 52691382
    goto :goto_8

    .line 52691383
    :cond_17
    if-ltz v8, :cond_18

    .line 52691384
    .line 52691385
    const/4 v10, 0x0

    .line 52691386
    goto :goto_8

    .line 52691387
    :cond_18
    iput v10, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->n:I

    .line 52691388
    .line 52691389
    invoke-virtual {v7, v13}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 52691390
    .line 52691391
    .line 52691392
    invoke-static {v7}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 52691393
    .line 52691394
    .line 52691395
    const/4 v10, 0x1

    .line 52691396
    :goto_8
    if-eqz v10, :cond_19

    .line 52691397
    .line 52691398
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691399
    .line 52691400
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691401
    .line 52691402
    .line 52691403
    const-string v1, "Tank modifyStickItemView :: isInvalidStickVIew "

    .line 52691404
    .line 52691405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691406
    .line 52691407
    .line 52691408
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691409
    .line 52691410
    .line 52691411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691412
    .line 52691413
    .line 52691414
    move-result-object v0

    .line 52691415
    invoke-static {v0, v9, v14, v9}, Lau9/h;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52691416
    .line 52691417
    .line 52691418
    goto/16 :goto_12

    .line 52691419
    .line 52691420
    :cond_19
    iget-object v5, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 52691421
    .line 52691422
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691423
    .line 52691424
    .line 52691425
    move-result-object v5

    .line 52691426
    check-cast v5, Lau9/c;

    .line 52691427
    .line 52691428
    const-class v11, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 52691429
    .line 52691430
    const-string v12, "23"

    .line 52691431
    .line 52691432
    const/16 v10, 0x8

    .line 52691433
    .line 52691434
    move-object v13, v3

    .line 52691435
    const/4 v10, 0x2

    .line 52691436
    move-object v14, v7

    .line 52691437
    move-object v15, v5

    .line 52691438
    move/from16 v16, v8

    .line 52691439
    .line 52691440
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52691441
    .line 52691442
    .line 52691443
    move-result-object v11

    .line 52691444
    if-eq v11, v2, :cond_1a

    .line 52691445
    .line 52691446
    check-cast v11, Ljava/lang/Boolean;

    .line 52691447
    .line 52691448
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691449
    .line 52691450
    .line 52691451
    move-result v11

    .line 52691452
    goto :goto_b

    .line 52691453
    :cond_1a
    invoke-virtual {v7, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 52691454
    .line 52691455
    .line 52691456
    move-result-object v11

    .line 52691457
    if-eqz v11, :cond_1b

    .line 52691458
    .line 52691459
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 52691460
    .line 52691461
    .line 52691462
    move-result v13

    .line 52691463
    goto :goto_9

    .line 52691464
    :cond_1b
    const/16 v13, 0x8

    .line 52691465
    .line 52691466
    :goto_9
    if-nez v13, :cond_1c

    .line 52691467
    .line 52691468
    iget-object v11, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->o:Ljava/lang/String;

    .line 52691469
    .line 52691470
    invoke-virtual {v5}, Lau9/c;->b()Ljava/lang/String;

    .line 52691471
    .line 52691472
    .line 52691473
    move-result-object v12

    .line 52691474
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52691475
    .line 52691476
    .line 52691477
    move-result v11

    .line 52691478
    if-eqz v11, :cond_1c

    .line 52691479
    .line 52691480
    const/4 v11, 0x1

    .line 52691481
    goto :goto_a

    .line 52691482
    :cond_1c
    const/4 v11, 0x0

    .line 52691483
    :goto_a
    if-eqz v11, :cond_1e

    .line 52691484
    .line 52691485
    iget-object v12, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->f:Ljava/lang/ref/WeakReference;

    .line 52691486
    .line 52691487
    if-eqz v12, :cond_1d

    .line 52691488
    .line 52691489
    invoke-virtual {v12}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52691490
    .line 52691491
    .line 52691492
    move-result-object v12

    .line 52691493
    check-cast v12, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 52691494
    .line 52691495
    if-eqz v12, :cond_1d

    .line 52691496
    .line 52691497
    iget v13, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->p:I

    .line 52691498
    .line 52691499
    invoke-virtual {v12, v13, v8, v0}, Lcom/kwai/kds/list/KdsRecycleListView;->a(III)V

    .line 52691500
    .line 52691501
    .line 52691502
    :cond_1d
    iput v8, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->n:I

    .line 52691503
    .line 52691504
    :cond_1e
    :goto_b
    if-eqz v11, :cond_1f

    .line 52691505
    .line 52691506
    const-string v0, "Tank modifyStickItemView :: will re-use visible stick view"

    .line 52691507
    .line 52691508
    invoke-static {v0}, Lau9/h;->a(Ljava/lang/String;)V

    .line 52691509
    .line 52691510
    .line 52691511
    goto/16 :goto_12

    .line 52691512
    .line 52691513
    :cond_1f
    iget-object v11, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->e:Ljava/util/HashMap;

    .line 52691514
    .line 52691515
    invoke-virtual {v5}, Lau9/c;->b()Ljava/lang/String;

    .line 52691516
    .line 52691517
    .line 52691518
    move-result-object v12

    .line 52691519
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691520
    .line 52691521
    .line 52691522
    move-result-object v11

    .line 52691523
    check-cast v11, Lau9/f;

    .line 52691524
    .line 52691525
    if-eqz v11, :cond_20

    .line 52691526
    .line 52691527
    invoke-virtual {v11}, Lau9/f;->b()I

    .line 52691528
    .line 52691529
    .line 52691530
    move-result v12

    .line 52691531
    invoke-virtual {v11}, Lau9/f;->a()I

    .line 52691532
    .line 52691533
    .line 52691534
    move-result v11

    .line 52691535
    move v15, v11

    .line 52691536
    move v14, v12

    .line 52691537
    goto :goto_c

    .line 52691538
    :cond_20
    const/4 v14, 0x0

    .line 52691539
    const/4 v15, 0x0

    .line 52691540
    :goto_c
    const-class v11, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 52691541
    .line 52691542
    const-string v12, "21"

    .line 52691543
    .line 52691544
    move-object v13, v3

    .line 52691545
    move/from16 p1, v14

    .line 52691546
    .line 52691547
    move/from16 p2, v15

    .line 52691548
    .line 52691549
    move-object/from16 v16, v7

    .line 52691550
    .line 52691551
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 52691552
    .line 52691553
    .line 52691554
    move-result-object v11

    .line 52691555
    if-eq v11, v2, :cond_21

    .line 52691556
    .line 52691557
    check-cast v11, Ljava/lang/Boolean;

    .line 52691558
    .line 52691559
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691560
    .line 52691561
    .line 52691562
    move-result v2

    .line 52691563
    move/from16 v12, p1

    .line 52691564
    .line 52691565
    move/from16 v11, p2

    .line 52691566
    .line 52691567
    goto :goto_f

    .line 52691568
    :cond_21
    move/from16 v12, p1

    .line 52691569
    .line 52691570
    move/from16 v11, p2

    .line 52691571
    .line 52691572
    if-eqz v12, :cond_23

    .line 52691573
    .line 52691574
    if-nez v11, :cond_22

    .line 52691575
    .line 52691576
    goto :goto_d

    .line 52691577
    :cond_22
    const/4 v2, 0x0

    .line 52691578
    goto :goto_e

    .line 52691579
    :cond_23
    :goto_d
    const/4 v2, 0x1

    .line 52691580
    :goto_e
    if-eqz v2, :cond_24

    .line 52691581
    .line 52691582
    invoke-virtual {v3, v7}, Lcom/kwai/kds/list/KdsListViewAdapter;->A1(Landroid/widget/FrameLayout;)V

    .line 52691583
    .line 52691584
    .line 52691585
    :cond_24
    :goto_f
    const/16 v13, 0x29

    .line 52691586
    .line 52691587
    if-eqz v2, :cond_25

    .line 52691588
    .line 52691589
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691590
    .line 52691591
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691592
    .line 52691593
    .line 52691594
    const-string v1, "Tank modifyStickItemView :: isInvalidStickSize ("

    .line 52691595
    .line 52691596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691597
    .line 52691598
    .line 52691599
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691600
    .line 52691601
    .line 52691602
    const-string v1, ", "

    .line 52691603
    .line 52691604
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691605
    .line 52691606
    .line 52691607
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691608
    .line 52691609
    .line 52691610
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691611
    .line 52691612
    .line 52691613
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691614
    .line 52691615
    .line 52691616
    move-result-object v0

    .line 52691617
    invoke-static {v0, v9, v10, v9}, Lau9/h;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52691618
    .line 52691619
    .line 52691620
    goto/16 :goto_12

    .line 52691621
    .line 52691622
    :cond_25
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52691623
    .line 52691624
    .line 52691625
    move-result v2

    .line 52691626
    if-eqz v2, :cond_26

    .line 52691627
    .line 52691628
    const/4 v2, 0x5

    .line 52691629
    new-array v2, v2, [Ljava/lang/Object;

    .line 52691630
    .line 52691631
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691632
    .line 52691633
    .line 52691634
    move-result-object v9

    .line 52691635
    aput-object v9, v2, v1

    .line 52691636
    .line 52691637
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691638
    .line 52691639
    .line 52691640
    move-result-object v9

    .line 52691641
    aput-object v9, v2, v0

    .line 52691642
    .line 52691643
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691644
    .line 52691645
    .line 52691646
    move-result-object v9

    .line 52691647
    aput-object v9, v2, v10

    .line 52691648
    .line 52691649
    const/4 v9, 0x3

    .line 52691650
    aput-object v5, v2, v9

    .line 52691651
    .line 52691652
    const/4 v9, 0x4

    .line 52691653
    aput-object v7, v2, v9

    .line 52691654
    .line 52691655
    const-string v9, "20"

    .line 52691656
    .line 52691657
    invoke-static {v2, v3, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691658
    .line 52691659
    .line 52691660
    move-result v2

    .line 52691661
    if-eqz v2, :cond_26

    .line 52691662
    .line 52691663
    goto/16 :goto_12

    .line 52691664
    .line 52691665
    :cond_26
    invoke-virtual {v3}, Lcom/kwai/kds/list/KdsListViewAdapter;->B1()Lcom/kwai/kds/list/ListItemRootView;

    .line 52691666
    .line 52691667
    .line 52691668
    move-result-object v2

    .line 52691669
    invoke-virtual {v2, v8}, Lcom/kwai/kds/list/ListItemRootView;->setPosition(I)V

    .line 52691670
    .line 52691671
    .line 52691672
    iget-object v4, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->f:Ljava/lang/ref/WeakReference;

    .line 52691673
    .line 52691674
    if-eqz v4, :cond_27

    .line 52691675
    .line 52691676
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52691677
    .line 52691678
    .line 52691679
    move-result-object v4

    .line 52691680
    check-cast v4, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 52691681
    .line 52691682
    if-eqz v4, :cond_27

    .line 52691683
    .line 52691684
    invoke-virtual {v4}, Lcom/kwai/kds/list/KdsRecycleListView;->getMKdsListViewId()I

    .line 52691685
    .line 52691686
    .line 52691687
    move-result v4

    .line 52691688
    goto :goto_10

    .line 52691689
    :cond_27
    const/4 v4, 0x0

    .line 52691690
    :goto_10
    invoke-virtual {v2, v4}, Lcom/kwai/kds/list/ListItemRootView;->setKdsListViewId(I)V

    .line 52691691
    .line 52691692
    .line 52691693
    new-instance v4, Lcom/kwai/kds/list/ListItemWrapperView;

    .line 52691694
    .line 52691695
    iget-object v9, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->g:Landroid/content/Context;

    .line 52691696
    .line 52691697
    invoke-direct {v4, v9}, Lcom/kwai/kds/list/ListItemWrapperView;-><init>(Landroid/content/Context;)V

    .line 52691698
    .line 52691699
    .line 52691700
    iget v9, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->q:I

    .line 52691701
    .line 52691702
    if-lez v9, :cond_28

    .line 52691703
    .line 52691704
    invoke-virtual {v4, v9}, Lcom/kwai/kds/list/ListItemWrapperView;->setItemHeight(I)V

    .line 52691705
    .line 52691706
    .line 52691707
    :cond_28
    invoke-virtual {v4, v3}, Lcom/kwai/kds/list/ListItemWrapperView;->setKdsListViewAdapter(Lcom/kwai/kds/list/KdsListViewAdapter;)V

    .line 52691708
    .line 52691709
    .line 52691710
    invoke-virtual {v4, v2}, Lcom/kwai/kds/list/ListItemWrapperView;->setReactRootView(Lcom/kwai/kds/list/ListItemRootView;)V

    .line 52691711
    .line 52691712
    .line 52691713
    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 52691714
    .line 52691715
    .line 52691716
    invoke-virtual {v4, v0}, Lcom/kwai/kds/list/ListItemWrapperView;->setNeedWatchChildLayout(Z)V

    .line 52691717
    .line 52691718
    .line 52691719
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691720
    .line 52691721
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691722
    .line 52691723
    .line 52691724
    const-string v9, "Tank modifyStickItemView size ("

    .line 52691725
    .line 52691726
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691727
    .line 52691728
    .line 52691729
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691730
    .line 52691731
    .line 52691732
    const/16 v9, 0x20

    .line 52691733
    .line 52691734
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691735
    .line 52691736
    .line 52691737
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691738
    .line 52691739
    .line 52691740
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691741
    .line 52691742
    .line 52691743
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691744
    .line 52691745
    .line 52691746
    move-result-object v0

    .line 52691747
    invoke-static {v0}, Lau9/h;->a(Ljava/lang/String;)V

    .line 52691748
    .line 52691749
    .line 52691750
    iget v0, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->r:I

    .line 52691751
    .line 52691752
    add-int/lit8 v9, v0, 0x1

    .line 52691753
    .line 52691754
    iput v9, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->r:I

    .line 52691755
    .line 52691756
    iput v0, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->p:I

    .line 52691757
    .line 52691758
    iget-object v0, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->h:Lcom/facebook/react/ReactInstanceManager;

    .line 52691759
    .line 52691760
    new-instance v9, Landroid/os/Bundle;

    .line 52691761
    .line 52691762
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 52691763
    .line 52691764
    .line 52691765
    const-string v10, "position"

    .line 52691766
    .line 52691767
    invoke-virtual {v9, v10, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 52691768
    .line 52691769
    .line 52691770
    iget v10, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->p:I

    .line 52691771
    .line 52691772
    const-string v13, "cellId"

    .line 52691773
    .line 52691774
    invoke-virtual {v9, v13, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 52691775
    .line 52691776
    .line 52691777
    iget-object v10, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->f:Ljava/lang/ref/WeakReference;

    .line 52691778
    .line 52691779
    if-eqz v10, :cond_29

    .line 52691780
    .line 52691781
    invoke-virtual {v10}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52691782
    .line 52691783
    .line 52691784
    move-result-object v10

    .line 52691785
    check-cast v10, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 52691786
    .line 52691787
    if-eqz v10, :cond_29

    .line 52691788
    .line 52691789
    invoke-virtual {v10}, Lcom/kwai/kds/list/KdsRecycleListView;->getMKdsListViewId()I

    .line 52691790
    .line 52691791
    .line 52691792
    move-result v10

    .line 52691793
    goto :goto_11

    .line 52691794
    :cond_29
    const/4 v10, 0x0

    .line 52691795
    :goto_11
    const-string v13, "kdsListViewId"

    .line 52691796
    .line 52691797
    invoke-virtual {v9, v13, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 52691798
    .line 52691799
    .line 52691800
    const-string v10, "KdsCellView"

    .line 52691801
    .line 52691802
    invoke-virtual {v2, v0, v10, v9}, Lcom/facebook/react/ReactRootView;->C(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52691803
    .line 52691804
    .line 52691805
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 52691806
    .line 52691807
    invoke-direct {v0, v12, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52691808
    .line 52691809
    .line 52691810
    invoke-virtual {v7, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52691811
    .line 52691812
    .line 52691813
    invoke-virtual {v7, v1, v1, v12, v11}, Landroid/widget/FrameLayout;->layout(IIII)V

    .line 52691814
    .line 52691815
    .line 52691816
    const/high16 v0, 0x40000000    # 2.0f

    .line 52691817
    .line 52691818
    invoke-static {v12, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52691819
    .line 52691820
    .line 52691821
    move-result v2

    .line 52691822
    invoke-static {v11, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52691823
    .line 52691824
    .line 52691825
    move-result v0

    .line 52691826
    invoke-virtual {v4, v2, v0}, Landroid/widget/FrameLayout;->measure(II)V

    .line 52691827
    .line 52691828
    .line 52691829
    invoke-virtual {v4, v1, v1, v12, v11}, Landroid/widget/FrameLayout;->layout(IIII)V

    .line 52691830
    .line 52691831
    .line 52691832
    invoke-virtual {v7, v4, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 52691833
    .line 52691834
    .line 52691835
    invoke-virtual {v7, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 52691836
    .line 52691837
    .line 52691838
    iput v8, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->n:I

    .line 52691839
    .line 52691840
    invoke-virtual {v5}, Lau9/c;->b()Ljava/lang/String;

    .line 52691841
    .line 52691842
    .line 52691843
    move-result-object v0

    .line 52691844
    iput-object v0, v3, Lcom/kwai/kds/list/KdsListViewAdapter;->o:Ljava/lang/String;

    .line 52691845
    .line 52691846
    goto :goto_12

    .line 52691847
    :cond_2a
    new-instance v0, Lkotlin/TypeCastException;

    .line 52691848
    .line 52691849
    const-string v1, "null cannot be cast to non-null type com.kwai.kds.list.KdsListViewAdapter"

    .line 52691850
    .line 52691851
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52691852
    .line 52691853
    .line 52691854
    throw v0

    .line 52691855
    :cond_2b
    :goto_12
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I
    .locals 2

    .line 18743296
    const-class v0, Lau9/e;

    .line 18743297
    .line 18743298
    const-string v1, "9"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/Number;

    .line 18743309
    .line 18743310
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18743311
    .line 18743312
    .line 18743313
    move-result p1

    .line 18743314
    return p1

    .line 18743315
    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 18743316
    .line 18743317
    const/4 v1, -0x1

    .line 18743318
    if-eqz v0, :cond_1

    .line 18743319
    .line 18743320
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 18743321
    .line 18743322
    const/4 v0, 0x0

    .line 18743323
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 18743324
    .line 18743325
    .line 18743326
    move-result-object p1

    .line 18743327
    if-eqz p1, :cond_3

    .line 18743328
    .line 18743329
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->oc([I)I

    .line 18743330
    .line 18743331
    .line 18743332
    move-result v1

    .line 18743333
    goto :goto_0

    .line 18743334
    :cond_1
    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18743335
    .line 18743336
    if-eqz v0, :cond_2

    .line 18743337
    .line 18743338
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18743339
    .line 18743340
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 18743341
    .line 18743342
    .line 18743343
    move-result v1

    .line 18743344
    goto :goto_0

    .line 18743345
    :cond_2
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18743346
    .line 18743347
    if-eqz v0, :cond_3

    .line 18743348
    .line 18743349
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18743350
    .line 18743351
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 18743352
    .line 18743353
    .line 18743354
    move-result v1

    .line 18743355
    :cond_3
    :goto_0
    return v1
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I
    .locals 2

    .line 18677760
    const-class v0, Lau9/e;

    .line 18677761
    .line 18677762
    const-string v1, "12"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Number;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 18677780
    .line 18677781
    .line 18677782
    move-result v0

    .line 18677783
    add-int/lit8 v0, v0, -0x1

    .line 18677784
    .line 18677785
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object p1

    .line 18677789
    const/4 v0, 0x0

    .line 18677790
    if-eqz p1, :cond_1

    .line 18677791
    .line 18677792
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object p1

    .line 18677796
    goto :goto_0

    .line 18677797
    :cond_1
    move-object p1, v0

    .line 18677798
    :goto_0
    instance-of v1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 18677799
    .line 18677800
    if-nez v1, :cond_2

    .line 18677801
    .line 18677802
    goto :goto_1

    .line 18677803
    :cond_2
    move-object v0, p1

    .line 18677804
    :goto_1
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 18677805
    .line 18677806
    if-eqz v0, :cond_3

    .line 18677807
    .line 18677808
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 18677809
    .line 18677810
    .line 18677811
    move-result p1

    .line 18677812
    goto :goto_2

    .line 18677813
    :cond_3
    const/4 p1, 0x0

    .line 18677814
    :goto_2
    return p1
.end method

.method public final f()Lcom/facebook/react/uimanager/events/RCTEventEmitter;
    .locals 2

    .line 65536
    const-class v0, Lau9/e;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lau9/e;->q:Lcom/facebook/react/bridge/ReactContext;

    .line 65552
    .line 65553
    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "reactContext.getJSModule\u2026EventEmitter::class.java)"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65565
    .line 65566
    return-object v0
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    .line 18350080
    const-class v0, Lau9/e;

    .line 18350081
    .line 18350082
    const-string v1, "11"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-boolean v1, p0, Lau9/e;->d:Z

    .line 18350092
    .line 18350093
    if-nez v1, :cond_1

    .line 18350094
    .line 18350095
    const-string p1, "KdsList \u6ca1\u6709\u66f4\u591a\u6570\u636e\uff0c\u4e0d\u89e6\u53d1\u52a0\u8f7d\u66f4\u591a"

    .line 18350096
    .line 18350097
    invoke-static {p1}, Lau9/h;->a(Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    return-void

    .line 18350101
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object p1

    .line 18350105
    if-eqz p1, :cond_9

    .line 18350106
    .line 18350107
    const-string v1, "recyclerView.layoutManager ?: return"

    .line 18350108
    .line 18350109
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350110
    .line 18350111
    .line 18350112
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 18350113
    .line 18350114
    .line 18350115
    move-result v1

    .line 18350116
    if-lez v1, :cond_9

    .line 18350117
    .line 18350118
    iget-boolean v1, p0, Lau9/e;->c:Z

    .line 18350119
    .line 18350120
    if-eqz v1, :cond_9

    .line 18350121
    .line 18350122
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 18350123
    .line 18350124
    .line 18350125
    move-result v1

    .line 18350126
    invoke-virtual {p0, p1}, Lau9/e;->e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    .line 18350127
    .line 18350128
    .line 18350129
    move-result p1

    .line 18350130
    sub-int v2, v1, p1

    .line 18350131
    .line 18350132
    iget v3, p0, Lau9/e;->b:I

    .line 18350133
    .line 18350134
    const/4 v4, 0x0

    .line 18350135
    const/4 v5, 0x1

    .line 18350136
    if-ge v2, v3, :cond_2

    .line 18350137
    .line 18350138
    const/4 v2, 0x1

    .line 18350139
    goto :goto_0

    .line 18350140
    :cond_2
    const/4 v2, 0x0

    .line 18350141
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-wide v6

    .line 18350145
    iget-wide v8, p0, Lau9/e;->h:J

    .line 18350146
    .line 18350147
    sub-long/2addr v6, v8

    .line 18350148
    const-wide/16 v8, 0xc8

    .line 18350149
    .line 18350150
    cmp-long v3, v6, v8

    .line 18350151
    .line 18350152
    if-lez v3, :cond_3

    .line 18350153
    .line 18350154
    const/4 v3, 0x1

    .line 18350155
    goto :goto_1

    .line 18350156
    :cond_3
    const/4 v3, 0x0

    .line 18350157
    :goto_1
    if-eqz v2, :cond_9

    .line 18350158
    .line 18350159
    if-eqz v3, :cond_9

    .line 18350160
    .line 18350161
    iget-boolean v2, p0, Lau9/e;->d:Z

    .line 18350162
    .line 18350163
    if-eqz v2, :cond_9

    .line 18350164
    .line 18350165
    iget-boolean v2, p0, Lau9/e;->o:Z

    .line 18350166
    .line 18350167
    if-nez v2, :cond_9

    .line 18350168
    .line 18350169
    iput-boolean v5, p0, Lau9/e;->o:Z

    .line 18350170
    .line 18350171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350172
    .line 18350173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350174
    .line 18350175
    .line 18350176
    const-string v3, "KdsList \u89e6\u53d1\u52a0\u8f7d\u66f4\u591a... "

    .line 18350177
    .line 18350178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350179
    .line 18350180
    .line 18350181
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350182
    .line 18350183
    .line 18350184
    const/16 v1, 0x20

    .line 18350185
    .line 18350186
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350187
    .line 18350188
    .line 18350189
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350190
    .line 18350191
    .line 18350192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350193
    .line 18350194
    .line 18350195
    iget p1, p0, Lau9/e;->b:I

    .line 18350196
    .line 18350197
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350198
    .line 18350199
    .line 18350200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object p1

    .line 18350204
    invoke-static {p1}, Lau9/h;->a(Ljava/lang/String;)V

    .line 18350205
    .line 18350206
    .line 18350207
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-wide v1

    .line 18350211
    iput-wide v1, p0, Lau9/e;->h:J

    .line 18350212
    .line 18350213
    const-string p1, "16"

    .line 18350214
    .line 18350215
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result p1

    .line 18350219
    if-eqz p1, :cond_4

    .line 18350220
    .line 18350221
    goto :goto_2

    .line 18350222
    :cond_4
    invoke-virtual {p0}, Lau9/e;->f()Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object p1

    .line 18350226
    iget v0, p0, Lau9/e;->a:I

    .line 18350227
    .line 18350228
    const/4 v1, 0x0

    .line 18350229
    const-string v2, "onReachedEnd"

    .line 18350230
    .line 18350231
    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18350232
    .line 18350233
    .line 18350234
    :goto_2
    iget-boolean p1, p0, Lau9/e;->j:Z

    .line 18350235
    .line 18350236
    if-eqz p1, :cond_8

    .line 18350237
    .line 18350238
    iget-object p1, p0, Lau9/e;->g:Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18350239
    .line 18350240
    if-eqz p1, :cond_9

    .line 18350241
    .line 18350242
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18350243
    .line 18350244
    const-string v1, "28"

    .line 18350245
    .line 18350246
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350247
    .line 18350248
    .line 18350249
    move-result v0

    .line 18350250
    if-eqz v0, :cond_5

    .line 18350251
    .line 18350252
    goto :goto_3

    .line 18350253
    :cond_5
    iget-object v0, p1, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18350254
    .line 18350255
    invoke-virtual {v0}, Lcom/kwai/kds/list/KdsListViewAdapter;->F1()Z

    .line 18350256
    .line 18350257
    .line 18350258
    move-result v0

    .line 18350259
    if-eqz v0, :cond_6

    .line 18350260
    .line 18350261
    goto :goto_3

    .line 18350262
    :cond_6
    iget-object p1, p1, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18350263
    .line 18350264
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350265
    .line 18350266
    .line 18350267
    const-class v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18350268
    .line 18350269
    const-string v1, "37"

    .line 18350270
    .line 18350271
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350272
    .line 18350273
    .line 18350274
    move-result v0

    .line 18350275
    if-eqz v0, :cond_7

    .line 18350276
    .line 18350277
    goto :goto_3

    .line 18350278
    :cond_7
    iput-boolean v5, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->B:Z

    .line 18350279
    .line 18350280
    iget-object v0, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 18350281
    .line 18350282
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18350283
    .line 18350284
    .line 18350285
    move-result v0

    .line 18350286
    iget-object v1, p1, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 18350287
    .line 18350288
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsListViewAdapter;->E1()Lau9/c;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v2

    .line 18350292
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350293
    .line 18350294
    .line 18350295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350296
    .line 18350297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350298
    .line 18350299
    .line 18350300
    const-string v2, "Tank [BL] show Loading Bottom View "

    .line 18350301
    .line 18350302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350303
    .line 18350304
    .line 18350305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350306
    .line 18350307
    .line 18350308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v1

    .line 18350312
    invoke-static {v1}, Lau9/h;->a(Ljava/lang/String;)V

    .line 18350313
    .line 18350314
    .line 18350315
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->f1(I)V

    .line 18350316
    .line 18350317
    .line 18350318
    invoke-virtual {p1, v5}, Lcom/kwai/kds/list/KdsListViewAdapter;->G1(Z)V

    .line 18350319
    .line 18350320
    .line 18350321
    goto :goto_3

    .line 18350322
    :cond_8
    iput-boolean v4, p0, Lau9/e;->o:Z

    .line 18350323
    .line 18350324
    :cond_9
    :goto_3
    return-void
.end method
