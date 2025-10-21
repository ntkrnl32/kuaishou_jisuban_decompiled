.class public final Lcom/kwai/feature/post/api/postcard/PostCardView$c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/postcard/PostCardView;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/post/api/postcard/PostCardView;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/postcard/PostCardView;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$c;->a:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/postcard/PostCardView$c;

    .line 51118081
    .line 51118082
    const-string v1, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p2, "recyclerView"

    .line 51118096
    .line 51118097
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    iget-object p1, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$c;->a:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 51118101
    .line 51118102
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/postcard/PostCardView;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p1

    .line 51118106
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p1

    .line 51118110
    iget-object p2, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$c;->a:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 51118111
    .line 51118112
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/postcard/PostCardView;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p2

    .line 51118116
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getVisibility()I

    .line 51118117
    .line 51118118
    .line 51118119
    move-result p2

    .line 51118120
    if-nez p2, :cond_7

    .line 51118121
    .line 51118122
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51118123
    .line 51118124
    if-nez p2, :cond_1

    .line 51118125
    .line 51118126
    goto/16 :goto_3

    .line 51118127
    .line 51118128
    :cond_1
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51118129
    .line 51118130
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 51118131
    .line 51118132
    .line 51118133
    move-result p2

    .line 51118134
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 51118135
    .line 51118136
    .line 51118137
    move-result p1

    .line 51118138
    const/4 p3, -0x1

    .line 51118139
    if-eq p2, p3, :cond_7

    .line 51118140
    .line 51118141
    if-ne p1, p3, :cond_2

    .line 51118142
    .line 51118143
    goto/16 :goto_3

    .line 51118144
    .line 51118145
    :cond_2
    const/4 p3, 0x1

    .line 51118146
    if-le p1, p3, :cond_3

    .line 51118147
    .line 51118148
    iget-object v0, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$c;->a:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 51118149
    .line 51118150
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/postcard/PostCardView;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v0

    .line 51118154
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object v0

    .line 51118158
    if-eqz v0, :cond_3

    .line 51118159
    .line 51118160
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object v1

    .line 51118164
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 51118165
    .line 51118166
    .line 51118167
    move-result v1

    .line 51118168
    int-to-float v1, v1

    .line 51118169
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 51118170
    .line 51118171
    .line 51118172
    move-result v2

    .line 51118173
    sub-float/2addr v1, v2

    .line 51118174
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 51118175
    .line 51118176
    .line 51118177
    move-result v0

    .line 51118178
    int-to-float v0, v0

    .line 51118179
    div-float/2addr v1, v0

    .line 51118180
    float-to-double v0, v1

    .line 51118181
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 51118182
    .line 51118183
    .line 51118184
    .line 51118185
    .line 51118186
    cmpg-double v4, v0, v2

    .line 51118187
    .line 51118188
    if-gez v4, :cond_3

    .line 51118189
    .line 51118190
    add-int/lit8 p1, p1, -0x1

    .line 51118191
    .line 51118192
    :cond_3
    add-int/2addr p1, p3

    .line 51118193
    :goto_0
    if-ge p2, p1, :cond_7

    .line 51118194
    .line 51118195
    iget-object p3, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$c;->a:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 51118196
    .line 51118197
    iget-object p3, p3, Lcom/kwai/feature/post/api/postcard/PostCardView;->d:Ljava/util/List;

    .line 51118198
    .line 51118199
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51118200
    .line 51118201
    .line 51118202
    move-result p3

    .line 51118203
    if-ge p2, p3, :cond_6

    .line 51118204
    .line 51118205
    iget-object p3, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$c;->a:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 51118206
    .line 51118207
    iget-object v0, p3, Lcom/kwai/feature/post/api/postcard/PostCardView;->g:Ljava/util/List;

    .line 51118208
    .line 51118209
    iget-object p3, p3, Lcom/kwai/feature/post/api/postcard/PostCardView;->d:Ljava/util/List;

    .line 51118210
    .line 51118211
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51118212
    .line 51118213
    .line 51118214
    move-result-object p3

    .line 51118215
    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51118216
    .line 51118217
    .line 51118218
    move-result p3

    .line 51118219
    if-nez p3, :cond_6

    .line 51118220
    .line 51118221
    iget-object p3, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$c;->a:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 51118222
    .line 51118223
    iget-object p3, p3, Lcom/kwai/feature/post/api/postcard/PostCardView;->d:Ljava/util/List;

    .line 51118224
    .line 51118225
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51118226
    .line 51118227
    .line 51118228
    move-result-object p3

    .line 51118229
    check-cast p3, Lrx8/g;

    .line 51118230
    .line 51118231
    invoke-virtual {p3}, Lrx8/g;->d()I

    .line 51118232
    .line 51118233
    .line 51118234
    move-result p3

    .line 51118235
    const/4 v0, 0x4

    .line 51118236
    const/4 v1, 0x3

    .line 51118237
    if-ne p3, v0, :cond_4

    .line 51118238
    .line 51118239
    const/4 p3, 0x3

    .line 51118240
    goto :goto_1

    .line 51118241
    :cond_4
    iget-object p3, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$c;->a:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 51118242
    .line 51118243
    iget-object p3, p3, Lcom/kwai/feature/post/api/postcard/PostCardView;->d:Ljava/util/List;

    .line 51118244
    .line 51118245
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51118246
    .line 51118247
    .line 51118248
    move-result-object p3

    .line 51118249
    check-cast p3, Lrx8/g;

    .line 51118250
    .line 51118251
    invoke-virtual {p3}, Lrx8/g;->c()I

    .line 51118252
    .line 51118253
    .line 51118254
    move-result p3

    .line 51118255
    :goto_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$c;->a:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 51118256
    .line 51118257
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/postcard/PostCardView;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118258
    .line 51118259
    .line 51118260
    move-result-object v0

    .line 51118261
    const-class v2, Lrx8/f;

    .line 51118262
    .line 51118263
    const/4 v3, 0x0

    .line 51118264
    const-string v4, "2"

    .line 51118265
    .line 51118266
    invoke-static {v2, v4, v3, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118267
    .line 51118268
    .line 51118269
    move-result v2

    .line 51118270
    if-eqz v2, :cond_5

    .line 51118271
    .line 51118272
    goto :goto_2

    .line 51118273
    :cond_5
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118274
    .line 51118275
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118276
    .line 51118277
    .line 51118278
    const-string v4, "MATERIAL_CARD"

    .line 51118279
    .line 51118280
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51118281
    .line 51118282
    invoke-static {p3}, Lrx8/f;->a(I)Lsvi/j5;

    .line 51118283
    .line 51118284
    .line 51118285
    move-result-object p3

    .line 51118286
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118287
    .line 51118288
    .line 51118289
    move-result-object p3

    .line 51118290
    iput-object p3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118291
    .line 51118292
    const-string p3, ""

    .line 51118293
    .line 51118294
    invoke-static {p3, v0, v1, v2, v3}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51118295
    .line 51118296
    .line 51118297
    :goto_2
    iget-object p3, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$c;->a:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 51118298
    .line 51118299
    iget-object v0, p3, Lcom/kwai/feature/post/api/postcard/PostCardView;->g:Ljava/util/List;

    .line 51118300
    .line 51118301
    iget-object p3, p3, Lcom/kwai/feature/post/api/postcard/PostCardView;->d:Ljava/util/List;

    .line 51118302
    .line 51118303
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51118304
    .line 51118305
    .line 51118306
    move-result-object p3

    .line 51118307
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118308
    .line 51118309
    .line 51118310
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 51118311
    .line 51118312
    goto :goto_0

    .line 51118313
    :cond_7
    :goto_3
    return-void
.end method
