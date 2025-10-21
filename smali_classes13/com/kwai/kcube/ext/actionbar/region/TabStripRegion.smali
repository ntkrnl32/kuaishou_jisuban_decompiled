.class public final Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;
.super Lir9/f;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lfek/b;

.field public C:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$b;

.field public final D:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$d;

.field public final E:Lcom/kwai/kcube/ext/widget/KCubeTabStrip$b;

.field public final b:Landroid/content/Context;

.field public final c:Lqq9/h;

.field public final d:Lbr9/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbr9/k<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

.field public final f:Lgr9/b;

.field public g:Z

.field public final h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

.field public final i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

.field public final j:Landroid/widget/FrameLayout;

.field public final k:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public l:Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

.field public final m:Lhr9/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr9/l<",
            "Lqq9/l;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lhr9/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr9/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:Z

.field public q:I

.field public r:I

.field public s:F

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lqq9/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqq9/h;Lbr9/k;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Lgr9/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqq9/h;",
            "Lbr9/k<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;",
            "Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;",
            "Lgr9/b;",
            ")V"
        }
    .end annotation

    .line 86048768
    const-string v0, "mContext"

    .line 86048769
    .line 86048770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048771
    .line 86048772
    .line 86048773
    const-string v0, "mContainerController"

    .line 86048774
    .line 86048775
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048776
    .line 86048777
    .line 86048778
    const-string v0, "mAdapter"

    .line 86048779
    .line 86048780
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048781
    .line 86048782
    .line 86048783
    const-string v0, "mParent"

    .line 86048784
    .line 86048785
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048786
    .line 86048787
    .line 86048788
    const-string v0, "mController"

    .line 86048789
    .line 86048790
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048791
    .line 86048792
    .line 86048793
    invoke-direct {p0}, Lir9/f;-><init>()V

    .line 86048794
    .line 86048795
    .line 86048796
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->b:Landroid/content/Context;

    .line 86048797
    .line 86048798
    iput-object p2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->c:Lqq9/h;

    .line 86048799
    .line 86048800
    iput-object p3, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->d:Lbr9/k;

    .line 86048801
    .line 86048802
    iput-object p4, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->e:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 86048803
    .line 86048804
    iput-object p5, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->f:Lgr9/b;

    .line 86048805
    .line 86048806
    const/4 p2, 0x1

    .line 86048807
    iput-boolean p2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->g:Z

    .line 86048808
    .line 86048809
    new-instance p2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 86048810
    .line 86048811
    invoke-direct {p2, p1}, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;-><init>(Landroid/content/Context;)V

    .line 86048812
    .line 86048813
    .line 86048814
    iput-object p2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 86048815
    .line 86048816
    new-instance p2, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 86048817
    .line 86048818
    invoke-direct {p2, p1}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;-><init>(Landroid/content/Context;)V

    .line 86048819
    .line 86048820
    .line 86048821
    iput-object p2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 86048822
    .line 86048823
    new-instance p3, Landroid/widget/FrameLayout;

    .line 86048824
    .line 86048825
    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 86048826
    .line 86048827
    .line 86048828
    iput-object p3, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->j:Landroid/widget/FrameLayout;

    .line 86048829
    .line 86048830
    new-instance p3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 86048831
    .line 86048832
    invoke-direct {p3, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 86048833
    .line 86048834
    .line 86048835
    iput-object p3, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 86048836
    .line 86048837
    new-instance p1, Lhr9/l;

    .line 86048838
    .line 86048839
    invoke-virtual {p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 86048840
    .line 86048841
    .line 86048842
    move-result-object p3

    .line 86048843
    const-string p4, "mTabStrip.getTabsContainer()"

    .line 86048844
    .line 86048845
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048846
    .line 86048847
    .line 86048848
    new-instance p4, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$mViewElementManager$1;

    .line 86048849
    .line 86048850
    invoke-direct {p4, p0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$mViewElementManager$1;-><init>(Ljava/lang/Object;)V

    .line 86048851
    .line 86048852
    .line 86048853
    sget-object v0, Lcom/kwai/kcube/ext/actionbar/region/d;->b:Lcom/kwai/kcube/ext/actionbar/region/d;

    .line 86048854
    .line 86048855
    invoke-direct {p1, p3, p5, p4, v0}, Lhr9/l;-><init>(Landroid/view/ViewGroup;Lgr9/f;Lqfk/l;Lqfk/l;)V

    .line 86048856
    .line 86048857
    .line 86048858
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->m:Lhr9/l;

    .line 86048859
    .line 86048860
    new-instance p1, Lhr9/l;

    .line 86048861
    .line 86048862
    invoke-virtual {p2}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->getScrollLayout()Landroid/widget/LinearLayout;

    .line 86048863
    .line 86048864
    .line 86048865
    move-result-object p2

    .line 86048866
    const-string p3, "mTabStrip.scrollLayout"

    .line 86048867
    .line 86048868
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048869
    .line 86048870
    .line 86048871
    new-instance p3, Lir9/r;

    .line 86048872
    .line 86048873
    invoke-direct {p3, p0}, Lir9/r;-><init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;)V

    .line 86048874
    .line 86048875
    .line 86048876
    new-instance p4, Lir9/s;

    .line 86048877
    .line 86048878
    invoke-direct {p4, p0}, Lir9/s;-><init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;)V

    .line 86048879
    .line 86048880
    .line 86048881
    invoke-direct {p1, p2, p5, p3, p4}, Lhr9/l;-><init>(Landroid/view/ViewGroup;Lgr9/f;Lqfk/l;Lqfk/l;)V

    .line 86048882
    .line 86048883
    .line 86048884
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->n:Lhr9/l;

    .line 86048885
    .line 86048886
    const/high16 p1, 0x3f800000    # 1.0f

    .line 86048887
    .line 86048888
    iput p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->s:F

    .line 86048889
    .line 86048890
    const/4 p1, -0x1

    .line 86048891
    iput p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->t:I

    .line 86048892
    .line 86048893
    iput p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->u:I

    .line 86048894
    .line 86048895
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 86048896
    .line 86048897
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86048898
    .line 86048899
    .line 86048900
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->A:Ljava/util/Map;

    .line 86048901
    .line 86048902
    new-instance p1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$b;

    .line 86048903
    .line 86048904
    invoke-direct {p1, p0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$b;-><init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;)V

    .line 86048905
    .line 86048906
    .line 86048907
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->C:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$b;

    .line 86048908
    .line 86048909
    new-instance p1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$d;

    .line 86048910
    .line 86048911
    invoke-direct {p1, p0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$d;-><init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;)V

    .line 86048912
    .line 86048913
    .line 86048914
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->D:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$d;

    .line 86048915
    .line 86048916
    new-instance p1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$c;

    .line 86048917
    .line 86048918
    invoke-direct {p1, p0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$c;-><init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;)V

    .line 86048919
    .line 86048920
    .line 86048921
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->E:Lcom/kwai/kcube/ext/widget/KCubeTabStrip$b;

    .line 86048922
    .line 86048923
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->z:Ljava/util/List;

    .line 524300
    .line 524301
    if-nez v1, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v1

    .line 524308
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v2

    .line 524312
    if-eqz v2, :cond_7

    .line 524313
    .line 524314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v2

    .line 524318
    check-cast v2, Lqq9/l;

    .line 524319
    .line 524320
    invoke-interface {v2}, Lqq9/l;->P()Lsq9/f;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v3

    .line 524324
    sget-object v4, Lcr9/a;->a:Lsq9/b;

    .line 524325
    .line 524326
    const-string v5, "TAB_SHOW"

    .line 524327
    .line 524328
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    invoke-interface {v3, v4}, Lsq9/f;->a(Lsq9/b;)Z

    .line 524332
    .line 524333
    .line 524334
    move-result v3

    .line 524335
    if-eqz v3, :cond_2

    .line 524336
    .line 524337
    iget-object v3, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->A:Ljava/util/Map;

    .line 524338
    .line 524339
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v6

    .line 524343
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v3

    .line 524347
    check-cast v3, Ljava/lang/Boolean;

    .line 524348
    .line 524349
    if-nez v3, :cond_3

    .line 524350
    .line 524351
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524352
    .line 524353
    iget-object v6, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->A:Ljava/util/Map;

    .line 524354
    .line 524355
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v7

    .line 524359
    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524360
    .line 524361
    .line 524362
    :cond_3
    iget-object v6, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->m:Lhr9/l;

    .line 524363
    .line 524364
    invoke-virtual {v6, v2}, Lhr9/l;->f(Ljava/lang/Object;)Lhr9/g;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v6

    .line 524368
    const/4 v7, 0x0

    .line 524369
    if-eqz v6, :cond_5

    .line 524370
    .line 524371
    const v8, 0x7f091d47

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v6, v8}, Lhr9/g;->k(I)Ljava/lang/Object;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v8

    .line 524378
    const-string v9, "null cannot be cast to non-null type com.kwai.library.widget.viewpager.tabstrip.PagerSlidingTabStrip.Tab"

    .line 524379
    .line 524380
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    check-cast v8, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 524384
    .line 524385
    invoke-virtual {v8}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v8

    .line 524389
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 524390
    .line 524391
    .line 524392
    move-result v8

    .line 524393
    if-eqz v8, :cond_5

    .line 524394
    .line 524395
    iget-object v8, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524396
    .line 524397
    invoke-virtual {v6}, Lhr9/g;->l()Landroid/view/View;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v6

    .line 524401
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524402
    .line 524403
    .line 524404
    if-nez v6, :cond_4

    .line 524405
    .line 524406
    goto :goto_1

    .line 524407
    :cond_4
    new-instance v7, Landroid/graphics/Rect;

    .line 524408
    .line 524409
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {v8, v7}, Landroid/widget/HorizontalScrollView;->getHitRect(Landroid/graphics/Rect;)V

    .line 524413
    .line 524414
    .line 524415
    invoke-virtual {v6, v7}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 524416
    .line 524417
    .line 524418
    move-result v6

    .line 524419
    move v7, v6

    .line 524420
    :cond_5
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v6

    .line 524424
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524425
    .line 524426
    .line 524427
    move-result v3

    .line 524428
    if-nez v3, :cond_2

    .line 524429
    .line 524430
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v3

    .line 524434
    iget-object v6, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->A:Ljava/util/Map;

    .line 524435
    .line 524436
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v8

    .line 524440
    invoke-interface {v6, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524441
    .line 524442
    .line 524443
    const-string v3, "8"

    .line 524444
    .line 524445
    invoke-static {v0, v3, p0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 524446
    .line 524447
    .line 524448
    move-result v3

    .line 524449
    if-eqz v3, :cond_6

    .line 524450
    .line 524451
    goto/16 :goto_0

    .line 524452
    .line 524453
    :cond_6
    iget-object v3, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->c:Lqq9/h;

    .line 524454
    .line 524455
    invoke-interface {v3}, Lqq9/h;->h()Lsq9/e;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v3

    .line 524459
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524460
    .line 524461
    .line 524462
    new-instance v5, Lir9/t;

    .line 524463
    .line 524464
    invoke-direct {v5, v7}, Lir9/t;-><init>(Z)V

    .line 524465
    .line 524466
    .line 524467
    invoke-interface {v3, v2, v4, v5}, Lsq9/e;->f(Lqq9/l;Lsq9/b;Lqfk/l;)Ljava/lang/Object;

    .line 524468
    .line 524469
    .line 524470
    goto/16 :goto_0

    .line 524471
    .line 524472
    :cond_7
    return-void
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18481153
    .line 18481154
    const-string v1, "4"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "parent"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    new-instance v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 18481169
    .line 18481170
    const/4 v1, -0x2

    .line 18481171
    const/4 v2, -0x1

    .line 18481172
    invoke-direct {v0, v1, v2}, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;-><init>(II)V

    .line 18481173
    .line 18481174
    .line 18481175
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18481176
    .line 18481177
    invoke-direct {v3, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18481178
    .line 18481179
    .line 18481180
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 18481181
    .line 18481182
    invoke-direct {v4, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18481183
    .line 18481184
    .line 18481185
    const/16 v1, 0x10

    .line 18481186
    .line 18481187
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 18481188
    .line 18481189
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18481190
    .line 18481191
    const v2, 0x7f090e69

    .line 18481192
    .line 18481193
    .line 18481194
    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setId(I)V

    .line 18481195
    .line 18481196
    .line 18481197
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18481198
    .line 18481199
    const/4 v2, 0x0

    .line 18481200
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setAverageWidth(Z)V

    .line 18481201
    .line 18481202
    .line 18481203
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18481204
    .line 18481205
    const/4 v5, 0x1

    .line 18481206
    invoke-virtual {v1, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setShouldExpand(Z)V

    .line 18481207
    .line 18481208
    .line 18481209
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18481210
    .line 18481211
    invoke-virtual {v1, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setScrollSelectedTabToCenter(Z)V

    .line 18481212
    .line 18481213
    .line 18481214
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18481215
    .line 18481216
    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setClipChildren(Z)V

    .line 18481217
    .line 18481218
    .line 18481219
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18481220
    .line 18481221
    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setClipToPadding(Z)V

    .line 18481222
    .line 18481223
    .line 18481224
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18481225
    .line 18481226
    const/4 v5, 0x2

    .line 18481227
    invoke-virtual {v1, v5}, Landroid/widget/HorizontalScrollView;->setOverScrollMode(I)V

    .line 18481228
    .line 18481229
    .line 18481230
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18481231
    .line 18481232
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 18481233
    .line 18481234
    .line 18481235
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 18481236
    .line 18481237
    iget-object v4, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18481238
    .line 18481239
    invoke-virtual {v1, v4, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18481240
    .line 18481241
    .line 18481242
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18481243
    .line 18481244
    new-instance v3, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$a;

    .line 18481245
    .line 18481246
    invoke-direct {v3, p0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$a;-><init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;)V

    .line 18481247
    .line 18481248
    .line 18481249
    invoke-virtual {v1, v3}, Landroid/widget/HorizontalScrollView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 18481250
    .line 18481251
    .line 18481252
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->d:Lbr9/k;

    .line 18481253
    .line 18481254
    iget-object v3, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18481255
    .line 18481256
    invoke-interface {v1, v3}, Lbr9/k;->b(Lcom/kwai/kcube/ext/widget/KCubeTabStrip;)V

    .line 18481257
    .line 18481258
    .line 18481259
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 18481260
    .line 18481261
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setClipChildren(Z)V

    .line 18481262
    .line 18481263
    .line 18481264
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 18481265
    .line 18481266
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setClipToPadding(Z)V

    .line 18481267
    .line 18481268
    .line 18481269
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 18481270
    .line 18481271
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18481272
    .line 18481273
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->setTabStrip(Lcom/kwai/kcube/ext/widget/KCubeTabStrip;)V

    .line 18481274
    .line 18481275
    .line 18481276
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 18481277
    .line 18481278
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18481279
    .line 18481280
    .line 18481281
    sget-object p1, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 18481282
    .line 18481283
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 18481284
    .line 18481285
    const/4 v1, 0x0

    .line 18481286
    invoke-static {p1, v0, v1, v5, v1}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->b(Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;Landroid/view/View;Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;ILjava/lang/Object;)V

    .line 18481287
    .line 18481288
    .line 18481289
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lir9/y;->c()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->m:Lhr9/l;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lhr9/l;->a()V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->n:Lhr9/l;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lhr9/l;->a()V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public d()V
    .locals 7

    .line 196608
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 196609
    .line 196610
    const-string v1, "6"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-super {p0}, Lir9/y;->d()V

    .line 196620
    .line 196621
    .line 196622
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->y()V

    .line 196623
    .line 196624
    .line 196625
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->z()V

    .line 196626
    .line 196627
    .line 196628
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->m:Lhr9/l;

    .line 196629
    .line 196630
    invoke-virtual {v0}, Lhr9/l;->b()V

    .line 196631
    .line 196632
    .line 196633
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->n:Lhr9/l;

    .line 196634
    .line 196635
    invoke-virtual {v0}, Lhr9/l;->b()V

    .line 196636
    .line 196637
    .line 196638
    new-instance v6, Lir9/i;

    .line 196639
    .line 196640
    invoke-direct {v6}, Lir9/i;-><init>()V

    .line 196641
    .line 196642
    .line 196643
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->d:Lbr9/k;

    .line 196644
    .line 196645
    invoke-interface {v0, v6}, Lbr9/k;->f(Lbr9/i;)V

    .line 196646
    .line 196647
    .line 196648
    new-instance v0, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 196649
    .line 196650
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->b:Landroid/content/Context;

    .line 196651
    .line 196652
    iget-object v3, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 196653
    .line 196654
    iget-object v4, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->c:Lqq9/h;

    .line 196655
    .line 196656
    iget-object v5, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->m:Lhr9/l;

    .line 196657
    .line 196658
    move-object v1, v0

    .line 196659
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;-><init>(Landroid/content/Context;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;Lqq9/h;Lhr9/l;Lir9/i;)V

    .line 196660
    .line 196661
    .line 196662
    iput-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->l:Lcom/kwai/kcube/ext/actionbar/region/KCubeFakeViewPager;

    .line 196663
    .line 196664
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->c:Lqq9/h;

    .line 196665
    .line 196666
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->C:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$b;

    .line 196667
    .line 196668
    invoke-interface {v0, v1}, Lqq9/h;->n(Lqq9/c;)V

    .line 196669
    .line 196670
    .line 196671
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->c:Lqq9/h;

    .line 196672
    .line 196673
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v0

    .line 196677
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->D:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$d;

    .line 196678
    .line 196679
    invoke-virtual {v0, v1}, Lzq9/b;->e(Lzq9/i;)V

    .line 196680
    .line 196681
    .line 196682
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 196683
    .line 196684
    new-instance v1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$e;

    .line 196685
    .line 196686
    invoke-direct {v1, p0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$e;-><init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;)V

    .line 196687
    .line 196688
    .line 196689
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;)V

    .line 196690
    .line 196691
    .line 196692
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lir9/y;->e()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->m:Lhr9/l;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lhr9/l;->c()V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->n:Lhr9/l;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lhr9/l;->c()V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->c:Lqq9/h;

    .line 65561
    .line 65562
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->C:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$b;

    .line 65563
    .line 65564
    invoke-interface {v0, v1}, Lqq9/h;->p(Lqq9/c;)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->c:Lqq9/h;

    .line 65568
    .line 65569
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->D:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$d;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lzq9/b;->p(Lzq9/i;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->B:Lfek/b;

    .line 65579
    .line 65580
    if-eqz v0, :cond_1

    .line 65581
    .line 65582
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65583
    .line 65584
    .line 65585
    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lir9/y;->f()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->m:Lhr9/l;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lhr9/l;->d()V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->n:Lhr9/l;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lhr9/l;->d()V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18612225
    .line 18612226
    const-string v1, "24"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18612225
    .line 18612226
    const-string v1, "25"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 18612236
    .line 18612237
    invoke-static {v0, p1}, Ly4k/n1;->U(Landroid/view/View;Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 17039361
    .line 17039362
    const-string v1, "26"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 17039372
    .line 17039373
    if-eqz p1, :cond_1

    .line 17039374
    .line 17039375
    const/4 p1, 0x0

    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_1
    const/16 p1, 0x8

    .line 17039378
    .line 17039379
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public j()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public k()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getMeasuredState()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public l()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public m(IIII)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v4

    .line 67567640
    const-class v6, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 67567641
    .line 67567642
    const-string v7, "28"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 67567653
    .line 67567654
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->layout(IIII)V

    .line 67567655
    .line 67567656
    .line 67567657
    iget-boolean p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->g:Z

    .line 67567658
    .line 67567659
    if-eqz p1, :cond_1

    .line 67567660
    .line 67567661
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->u()V

    .line 67567662
    .line 67567663
    .line 67567664
    const/4 p1, 0x0

    .line 67567665
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->g:Z

    .line 67567666
    .line 67567667
    :cond_1
    return-void
.end method

.method public n(II)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 33554433
    .line 33554434
    const-string v1, "20"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->e:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 33554444
    .line 33554445
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 33554446
    .line 33554447
    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->measureChild(Landroid/view/View;II)V

    .line 33554448
    .line 33554449
    .line 33554450
    return-void
.end method

.method public o()V
    .locals 7

    .line 196608
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 196609
    .line 196610
    const-string v1, "19"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->s()Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    iget v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->o:I

    .line 196624
    .line 196625
    iput v1, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;->a:I

    .line 196626
    .line 196627
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 196628
    .line 196629
    iget v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->q:I

    .line 196630
    .line 196631
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->setTabPadding(I)V

    .line 196632
    .line 196633
    .line 196634
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 196635
    .line 196636
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v0

    .line 196640
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 196641
    .line 196642
    .line 196643
    move-result v0

    .line 196644
    const/4 v1, 0x0

    .line 196645
    :goto_0
    if-ge v1, v0, :cond_2

    .line 196646
    .line 196647
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 196648
    .line 196649
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v2

    .line 196653
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v2

    .line 196657
    iget v3, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->q:I

    .line 196658
    .line 196659
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 196660
    .line 196661
    .line 196662
    move-result v4

    .line 196663
    iget v5, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->q:I

    .line 196664
    .line 196665
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 196666
    .line 196667
    .line 196668
    move-result v6

    .line 196669
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 196670
    .line 196671
    .line 196672
    instance-of v3, v2, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;

    .line 196673
    .line 196674
    if-eqz v3, :cond_1

    .line 196675
    .line 196676
    check-cast v2, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;

    .line 196677
    .line 196678
    const/high16 v3, 0x3f800000    # 1.0f

    .line 196679
    .line 196680
    invoke-virtual {v2, v3}, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;->setTabScale(F)V

    .line 196681
    .line 196682
    .line 196683
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 196684
    .line 196685
    goto :goto_0

    .line 196686
    :cond_2
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->p:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->y:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final r()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0
.end method

.method public final s()Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    check-cast v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "null cannot be cast to non-null type com.kwai.kcube.ext.actionbar.KCubeTabActionBar.LayoutParams"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final t(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 17039361
    .line 17039362
    const-string v1, "32"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->q()Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    return-void

    .line 17039378
    :cond_1
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->f:Lgr9/b;

    .line 17039379
    .line 17039380
    invoke-virtual {v0}, Lgr9/b;->f()Lbr9/b;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    invoke-virtual {v0}, Lbr9/b;->a()Lio/reactivex/subjects/PublishSubject;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public final u()V
    .locals 7

    .line 196608
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 196609
    .line 196610
    const-string v1, "33"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->m:Lhr9/l;

    .line 196620
    .line 196621
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->c:Lqq9/h;

    .line 196622
    .line 196623
    invoke-interface {v1}, Lqq9/j;->Q()Lqq9/l;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v1

    .line 196627
    invoke-virtual {v0, v1}, Lhr9/l;->f(Ljava/lang/Object;)Lhr9/g;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v0

    .line 196631
    if-nez v0, :cond_1

    .line 196632
    .line 196633
    return-void

    .line 196634
    :cond_1
    invoke-virtual {v0}, Lhr9/g;->j()Lbr9/l;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v1

    .line 196638
    invoke-virtual {v1}, Lbr9/l;->a()Z

    .line 196639
    .line 196640
    .line 196641
    move-result v1

    .line 196642
    if-nez v1, :cond_2

    .line 196643
    .line 196644
    return-void

    .line 196645
    :cond_2
    invoke-virtual {v0}, Lhr9/g;->l()Landroid/view/View;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v0

    .line 196649
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 196650
    .line 196651
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 196652
    .line 196653
    .line 196654
    move-result v1

    .line 196655
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 196656
    .line 196657
    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 196658
    .line 196659
    .line 196660
    move-result v2

    .line 196661
    add-int v3, v2, v1

    .line 196662
    .line 196663
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 196664
    .line 196665
    .line 196666
    move-result v4

    .line 196667
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 196668
    .line 196669
    .line 196670
    move-result v5

    .line 196671
    add-int/2addr v5, v4

    .line 196672
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 196673
    .line 196674
    .line 196675
    move-result v0

    .line 196676
    sub-int/2addr v1, v0

    .line 196677
    div-int/lit8 v1, v1, 0x2

    .line 196678
    .line 196679
    add-int v0, v2, v1

    .line 196680
    .line 196681
    const/4 v6, 0x0

    .line 196682
    if-ge v4, v0, :cond_3

    .line 196683
    .line 196684
    sub-int/2addr v4, v2

    .line 196685
    sub-int/2addr v4, v1

    .line 196686
    goto :goto_0

    .line 196687
    :cond_3
    sub-int v0, v3, v1

    .line 196688
    .line 196689
    if-le v5, v0, :cond_4

    .line 196690
    .line 196691
    sub-int/2addr v5, v3

    .line 196692
    add-int v4, v5, v1

    .line 196693
    .line 196694
    goto :goto_0

    .line 196695
    :cond_4
    const/4 v4, 0x0

    .line 196696
    :goto_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 196697
    .line 196698
    invoke-virtual {v0, v4, v6}, Landroid/widget/HorizontalScrollView;->scrollBy(II)V

    .line 196699
    .line 196700
    .line 196701
    return-void
.end method

.method public final v()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->o:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final w(Z)V
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18481153
    .line 18481154
    const-string v1, "10"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const/4 v1, 0x0

    .line 18481164
    const/4 v2, 0x0

    .line 18481165
    if-eqz p1, :cond_4

    .line 18481166
    .line 18481167
    iget-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->j:Landroid/widget/FrameLayout;

    .line 18481168
    .line 18481169
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getAlpha()F

    .line 18481170
    .line 18481171
    .line 18481172
    move-result p1

    .line 18481173
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18481174
    .line 18481175
    const/4 v4, 0x1

    .line 18481176
    cmpg-float p1, p1, v3

    .line 18481177
    .line 18481178
    if-nez p1, :cond_1

    .line 18481179
    .line 18481180
    const/4 v2, 0x1

    .line 18481181
    :cond_1
    if-nez v2, :cond_3

    .line 18481182
    .line 18481183
    const-string p1, "11"

    .line 18481184
    .line 18481185
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result p1

    .line 18481189
    if-eqz p1, :cond_2

    .line 18481190
    .line 18481191
    goto :goto_0

    .line 18481192
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18481193
    .line 18481194
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18481195
    .line 18481196
    .line 18481197
    iput v4, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 18481198
    .line 18481199
    const-string v0, "TOPTAB_FAST_JUMP"

    .line 18481200
    .line 18481201
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18481202
    .line 18481203
    const/4 v0, 0x6

    .line 18481204
    const-string v2, ""

    .line 18481205
    .line 18481206
    invoke-static {v2, v1, v0, p1, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18481207
    .line 18481208
    .line 18481209
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->j:Landroid/widget/FrameLayout;

    .line 18481210
    .line 18481211
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 18481212
    .line 18481213
    .line 18481214
    iget-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->j:Landroid/widget/FrameLayout;

    .line 18481215
    .line 18481216
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 18481217
    .line 18481218
    .line 18481219
    iget-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->j:Landroid/widget/FrameLayout;

    .line 18481220
    .line 18481221
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 18481222
    .line 18481223
    .line 18481224
    iget-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 18481225
    .line 18481226
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->j:Landroid/widget/FrameLayout;

    .line 18481227
    .line 18481228
    invoke-virtual {p1, v4, v0}, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->c(ZLandroid/view/View;)V

    .line 18481229
    .line 18481230
    .line 18481231
    goto :goto_1

    .line 18481232
    :cond_4
    iget-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->j:Landroid/widget/FrameLayout;

    .line 18481233
    .line 18481234
    const/4 v0, 0x0

    .line 18481235
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 18481236
    .line 18481237
    .line 18481238
    iget-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->j:Landroid/widget/FrameLayout;

    .line 18481239
    .line 18481240
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 18481241
    .line 18481242
    .line 18481243
    iget-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->j:Landroid/widget/FrameLayout;

    .line 18481244
    .line 18481245
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 18481246
    .line 18481247
    .line 18481248
    iget-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 18481249
    .line 18481250
    invoke-virtual {p1, v2, v1}, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->c(ZLandroid/view/View;)V

    .line 18481251
    .line 18481252
    .line 18481253
    :goto_1
    return-void
.end method

.method public final x()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 65548
    .line 65549
    iget-boolean v0, v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->U0:Z

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    new-instance v0, Lir9/g;

    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->n:Lhr9/l;

    .line 65557
    .line 65558
    invoke-direct {v0, v1}, Lir9/g;-><init>(Lhr9/l;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->d:Lbr9/k;

    .line 65562
    .line 65563
    invoke-interface {v1, v0}, Lbr9/k;->e(Lbr9/a;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->n:Lhr9/l;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lir9/g;->f()Ljava/util/LinkedHashMap;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v1, v0}, Lhr9/l;->i(Ljava/util/Map;)V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method

.method public final y()V
    .locals 11

    .line 524288
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v1, Lir9/j;

    .line 524300
    .line 524301
    invoke-direct {v1}, Lir9/j;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->d:Lbr9/k;

    .line 524305
    .line 524306
    invoke-interface {v2, v1}, Lbr9/k;->d(Lbr9/m;)V

    .line 524307
    .line 524308
    .line 524309
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524310
    .line 524311
    iget v3, v1, Lir9/j;->c:I

    .line 524312
    .line 524313
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setIndicatorColorInt(I)V

    .line 524314
    .line 524315
    .line 524316
    iget-boolean v2, v1, Lir9/j;->d:Z

    .line 524317
    .line 524318
    const/4 v3, 0x0

    .line 524319
    const/4 v4, 0x1

    .line 524320
    if-eqz v2, :cond_1

    .line 524321
    .line 524322
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524323
    .line 524324
    iget v5, v1, Lir9/j;->e:I

    .line 524325
    .line 524326
    iget v6, v1, Lir9/j;->f:I

    .line 524327
    .line 524328
    iget v7, v1, Lir9/j;->g:I

    .line 524329
    .line 524330
    iget v8, v1, Lir9/j;->h:I

    .line 524331
    .line 524332
    invoke-virtual {v2, v4, v3}, Landroid/widget/HorizontalScrollView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 524333
    .line 524334
    .line 524335
    iget-object v9, v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m:Landroid/graphics/Paint;

    .line 524336
    .line 524337
    int-to-float v6, v6

    .line 524338
    int-to-float v7, v7

    .line 524339
    int-to-float v8, v8

    .line 524340
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v2

    .line 524344
    invoke-static {v2, v5, v3}, Ly1/f;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 524345
    .line 524346
    .line 524347
    move-result v2

    .line 524348
    invoke-virtual {v9, v6, v7, v8, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 524349
    .line 524350
    .line 524351
    goto :goto_0

    .line 524352
    :cond_1
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524353
    .line 524354
    iget-object v2, v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m:Landroid/graphics/Paint;

    .line 524355
    .line 524356
    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 524357
    .line 524358
    .line 524359
    :goto_0
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524360
    .line 524361
    iget v5, v1, Lir9/j;->j:I

    .line 524362
    .line 524363
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 524364
    .line 524365
    .line 524366
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524367
    .line 524368
    iget v5, v1, Lir9/j;->i:I

    .line 524369
    .line 524370
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 524371
    .line 524372
    .line 524373
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524374
    .line 524375
    iget v5, v1, Lir9/j;->k:I

    .line 524376
    .line 524377
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 524378
    .line 524379
    .line 524380
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524381
    .line 524382
    iget v5, v1, Lir9/j;->l:I

    .line 524383
    .line 524384
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 524385
    .line 524386
    .line 524387
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524388
    .line 524389
    iget v5, v1, Lir9/j;->p:I

    .line 524390
    .line 524391
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setUnderlineHeight(I)V

    .line 524392
    .line 524393
    .line 524394
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524395
    .line 524396
    iget v5, v1, Lir9/j;->q:I

    .line 524397
    .line 524398
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setUnderlineColorInt(I)V

    .line 524399
    .line 524400
    .line 524401
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524402
    .line 524403
    iget v5, v1, Lir9/j;->r:I

    .line 524404
    .line 524405
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setDividerPadding(I)V

    .line 524406
    .line 524407
    .line 524408
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524409
    .line 524410
    iget v5, v1, Lir9/j;->s:I

    .line 524411
    .line 524412
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setDividerColorInt(I)V

    .line 524413
    .line 524414
    .line 524415
    iget-boolean v2, v1, Lir9/j;->a:Z

    .line 524416
    .line 524417
    iput-boolean v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->p:Z

    .line 524418
    .line 524419
    iget v2, v1, Lir9/j;->b:I

    .line 524420
    .line 524421
    iput v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->o:I

    .line 524422
    .line 524423
    iget v2, v1, Lir9/j;->m:I

    .line 524424
    .line 524425
    iput v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->q:I

    .line 524426
    .line 524427
    iget v5, v1, Lir9/j;->n:I

    .line 524428
    .line 524429
    iput v5, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->r:I

    .line 524430
    .line 524431
    iget v5, v1, Lir9/j;->o:F

    .line 524432
    .line 524433
    iput v5, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->s:F

    .line 524434
    .line 524435
    iget-object v5, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524436
    .line 524437
    invoke-virtual {v5, v2}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->setTabPadding(I)V

    .line 524438
    .line 524439
    .line 524440
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 524441
    .line 524442
    invoke-virtual {v1}, Lir9/j;->y()Z

    .line 524443
    .line 524444
    .line 524445
    move-result v5

    .line 524446
    invoke-virtual {v1}, Lir9/j;->y()Z

    .line 524447
    .line 524448
    .line 524449
    move-result v6

    .line 524450
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524451
    .line 524452
    .line 524453
    const-class v7, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 524454
    .line 524455
    const-string v8, "6"

    .line 524456
    .line 524457
    invoke-static {v7, v8, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 524458
    .line 524459
    .line 524460
    move-result v7

    .line 524461
    if-eqz v7, :cond_2

    .line 524462
    .line 524463
    goto :goto_1

    .line 524464
    :cond_2
    iget-boolean v7, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->b:Z

    .line 524465
    .line 524466
    if-eq v7, v5, :cond_3

    .line 524467
    .line 524468
    iput-boolean v5, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->b:Z

    .line 524469
    .line 524470
    iget v5, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 524471
    .line 524472
    or-int/2addr v5, v4

    .line 524473
    iput v5, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 524474
    .line 524475
    :cond_3
    iget-boolean v5, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->c:Z

    .line 524476
    .line 524477
    if-eq v5, v6, :cond_4

    .line 524478
    .line 524479
    iput-boolean v6, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->c:Z

    .line 524480
    .line 524481
    iget v5, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 524482
    .line 524483
    or-int/lit8 v5, v5, 0x2

    .line 524484
    .line 524485
    iput v5, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 524486
    .line 524487
    or-int/lit8 v5, v5, 0x4

    .line 524488
    .line 524489
    iput v5, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 524490
    .line 524491
    :cond_4
    iget v5, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 524492
    .line 524493
    if-eqz v5, :cond_5

    .line 524494
    .line 524495
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 524496
    .line 524497
    .line 524498
    :cond_5
    :goto_1
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 524499
    .line 524500
    invoke-virtual {v1}, Lir9/j;->z()I

    .line 524501
    .line 524502
    .line 524503
    move-result v5

    .line 524504
    invoke-virtual {v1}, Lir9/j;->z()I

    .line 524505
    .line 524506
    .line 524507
    move-result v6

    .line 524508
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524509
    .line 524510
    .line 524511
    const-class v7, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 524512
    .line 524513
    const-string v8, "5"

    .line 524514
    .line 524515
    invoke-static {v7, v8, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 524516
    .line 524517
    .line 524518
    move-result v7

    .line 524519
    if-eqz v7, :cond_6

    .line 524520
    .line 524521
    goto :goto_2

    .line 524522
    :cond_6
    iget v7, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->d:I

    .line 524523
    .line 524524
    if-eq v7, v5, :cond_7

    .line 524525
    .line 524526
    iput v5, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->d:I

    .line 524527
    .line 524528
    iget v5, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 524529
    .line 524530
    or-int/2addr v5, v4

    .line 524531
    iput v5, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 524532
    .line 524533
    :cond_7
    iget v5, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->e:I

    .line 524534
    .line 524535
    if-eq v5, v6, :cond_8

    .line 524536
    .line 524537
    iput v6, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->e:I

    .line 524538
    .line 524539
    iget v5, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 524540
    .line 524541
    or-int/lit8 v5, v5, 0x2

    .line 524542
    .line 524543
    iput v5, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 524544
    .line 524545
    or-int/lit8 v5, v5, 0x4

    .line 524546
    .line 524547
    iput v5, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 524548
    .line 524549
    :cond_8
    iget v5, v2, Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;->l:I

    .line 524550
    .line 524551
    if-eqz v5, :cond_9

    .line 524552
    .line 524553
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 524554
    .line 524555
    .line 524556
    :cond_9
    :goto_2
    iget-boolean v2, v1, Lir9/j;->x:Z

    .line 524557
    .line 524558
    iput-boolean v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->v:Z

    .line 524559
    .line 524560
    iget-boolean v2, v1, Lir9/j;->z:Z

    .line 524561
    .line 524562
    iput-boolean v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->w:Z

    .line 524563
    .line 524564
    const/4 v5, 0x0

    .line 524565
    if-eqz v2, :cond_a

    .line 524566
    .line 524567
    iget-boolean v6, v1, Lir9/j;->A:Z

    .line 524568
    .line 524569
    if-eqz v6, :cond_a

    .line 524570
    .line 524571
    goto :goto_3

    .line 524572
    :cond_a
    const/4 v4, 0x0

    .line 524573
    :goto_3
    iput-boolean v4, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->x:Z

    .line 524574
    .line 524575
    iget-boolean v4, v1, Lir9/j;->B:Z

    .line 524576
    .line 524577
    iput-boolean v4, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->y:Z

    .line 524578
    .line 524579
    iget-object v4, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524580
    .line 524581
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524582
    .line 524583
    .line 524584
    const-class v6, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524585
    .line 524586
    const-string v7, "25"

    .line 524587
    .line 524588
    invoke-static {v6, v7, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 524589
    .line 524590
    .line 524591
    move-result v6

    .line 524592
    if-eqz v6, :cond_b

    .line 524593
    .line 524594
    goto :goto_4

    .line 524595
    :cond_b
    iput-boolean v2, v4, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->R0:Z

    .line 524596
    .line 524597
    if-eqz v2, :cond_c

    .line 524598
    .line 524599
    iget-object v2, v4, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->T0:Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;

    .line 524600
    .line 524601
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabIndicatorInterceptor(Ltfa/b;)V

    .line 524602
    .line 524603
    .line 524604
    goto :goto_4

    .line 524605
    :cond_c
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabIndicatorInterceptor(Ltfa/b;)V

    .line 524606
    .line 524607
    .line 524608
    :goto_4
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524609
    .line 524610
    iget-boolean v4, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->x:Z

    .line 524611
    .line 524612
    iput-boolean v4, v2, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->S0:Z

    .line 524613
    .line 524614
    iget-boolean v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->v:Z

    .line 524615
    .line 524616
    if-eqz v2, :cond_13

    .line 524617
    .line 524618
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524619
    .line 524620
    .line 524621
    move-result v2

    .line 524622
    if-eqz v2, :cond_d

    .line 524623
    .line 524624
    goto :goto_5

    .line 524625
    :cond_d
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->j:Landroid/widget/FrameLayout;

    .line 524626
    .line 524627
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 524628
    .line 524629
    .line 524630
    move-result-object v2

    .line 524631
    if-eqz v2, :cond_e

    .line 524632
    .line 524633
    goto :goto_5

    .line 524634
    :cond_e
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 524635
    .line 524636
    const/high16 v4, 0x42200000    # 40.0f

    .line 524637
    .line 524638
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 524639
    .line 524640
    .line 524641
    move-result v6

    .line 524642
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 524643
    .line 524644
    .line 524645
    move-result v7

    .line 524646
    invoke-direct {v2, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 524647
    .line 524648
    .line 524649
    iget-object v6, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->j:Landroid/widget/FrameLayout;

    .line 524650
    .line 524651
    iget-object v7, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524652
    .line 524653
    invoke-virtual {v6, v7, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 524654
    .line 524655
    .line 524656
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 524657
    .line 524658
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 524659
    .line 524660
    .line 524661
    move-result v6

    .line 524662
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 524663
    .line 524664
    .line 524665
    move-result v4

    .line 524666
    invoke-direct {v2, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 524667
    .line 524668
    .line 524669
    const/16 v4, 0x13

    .line 524670
    .line 524671
    const v6, 0x7f090e69

    .line 524672
    .line 524673
    .line 524674
    invoke-virtual {v2, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 524675
    .line 524676
    .line 524677
    const/16 v4, 0xf

    .line 524678
    .line 524679
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 524680
    .line 524681
    .line 524682
    iget-object v4, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 524683
    .line 524684
    iget-object v6, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->j:Landroid/widget/FrameLayout;

    .line 524685
    .line 524686
    invoke-virtual {v4, v6, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 524687
    .line 524688
    .line 524689
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524690
    .line 524691
    iget-object v4, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->E:Lcom/kwai/kcube/ext/widget/KCubeTabStrip$b;

    .line 524692
    .line 524693
    invoke-virtual {v2, v4}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->setOnDrawListener(Lcom/kwai/kcube/ext/widget/KCubeTabStrip$b;)V

    .line 524694
    .line 524695
    .line 524696
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->j:Landroid/widget/FrameLayout;

    .line 524697
    .line 524698
    new-instance v4, Lir9/u;

    .line 524699
    .line 524700
    invoke-direct {v4, p0}, Lir9/u;-><init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;)V

    .line 524701
    .line 524702
    .line 524703
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524704
    .line 524705
    .line 524706
    :goto_5
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524707
    .line 524708
    const-string v4, "2"

    .line 524709
    .line 524710
    invoke-static {v2, v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524711
    .line 524712
    .line 524713
    move-result v4

    .line 524714
    if-eqz v4, :cond_f

    .line 524715
    .line 524716
    goto/16 :goto_7

    .line 524717
    .line 524718
    :cond_f
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 524719
    .line 524720
    .line 524721
    move-result-object v4

    .line 524722
    const-string v6, ":ks-components:kcube:kcube-extends"

    .line 524723
    .line 524724
    invoke-virtual {v4, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 524725
    .line 524726
    .line 524727
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 524728
    .line 524729
    .line 524730
    move-result-object v4

    .line 524731
    invoke-virtual {v1}, Lir9/j;->B()Ljava/lang/String;

    .line 524732
    .line 524733
    .line 524734
    move-result-object v6

    .line 524735
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524736
    .line 524737
    .line 524738
    move-result v6

    .line 524739
    if-eqz v6, :cond_10

    .line 524740
    .line 524741
    invoke-virtual {v1}, Lir9/j;->A()I

    .line 524742
    .line 524743
    .line 524744
    move-result v0

    .line 524745
    invoke-virtual {v2, v0, v5, v5, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 524746
    .line 524747
    .line 524748
    goto :goto_7

    .line 524749
    :cond_10
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 524750
    .line 524751
    .line 524752
    move-result-object v5

    .line 524753
    check-cast v5, Ltf/a;

    .line 524754
    .line 524755
    invoke-virtual {v1}, Lir9/j;->A()I

    .line 524756
    .line 524757
    .line 524758
    move-result v6

    .line 524759
    sget-object v7, Lsf/s$b;->e:Lsf/s$b;

    .line 524760
    .line 524761
    invoke-virtual {v5, v6, v7}, Ltf/a;->E(ILsf/s$b;)V

    .line 524762
    .line 524763
    .line 524764
    invoke-virtual {v1}, Lir9/j;->B()Ljava/lang/String;

    .line 524765
    .line 524766
    .line 524767
    move-result-object v5

    .line 524768
    const-string v6, "3"

    .line 524769
    .line 524770
    invoke-static {v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524771
    .line 524772
    .line 524773
    move-result-object v0

    .line 524774
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 524775
    .line 524776
    if-eq v0, v6, :cond_11

    .line 524777
    .line 524778
    check-cast v0, Ljava/util/List;

    .line 524779
    .line 524780
    goto :goto_6

    .line 524781
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 524782
    .line 524783
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524784
    .line 524785
    .line 524786
    invoke-static {v5}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 524787
    .line 524788
    .line 524789
    move-result-object v6

    .line 524790
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 524791
    .line 524792
    .line 524793
    move-result-object v7

    .line 524794
    if-eqz v7, :cond_12

    .line 524795
    .line 524796
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 524797
    .line 524798
    .line 524799
    move-result-object v7

    .line 524800
    if-eqz v7, :cond_12

    .line 524801
    .line 524802
    sget-object v7, Lq79/c;->a:Lq79/c$b;

    .line 524803
    .line 524804
    invoke-virtual {v7}, Lq79/c$b;->a()Ln3k/d;

    .line 524805
    .line 524806
    .line 524807
    move-result-object v7

    .line 524808
    sget-object v8, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->FEED:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 524809
    .line 524810
    invoke-virtual {v8}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->getTypeName()Ljava/lang/String;

    .line 524811
    .line 524812
    .line 524813
    move-result-object v8

    .line 524814
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 524815
    .line 524816
    .line 524817
    move-result-object v9

    .line 524818
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524819
    .line 524820
    .line 524821
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 524822
    .line 524823
    .line 524824
    move-result-object v6

    .line 524825
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524826
    .line 524827
    .line 524828
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 524829
    .line 524830
    .line 524831
    move-result-object v10

    .line 524832
    invoke-interface {v7, v8, v9, v6, v10}, Ln3k/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 524833
    .line 524834
    .line 524835
    move-result-object v6

    .line 524836
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524837
    .line 524838
    .line 524839
    :cond_12
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524840
    .line 524841
    .line 524842
    :goto_6
    invoke-virtual {v2, v0, v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->U(Ljava/lang/Iterable;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 524843
    .line 524844
    .line 524845
    :goto_7
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524846
    .line 524847
    iget v1, v1, Lir9/j;->y:F

    .line 524848
    .line 524849
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 524850
    .line 524851
    .line 524852
    :cond_13
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 524853
    .line 524854
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->postInvalidate()V

    .line 524855
    .line 524856
    .line 524857
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524858
    .line 524859
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->postInvalidate()V

    .line 524860
    .line 524861
    .line 524862
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->A()V

    .line 524863
    .line 524864
    .line 524865
    return-void
.end method

.method public final z()V
    .locals 7

    .line 196608
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 196609
    .line 196610
    const-string v1, "16"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->c:Lqq9/h;

    .line 196620
    .line 196621
    invoke-interface {v0}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v0

    .line 196625
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->z:Ljava/util/List;

    .line 196626
    .line 196627
    invoke-static {v1, v0}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196628
    .line 196629
    .line 196630
    move-result v1

    .line 196631
    if-eqz v1, :cond_1

    .line 196632
    .line 196633
    return-void

    .line 196634
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 196635
    .line 196636
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196637
    .line 196638
    .line 196639
    const/4 v2, 0x0

    .line 196640
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196641
    .line 196642
    .line 196643
    move-result v3

    .line 196644
    :goto_0
    if-ge v2, v3, :cond_3

    .line 196645
    .line 196646
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v4

    .line 196650
    check-cast v4, Lqq9/l;

    .line 196651
    .line 196652
    iget-object v5, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->m:Lhr9/l;

    .line 196653
    .line 196654
    invoke-virtual {v5, v4}, Lhr9/l;->f(Ljava/lang/Object;)Lhr9/g;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v5

    .line 196658
    if-nez v5, :cond_2

    .line 196659
    .line 196660
    iget-object v5, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->d:Lbr9/k;

    .line 196661
    .line 196662
    invoke-interface {v5, v4}, Lbr9/k;->a(Lqq9/l;)Lhr9/g;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v5

    .line 196666
    const v6, 0x7f090e66

    .line 196667
    .line 196668
    .line 196669
    invoke-virtual {v5, v6, v4}, Lhr9/g;->u(ILjava/lang/Object;)V

    .line 196670
    .line 196671
    .line 196672
    :cond_2
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196673
    .line 196674
    .line 196675
    add-int/lit8 v2, v2, 0x1

    .line 196676
    .line 196677
    goto :goto_0

    .line 196678
    :cond_3
    iput-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->z:Ljava/util/List;

    .line 196679
    .line 196680
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->m:Lhr9/l;

    .line 196681
    .line 196682
    invoke-virtual {v0, v1}, Lhr9/l;->i(Ljava/util/Map;)V

    .line 196683
    .line 196684
    .line 196685
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 196686
    .line 196687
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s()V

    .line 196688
    .line 196689
    .line 196690
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->x()V

    .line 196691
    .line 196692
    .line 196693
    return-void
.end method
