.class public Lcom/kuaishou/live/basic/liveslide/a$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/liveslide/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/liveslide/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/liveslide/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/a$a;->b:Lcom/kuaishou/live/basic/liveslide/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a$a;->b:Lcom/kuaishou/live/basic/liveslide/a;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/kuaishou/live/basic/liveslide/a;->p:Ljava/util/List;

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 16973854
    .line 16973855
    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a$a;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/kuaishou/live/basic/liveslide/a$a;

    .line 50659349
    .line 50659350
    const-string v6, "1"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a$a;->b:Lcom/kuaishou/live/basic/liveslide/a;

    .line 50659361
    .line 50659362
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/liveslide/a;->p()Lcom/kuaishou/live/basic/liveslide/b;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object v0

    .line 50659366
    sget-boolean v1, Lw62/g;->a:Z

    .line 50659367
    .line 50659368
    if-eqz v1, :cond_1

    .line 50659369
    .line 50659370
    if-nez v0, :cond_1

    .line 50659371
    .line 50659372
    return-void

    .line 50659373
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/basic/liveslide/a$a;->b:Lcom/kuaishou/live/basic/liveslide/a;

    .line 50659374
    .line 50659375
    iget-object v1, v1, Lcom/kuaishou/live/basic/liveslide/a;->p:Ljava/util/List;

    .line 50659376
    .line 50659377
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object v1

    .line 50659381
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50659382
    .line 50659383
    .line 50659384
    move-result v2

    .line 50659385
    if-eqz v2, :cond_2

    .line 50659386
    .line 50659387
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object v2

    .line 50659391
    check-cast v2, Landroidx/viewpager/widget/ViewPager$i;

    .line 50659392
    .line 50659393
    invoke-virtual {v0, p1}, Lt6a/b;->m0(I)I

    .line 50659394
    .line 50659395
    .line 50659396
    move-result v3

    .line 50659397
    invoke-interface {v2, v3, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 50659398
    .line 50659399
    .line 50659400
    goto :goto_0

    .line 50659401
    :cond_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a$a;->b:Lcom/kuaishou/live/basic/liveslide/a;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/liveslide/a;->p()Lcom/kuaishou/live/basic/liveslide/b;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    sget-boolean v1, Lw62/g;->a:Z

    .line 16973842
    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/basic/liveslide/a$a;->b:Lcom/kuaishou/live/basic/liveslide/a;

    .line 16973849
    .line 16973850
    iget-object v1, v1, Lcom/kuaishou/live/basic/liveslide/a;->p:Ljava/util/List;

    .line 16973851
    .line 16973852
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-eqz v2, :cond_2

    .line 16973861
    .line 16973862
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    check-cast v2, Landroidx/viewpager/widget/ViewPager$i;

    .line 16973867
    .line 16973868
    invoke-virtual {v0, p1}, Lt6a/b;->m0(I)I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    invoke-interface {v2, v3}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    return-void
.end method
