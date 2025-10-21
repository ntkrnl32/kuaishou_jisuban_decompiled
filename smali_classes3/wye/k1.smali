.class public final Lwye/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwye/k1;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Z)V
    .locals 0

    return-void
.end method

.method public b(Landroid/view/MotionEvent;)V
    .locals 2

    .line 20905984
    const-class v0, Lwye/k1;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lwye/k1;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 20905996
    .line 20905997
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->y:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 20905998
    .line 20905999
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20906000
    .line 20906001
    .line 20906002
    const/4 v0, 0x0

    .line 20906003
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public c([I)V
    .locals 3

    .line 17367040
    const-class v0, Lwye/k1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lwye/k1;->e()Landroid/view/View;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367059
    .line 17367060
    .line 17367061
    const/4 v1, 0x2

    .line 17367062
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v2

    .line 17367066
    aput v2, p1, v1

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    iput v0, p0, Lwye/k1;->b:I

    .line 17367073
    .line 17367074
    const/4 v1, 0x3

    .line 17367075
    aput v0, p1, v1

    .line 17367076
    .line 17367077
    invoke-static {}, Live/c0;->a()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    if-eqz v0, :cond_1

    .line 17367082
    .line 17367083
    invoke-static {}, Lc28/c;->i()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v0

    .line 17367087
    if-nez v0, :cond_1

    .line 17367088
    .line 17367089
    const/4 v0, 0x1

    .line 17367090
    aget v1, p1, v0

    .line 17367091
    .line 17367092
    iget-object v2, p0, Lwye/k1;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367093
    .line 17367094
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v2

    .line 17367098
    invoke-static {v2}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v2

    .line 17367102
    add-int/2addr v1, v2

    .line 17367103
    aput v1, p1, v0

    .line 17367104
    .line 17367105
    :cond_1
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 4

    .line 17367040
    const-class v0, Lwye/k1;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lwye/k1;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->y:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 17367054
    .line 17367055
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367056
    .line 17367057
    .line 17367058
    const/4 v0, 0x4

    .line 17367059
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17367060
    .line 17367061
    .line 17367062
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 17367063
    .line 17367064
    iget-object v0, p0, Lwye/k1;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SCALE_GESTURE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 17367071
    .line 17367072
    const/4 v2, 0x1

    .line 17367073
    const-string v3, "default"

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public final e()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Lwye/k1;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lwye/k1;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->y:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 6

    .line 2097152
    const-class v0, Lwye/k1;

    .line 2097153
    .line 2097154
    const-string v1, "4"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Landroid/graphics/Bitmap;

    .line 2097165
    .line 2097166
    return-object v0

    .line 2097167
    :cond_0
    invoke-virtual {p0}, Lwye/k1;->e()Landroid/view/View;

    .line 2097168
    .line 2097169
    .line 2097170
    move-result-object v0

    .line 2097171
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCacheBackgroundColor()I

    .line 2097172
    .line 2097173
    .line 2097174
    move-result v1

    .line 2097175
    const/4 v2, 0x0

    .line 2097176
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2097177
    .line 2097178
    .line 2097179
    iget-object v3, p0, Lwye/k1;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 2097180
    .line 2097181
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->b0:Landroid/graphics/Bitmap;

    .line 2097182
    .line 2097183
    if-eqz v3, :cond_1

    .line 2097184
    .line 2097185
    iget v3, p0, Lwye/k1;->b:I

    .line 2097186
    .line 2097187
    iget v4, p0, Lwye/k1;->a:I

    .line 2097188
    .line 2097189
    if-eq v3, v4, :cond_4

    .line 2097190
    .line 2097191
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2097192
    .line 2097193
    .line 2097194
    move-result-object v3

    .line 2097195
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2097196
    .line 2097197
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097198
    .line 2097199
    .line 2097200
    const-string v5, "w = "

    .line 2097201
    .line 2097202
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097203
    .line 2097204
    .line 2097205
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2097206
    .line 2097207
    .line 2097208
    move-result v5

    .line 2097209
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097210
    .line 2097211
    .line 2097212
    const-string v5, " h = "

    .line 2097213
    .line 2097214
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097215
    .line 2097216
    .line 2097217
    iget v5, p0, Lwye/k1;->b:I

    .line 2097218
    .line 2097219
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097220
    .line 2097221
    .line 2097222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097223
    .line 2097224
    .line 2097225
    move-result-object v4

    .line 2097226
    new-array v2, v2, [Ljava/lang/Object;

    .line 2097227
    .line 2097228
    const-string v5, "NasaExpandLongAtlas"

    .line 2097229
    .line 2097230
    invoke-virtual {v3, v5, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097231
    .line 2097232
    .line 2097233
    iget-object v2, p0, Lwye/k1;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 2097234
    .line 2097235
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2097236
    .line 2097237
    .line 2097238
    move-result v3

    .line 2097239
    const/4 v4, 0x1

    .line 2097240
    if-lez v3, :cond_2

    .line 2097241
    .line 2097242
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2097243
    .line 2097244
    .line 2097245
    move-result v3

    .line 2097246
    goto :goto_0

    .line 2097247
    :cond_2
    const/4 v3, 0x1

    .line 2097248
    :goto_0
    iget v5, p0, Lwye/k1;->b:I

    .line 2097249
    .line 2097250
    if-lez v5, :cond_3

    .line 2097251
    .line 2097252
    move v4, v5

    .line 2097253
    :cond_3
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2097254
    .line 2097255
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2097256
    .line 2097257
    .line 2097258
    move-result-object v3

    .line 2097259
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->b0:Landroid/graphics/Bitmap;

    .line 2097260
    .line 2097261
    iget-object v2, p0, Lwye/k1;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 2097262
    .line 2097263
    new-instance v3, Landroid/graphics/Canvas;

    .line 2097264
    .line 2097265
    iget-object v4, p0, Lwye/k1;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 2097266
    .line 2097267
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->b0:Landroid/graphics/Bitmap;

    .line 2097268
    .line 2097269
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2097270
    .line 2097271
    .line 2097272
    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2097273
    .line 2097274
    .line 2097275
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->a0:Landroid/graphics/Canvas;

    .line 2097276
    .line 2097277
    :cond_4
    iget-object v2, p0, Lwye/k1;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 2097278
    .line 2097279
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->a0:Landroid/graphics/Canvas;

    .line 2097280
    .line 2097281
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2097282
    .line 2097283
    .line 2097284
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2097285
    .line 2097286
    .line 2097287
    iget v0, p0, Lwye/k1;->b:I

    .line 2097288
    .line 2097289
    iput v0, p0, Lwye/k1;->a:I

    .line 2097290
    .line 2097291
    iget-object v0, p0, Lwye/k1;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 2097292
    .line 2097293
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->b0:Landroid/graphics/Bitmap;

    .line 2097294
    .line 2097295
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2097296
    .line 2097297
    .line 2097298
    return-object v0
.end method
