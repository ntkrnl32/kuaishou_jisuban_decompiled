.class public Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner$a;,
        Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner$b;
    }
.end annotation


# instance fields
.field public b:I

.field public c:Z

.field public d:Z

.field public e:Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner$b;

.field public final f:Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner$a;

.field public g:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/16 p1, 0xbb8

    .line 50659347
    .line 50659348
    iput p1, p0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->b:I

    .line 50659349
    .line 50659350
    const/4 p1, 0x1

    .line 50659351
    iput-boolean p1, p0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->c:Z

    .line 50659352
    .line 50659353
    new-instance p2, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner$a;

    .line 50659354
    .line 50659355
    invoke-direct {p2, p0}, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner$a;-><init>(Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;)V

    .line 50659356
    .line 50659357
    .line 50659358
    iput-object p2, p0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->f:Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner$a;

    .line 50659359
    .line 50659360
    const-class p2, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;

    .line 50659361
    .line 50659362
    const-string p3, "2"

    .line 50659363
    .line 50659364
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659365
    .line 50659366
    .line 50659367
    move-result p2

    .line 50659368
    if-eqz p2, :cond_1

    .line 50659369
    .line 50659370
    goto :goto_0

    .line 50659371
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p2

    .line 50659375
    const p3, 0x7f0c06d0

    .line 50659376
    .line 50659377
    .line 50659378
    invoke-static {p2, p3, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50659379
    .line 50659380
    .line 50659381
    const p2, 0x7f090fab

    .line 50659382
    .line 50659383
    .line 50659384
    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object p2

    .line 50659388
    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    .line 50659389
    .line 50659390
    iput-object p2, p0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 50659391
    .line 50659392
    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 50659393
    .line 50659394
    .line 50659395
    iget-object p1, p0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 50659396
    .line 50659397
    new-instance p2, Lcom/kuaishou/live/basic/widget/a;

    .line 50659398
    .line 50659399
    invoke-direct {p2, p0}, Lcom/kuaishou/live/basic/widget/a;-><init>(Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;)V

    .line 50659400
    .line 50659401
    .line 50659402
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 50659403
    .line 50659404
    .line 50659405
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->f:Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner$a;

    .line 262156
    .line 262157
    iget v1, p0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->b:I

    .line 262158
    .line 262159
    int-to-long v1, v1

    .line 262160
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public getCurrentItem()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public setAutoScrollIntervalMs(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->b:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const/4 v0, 0x0

    .line 16908300
    const-class v1, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;

    .line 16908301
    .line 16908302
    const-string v2, "10"

    .line 16908303
    .line 16908304
    invoke-static {v1, v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-eqz v1, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 16908312
    .line 16908313
    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->m(IZ)V

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_0
    return-void
.end method

.method public setEnableAutoScroll(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->c:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLiveAutoScrollBannerListener(Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner$b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->e:Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner$b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setPageAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$j;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$j;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
