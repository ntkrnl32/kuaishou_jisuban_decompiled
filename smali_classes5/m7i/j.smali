.class public final Lm7i/j;
.super Lcom/yxcorp/gifshow/profile/collect/helper/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7i/j$c;
    }
.end annotation


# static fields
.field public static final E:Lm7i/j$c;


# instance fields
.field public C:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

.field public D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm7i/j$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm7i/j$c;-><init>(Lrfk/u;)V

    sput-object v0, Lm7i/j;->E:Lm7i/j$c;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;Lio/reactivex/subjects/PublishSubject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Li3i/f2;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    const-string v0, "mMiniAppDataSubject"

    .line 50331649
    .line 50331650
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/helper/j;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V

    .line 50331654
    .line 50331655
    .line 50331656
    new-instance p1, Lm7i/j$a;

    .line 50331657
    .line 50331658
    invoke-direct {p1, p0}, Lm7i/j$a;-><init>(Lm7i/j;)V

    .line 50331659
    .line 50331660
    .line 50331661
    new-instance p2, Lm7i/j$b;

    .line 50331662
    .line 50331663
    invoke-direct {p2, p0}, Lm7i/j$b;-><init>(Lm7i/j;)V

    .line 50331664
    .line 50331665
    .line 50331666
    invoke-virtual {p3, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50331667
    .line 50331668
    .line 50331669
    return-void
.end method


# virtual methods
.method public Gl()V
    .locals 5

    .line 589824
    const-class v0, Lm7i/j;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->Gl()V

    .line 589836
    .line 589837
    .line 589838
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->l:Landroid/view/View;

    .line 589839
    .line 589840
    const/4 v1, 0x0

    .line 589841
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 589842
    .line 589843
    .line 589844
    move-result v2

    .line 589845
    const/high16 v3, 0x41800000    # 16.0f

    .line 589846
    .line 589847
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 589848
    .line 589849
    .line 589850
    move-result v3

    .line 589851
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 589852
    .line 589853
    .line 589854
    move-result v4

    .line 589855
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 589856
    .line 589857
    .line 589858
    move-result v1

    .line 589859
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method

.method public M7()V
    .locals 2

    .line 786432
    const-class v0, Lm7i/j;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lm7i/j;->C:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "mMiniAppData"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;->getHeaderIcons()Ljava/util/List;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_3

    .line 786458
    .line 786459
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_2
    const/4 v0, 0x0

    .line 786467
    goto :goto_1

    .line 786468
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 786469
    :goto_1
    if-eqz v0, :cond_4

    .line 786470
    .line 786471
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->M7()V

    .line 786472
    .line 786473
    .line 786474
    :cond_4
    return-void
.end method

.method public o()I
    .locals 1

    const v0, 0x7f07188a

    return v0
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 2

    .line 786432
    const-class v0, Lm7i/j;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/CharSequence;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->u()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    const v0, 0x7f112540

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const-string v1, "{\n      CommonUtil.strin\u2026le_collect_no_more)\n    }"

    .line 786461
    .line 786462
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->p()Ljava/lang/CharSequence;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-string v1, "{\n      super.getEmptyMinor()\n    }"

    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    :goto_0
    return-object v0
.end method

.method public s()Ljava/lang/CharSequence;
    .locals 3

    .line 786432
    const-class v0, Lm7i/j;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/CharSequence;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-boolean v0, p0, Lm7i/j;->D:Z

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const/4 v0, 0x1

    .line 786452
    iput-boolean v0, p0, Lm7i/j;->D:Z

    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->l:Landroid/view/View;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    new-instance v1, Lm7i/j$d;

    .line 786461
    .line 786462
    invoke-direct {v1, p0}, Lm7i/j$d;-><init>(Lm7i/j;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786466
    .line 786467
    .line 786468
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->u()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    const v0, 0x7f112540

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    const v1, 0x7f11253e

    .line 786482
    .line 786483
    .line 786484
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    new-instance v2, Lm7i/j$e;

    .line 786489
    .line 786490
    invoke-direct {v2, p0}, Lm7i/j$e;-><init>(Lm7i/j;)V

    .line 786491
    .line 786492
    .line 786493
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/ClickableSpanUtil;->a(Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)Landroid/text/SpannableStringBuilder;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    const-string v1, "override fun getNoMoreTe\u2026n_type_no_more)\n    }\n  }"

    .line 786498
    .line 786499
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    goto :goto_0

    .line 786503
    :cond_2
    const v0, 0x7f110591

    .line 786504
    .line 786505
    .line 786506
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    const-string v1, "{\n      CommonUtil.strin\u2026ction_type_no_more)\n    }"

    .line 786511
    .line 786512
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    :goto_0
    return-object v0
.end method
