.class public Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/krn/api/page/tabs/a;
.implements Lcom/kwai/kds/krn/api/page/tabs/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$c;,
        Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;
    }
.end annotation


# static fields
.field public static final synthetic g0:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public D:Lqt9/s;

.field public E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

.field public F:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/kwai/kds/krn/api/page/tabs/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public G:I

.field public H:I

.field public I:I

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public R:Ljava/lang/String;

.field public S:Lcom/kuaishou/krn/model/LaunchModel;

.field public T:Z

.field public U:I

.field public V:I

.field public W:Z

.field public volatile X:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

.field public Y:Z

.field public volatile Z:Z

.field public a0:Z

.field public b0:Ljava/lang/String;

.field public c0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;

.field public f0:Lcom/google/android/material/appbar/AppBarLayout$c;

.field public r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

.field public s:Lcom/google/android/material/appbar/AppBarLayout;

.field public t:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout;

.field public w:Landroid/view/View;

.field public x:Landroid/view/ViewGroup;

.field public y:Landroid/view/ViewGroup;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 196608
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    const/4 v0, -0x1

    .line 196623
    iput v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->H:I

    .line 196624
    .line 196625
    const/4 v0, 0x0

    .line 196626
    iput v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->I:I

    .line 196627
    .line 196628
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->J:Z

    .line 196629
    .line 196630
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->K:Z

    .line 196631
    .line 196632
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->L:Z

    .line 196633
    .line 196634
    const/4 v1, 0x0

    .line 196635
    iput-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->M:Ljava/lang/String;

    .line 196636
    .line 196637
    iput v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->N:I

    .line 196638
    .line 196639
    iput v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->O:I

    .line 196640
    .line 196641
    iput v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->P:I

    .line 196642
    .line 196643
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Q:Z

    .line 196644
    .line 196645
    const/4 v2, 0x1

    .line 196646
    iput-boolean v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->T:Z

    .line 196647
    .line 196648
    iput v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->V:I

    .line 196649
    .line 196650
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->W:Z

    .line 196651
    .line 196652
    iput-boolean v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Y:Z

    .line 196653
    .line 196654
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Z:Z

    .line 196655
    .line 196656
    new-instance v0, Landroid/util/SparseArray;

    .line 196657
    .line 196658
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 196659
    .line 196660
    .line 196661
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->c0:Landroid/util/SparseArray;

    .line 196662
    .line 196663
    new-instance v0, Landroid/util/SparseArray;

    .line 196664
    .line 196665
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 196666
    .line 196667
    .line 196668
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->d0:Landroid/util/SparseArray;

    .line 196669
    .line 196670
    new-instance v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;

    .line 196671
    .line 196672
    invoke-direct {v0, p0, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$a;)V

    .line 196673
    .line 196674
    .line 196675
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->e0:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;

    .line 196676
    .line 196677
    new-instance v0, Lqt9/h;

    .line 196678
    .line 196679
    invoke-direct {v0, p0}, Lqt9/h;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V

    .line 196680
    .line 196681
    .line 196682
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->f0:Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 196683
    .line 196684
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v0

    .line 196688
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v0

    .line 196692
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->R:Ljava/lang/String;

    .line 196693
    .line 196694
    return-void
.end method

.method public static Eo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "2"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    new-instance v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18415633
    .line 18415634
    invoke-direct {v0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;-><init>()V

    .line 18415635
    .line 18415636
    .line 18415637
    new-instance v1, Landroid/os/Bundle;

    .line 18415638
    .line 18415639
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18415640
    .line 18415641
    .line 18415642
    const-string v2, "rn_launch_model"

    .line 18415643
    .line 18415644
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18415645
    .line 18415646
    .line 18415647
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18415648
    .line 18415649
    .line 18415650
    invoke-static {v0, p0}, Lcom/kwai/kds/krn/api/page/tabs/e;->a(Landroidx/fragment/app/Fragment;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object p0

    .line 18415654
    invoke-static {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->mo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object p0

    .line 18415658
    iput-object p0, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->t:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18415659
    .line 18415660
    return-object v0
.end method

.method public static Io(Landroid/view/View;)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "15"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415622
    .line 18415623
    .line 18415624
    move-result v0

    .line 18415625
    if-eqz v0, :cond_0

    .line 18415626
    .line 18415627
    return-void

    .line 18415628
    :cond_0
    instance-of v0, p0, Lk2/r;

    .line 18415629
    .line 18415630
    const/4 v1, 0x0

    .line 18415631
    if-eqz v0, :cond_1

    .line 18415632
    .line 18415633
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 18415634
    .line 18415635
    .line 18415636
    return-void

    .line 18415637
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 18415638
    .line 18415639
    if-nez v0, :cond_2

    .line 18415640
    .line 18415641
    return-void

    .line 18415642
    :cond_2
    check-cast p0, Landroid/view/ViewGroup;

    .line 18415643
    .line 18415644
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18415645
    .line 18415646
    .line 18415647
    move-result v0

    .line 18415648
    if-ge v1, v0, :cond_3

    .line 18415649
    .line 18415650
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object v0

    .line 18415654
    invoke-static {v0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Io(Landroid/view/View;)V

    .line 18415655
    .line 18415656
    .line 18415657
    add-int/lit8 v1, v1, 0x1

    .line 18415658
    .line 18415659
    goto :goto_0

    .line 18415660
    :cond_3
    return-void
.end method


# virtual methods
.method public Ao()I
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 524291
    .line 524292
    const-string v2, "25"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 524308
    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0

    .line 524316
    :cond_1
    const-class v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 524317
    .line 524318
    const-string v2, "17"

    .line 524319
    .line 524320
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    const/4 v2, 0x0

    .line 524325
    if-eq v1, v0, :cond_2

    .line 524326
    .line 524327
    check-cast v1, Ljava/lang/Number;

    .line 524328
    .line 524329
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524330
    .line 524331
    .line 524332
    move-result v2

    .line 524333
    goto/16 :goto_3

    .line 524334
    .line 524335
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Co()Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v1

    .line 524339
    if-eqz v1, :cond_8

    .line 524340
    .line 524341
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->D:Lqt9/s;

    .line 524342
    .line 524343
    if-eqz v1, :cond_8

    .line 524344
    .line 524345
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Co()Ljava/lang/String;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v1

    .line 524349
    const-class v3, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 524350
    .line 524351
    const-string v4, "22"

    .line 524352
    .line 524353
    invoke-static {v1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v3

    .line 524357
    if-eq v3, v0, :cond_3

    .line 524358
    .line 524359
    check-cast v3, Ljava/lang/Number;

    .line 524360
    .line 524361
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 524362
    .line 524363
    .line 524364
    move-result v0

    .line 524365
    goto :goto_2

    .line 524366
    :cond_3
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->D:Lqt9/s;

    .line 524367
    .line 524368
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524369
    .line 524370
    .line 524371
    const-class v5, Lqt9/s;

    .line 524372
    .line 524373
    invoke-static {v1, v3, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v4

    .line 524377
    if-eq v4, v0, :cond_4

    .line 524378
    .line 524379
    check-cast v4, Ljava/lang/Number;

    .line 524380
    .line 524381
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 524382
    .line 524383
    .line 524384
    move-result v0

    .line 524385
    goto :goto_2

    .line 524386
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524387
    .line 524388
    .line 524389
    move-result v0

    .line 524390
    if-eqz v0, :cond_5

    .line 524391
    .line 524392
    goto :goto_1

    .line 524393
    :cond_5
    const/4 v0, 0x0

    .line 524394
    :goto_0
    iget-object v4, v3, Lqt9/s;->f:Ljava/util/List;

    .line 524395
    .line 524396
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 524397
    .line 524398
    .line 524399
    move-result v4

    .line 524400
    if-ge v0, v4, :cond_7

    .line 524401
    .line 524402
    iget-object v4, v3, Lqt9/s;->f:Ljava/util/List;

    .line 524403
    .line 524404
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v4

    .line 524408
    check-cast v4, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 524409
    .line 524410
    if-eqz v4, :cond_6

    .line 524411
    .line 524412
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v5

    .line 524416
    if-eqz v5, :cond_6

    .line 524417
    .line 524418
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v4

    .line 524422
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v4

    .line 524426
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524427
    .line 524428
    .line 524429
    move-result v4

    .line 524430
    if-eqz v4, :cond_6

    .line 524431
    .line 524432
    goto :goto_2

    .line 524433
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 524434
    .line 524435
    goto :goto_0

    .line 524436
    :cond_7
    :goto_1
    const/4 v0, -0x1

    .line 524437
    :goto_2
    if-ltz v0, :cond_8

    .line 524438
    .line 524439
    move v2, v0

    .line 524440
    :cond_8
    :goto_3
    return v2
.end method

.method public Bo()Lcom/kwai/kds/krn/api/page/KwaiRnFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->t:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Cb(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18612225
    .line 18612226
    const-string v1, "30"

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
    const/4 v0, 0x0

    .line 18612236
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Po(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;Z)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method

.method public Co()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 65539
    .line 65540
    const-string v2, "23"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->M:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-nez v1, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->M:Ljava/lang/String;

    .line 65560
    .line 65561
    return-object v0

    .line 65562
    :cond_1
    iget v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->H:I

    .line 65563
    .line 65564
    if-ltz v1, :cond_3

    .line 65565
    .line 65566
    const-class v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 65567
    .line 65568
    const-string v3, "21"

    .line 65569
    .line 65570
    invoke-static {v2, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    if-eq v2, v0, :cond_2

    .line 65575
    .line 65576
    check-cast v2, Ljava/lang/String;

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->D:Lqt9/s;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lqt9/s;->c(I)Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    :goto_0
    return-object v2

    .line 65586
    :cond_3
    const-string v0, ""

    .line 65587
    .line 65588
    return-object v0
.end method

.method public final Do(Z)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 17039361
    .line 17039362
    const-string v1, "39"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->t:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    if-eqz v0, :cond_1

    .line 17039380
    .line 17039381
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 17039382
    .line 17039383
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->t:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039384
    .line 17039385
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v1

    .line 17039389
    new-instance v2, Lcom/kwai/kds/krn/api/page/tabs/d;

    .line 17039390
    .line 17039391
    invoke-direct {v2, p0, p1}, Lcom/kwai/kds/krn/api/page/tabs/d;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;Z)V

    .line 17039392
    .line 17039393
    .line 17039394
    invoke-virtual {v0, v1, v2}, Lvs9/a;->fg(Landroid/view/View;Lbt9/b;)V

    .line 17039395
    .line 17039396
    .line 17039397
    :cond_1
    return-void
.end method

.method public final Fo(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    neg-int p2, p2

    .line 33947660
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->F:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33947661
    .line 33947662
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-nez v0, :cond_1

    .line 33947667
    .line 33947668
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->F:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33947669
    .line 33947670
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v1

    .line 33947678
    if-eqz v1, :cond_1

    .line 33947679
    .line 33947680
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v1

    .line 33947684
    check-cast v1, Lcom/kwai/kds/krn/api/page/tabs/a$b;

    .line 33947685
    .line 33947686
    invoke-interface {v1, p1, p2}, Lcom/kwai/kds/krn/api/page/tabs/a$b;->a(Landroid/view/View;I)V

    .line 33947687
    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->c0:Landroid/util/SparseArray;

    .line 33947691
    .line 33947692
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p1

    .line 33947696
    if-lez p1, :cond_2

    .line 33947697
    .line 33947698
    const/4 p1, 0x0

    .line 33947699
    :goto_1
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->c0:Landroid/util/SparseArray;

    .line 33947700
    .line 33947701
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v0

    .line 33947705
    if-ge p1, v0, :cond_2

    .line 33947706
    .line 33947707
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->c0:Landroid/util/SparseArray;

    .line 33947708
    .line 33947709
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v0

    .line 33947713
    const v1, -0x733fa9cd

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v1

    .line 33947720
    check-cast v1, Lbt9/a;

    .line 33947721
    .line 33947722
    iget v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->U:I

    .line 33947723
    .line 33947724
    invoke-interface {v1, v2, v0, p2}, Lbt9/a;->c(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947725
    .line 33947726
    .line 33947727
    add-int/lit8 p1, p1, 0x1

    .line 33947728
    .line 33947729
    goto :goto_1

    .line 33947730
    :catch_0
    move-exception p1

    .line 33947731
    sget-object p2, Lvs9/c;->a:Lvs9/c;

    .line 33947732
    .line 33947733
    const-string v0, "KrnMultiTabFragment"

    .line 33947734
    .line 33947735
    const-string v1, "dispatch container scroll event error"

    .line 33947736
    .line 33947737
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947738
    .line 33947739
    .line 33947740
    :cond_2
    return-void
.end method

.method public G9()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 65537
    .line 65538
    const-string v1, "45"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->t:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->h0()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public Gg(IZ)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 33554433
    .line 33554434
    const-string v1, "56"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 33554444
    .line 33554445
    if-eqz v0, :cond_1

    .line 33554446
    .line 33554447
    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->S(IZ)V

    .line 33554448
    .line 33554449
    .line 33554450
    :cond_1
    return-void
.end method

.method public final varargs Go([Landroid/view/ViewGroup;)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 17039361
    .line 17039362
    const-string v1, "42"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    array-length v0, p1

    .line 17039372
    if-lez v0, :cond_2

    .line 17039373
    .line 17039374
    array-length v0, p1

    .line 17039375
    const/4 v1, 0x0

    .line 17039376
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17039377
    .line 17039378
    aget-object v2, p1, v1

    .line 17039379
    .line 17039380
    if-eqz v2, :cond_1

    .line 17039381
    .line 17039382
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v3

    .line 17039386
    if-lez v3, :cond_1

    .line 17039387
    .line 17039388
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17039389
    .line 17039390
    .line 17039391
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17039392
    .line 17039393
    goto :goto_0

    .line 17039394
    :cond_2
    return-void
.end method

.method public Hc(Lcom/kwai/kds/krn/api/page/tabs/a$b;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18612225
    .line 18612226
    const-string v1, "48"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->F:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public final Ho(Landroid/util/SparseArray;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 33947649
    .line 33947650
    const-string v1, "67"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/util/ArrayList;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const/4 v1, 0x0

    .line 33947665
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v2

    .line 33947669
    if-ge v1, v2, :cond_2

    .line 33947670
    .line 33947671
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v2

    .line 33947675
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v3

    .line 33947679
    check-cast v3, Ljava/lang/String;

    .line 33947680
    .line 33947681
    invoke-static {v3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v3

    .line 33947685
    if-eqz v3, :cond_1

    .line 33947686
    .line 33947687
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v2

    .line 33947691
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947692
    .line 33947693
    .line 33947694
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p2

    .line 33947701
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v0

    .line 33947705
    if-eqz v0, :cond_3

    .line 33947706
    .line 33947707
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v0

    .line 33947711
    check-cast v0, Ljava/lang/Integer;

    .line 33947712
    .line 33947713
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33947714
    .line 33947715
    .line 33947716
    move-result v0

    .line 33947717
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->delete(I)V

    .line 33947718
    .line 33947719
    .line 33947720
    goto :goto_1

    .line 33947721
    :cond_3
    return-void
.end method

.method public Jo(IZ)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 33947649
    .line 33947650
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->D:Lqt9/s;

    .line 33947660
    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    return-void

    .line 33947664
    :cond_1
    iget v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->G:I

    .line 33947665
    .line 33947666
    if-ne p1, v1, :cond_2

    .line 33947667
    .line 33947668
    if-eqz p2, :cond_7

    .line 33947669
    .line 33947670
    :cond_2
    invoke-virtual {v0, v1}, Lqt9/s;->e(I)Landroidx/fragment/app/Fragment;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p2

    .line 33947674
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->D:Lqt9/s;

    .line 33947675
    .line 33947676
    invoke-virtual {v0, p1}, Lqt9/s;->e(I)Landroidx/fragment/app/Fragment;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    const-class v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 33947681
    .line 33947682
    const-string v2, "19"

    .line 33947683
    .line 33947684
    invoke-static {p2, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v1

    .line 33947688
    if-eqz v1, :cond_3

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_3
    instance-of v1, p2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;

    .line 33947692
    .line 33947693
    if-eqz v1, :cond_4

    .line 33947694
    .line 33947695
    check-cast p2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;

    .line 33947696
    .line 33947697
    const/4 v1, 0x0

    .line 33947698
    invoke-virtual {p2, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->Mj(Z)V

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 33947702
    .line 33947703
    .line 33947704
    :cond_4
    instance-of p2, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;

    .line 33947705
    .line 33947706
    if-eqz p2, :cond_5

    .line 33947707
    .line 33947708
    check-cast v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;

    .line 33947709
    .line 33947710
    const/4 p2, 0x1

    .line 33947711
    invoke-virtual {v0, p2}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->Mj(Z)V

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 33947715
    .line 33947716
    .line 33947717
    :cond_5
    :goto_0
    iput p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->G:I

    .line 33947718
    .line 33947719
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->t:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947720
    .line 33947721
    if-eqz p2, :cond_7

    .line 33947722
    .line 33947723
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 33947724
    .line 33947725
    const-string v1, "20"

    .line 33947726
    .line 33947727
    invoke-static {v0, v1, p0, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result p2

    .line 33947731
    if-eqz p2, :cond_6

    .line 33947732
    .line 33947733
    goto :goto_1

    .line 33947734
    :cond_6
    new-instance p2, Ljava/util/HashMap;

    .line 33947735
    .line 33947736
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p1

    .line 33947743
    const-string v0, "position"

    .line 33947744
    .line 33947745
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947746
    .line 33947747
    .line 33947748
    const-string p1, "krn_multi_tabs_on_page_selected"

    .line 33947749
    .line 33947750
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Lo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947751
    .line 33947752
    .line 33947753
    :cond_7
    :goto_1
    return-void
.end method

.method public K6(IILjava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 51183617
    .line 51183618
    const-string v1, "52"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iput p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->U:I

    .line 51183632
    .line 51183633
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->d0:Landroid/util/SparseArray;

    .line 51183634
    .line 51183635
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51183636
    .line 51183637
    .line 51183638
    return-void
.end method

.method public Ko(IZZ)V
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object v3

    .line 51183636
    const-class v5, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 51183637
    .line 51183638
    const-string v6, "24"

    .line 51183639
    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v0

    .line 51183645
    if-eqz v0, :cond_0

    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Ao()I

    .line 51183649
    .line 51183650
    .line 51183651
    move-result v0

    .line 51183652
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 51183653
    .line 51183654
    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->setCurrentItem(IZ)V

    .line 51183655
    .line 51183656
    .line 51183657
    if-ne v0, p1, :cond_1

    .line 51183658
    .line 51183659
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Jo(IZ)V

    .line 51183660
    .line 51183661
    .line 51183662
    :cond_1
    return-void
.end method

.method public final Lo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 33947649
    .line 33947650
    const-string v1, "46"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->t:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->D:Lqt9/s;

    .line 33947664
    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    const v0, -0x733fa9cd

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    check-cast v0, Lbt9/a;

    .line 33947675
    .line 33947676
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->t:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947677
    .line 33947678
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->D:Lqt9/s;

    .line 33947679
    .line 33947680
    iget-object v2, v2, Lqt9/s;->g:Ljava/util/List;

    .line 33947681
    .line 33947682
    invoke-interface {v0, p1, p2, v1, v2}, Lbt9/a;->b(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/kds/krn/api/page/KwaiRnFragment;Ljava/util/List;)V

    .line 33947683
    .line 33947684
    .line 33947685
    :cond_1
    return-void
.end method

.method public Mo(Landroid/view/View;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18284545
    .line 18284546
    const-string v1, "11"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    if-eqz p1, :cond_3

    .line 18284556
    .line 18284557
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->S:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18284558
    .line 18284559
    if-nez v0, :cond_1

    .line 18284560
    .line 18284561
    goto :goto_0

    .line 18284562
    :cond_1
    if-eqz v0, :cond_2

    .line 18284563
    .line 18284564
    :try_start_0
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->s()Ljava/lang/String;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v0

    .line 18284568
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v0

    .line 18284572
    if-nez v0, :cond_2

    .line 18284573
    .line 18284574
    sget-object v0, Lxt9/c;->a:Lxt9/c;

    .line 18284575
    .line 18284576
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->S:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18284577
    .line 18284578
    invoke-virtual {v0, p1, v1}, Lxt9/c;->l(Landroid/view/View;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 18284579
    .line 18284580
    .line 18284581
    goto :goto_0

    .line 18284582
    :cond_2
    const v0, 0x7f0518f2

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18284586
    .line 18284587
    .line 18284588
    move-result v0

    .line 18284589
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v1

    .line 18284593
    const v2, 0x106000b

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 18284597
    .line 18284598
    .line 18284599
    move-result v1

    .line 18284600
    invoke-static {v0, v1}, Lue9/k;->n(II)I

    .line 18284601
    .line 18284602
    .line 18284603
    move-result v0

    .line 18284604
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284605
    .line 18284606
    .line 18284607
    goto :goto_0

    .line 18284608
    :catch_0
    move-exception p1

    .line 18284609
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18284610
    .line 18284611
    const/4 v1, 0x0

    .line 18284612
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284613
    .line 18284614
    const-string v2, "setBackgroundColor error"

    .line 18284615
    .line 18284616
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18284617
    .line 18284618
    .line 18284619
    :cond_3
    :goto_0
    return-void
.end method

.method public No(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->t:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public Oo()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->S:Lcom/kuaishou/krn/model/LaunchModel;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-static {v0}, Lgt9/d;->g(Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->A:Landroid/view/View;

    .line 65563
    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->A:Landroid/view/View;

    .line 65570
    .line 65571
    const v1, 0x7f0922d5

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65579
    .line 65580
    sget-object v1, Lxt9/c;->a:Lxt9/c;

    .line 65581
    .line 65582
    invoke-virtual {v1, v0}, Lxt9/c;->b(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 65583
    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->z:Landroid/view/View;

    .line 65587
    .line 65588
    if-eqz v0, :cond_2

    .line 65589
    .line 65590
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65591
    .line 65592
    .line 65593
    :cond_2
    :goto_0
    return-void
.end method

.method public P6(IILjava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 51183617
    .line 51183618
    const-string v1, "51"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iput p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->U:I

    .line 51183632
    .line 51183633
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->c0:Landroid/util/SparseArray;

    .line 51183634
    .line 51183635
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51183636
    .line 51183637
    .line 51183638
    return-void
.end method

.method public Po(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;Z)V
    .locals 13

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/kds/krn/api/page/tabs/e;

    .line 36175875
    .line 36175876
    const-class v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 36175877
    .line 36175878
    const-string v3, "31"

    .line 36175879
    .line 36175880
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36175881
    .line 36175882
    .line 36175883
    move-result v2

    .line 36175884
    if-eqz v2, :cond_0

    .line 36175885
    .line 36175886
    return-void

    .line 36175887
    :cond_0
    const-string v2, "KrnMultiTabFragment"

    .line 36175888
    .line 36175889
    const/4 v3, 0x0

    .line 36175890
    if-nez p1, :cond_1

    .line 36175891
    .line 36175892
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 36175893
    .line 36175894
    new-array p2, v3, [Ljava/lang/Object;

    .line 36175895
    .line 36175896
    const-string v0, "KrnMultiTransData data == null"

    .line 36175897
    .line 36175898
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175899
    .line 36175900
    .line 36175901
    return-void

    .line 36175902
    :cond_1
    iget-object v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 36175903
    .line 36175904
    if-nez v4, :cond_2

    .line 36175905
    .line 36175906
    return-void

    .line 36175907
    :cond_2
    if-nez p2, :cond_3

    .line 36175908
    .line 36175909
    iget-boolean p2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Y:Z

    .line 36175910
    .line 36175911
    if-eqz p2, :cond_3

    .line 36175912
    .line 36175913
    iput-boolean v3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Y:Z

    .line 36175914
    .line 36175915
    iget-boolean p2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Z:Z

    .line 36175916
    .line 36175917
    if-eqz p2, :cond_3

    .line 36175918
    .line 36175919
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->X:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

    .line 36175920
    .line 36175921
    invoke-virtual {p1, p2}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->equals(Ljava/lang/Object;)Z

    .line 36175922
    .line 36175923
    .line 36175924
    move-result p2

    .line 36175925
    if-eqz p2, :cond_3

    .line 36175926
    .line 36175927
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 36175928
    .line 36175929
    new-array p2, v3, [Ljava/lang/Object;

    .line 36175930
    .line 36175931
    const-string v0, "updateMultiTabData data == mKrnMultiTransData"

    .line 36175932
    .line 36175933
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175934
    .line 36175935
    .line 36175936
    return-void

    .line 36175937
    :cond_3
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->X:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

    .line 36175938
    .line 36175939
    const/4 p2, 0x1

    .line 36175940
    iput-boolean p2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->K:Z

    .line 36175941
    .line 36175942
    iget p2, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->index:I

    .line 36175943
    .line 36175944
    iput p2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->I:I

    .line 36175945
    .line 36175946
    iget-boolean p2, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->useTabBarNativeDriver:Z

    .line 36175947
    .line 36175948
    iput-boolean p2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->J:Z

    .line 36175949
    .line 36175950
    iget-object p2, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->dataList:Ljava/util/List;

    .line 36175951
    .line 36175952
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->S:Lcom/kuaishou/krn/model/LaunchModel;

    .line 36175953
    .line 36175954
    const/4 v4, 0x0

    .line 36175955
    const-string v5, "1"

    .line 36175956
    .line 36175957
    invoke-static {p2, v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175958
    .line 36175959
    .line 36175960
    move-result-object v5

    .line 36175961
    if-eq v5, v0, :cond_4

    .line 36175962
    .line 36175963
    check-cast v5, Ljava/util/List;

    .line 36175964
    .line 36175965
    goto/16 :goto_2

    .line 36175966
    .line 36175967
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 36175968
    .line 36175969
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36175970
    .line 36175971
    .line 36175972
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36175973
    .line 36175974
    .line 36175975
    move-result v6

    .line 36175976
    if-nez v6, :cond_7

    .line 36175977
    .line 36175978
    const/4 v6, 0x0

    .line 36175979
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36175980
    .line 36175981
    .line 36175982
    move-result v7

    .line 36175983
    if-ge v6, v7, :cond_7

    .line 36175984
    .line 36175985
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175986
    .line 36175987
    .line 36175988
    move-result-object v7

    .line 36175989
    check-cast v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$a;

    .line 36175990
    .line 36175991
    if-nez v7, :cond_5

    .line 36175992
    .line 36175993
    goto :goto_1

    .line 36175994
    :cond_5
    new-instance v8, Lqt9/u;

    .line 36175995
    .line 36175996
    invoke-direct {v8}, Lqt9/u;-><init>()V

    .line 36175997
    .line 36175998
    .line 36175999
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36176000
    .line 36176001
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176002
    .line 36176003
    .line 36176004
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176005
    .line 36176006
    .line 36176007
    const-string v10, ""

    .line 36176008
    .line 36176009
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176010
    .line 36176011
    .line 36176012
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176013
    .line 36176014
    .line 36176015
    move-result-object v9

    .line 36176016
    iput-object v9, v8, Lqt9/u;->a:Ljava/lang/String;

    .line 36176017
    .line 36176018
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36176019
    .line 36176020
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176021
    .line 36176022
    .line 36176023
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176024
    .line 36176025
    .line 36176026
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176027
    .line 36176028
    .line 36176029
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176030
    .line 36176031
    .line 36176032
    move-result-object v9

    .line 36176033
    iput-object v9, v8, Lqt9/u;->b:Ljava/lang/String;

    .line 36176034
    .line 36176035
    iget-object v9, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$a;->title:Ljava/lang/String;

    .line 36176036
    .line 36176037
    iput-object v9, v8, Lqt9/u;->c:Ljava/lang/String;

    .line 36176038
    .line 36176039
    new-instance v9, Landroid/os/Bundle;

    .line 36176040
    .line 36176041
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 36176042
    .line 36176043
    .line 36176044
    iget-object v7, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$a;->schemeUrl:Ljava/lang/String;

    .line 36176045
    .line 36176046
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36176047
    .line 36176048
    .line 36176049
    move-result-object v7

    .line 36176050
    invoke-static {v7}, Lwt9/a;->a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 36176051
    .line 36176052
    .line 36176053
    move-result-object v7

    .line 36176054
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36176055
    .line 36176056
    .line 36176057
    move-result-object v10

    .line 36176058
    const-string v11, "enableBackBtnHandler"

    .line 36176059
    .line 36176060
    invoke-virtual {v10, v11, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36176061
    .line 36176062
    .line 36176063
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36176064
    .line 36176065
    .line 36176066
    move-result-object v10

    .line 36176067
    const-string v11, "enableLoading"

    .line 36176068
    .line 36176069
    const-string v12, "0"

    .line 36176070
    .line 36176071
    invoke-virtual {v10, v11, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176072
    .line 36176073
    .line 36176074
    if-eqz v2, :cond_6

    .line 36176075
    .line 36176076
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->s()Ljava/lang/String;

    .line 36176077
    .line 36176078
    .line 36176079
    move-result-object v10

    .line 36176080
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36176081
    .line 36176082
    .line 36176083
    move-result v10

    .line 36176084
    if-nez v10, :cond_6

    .line 36176085
    .line 36176086
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36176087
    .line 36176088
    .line 36176089
    move-result-object v10

    .line 36176090
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->s()Ljava/lang/String;

    .line 36176091
    .line 36176092
    .line 36176093
    move-result-object v11

    .line 36176094
    const-string v12, "bgColor"

    .line 36176095
    .line 36176096
    invoke-virtual {v10, v12, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176097
    .line 36176098
    .line 36176099
    :cond_6
    const-string v10, "rn_launch_model"

    .line 36176100
    .line 36176101
    invoke-virtual {v9, v10, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 36176102
    .line 36176103
    .line 36176104
    iput-object v9, v8, Lqt9/u;->d:Landroid/os/Bundle;

    .line 36176105
    .line 36176106
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176107
    .line 36176108
    .line 36176109
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 36176110
    .line 36176111
    goto/16 :goto_0

    .line 36176112
    .line 36176113
    :cond_7
    :goto_2
    const-string p2, "2"

    .line 36176114
    .line 36176115
    invoke-static {v5, v4, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176116
    .line 36176117
    .line 36176118
    move-result-object p2

    .line 36176119
    if-eq p2, v0, :cond_8

    .line 36176120
    .line 36176121
    check-cast p2, Ljava/util/List;

    .line 36176122
    .line 36176123
    goto :goto_4

    .line 36176124
    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    .line 36176125
    .line 36176126
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 36176127
    .line 36176128
    .line 36176129
    if-eqz v5, :cond_a

    .line 36176130
    .line 36176131
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 36176132
    .line 36176133
    .line 36176134
    move-result v0

    .line 36176135
    if-lez v0, :cond_a

    .line 36176136
    .line 36176137
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36176138
    .line 36176139
    .line 36176140
    move-result-object v0

    .line 36176141
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36176142
    .line 36176143
    .line 36176144
    move-result v1

    .line 36176145
    if-eqz v1, :cond_a

    .line 36176146
    .line 36176147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176148
    .line 36176149
    .line 36176150
    move-result-object v1

    .line 36176151
    check-cast v1, Lqt9/u;

    .line 36176152
    .line 36176153
    if-nez v1, :cond_9

    .line 36176154
    .line 36176155
    goto :goto_3

    .line 36176156
    :cond_9
    new-instance v2, Lqt9/t;

    .line 36176157
    .line 36176158
    new-instance v3, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 36176159
    .line 36176160
    iget-object v4, v1, Lqt9/u;->a:Ljava/lang/String;

    .line 36176161
    .line 36176162
    iget-object v5, v1, Lqt9/u;->c:Ljava/lang/String;

    .line 36176163
    .line 36176164
    invoke-direct {v3, v4, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 36176165
    .line 36176166
    .line 36176167
    const-class v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;

    .line 36176168
    .line 36176169
    iget-object v5, v1, Lqt9/u;->d:Landroid/os/Bundle;

    .line 36176170
    .line 36176171
    iget-object v1, v1, Lqt9/u;->b:Ljava/lang/String;

    .line 36176172
    .line 36176173
    invoke-direct {v2, v3, v4, v5, v1}, Lqt9/t;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 36176174
    .line 36176175
    .line 36176176
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176177
    .line 36176178
    .line 36176179
    goto :goto_3

    .line 36176180
    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 36176181
    .line 36176182
    new-instance v1, Lcom/kwai/kds/krn/api/page/tabs/c;

    .line 36176183
    .line 36176184
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/kds/krn/api/page/tabs/c;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;Ljava/util/List;)V

    .line 36176185
    .line 36176186
    .line 36176187
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36176188
    .line 36176189
    .line 36176190
    return-void
.end method

.method public final Qo()V
    .locals 6

    .line 131072
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 131073
    .line 131074
    const-string v1, "37"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->X:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

    .line 131084
    .line 131085
    if-eqz v0, :cond_3

    .line 131086
    .line 131087
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 131088
    .line 131089
    if-nez v1, :cond_1

    .line 131090
    .line 131091
    goto :goto_0

    .line 131092
    :cond_1
    iget-wide v1, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->maxContentWidth:D

    .line 131093
    .line 131094
    const-wide/16 v3, 0x0

    .line 131095
    .line 131096
    cmpl-double v5, v1, v3

    .line 131097
    .line 131098
    if-lez v5, :cond_3

    .line 131099
    .line 131100
    double-to-float v1, v1

    .line 131101
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 131102
    .line 131103
    .line 131104
    move-result v1

    .line 131105
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 131106
    .line 131107
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 131108
    .line 131109
    .line 131110
    move-result v2

    .line 131111
    const/4 v3, 0x0

    .line 131112
    if-le v2, v1, :cond_2

    .line 131113
    .line 131114
    sub-int/2addr v2, v1

    .line 131115
    div-int/lit8 v2, v2, 0x2

    .line 131116
    .line 131117
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 131118
    .line 131119
    .line 131120
    move-result v1

    .line 131121
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 131122
    .line 131123
    invoke-virtual {v2, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 131124
    .line 131125
    .line 131126
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 131127
    .line 131128
    iget v0, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->backgroundColor:I

    .line 131129
    .line 131130
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 131131
    .line 131132
    .line 131133
    goto :goto_0

    .line 131134
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 131135
    .line 131136
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 131137
    .line 131138
    .line 131139
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 131140
    .line 131141
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 131142
    .line 131143
    .line 131144
    :cond_3
    :goto_0
    return-void
.end method

.method public Rc(IZ)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 33947649
    .line 33947650
    const-string v1, "44"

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
    if-ltz p1, :cond_2

    .line 33947660
    .line 33947661
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->D:Lqt9/s;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Lqt9/s;->k()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-lt p1, v0, :cond_1

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    const/4 v0, 0x0

    .line 33947671
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Ko(IZZ)V

    .line 33947672
    .line 33947673
    .line 33947674
    :cond_2
    :goto_0
    return-void
.end method

.method public Rk()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 65537
    .line 65538
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->g0()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public V7(I)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18415617
    .line 18415618
    const-string v1, "55"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->V:I

    .line 18415628
    .line 18415629
    if-ne v0, p1, :cond_1

    .line 18415630
    .line 18415631
    return-void

    .line 18415632
    :cond_1
    iput p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->V:I

    .line 18415633
    .line 18415634
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 18415635
    .line 18415636
    if-eqz v0, :cond_2

    .line 18415637
    .line 18415638
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->t:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18415639
    .line 18415640
    if-eqz v0, :cond_2

    .line 18415641
    .line 18415642
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v0

    .line 18415646
    if-eqz v0, :cond_2

    .line 18415647
    .line 18415648
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18415649
    .line 18415650
    .line 18415651
    move-result v0

    .line 18415652
    iget v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->P:I

    .line 18415653
    .line 18415654
    sub-int/2addr v0, v1

    .line 18415655
    sub-int/2addr v0, p1

    .line 18415656
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 18415657
    .line 18415658
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->setScrollableSize(I)V

    .line 18415659
    .line 18415660
    .line 18415661
    :cond_2
    return-void
.end method

.method public X7()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 65537
    .line 65538
    const-string v1, "33"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    new-instance v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$c;

    .line 65552
    .line 65553
    invoke-direct {v1, p0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$c;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->h0(Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    return-void
.end method

.method public Ya(Ljava/lang/String;)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18284545
    .line 18284546
    const-string v1, "66"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18284556
    .line 18284557
    .line 18284558
    move-result v0

    .line 18284559
    if-eqz v0, :cond_1

    .line 18284560
    .line 18284561
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v0

    .line 18284565
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->zo(Ljava/lang/String;)I

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v1

    .line 18284569
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v0

    .line 18284573
    if-eqz v0, :cond_1

    .line 18284574
    .line 18284575
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v1

    .line 18284583
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v0

    .line 18284587
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 18284588
    .line 18284589
    .line 18284590
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 18284591
    .line 18284592
    if-eqz v0, :cond_3

    .line 18284593
    .line 18284594
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->zo(Ljava/lang/String;)I

    .line 18284595
    .line 18284596
    .line 18284597
    move-result p1

    .line 18284598
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object p1

    .line 18284602
    if-eqz p1, :cond_3

    .line 18284603
    .line 18284604
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v0

    .line 18284608
    if-eqz v0, :cond_2

    .line 18284609
    .line 18284610
    const/4 v1, 0x0

    .line 18284611
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18284612
    .line 18284613
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18284614
    .line 18284615
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284616
    .line 18284617
    .line 18284618
    :cond_2
    instance-of v0, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;

    .line 18284619
    .line 18284620
    if-eqz v0, :cond_3

    .line 18284621
    .line 18284622
    check-cast p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;

    .line 18284623
    .line 18284624
    const/4 v0, 0x0

    .line 18284625
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->a(Landroid/view/View;)V

    .line 18284626
    .line 18284627
    .line 18284628
    :cond_3
    return-void
.end method

.method public bh(I)V
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18284545
    .line 18284546
    const-string v1, "49"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18284556
    .line 18284557
    const/4 v1, 0x2

    .line 18284558
    new-array v2, v1, [Ljava/lang/Object;

    .line 18284559
    .line 18284560
    const-string v3, "args:"

    .line 18284561
    .line 18284562
    const/4 v4, 0x0

    .line 18284563
    aput-object v3, v2, v4

    .line 18284564
    .line 18284565
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v3

    .line 18284569
    const/4 v5, 0x1

    .line 18284570
    aput-object v3, v2, v5

    .line 18284571
    .line 18284572
    const-string v3, "KrnMultiTabFragment"

    .line 18284573
    .line 18284574
    const-string v6, "updateContainerScrollBehavior"

    .line 18284575
    .line 18284576
    invoke-virtual {v0, v3, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284577
    .line 18284578
    .line 18284579
    if-nez p1, :cond_1

    .line 18284580
    .line 18284581
    iput-boolean v5, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->T:Z

    .line 18284582
    .line 18284583
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 18284584
    .line 18284585
    if-eqz p1, :cond_4

    .line 18284586
    .line 18284587
    invoke-virtual {p1, v4}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->W(Z)V

    .line 18284588
    .line 18284589
    .line 18284590
    goto :goto_0

    .line 18284591
    :cond_1
    if-ne p1, v5, :cond_2

    .line 18284592
    .line 18284593
    iput-boolean v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->T:Z

    .line 18284594
    .line 18284595
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 18284596
    .line 18284597
    if-eqz p1, :cond_4

    .line 18284598
    .line 18284599
    invoke-virtual {p1, v5}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->W(Z)V

    .line 18284600
    .line 18284601
    .line 18284602
    goto :goto_0

    .line 18284603
    :cond_2
    if-ne p1, v1, :cond_3

    .line 18284604
    .line 18284605
    iput-boolean v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->T:Z

    .line 18284606
    .line 18284607
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 18284608
    .line 18284609
    if-eqz p1, :cond_4

    .line 18284610
    .line 18284611
    invoke-virtual {p1, v4}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->W(Z)V

    .line 18284612
    .line 18284613
    .line 18284614
    goto :goto_0

    .line 18284615
    :cond_3
    const/4 v0, 0x3

    .line 18284616
    if-ne p1, v0, :cond_4

    .line 18284617
    .line 18284618
    iput-boolean v5, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->T:Z

    .line 18284619
    .line 18284620
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 18284621
    .line 18284622
    if-eqz p1, :cond_4

    .line 18284623
    .line 18284624
    invoke-virtual {p1, v5}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->W(Z)V

    .line 18284625
    .line 18284626
    .line 18284627
    :cond_4
    :goto_0
    return-void
.end method

.method public c7(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18612225
    .line 18612226
    const-string v1, "54"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->d0:Landroid/util/SparseArray;

    .line 18612236
    .line 18612237
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Ho(Landroid/util/SparseArray;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public ec(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18612225
    .line 18612226
    const-string v1, "53"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->c0:Landroid/util/SparseArray;

    .line 18612236
    .line 18612237
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Ho(Landroid/util/SparseArray;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public f1()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 65537
    .line 65538
    const-string v1, "57"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->T()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->s:Lcom/google/android/material/appbar/AppBarLayout;

    .line 65555
    .line 65556
    const/4 v1, 0x1

    .line 65557
    invoke-virtual {v0, v1, v1}, Lcom/google/android/material/appbar/AppBarLayout;->p(ZZ)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->S:Lcom/kuaishou/krn/model/LaunchModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->R:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hm(I)V
    .locals 6

    .line 18415616
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18415617
    .line 18415618
    const-string v1, "50"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18415628
    .line 18415629
    const/4 v1, 0x2

    .line 18415630
    new-array v1, v1, [Ljava/lang/Object;

    .line 18415631
    .line 18415632
    const-string v2, "args:"

    .line 18415633
    .line 18415634
    const/4 v3, 0x0

    .line 18415635
    aput-object v2, v1, v3

    .line 18415636
    .line 18415637
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v2

    .line 18415641
    const/4 v4, 0x1

    .line 18415642
    aput-object v2, v1, v4

    .line 18415643
    .line 18415644
    const-string v2, "KrnMultiTabFragment"

    .line 18415645
    .line 18415646
    const-string v5, "updatePagerScrollBehavior"

    .line 18415647
    .line 18415648
    invoke-virtual {v0, v2, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415649
    .line 18415650
    .line 18415651
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 18415652
    .line 18415653
    if-eqz v0, :cond_2

    .line 18415654
    .line 18415655
    if-nez p1, :cond_1

    .line 18415656
    .line 18415657
    const/4 v3, 0x1

    .line 18415658
    :cond_1
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/viewpager/ScrollViewPager;->setScrollable(Z)V

    .line 18415659
    .line 18415660
    .line 18415661
    :cond_2
    return-void
.end method

.method public j0()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 65537
    .line 65538
    const-string v1, "59"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-nez v0, :cond_1

    .line 65574
    .line 65575
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 65580
    .line 65581
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    int-to-float v1, v1

    .line 65586
    invoke-static {v0, v1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    return v0

    .line 65591
    :cond_1
    const/4 v0, 0x0

    .line 65592
    return v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public nd(Lqt9/w;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18612225
    .line 18612226
    const-string v1, "58"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->a0(Lqt9/w;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18677760
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18677761
    .line 18677762
    const-string v1, "68"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18677772
    .line 18677773
    .line 18677774
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18677775
    .line 18677776
    const/4 v1, 0x1

    .line 18677777
    new-array v1, v1, [Ljava/lang/Object;

    .line 18677778
    .line 18677779
    const/4 v2, 0x0

    .line 18677780
    if-eqz p1, :cond_1

    .line 18677781
    .line 18677782
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 18677783
    .line 18677784
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object p1

    .line 18677788
    goto :goto_0

    .line 18677789
    :cond_1
    const-string p1, "newConfig is null"

    .line 18677790
    .line 18677791
    :goto_0
    aput-object p1, v1, v2

    .line 18677792
    .line 18677793
    const-string p1, "KrnMultiTabFragment"

    .line 18677794
    .line 18677795
    const-string v2, "The width of the screen after switching between horizontal and vertical orientation in a multi-tab container is:"

    .line 18677796
    .line 18677797
    invoke-virtual {v0, p1, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18677798
    .line 18677799
    .line 18677800
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 18677801
    .line 18677802
    instance-of v0, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout;

    .line 18677803
    .line 18677804
    if-eqz v0, :cond_2

    .line 18677805
    .line 18677806
    check-cast p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout;

    .line 18677807
    .line 18677808
    new-instance v0, Lqt9/l;

    .line 18677809
    .line 18677810
    invoke-direct {v0, p0}, Lqt9/l;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V

    .line 18677811
    .line 18677812
    .line 18677813
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout;->setOnSizeChangedListener(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout$a;)V

    .line 18677814
    .line 18677815
    .line 18677816
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    const-string v0, "rn_launch_model"

    .line 17039379
    .line 17039380
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    check-cast p1, Lcom/kuaishou/krn/model/LaunchModel;

    .line 17039385
    .line 17039386
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->S:Lcom/kuaishou/krn/model/LaunchModel;

    .line 17039387
    .line 17039388
    return-void
.end method

.method public onDestroy()V
    .locals 7

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 196609
    .line 196610
    const-string v1, "34"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroy()V

    .line 196620
    .line 196621
    .line 196622
    const/4 v0, 0x1

    .line 196623
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->a0:Z

    .line 196624
    .line 196625
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->b0:Ljava/lang/String;

    .line 196626
    .line 196627
    const-class v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 196628
    .line 196629
    const-string v2, "35"

    .line 196630
    .line 196631
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196632
    .line 196633
    .line 196634
    move-result v1

    .line 196635
    if-eqz v1, :cond_1

    .line 196636
    .line 196637
    goto :goto_0

    .line 196638
    :cond_1
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->X:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

    .line 196639
    .line 196640
    const/4 v2, 0x0

    .line 196641
    const-string v3, "KrnMultiTabFragment"

    .line 196642
    .line 196643
    if-nez v1, :cond_2

    .line 196644
    .line 196645
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 196646
    .line 196647
    new-array v1, v2, [Ljava/lang/Object;

    .line 196648
    .line 196649
    const-string v2, "cacheTabData TabData is null"

    .line 196650
    .line 196651
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196652
    .line 196653
    .line 196654
    goto :goto_0

    .line 196655
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196656
    .line 196657
    .line 196658
    move-result v4

    .line 196659
    if-eqz v4, :cond_3

    .line 196660
    .line 196661
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 196662
    .line 196663
    new-array v1, v2, [Ljava/lang/Object;

    .line 196664
    .line 196665
    const-string v2, "cacheTabData cacheKey is null"

    .line 196666
    .line 196667
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196668
    .line 196669
    .line 196670
    goto :goto_0

    .line 196671
    :cond_3
    sget-object v4, Lvs9/c;->a:Lvs9/c;

    .line 196672
    .line 196673
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196676
    .line 196677
    .line 196678
    const-string v6, "cacheTabData cacheKey = "

    .line 196679
    .line 196680
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196684
    .line 196685
    .line 196686
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v5

    .line 196690
    new-array v2, v2, [Ljava/lang/Object;

    .line 196691
    .line 196692
    invoke-virtual {v4, v3, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196693
    .line 196694
    .line 196695
    :try_start_0
    sget-object v2, Lqt9/v;->a:Lqt9/v;

    .line 196696
    .line 196697
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196698
    .line 196699
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v1

    .line 196703
    invoke-virtual {v2, v0, v1}, Lqt9/v;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196704
    .line 196705
    .line 196706
    goto :goto_0

    .line 196707
    :catch_0
    move-exception v0

    .line 196708
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 196709
    .line 196710
    const-string v2, "cacheTabData error"

    .line 196711
    .line 196712
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196713
    .line 196714
    .line 196715
    :goto_0
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->s:Lcom/google/android/material/appbar/AppBarLayout;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->f0:Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->n(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 65559
    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->e0:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;

    .line 65563
    .line 65564
    if-eqz v1, :cond_2

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->e0:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;

    .line 65570
    .line 65571
    if-eqz v0, :cond_3

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->a()V

    .line 65574
    .line 65575
    .line 65576
    :cond_3
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public p6(Lcom/kwai/kds/krn/api/page/tabs/a$b;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 17039361
    .line 17039362
    const-string v1, "47"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->F:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17039372
    .line 17039373
    if-nez v0, :cond_1

    .line 17039374
    .line 17039375
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17039376
    .line 17039377
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->F:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17039381
    .line 17039382
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->F:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17039383
    .line 17039384
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method

.method public r8(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 17039361
    .line 17039362
    const-string v1, "60"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 17039375
    .line 17039376
    if-eqz v0, :cond_2

    .line 17039377
    .line 17039378
    new-instance v1, Lqt9/f;

    .line 17039379
    .line 17039380
    invoke-direct {v1, p0, p1}, Lqt9/f;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig;)V

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17039384
    .line 17039385
    .line 17039386
    :cond_2
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 51183617
    .line 51183618
    const-string v5, "6"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p3

    .line 51183628
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p3, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast p3, Landroid/view/View;

    .line 51183633
    .line 51183634
    return-object p3

    .line 51183635
    :cond_0
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 51183636
    .line 51183637
    if-nez p3, :cond_1

    .line 51183638
    .line 51183639
    const p3, 0x7f0c0a06

    .line 51183640
    .line 51183641
    .line 51183642
    const/4 v0, 0x0

    .line 51183643
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object p1

    .line 51183647
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 51183648
    .line 51183649
    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 51183650
    .line 51183651
    return-object p1
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 36175873
    .line 36175874
    const-string v1, "7"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36175884
    .line 36175885
    .line 36175886
    sget-object p1, Lxt9/c;->a:Lxt9/c;

    .line 36175887
    .line 36175888
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 36175889
    .line 36175890
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->S:Lcom/kuaishou/krn/model/LaunchModel;

    .line 36175891
    .line 36175892
    invoke-virtual {p1, p2, v0}, Lxt9/c;->l(Landroid/view/View;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 36175893
    .line 36175894
    .line 36175895
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 36175896
    .line 36175897
    const v0, 0x7f091963

    .line 36175898
    .line 36175899
    .line 36175900
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object p2

    .line 36175904
    check-cast p2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 36175905
    .line 36175906
    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 36175907
    .line 36175908
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->S:Lcom/kuaishou/krn/model/LaunchModel;

    .line 36175909
    .line 36175910
    invoke-virtual {p1, p2, v0}, Lxt9/c;->l(Landroid/view/View;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 36175911
    .line 36175912
    .line 36175913
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 36175914
    .line 36175915
    const p2, 0x7f091958

    .line 36175916
    .line 36175917
    .line 36175918
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36175919
    .line 36175920
    .line 36175921
    move-result-object p1

    .line 36175922
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 36175923
    .line 36175924
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->s:Lcom/google/android/material/appbar/AppBarLayout;

    .line 36175925
    .line 36175926
    const/4 p2, 0x0

    .line 36175927
    invoke-static {p1, p2}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 36175928
    .line 36175929
    .line 36175930
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 36175931
    .line 36175932
    const v0, 0x7f09195d

    .line 36175933
    .line 36175934
    .line 36175935
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36175936
    .line 36175937
    .line 36175938
    move-result-object p1

    .line 36175939
    check-cast p1, Landroid/view/ViewGroup;

    .line 36175940
    .line 36175941
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->y:Landroid/view/ViewGroup;

    .line 36175942
    .line 36175943
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 36175944
    .line 36175945
    const v0, 0x7f09195a

    .line 36175946
    .line 36175947
    .line 36175948
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36175949
    .line 36175950
    .line 36175951
    move-result-object p1

    .line 36175952
    check-cast p1, Landroid/view/ViewGroup;

    .line 36175953
    .line 36175954
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->x:Landroid/view/ViewGroup;

    .line 36175955
    .line 36175956
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 36175957
    .line 36175958
    const v0, 0x7f090c31

    .line 36175959
    .line 36175960
    .line 36175961
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36175962
    .line 36175963
    .line 36175964
    move-result-object p1

    .line 36175965
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->u:Landroid/view/View;

    .line 36175966
    .line 36175967
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 36175968
    .line 36175969
    const v0, 0x7f09195e

    .line 36175970
    .line 36175971
    .line 36175972
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36175973
    .line 36175974
    .line 36175975
    move-result-object p1

    .line 36175976
    check-cast p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout;

    .line 36175977
    .line 36175978
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->v:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout;

    .line 36175979
    .line 36175980
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 36175981
    .line 36175982
    const v1, 0x7f090e99

    .line 36175983
    .line 36175984
    .line 36175985
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36175986
    .line 36175987
    .line 36175988
    move-result-object p1

    .line 36175989
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->z:Landroid/view/View;

    .line 36175990
    .line 36175991
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 36175992
    .line 36175993
    const v1, 0x7f0922d4

    .line 36175994
    .line 36175995
    .line 36175996
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36175997
    .line 36175998
    .line 36175999
    move-result-object p1

    .line 36176000
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->A:Landroid/view/View;

    .line 36176001
    .line 36176002
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 36176003
    .line 36176004
    const v1, 0x7f090e97

    .line 36176005
    .line 36176006
    .line 36176007
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36176008
    .line 36176009
    .line 36176010
    move-result-object p1

    .line 36176011
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->B:Landroid/view/View;

    .line 36176012
    .line 36176013
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 36176014
    .line 36176015
    const v1, 0x7f090e98

    .line 36176016
    .line 36176017
    .line 36176018
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36176019
    .line 36176020
    .line 36176021
    move-result-object p1

    .line 36176022
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 36176023
    .line 36176024
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->C:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 36176025
    .line 36176026
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 36176027
    .line 36176028
    const v1, 0x7f090e96

    .line 36176029
    .line 36176030
    .line 36176031
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36176032
    .line 36176033
    .line 36176034
    move-result-object p1

    .line 36176035
    new-instance v1, Lqt9/d;

    .line 36176036
    .line 36176037
    invoke-direct {v1, p0}, Lqt9/d;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V

    .line 36176038
    .line 36176039
    .line 36176040
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36176041
    .line 36176042
    .line 36176043
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->C:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 36176044
    .line 36176045
    new-instance v1, Lqt9/g;

    .line 36176046
    .line 36176047
    invoke-direct {v1, p0}, Lqt9/g;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V

    .line 36176048
    .line 36176049
    .line 36176050
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 36176051
    .line 36176052
    .line 36176053
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 36176054
    .line 36176055
    const/4 v1, 0x1

    .line 36176056
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 36176057
    .line 36176058
    .line 36176059
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 36176060
    .line 36176061
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/viewpager/ScrollViewPager;->setScrollable(Z)V

    .line 36176062
    .line 36176063
    .line 36176064
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 36176065
    .line 36176066
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->e0:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;

    .line 36176067
    .line 36176068
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 36176069
    .line 36176070
    .line 36176071
    new-instance p1, Lqt9/s;

    .line 36176072
    .line 36176073
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36176074
    .line 36176075
    .line 36176076
    move-result-object v1

    .line 36176077
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 36176078
    .line 36176079
    .line 36176080
    move-result-object v2

    .line 36176081
    invoke-direct {p1, v1, v2}, Lqt9/s;-><init>(Landroid/content/Context;Landroidx/fragment/app/c;)V

    .line 36176082
    .line 36176083
    .line 36176084
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->D:Lqt9/s;

    .line 36176085
    .line 36176086
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 36176087
    .line 36176088
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->setAdapter(Ls3/a;)V

    .line 36176089
    .line 36176090
    .line 36176091
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->s:Lcom/google/android/material/appbar/AppBarLayout;

    .line 36176092
    .line 36176093
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->f0:Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 36176094
    .line 36176095
    invoke-virtual {p1, v1}, Lcom/google/android/material/appbar/AppBarLayout;->b(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 36176096
    .line 36176097
    .line 36176098
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->s:Lcom/google/android/material/appbar/AppBarLayout;

    .line 36176099
    .line 36176100
    const-class v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 36176101
    .line 36176102
    const-string v2, "16"

    .line 36176103
    .line 36176104
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176105
    .line 36176106
    .line 36176107
    move-result-object v1

    .line 36176108
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36176109
    .line 36176110
    if-eq v1, v2, :cond_1

    .line 36176111
    .line 36176112
    move-object p2, v1

    .line 36176113
    check-cast p2, Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 36176114
    .line 36176115
    goto :goto_0

    .line 36176116
    :cond_1
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36176117
    .line 36176118
    .line 36176119
    move-result-object p1

    .line 36176120
    instance-of v1, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 36176121
    .line 36176122
    if-eqz v1, :cond_2

    .line 36176123
    .line 36176124
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 36176125
    .line 36176126
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 36176127
    .line 36176128
    .line 36176129
    move-result-object p1

    .line 36176130
    instance-of v1, p1, Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 36176131
    .line 36176132
    if-eqz v1, :cond_2

    .line 36176133
    .line 36176134
    move-object p2, p1

    .line 36176135
    check-cast p2, Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 36176136
    .line 36176137
    :cond_2
    :goto_0
    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 36176138
    .line 36176139
    if-eqz p2, :cond_3

    .line 36176140
    .line 36176141
    iput-object p0, p2, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->y:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 36176142
    .line 36176143
    new-instance p1, Lqt9/j;

    .line 36176144
    .line 36176145
    invoke-direct {p1, p0}, Lqt9/j;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V

    .line 36176146
    .line 36176147
    .line 36176148
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->j(Lqr/p;)V

    .line 36176149
    .line 36176150
    .line 36176151
    new-instance p1, Lqt9/i;

    .line 36176152
    .line 36176153
    invoke-direct {p1, p0}, Lqt9/i;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V

    .line 36176154
    .line 36176155
    .line 36176156
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->Y(Lcom/google/android/material/appbar/KrnMultiTabBehavior$b;)V

    .line 36176157
    .line 36176158
    .line 36176159
    new-instance p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$a;

    .line 36176160
    .line 36176161
    invoke-direct {p1, p0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$a;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V

    .line 36176162
    .line 36176163
    .line 36176164
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b;)V

    .line 36176165
    .line 36176166
    .line 36176167
    :cond_3
    const-class p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 36176168
    .line 36176169
    const-string p2, "8"

    .line 36176170
    .line 36176171
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176172
    .line 36176173
    .line 36176174
    move-result p1

    .line 36176175
    if-eqz p1, :cond_4

    .line 36176176
    .line 36176177
    goto :goto_2

    .line 36176178
    :cond_4
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->t:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 36176179
    .line 36176180
    if-nez p1, :cond_5

    .line 36176181
    .line 36176182
    goto :goto_2

    .line 36176183
    :cond_5
    new-instance p2, Lqt9/o;

    .line 36176184
    .line 36176185
    invoke-direct {p2, p0}, Lqt9/o;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V

    .line 36176186
    .line 36176187
    .line 36176188
    const-class v1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 36176189
    .line 36176190
    const-string v2, "45"

    .line 36176191
    .line 36176192
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176193
    .line 36176194
    .line 36176195
    move-result v1

    .line 36176196
    if-eqz v1, :cond_6

    .line 36176197
    .line 36176198
    goto :goto_1

    .line 36176199
    :cond_6
    const-string v1, "listener"

    .line 36176200
    .line 36176201
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176202
    .line 36176203
    .line 36176204
    iput-object p2, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->u:Lbd1/z;

    .line 36176205
    .line 36176206
    :goto_1
    new-instance p2, Lqt9/p;

    .line 36176207
    .line 36176208
    invoke-direct {p2, p0}, Lqt9/p;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V

    .line 36176209
    .line 36176210
    .line 36176211
    invoke-virtual {p1, p2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->po(Lgt9/j;)V

    .line 36176212
    .line 36176213
    .line 36176214
    new-instance p2, Lqt9/k;

    .line 36176215
    .line 36176216
    invoke-direct {p2, p0}, Lqt9/k;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V

    .line 36176217
    .line 36176218
    .line 36176219
    invoke-virtual {p1, p2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->oo(Lgt9/i;)V

    .line 36176220
    .line 36176221
    .line 36176222
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 36176223
    .line 36176224
    .line 36176225
    move-result-object p2

    .line 36176226
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 36176227
    .line 36176228
    .line 36176229
    move-result-object p2

    .line 36176230
    invoke-virtual {p2, v0, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 36176231
    .line 36176232
    .line 36176233
    invoke-virtual {p2}, Landroidx/fragment/app/e;->m()I

    .line 36176234
    .line 36176235
    .line 36176236
    :goto_2
    return-void
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zo(Ljava/lang/String;)I
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18284547
    .line 18284548
    const-string v2, "65"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const/4 v1, -0x1

    .line 18284564
    const-class v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18284565
    .line 18284566
    const-string v3, "62"

    .line 18284567
    .line 18284568
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v2

    .line 18284572
    if-eq v2, v0, :cond_1

    .line 18284573
    .line 18284574
    check-cast v2, Ljava/lang/Boolean;

    .line 18284575
    .line 18284576
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v2

    .line 18284580
    goto :goto_0

    .line 18284581
    :cond_1
    const-string v2, "fg"

    .line 18284582
    .line 18284583
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v2

    .line 18284587
    :goto_0
    if-eqz v2, :cond_2

    .line 18284588
    .line 18284589
    const v1, 0x7f0922af

    .line 18284590
    .line 18284591
    .line 18284592
    goto :goto_2

    .line 18284593
    :cond_2
    const-class v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18284594
    .line 18284595
    const-string v3, "61"

    .line 18284596
    .line 18284597
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v2

    .line 18284601
    if-eq v2, v0, :cond_3

    .line 18284602
    .line 18284603
    check-cast v2, Ljava/lang/Boolean;

    .line 18284604
    .line 18284605
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284606
    .line 18284607
    .line 18284608
    move-result p1

    .line 18284609
    goto :goto_1

    .line 18284610
    :cond_3
    const-string v0, "bg"

    .line 18284611
    .line 18284612
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284613
    .line 18284614
    .line 18284615
    move-result p1

    .line 18284616
    :goto_1
    if-eqz p1, :cond_4

    .line 18284617
    .line 18284618
    const v1, 0x7f0922ae

    .line 18284619
    .line 18284620
    .line 18284621
    :cond_4
    :goto_2
    return v1
.end method
