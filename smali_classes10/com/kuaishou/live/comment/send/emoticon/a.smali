.class public Lcom/kuaishou/live/comment/send/emoticon/a;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/comment/send/emoticon/a$c;,
        Lcom/kuaishou/live/comment/send/emoticon/a$b;,
        Lcom/kuaishou/live/comment/send/emoticon/a$a;
    }
.end annotation


# instance fields
.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/comment/send/emoticon/a$c;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/content/Context;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/c;Ljava/util/List;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/c;",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/comment/send/emoticon/a$c;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const/4 v0, 0x1

    .line 50659329
    invoke-direct {p0, p2, v0}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/c;I)V

    .line 50659330
    .line 50659331
    .line 50659332
    new-instance p2, Ljava/util/ArrayList;

    .line 50659333
    .line 50659334
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    iput-object p2, p0, Lcom/kuaishou/live/comment/send/emoticon/a;->i:Ljava/util/List;

    .line 50659338
    .line 50659339
    iput-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/a;->j:Landroid/content/Context;

    .line 50659340
    .line 50659341
    iput-object p3, p0, Lcom/kuaishou/live/comment/send/emoticon/a;->h:Ljava/util/List;

    .line 50659342
    .line 50659343
    const-class p1, Lcom/kuaishou/live/comment/send/emoticon/a;

    .line 50659344
    .line 50659345
    const-string p2, "5"

    .line 50659346
    .line 50659347
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result p1

    .line 50659351
    if-eqz p1, :cond_0

    .line 50659352
    .line 50659353
    goto :goto_2

    .line 50659354
    :cond_0
    const/4 p1, 0x0

    .line 50659355
    :goto_0
    iget-object p2, p0, Lcom/kuaishou/live/comment/send/emoticon/a;->h:Ljava/util/List;

    .line 50659356
    .line 50659357
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50659358
    .line 50659359
    .line 50659360
    move-result p2

    .line 50659361
    if-ge p1, p2, :cond_2

    .line 50659362
    .line 50659363
    iget-object p2, p0, Lcom/kuaishou/live/comment/send/emoticon/a;->h:Ljava/util/List;

    .line 50659364
    .line 50659365
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p2

    .line 50659369
    check-cast p2, Lcom/kuaishou/live/comment/send/emoticon/a$c;

    .line 50659370
    .line 50659371
    iget-object p3, p2, Lcom/kuaishou/live/comment/send/emoticon/a$c;->c:Lcom/kuaishou/live/comment/send/emoticon/a$b;

    .line 50659372
    .line 50659373
    if-nez p3, :cond_1

    .line 50659374
    .line 50659375
    new-instance p3, Lcom/kuaishou/live/comment/send/widget/LiveTabView;

    .line 50659376
    .line 50659377
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/emoticon/a;->j:Landroid/content/Context;

    .line 50659378
    .line 50659379
    invoke-direct {p3, v0}, Lcom/kuaishou/live/comment/send/widget/LiveTabView;-><init>(Landroid/content/Context;)V

    .line 50659380
    .line 50659381
    .line 50659382
    iget-object v0, p2, Lcom/kuaishou/live/comment/send/emoticon/a$c;->b:Ljava/lang/CharSequence;

    .line 50659383
    .line 50659384
    invoke-virtual {p3, v0}, Lcom/kuaishou/live/comment/send/widget/LiveTabView;->setText(Ljava/lang/CharSequence;)V

    .line 50659385
    .line 50659386
    .line 50659387
    new-instance v0, Lcom/kuaishou/live/comment/send/emoticon/a$a;

    .line 50659388
    .line 50659389
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/comment/send/emoticon/a;->c(I)Ljava/lang/String;

    .line 50659390
    .line 50659391
    .line 50659392
    move-result-object v1

    .line 50659393
    invoke-direct {v0, v1, p3}, Lcom/kuaishou/live/comment/send/emoticon/a$a;-><init>(Ljava/lang/String;Lcom/kuaishou/live/comment/send/widget/LiveTabView;)V

    .line 50659394
    .line 50659395
    .line 50659396
    goto :goto_1

    .line 50659397
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/comment/send/emoticon/a;->c(I)Ljava/lang/String;

    .line 50659398
    .line 50659399
    .line 50659400
    move-result-object v0

    .line 50659401
    invoke-interface {p3, v0}, Lcom/kuaishou/live/comment/send/emoticon/a$b;->a(Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 50659402
    .line 50659403
    .line 50659404
    move-result-object v0

    .line 50659405
    :goto_1
    iget-object p2, p2, Lcom/kuaishou/live/comment/send/emoticon/a$c;->d:Landroid/view/View$OnClickListener;

    .line 50659406
    .line 50659407
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->i(Landroid/view/View$OnClickListener;)V

    .line 50659408
    .line 50659409
    .line 50659410
    iget-object p2, p0, Lcom/kuaishou/live/comment/send/emoticon/a;->i:Ljava/util/List;

    .line 50659411
    .line 50659412
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50659413
    .line 50659414
    .line 50659415
    add-int/lit8 p1, p1, 0x1

    .line 50659416
    .line 50659417
    goto :goto_0

    .line 50659418
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public A(I)Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comment/send/emoticon/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/emoticon/a;->h:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lcom/kuaishou/live/comment/send/emoticon/a$c;

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lcom/kuaishou/live/comment/send/emoticon/a$c;->a:Landroidx/fragment/app/Fragment;

    .line 16908312
    .line 16908313
    return-object p1
.end method

.method public a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comment/send/emoticon/a;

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
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/emoticon/a;->i:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908310
    .line 16908311
    return-object p1
.end method

.method public b(Ljava/lang/String;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comment/send/emoticon/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 16908308
    invoke-static {p1, v0}, Lw62/a0;->k(Ljava/lang/String;I)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    return p1
.end method

.method public c(I)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comment/send/emoticon/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/comment/send/emoticon/a;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "3"

    .line 16973840
    .line 16973841
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    if-eq v1, v0, :cond_1

    .line 16973846
    .line 16973847
    check-cast v1, Ljava/lang/Number;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v0, 0x0

    .line 16973855
    invoke-static {p1, v0}, Lw62/a0;->k(Ljava/lang/String;I)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/comment/send/emoticon/a;->a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    return-object p1
.end method

.method public k()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comment/send/emoticon/a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/emoticon/a;->h:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method
