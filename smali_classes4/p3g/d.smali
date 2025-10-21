.class public Lp3g/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lydi/g;

.field public c:Ljava/lang/Runnable;

.field public d:Lp3g/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp3g/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Landroidx/recyclerview/widget/RecyclerView$o;

.field public g:Lqvh/q;


# direct methods
.method public constructor <init>(Lp3g/b;Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp3g/b<",
            "TT;>;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lydi/g;",
            ")V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Lp3g/d;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    new-instance v0, Lp3g/c;

    .line 50528275
    .line 50528276
    invoke-direct {v0, p0}, Lp3g/c;-><init>(Lp3g/d;)V

    .line 50528277
    .line 50528278
    .line 50528279
    iput-object v0, p0, Lp3g/d;->c:Ljava/lang/Runnable;

    .line 50528280
    .line 50528281
    const/4 v0, -0x1

    .line 50528282
    iput v0, p0, Lp3g/d;->e:I

    .line 50528283
    .line 50528284
    new-instance v0, Lp3g/d$a;

    .line 50528285
    .line 50528286
    invoke-direct {v0, p0}, Lp3g/d$a;-><init>(Lp3g/d;)V

    .line 50528287
    .line 50528288
    .line 50528289
    iput-object v0, p0, Lp3g/d;->f:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 50528290
    .line 50528291
    new-instance v0, Lp3g/d$b;

    .line 50528292
    .line 50528293
    invoke-direct {v0, p0}, Lp3g/d$b;-><init>(Lp3g/d;)V

    .line 50528294
    .line 50528295
    .line 50528296
    iput-object v0, p0, Lp3g/d;->g:Lqvh/q;

    .line 50528297
    .line 50528298
    iput-object p1, p0, Lp3g/d;->d:Lp3g/b;

    .line 50528299
    .line 50528300
    iput-object p2, p0, Lp3g/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528301
    .line 50528302
    iput-object p3, p0, Lp3g/d;->b:Lydi/g;

    .line 50528303
    .line 50528304
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1835008
    const-class v0, Lp3g/b;

    .line 1835009
    .line 1835010
    const-class v1, Lp3g/d;

    .line 1835011
    .line 1835012
    const-string v2, "4"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    const-string v2, "5"

    .line 1835022
    .line 1835023
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v2

    .line 1835027
    const/4 v3, 0x0

    .line 1835028
    if-eqz v2, :cond_1

    .line 1835029
    .line 1835030
    goto/16 :goto_3

    .line 1835031
    .line 1835032
    :cond_1
    iget-object v2, p0, Lp3g/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835033
    .line 1835034
    if-eqz v2, :cond_9

    .line 1835035
    .line 1835036
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v2

    .line 1835040
    if-nez v2, :cond_2

    .line 1835041
    .line 1835042
    goto/16 :goto_3

    .line 1835043
    .line 1835044
    :cond_2
    iget-object v2, p0, Lp3g/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835045
    .line 1835046
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v2

    .line 1835050
    instance-of v4, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 1835051
    .line 1835052
    const/4 v5, -0x1

    .line 1835053
    if-eqz v4, :cond_3

    .line 1835054
    .line 1835055
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 1835056
    .line 1835057
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v2

    .line 1835061
    goto :goto_1

    .line 1835062
    :cond_3
    instance-of v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1835063
    .line 1835064
    if-eqz v4, :cond_4

    .line 1835065
    .line 1835066
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1835067
    .line 1835068
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v2

    .line 1835072
    goto :goto_1

    .line 1835073
    :cond_4
    instance-of v4, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 1835074
    .line 1835075
    if-eqz v4, :cond_7

    .line 1835076
    .line 1835077
    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 1835078
    .line 1835079
    const/4 v4, 0x0

    .line 1835080
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v2

    .line 1835084
    array-length v4, v2

    .line 1835085
    const/4 v6, -0x1

    .line 1835086
    const/4 v7, 0x0

    .line 1835087
    :goto_0
    if-ge v7, v4, :cond_6

    .line 1835088
    .line 1835089
    aget v8, v2, v7

    .line 1835090
    .line 1835091
    if-le v8, v6, :cond_5

    .line 1835092
    .line 1835093
    move v6, v8

    .line 1835094
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 1835095
    .line 1835096
    goto :goto_0

    .line 1835097
    :cond_6
    move v2, v6

    .line 1835098
    goto :goto_1

    .line 1835099
    :cond_7
    const/4 v2, -0x1

    .line 1835100
    :goto_1
    iget-object v4, p0, Lp3g/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835101
    .line 1835102
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v4

    .line 1835106
    instance-of v4, v4, Lgei/f;

    .line 1835107
    .line 1835108
    if-eqz v4, :cond_8

    .line 1835109
    .line 1835110
    iget-object v4, p0, Lp3g/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835111
    .line 1835112
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v4

    .line 1835116
    check-cast v4, Lgei/f;

    .line 1835117
    .line 1835118
    invoke-virtual {v4}, Lgei/f;->U1()I

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v4

    .line 1835122
    goto :goto_2

    .line 1835123
    :cond_8
    const/4 v4, 0x0

    .line 1835124
    :goto_2
    iget v6, p0, Lp3g/d;->e:I

    .line 1835125
    .line 1835126
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v6

    .line 1835130
    iput v6, p0, Lp3g/d;->e:I

    .line 1835131
    .line 1835132
    sub-int/2addr v6, v4

    .line 1835133
    iget-object v4, p0, Lp3g/d;->b:Lydi/g;

    .line 1835134
    .line 1835135
    invoke-virtual {v4}, Lgei/a;->getItemCount()I

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v4

    .line 1835139
    add-int/2addr v4, v5

    .line 1835140
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v4

    .line 1835144
    iput v4, p0, Lp3g/d;->e:I

    .line 1835145
    .line 1835146
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v2

    .line 1835150
    iput v2, p0, Lp3g/d;->e:I

    .line 1835151
    .line 1835152
    iget-object v4, p0, Lp3g/d;->b:Lydi/g;

    .line 1835153
    .line 1835154
    invoke-virtual {v4}, Lgei/a;->getItemCount()I

    .line 1835155
    .line 1835156
    .line 1835157
    move-result v4

    .line 1835158
    add-int/2addr v4, v5

    .line 1835159
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 1835160
    .line 1835161
    .line 1835162
    move-result v2

    .line 1835163
    iput v2, p0, Lp3g/d;->e:I

    .line 1835164
    .line 1835165
    :cond_9
    :goto_3
    const-string v2, "6"

    .line 1835166
    .line 1835167
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835168
    .line 1835169
    .line 1835170
    move-result v2

    .line 1835171
    if-eqz v2, :cond_a

    .line 1835172
    .line 1835173
    goto :goto_6

    .line 1835174
    :cond_a
    iget v2, p0, Lp3g/d;->e:I

    .line 1835175
    .line 1835176
    if-ltz v2, :cond_f

    .line 1835177
    .line 1835178
    iget-object v2, p0, Lp3g/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835179
    .line 1835180
    if-eqz v2, :cond_f

    .line 1835181
    .line 1835182
    iget-object v2, p0, Lp3g/d;->b:Lydi/g;

    .line 1835183
    .line 1835184
    if-nez v2, :cond_b

    .line 1835185
    .line 1835186
    goto :goto_6

    .line 1835187
    :cond_b
    :goto_4
    iget v2, p0, Lp3g/d;->e:I

    .line 1835188
    .line 1835189
    if-gt v3, v2, :cond_f

    .line 1835190
    .line 1835191
    iget-object v2, p0, Lp3g/d;->b:Lydi/g;

    .line 1835192
    .line 1835193
    invoke-virtual {v2, v3}, Lgei/a;->F1(I)Ljava/lang/Object;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v2

    .line 1835197
    const-string v4, "7"

    .line 1835198
    .line 1835199
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835200
    .line 1835201
    .line 1835202
    move-result v4

    .line 1835203
    if-eqz v4, :cond_c

    .line 1835204
    .line 1835205
    goto :goto_5

    .line 1835206
    :cond_c
    iget-object v4, p0, Lp3g/d;->d:Lp3g/b;

    .line 1835207
    .line 1835208
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835209
    .line 1835210
    .line 1835211
    const-string v5, "2"

    .line 1835212
    .line 1835213
    invoke-static {v2, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835214
    .line 1835215
    .line 1835216
    move-result v5

    .line 1835217
    if-eqz v5, :cond_d

    .line 1835218
    .line 1835219
    goto :goto_5

    .line 1835220
    :cond_d
    invoke-interface {v4, v2}, Lvbg/a;->b(Ljava/lang/Object;)Z

    .line 1835221
    .line 1835222
    .line 1835223
    move-result v5

    .line 1835224
    if-eqz v5, :cond_e

    .line 1835225
    .line 1835226
    iget-object v4, v4, Lp3g/b;->a:Ljava/util/List;

    .line 1835227
    .line 1835228
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835229
    .line 1835230
    .line 1835231
    :cond_e
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 1835232
    .line 1835233
    goto :goto_4

    .line 1835234
    :cond_f
    :goto_6
    iget-object v1, p0, Lp3g/d;->d:Lp3g/b;

    .line 1835235
    .line 1835236
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835237
    .line 1835238
    .line 1835239
    const-string v2, "3"

    .line 1835240
    .line 1835241
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835242
    .line 1835243
    .line 1835244
    move-result v0

    .line 1835245
    if-eqz v0, :cond_10

    .line 1835246
    .line 1835247
    goto :goto_7

    .line 1835248
    :cond_10
    iget-object v0, v1, Lp3g/b;->a:Ljava/util/List;

    .line 1835249
    .line 1835250
    monitor-enter v0

    .line 1835251
    :try_start_0
    iget-object v2, v1, Lp3g/b;->a:Ljava/util/List;

    .line 1835252
    .line 1835253
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835254
    .line 1835255
    .line 1835256
    move-result v2

    .line 1835257
    if-nez v2, :cond_11

    .line 1835258
    .line 1835259
    new-instance v2, Ljava/util/ArrayList;

    .line 1835260
    .line 1835261
    iget-object v3, v1, Lp3g/b;->a:Ljava/util/List;

    .line 1835262
    .line 1835263
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1835264
    .line 1835265
    .line 1835266
    invoke-interface {v1, v2}, Lvbg/a;->a(Ljava/util/List;)V

    .line 1835267
    .line 1835268
    .line 1835269
    iget-object v1, v1, Lp3g/b;->a:Ljava/util/List;

    .line 1835270
    .line 1835271
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1835272
    .line 1835273
    .line 1835274
    :cond_11
    monitor-exit v0

    .line 1835275
    :goto_7
    return-void

    .line 1835276
    :catchall_0
    move-exception v1

    .line 1835277
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1835278
    throw v1
.end method
