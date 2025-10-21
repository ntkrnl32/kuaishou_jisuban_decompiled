.class public final Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;
    }
.end annotation


# instance fields
.field public final b:Lqq9/h;

.field public final c:Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;

.field public final d:Lhr9/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr9/l<",
            "Lqq9/l;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lir9/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;Lqq9/h;Lhr9/l;Lir9/i;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lqq9/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lhr9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lir9/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;",
            "Lqq9/h;",
            "Lhr9/l<",
            "Lqq9/l;",
            ">;",
            "Lir9/i;",
            ")V"
        }
    .end annotation

    .line 85262336
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    .line 85262337
    .line 85262338
    .line 85262339
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v0

    .line 85262345
    if-eqz v0, :cond_0

    .line 85262346
    .line 85262347
    const/4 v0, 0x5

    .line 85262348
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v1, 0x0

    .line 85262351
    aput-object p1, v0, v1

    .line 85262352
    .line 85262353
    const/4 p1, 0x1

    .line 85262354
    aput-object p2, v0, p1

    .line 85262355
    .line 85262356
    const/4 p1, 0x2

    .line 85262357
    aput-object p3, v0, p1

    .line 85262358
    .line 85262359
    const/4 p1, 0x3

    .line 85262360
    aput-object p4, v0, p1

    .line 85262361
    .line 85262362
    const/4 p1, 0x4

    .line 85262363
    aput-object p5, v0, p1

    .line 85262364
    .line 85262365
    const-class p1, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 85262366
    .line 85262367
    const-string v1, "1"

    .line 85262368
    .line 85262369
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p1

    .line 85262373
    if-eqz p1, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    iput-object p3, p0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->b:Lqq9/h;

    .line 85262377
    .line 85262378
    iput-object p4, p0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->d:Lhr9/l;

    .line 85262379
    .line 85262380
    iput-object p5, p0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->e:Lir9/i;

    .line 85262381
    .line 85262382
    new-instance p1, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;

    .line 85262383
    .line 85262384
    const/4 p3, 0x0

    .line 85262385
    invoke-direct {p1, p0, p3}, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;-><init>(Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$a;)V

    .line 85262386
    .line 85262387
    .line 85262388
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->c:Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;

    .line 85262389
    .line 85262390
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 85262391
    .line 85262392
    .line 85262393
    invoke-virtual {p2, p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 85262394
    .line 85262395
    .line 85262396
    return-void
.end method


# virtual methods
.method public a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->c:Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;

    .line 17039376
    .line 17039377
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager$b;->a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    return-object p1
.end method

.method public addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->b:Lqq9/h;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lqq9/h;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public b(Ljava/lang/String;)I
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17039380
    .line 17039381
    const-string v0, "fake ViewPager , not support!!"

    .line 17039382
    .line 17039383
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    throw p1
.end method

.method public c(I)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object p1

    .line 17039375
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17039376
    .line 17039377
    const-string v0, "fake ViewPager , not support!!"

    .line 17039378
    .line 17039379
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    throw p1
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17039373
    .line 17039374
    return-object p1

    .line 17039375
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17039376
    .line 17039377
    const-string v0, "not support!!"

    .line 17039378
    .line 17039379
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    throw p1
.end method

.method public final g(Z)Z
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 18677763
    .line 18677764
    const-string v2, "7"

    .line 18677765
    .line 18677766
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18677767
    .line 18677768
    .line 18677769
    move-result-object v1

    .line 18677770
    if-eq v1, v0, :cond_0

    .line 18677771
    .line 18677772
    check-cast v1, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->e:Lir9/i;

    .line 18677780
    .line 18677781
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677782
    .line 18677783
    .line 18677784
    const-class v2, Lir9/i;

    .line 18677785
    .line 18677786
    const-string v3, "2"

    .line 18677787
    .line 18677788
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object v2

    .line 18677792
    if-eq v2, v0, :cond_1

    .line 18677793
    .line 18677794
    goto :goto_0

    .line 18677795
    :cond_1
    iget-object v0, v1, Lir9/i;->a:Lqfk/a;

    .line 18677796
    .line 18677797
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object v2

    .line 18677801
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 18677802
    .line 18677803
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677804
    .line 18677805
    .line 18677806
    move-result v0

    .line 18677807
    if-eqz v0, :cond_2

    .line 18677808
    .line 18677809
    return p1

    .line 18677810
    :cond_2
    const/4 p1, 0x0

    .line 18677811
    return p1
.end method

.method public getChildCount()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->b:Lqq9/h;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lqq9/j;->k()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getCurrentItem()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->b:Lqq9/h;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lqq9/j;->d0()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public setCurrentItem(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/4 v0, 0x1

    .line 18612236
    invoke-virtual {p0, v0}, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->g(Z)Z

    .line 18612237
    .line 18612238
    .line 18612239
    move-result v0

    .line 18612240
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->setCurrentItem(IZ)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->b:Lqq9/h;

    .line 33947660
    .line 33947661
    invoke-virtual {p0, p2}, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->g(Z)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result p2

    .line 33947665
    sget-object v1, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 33947666
    .line 33947667
    sget-object v2, Lcom/kwai/kcube/manager/SwitchSource;->INITIATIVE:Lcom/kwai/kcube/manager/SwitchSource;

    .line 33947668
    .line 33947669
    const-string v3, "KCubeFakeViewPager"

    .line 33947670
    .line 33947671
    invoke-static {v3, v1, v2}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    invoke-interface {v0, p1, p2, v1}, Lqq9/h;->z(IZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    if-nez p1, :cond_1

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_1
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;->b:Lqq9/h;

    .line 18612239
    .line 18612240
    invoke-interface {v0, p1}, Lqq9/h;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method
