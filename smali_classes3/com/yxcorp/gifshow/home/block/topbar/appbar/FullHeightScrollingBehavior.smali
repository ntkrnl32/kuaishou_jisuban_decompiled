.class public final Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;
.super Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;
.source "kSourceFile"


# instance fields
.field public e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Integer;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    invoke-static {}, Lab8/r;->a()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    if-nez p1, :cond_3

    .line 17367059
    .line 17367060
    iget-object v0, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 17367061
    .line 17367062
    if-nez v0, :cond_2

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_2
    const/4 v1, 0x0

    .line 17367066
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17367067
    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 17367071
    .line 17367072
    if-eqz v0, :cond_4

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v1

    .line 17367078
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_4
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;->f:Ljava/lang/Integer;

    .line 17367082
    .line 17367083
    return-void
.end method

.method public onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 5

    .line 103219200
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 103219201
    .line 103219202
    const-class v1, Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;

    .line 103219203
    .line 103219204
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219205
    .line 103219206
    .line 103219207
    move-result v2

    .line 103219208
    const/4 v3, 0x0

    .line 103219209
    if-eqz v2, :cond_0

    .line 103219210
    .line 103219211
    const/4 v2, 0x6

    .line 103219212
    new-array v2, v2, [Ljava/lang/Object;

    .line 103219213
    .line 103219214
    aput-object p1, v2, v3

    .line 103219215
    .line 103219216
    const/4 v4, 0x1

    .line 103219217
    aput-object p2, v2, v4

    .line 103219218
    .line 103219219
    const/4 v4, 0x2

    .line 103219220
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219221
    .line 103219222
    .line 103219223
    move-result-object p3

    .line 103219224
    aput-object p3, v2, v4

    .line 103219225
    .line 103219226
    const/4 p3, 0x3

    .line 103219227
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219228
    .line 103219229
    .line 103219230
    move-result-object p4

    .line 103219231
    aput-object p4, v2, p3

    .line 103219232
    .line 103219233
    const/4 p3, 0x4

    .line 103219234
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219235
    .line 103219236
    .line 103219237
    move-result-object p4

    .line 103219238
    aput-object p4, v2, p3

    .line 103219239
    .line 103219240
    const/4 p3, 0x5

    .line 103219241
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219242
    .line 103219243
    .line 103219244
    move-result-object p4

    .line 103219245
    aput-object p4, v2, p3

    .line 103219246
    .line 103219247
    const-string p3, "1"

    .line 103219248
    .line 103219249
    invoke-static {v2, p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219250
    .line 103219251
    .line 103219252
    move-result-object p3

    .line 103219253
    if-eq p3, v0, :cond_0

    .line 103219254
    .line 103219255
    check-cast p3, Ljava/lang/Boolean;

    .line 103219256
    .line 103219257
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219258
    .line 103219259
    .line 103219260
    move-result p1

    .line 103219261
    return p1

    .line 103219262
    :cond_0
    const-string p3, "parent"

    .line 103219263
    .line 103219264
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219265
    .line 103219266
    .line 103219267
    const-string p3, "child"

    .line 103219268
    .line 103219269
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219270
    .line 103219271
    .line 103219272
    iget-object p3, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 103219273
    .line 103219274
    if-nez p3, :cond_1

    .line 103219275
    .line 103219276
    iput-object p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 103219277
    .line 103219278
    iget-object p3, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;->f:Ljava/lang/Integer;

    .line 103219279
    .line 103219280
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;->o(Ljava/lang/Integer;)V

    .line 103219281
    .line 103219282
    .line 103219283
    :cond_1
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t(Landroid/view/View;)Ljava/util/List;

    .line 103219284
    .line 103219285
    .line 103219286
    move-result-object p1

    .line 103219287
    const-string p3, "parent.getDependencies(child)"

    .line 103219288
    .line 103219289
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219290
    .line 103219291
    .line 103219292
    const-string p3, "2"

    .line 103219293
    .line 103219294
    invoke-static {p1, p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219295
    .line 103219296
    .line 103219297
    move-result-object p3

    .line 103219298
    if-eq p3, v0, :cond_2

    .line 103219299
    .line 103219300
    check-cast p3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 103219301
    .line 103219302
    goto :goto_1

    .line 103219303
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103219304
    .line 103219305
    .line 103219306
    move-result p3

    .line 103219307
    const/4 p4, 0x0

    .line 103219308
    :goto_0
    if-ge p4, p3, :cond_4

    .line 103219309
    .line 103219310
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103219311
    .line 103219312
    .line 103219313
    move-result-object p5

    .line 103219314
    check-cast p5, Landroid/view/View;

    .line 103219315
    .line 103219316
    instance-of p6, p5, Lcom/google/android/material/appbar/AppBarLayout;

    .line 103219317
    .line 103219318
    if-eqz p6, :cond_3

    .line 103219319
    .line 103219320
    move-object p3, p5

    .line 103219321
    check-cast p3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 103219322
    .line 103219323
    goto :goto_1

    .line 103219324
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 103219325
    .line 103219326
    goto :goto_0

    .line 103219327
    :cond_4
    const/4 p3, 0x0

    .line 103219328
    :goto_1
    if-eqz p3, :cond_5

    .line 103219329
    .line 103219330
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 103219331
    .line 103219332
    .line 103219333
    move-result p1

    .line 103219334
    invoke-virtual {p3}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 103219335
    .line 103219336
    .line 103219337
    move-result p3

    .line 103219338
    sub-int/2addr p1, p3

    .line 103219339
    int-to-float p1, p1

    .line 103219340
    neg-float p1, p1

    .line 103219341
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 103219342
    .line 103219343
    .line 103219344
    :cond_5
    return v3
.end method
