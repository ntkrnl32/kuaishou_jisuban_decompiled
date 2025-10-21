.class public Lzbi/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public B:Lfek/b;

.field public final C:Ltek/u;

.field public final t:I

.field public u:I

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lzbi/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lzbi/c;->t:I

    .line 16908303
    .line 16908304
    const/4 p1, -0x1

    .line 16908305
    iput p1, p0, Lzbi/c;->u:I

    .line 16908306
    .line 16908307
    new-instance p1, Lzbi/a;

    .line 16908308
    .line 16908309
    invoke-direct {p1, p0}, Lzbi/a;-><init>(Lzbi/c;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    iput-object p1, p0, Lzbi/c;->C:Ltek/u;

    .line 16908317
    .line 16908318
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lzbi/c;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lzbi/c;->B:Lfek/b;

    .line 524300
    .line 524301
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public Je(Lsvi/j5;)V
    .locals 2

    .line 16908288
    const-class v0, Lzbi/c;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    const-string v0, "params"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lzbi/c;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lzbi/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mBaseFragment"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;
    .locals 2

    .line 524288
    const-class v0, Lzbi/c;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lzbi/c;->C:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public Me()V
    .locals 4

    .line 786432
    const-class v0, Lzbi/c;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    invoke-virtual {p0}, Lzbi/c;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->toString()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    sget-object v1, Lwjf/b;->a:Lwjf/b;

    .line 786452
    .line 786453
    const-class v1, Lwjf/b;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    const-string v3, "15"

    .line 786457
    .line 786458
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    if-eqz v1, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const-string v1, "hashCode"

    .line 786466
    .line 786467
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    sget-object v1, Lwjf/b;->b:Ljava/util/Set;

    .line 786471
    .line 786472
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 786473
    .line 786474
    .line 786475
    :goto_0
    invoke-static {}, Lwjf/b;->b()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    const/4 v0, 0x4

    .line 786482
    invoke-static {v0}, Lwjf/b;->i(I)V

    .line 786483
    .line 786484
    .line 786485
    :cond_2
    return-void
.end method

.method public final Ne(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lzbi/c;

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lzbi/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final Oe()V
    .locals 4

    .line 786432
    const-class v0, Lzbi/c;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    invoke-virtual {p0}, Lzbi/c;->Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    iget-object v1, p0, Lzbi/c;->y:Landroid/widget/TextView;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    if-nez v1, :cond_1

    .line 786455
    .line 786456
    const-string v1, "mBtn"

    .line 786457
    .line 786458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v1, v2

    .line 786462
    :cond_1
    iget-object v3, p0, Lzbi/c;->x:Landroid/view/View;

    .line 786463
    .line 786464
    if-nez v3, :cond_2

    .line 786465
    .line 786466
    const-string v3, "mBtnContainer"

    .line 786467
    .line 786468
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_2
    move-object v2, v3

    .line 786473
    :goto_0
    invoke-static {v0, v1, v2}, Lkci/e;->e(ZLandroid/widget/TextView;Landroid/view/View;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public final Qe()V
    .locals 4

    .line 786432
    const-class v0, Lzbi/c;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget v0, p0, Lzbi/c;->u:I

    .line 786444
    .line 786445
    const/4 v1, -0x1

    .line 786446
    if-eq v0, v1, :cond_3

    .line 786447
    .line 786448
    iget-object v1, p0, Lzbi/c;->v:Landroid/widget/TextView;

    .line 786449
    .line 786450
    const/4 v2, 0x0

    .line 786451
    if-nez v1, :cond_1

    .line 786452
    .line 786453
    const-string v1, "mNameTV"

    .line 786454
    .line 786455
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    move-object v1, v2

    .line 786459
    :cond_1
    iget-object v3, p0, Lzbi/c;->w:Landroid/widget/TextView;

    .line 786460
    .line 786461
    if-nez v3, :cond_2

    .line 786462
    .line 786463
    const-string v3, "mDescTV"

    .line 786464
    .line 786465
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    move-object v2, v3

    .line 786470
    :goto_0
    invoke-static {v0, v1, v2}, Lkci/e;->f(ILandroid/widget/TextView;Landroid/widget/TextView;)V

    .line 786471
    .line 786472
    .line 786473
    goto :goto_1

    .line 786474
    :cond_3
    iget-object v0, p0, Lzbi/c;->B:Lfek/b;

    .line 786475
    .line 786476
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786477
    .line 786478
    .line 786479
    new-instance v0, Lcyh/a;

    .line 786480
    .line 786481
    const-string v1, "guide"

    .line 786482
    .line 786483
    invoke-direct {v0, v1}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    invoke-static {v0}, Lcom/yxcorp/gifshow/f;->e(Lcyh/a;)Lio/reactivex/Observable;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    new-instance v1, Lp3k/e;

    .line 786491
    .line 786492
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786500
    .line 786501
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    new-instance v1, Lzbi/c$c;

    .line 786506
    .line 786507
    invoke-direct {v1, p0}, Lzbi/c$c;-><init>(Lzbi/c;)V

    .line 786508
    .line 786509
    .line 786510
    sget-object v2, Lzbi/c$d;->b:Lzbi/c$d;

    .line 786511
    .line 786512
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    iput-object v0, p0, Lzbi/c;->B:Lfek/b;

    .line 786517
    .line 786518
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lzbi/c;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v1, 0x7f09060d

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const-string v2, "bindWidget(view, R.id.close)"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v2, "3"

    .line 16973853
    .line 16973854
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const-string v2, "<set-?>"

    .line 16973862
    .line 16973863
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v1, p0, Lzbi/c;->z:Landroid/view/View;

    .line 16973867
    .line 16973868
    :goto_0
    const v1, 0x7f091343

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    const-string v2, "bindWidget(view, R.id.name)"

    .line 16973876
    .line 16973877
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    check-cast v1, Landroid/widget/TextView;

    .line 16973881
    .line 16973882
    iput-object v1, p0, Lzbi/c;->v:Landroid/widget/TextView;

    .line 16973883
    .line 16973884
    const v1, 0x7f091ccc

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    const-string v2, "bindWidget(view, R.id.sub_text)"

    .line 16973892
    .line 16973893
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    check-cast v1, Landroid/widget/TextView;

    .line 16973897
    .line 16973898
    iput-object v1, p0, Lzbi/c;->w:Landroid/widget/TextView;

    .line 16973899
    .line 16973900
    const v1, 0x7f090a7d

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    const-string v3, "bindWidget(view, R.id.follow_button)"

    .line 16973908
    .line 16973909
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    iput-object v2, p0, Lzbi/c;->x:Landroid/view/View;

    .line 16973913
    .line 16973914
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    check-cast v1, Landroid/widget/TextView;

    .line 16973922
    .line 16973923
    iput-object v1, p0, Lzbi/c;->y:Landroid/widget/TextView;

    .line 16973924
    .line 16973925
    new-instance v1, Lzbi/c$a;

    .line 16973926
    .line 16973927
    invoke-direct {v1, p0}, Lzbi/c$a;-><init>(Lzbi/c;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v2, p0, Lzbi/c;->x:Landroid/view/View;

    .line 16973931
    .line 16973932
    const/4 v3, 0x0

    .line 16973933
    if-nez v2, :cond_2

    .line 16973934
    .line 16973935
    const-string v2, "mBtnContainer"

    .line 16973936
    .line 16973937
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    move-object v2, v3

    .line 16973941
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973945
    .line 16973946
    .line 16973947
    const v2, 0x7f090704

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {p1, v1, v2}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16973951
    .line 16973952
    .line 16973953
    const-string p1, "2"

    .line 16973954
    .line 16973955
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973960
    .line 16973961
    if-eq p1, v0, :cond_3

    .line 16973962
    .line 16973963
    move-object v3, p1

    .line 16973964
    check-cast v3, Landroid/view/View;

    .line 16973965
    .line 16973966
    goto :goto_1

    .line 16973967
    :cond_3
    iget-object p1, p0, Lzbi/c;->z:Landroid/view/View;

    .line 16973968
    .line 16973969
    if-eqz p1, :cond_4

    .line 16973970
    .line 16973971
    move-object v3, p1

    .line 16973972
    goto :goto_1

    .line 16973973
    :cond_4
    const-string p1, "mCloseBtn"

    .line 16973974
    .line 16973975
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    :goto_1
    new-instance p1, Lzbi/c$b;

    .line 16973979
    .line 16973980
    invoke-direct {p1, p0}, Lzbi/c$b;-><init>(Lzbi/c;)V

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973984
    .line 16973985
    .line 16973986
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lwjf/b;

    .line 786433
    .line 786434
    const-class v1, Lzbi/c;

    .line 786435
    .line 786436
    const-string v2, "8"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    const-string v2, "9"

    .line 786446
    .line 786447
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    invoke-virtual {p0}, Lzbi/c;->Oe()V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {p0}, Lzbi/c;->Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    if-eqz v1, :cond_2

    .line 786466
    .line 786467
    invoke-virtual {p0}, Lzbi/c;->Qe()V

    .line 786468
    .line 786469
    .line 786470
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786471
    .line 786472
    const-class v2, Lp6f/h;

    .line 786473
    .line 786474
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786479
    .line 786480
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    new-instance v3, Lzbi/d;

    .line 786485
    .line 786486
    invoke-direct {v3, p0}, Lzbi/d;-><init>(Lzbi/c;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {p0}, Lzbi/c;->Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v1

    .line 786500
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->h()Lio/reactivex/Observable;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v1

    .line 786504
    sget-object v3, Lzbi/e;->b:Lzbi/e;

    .line 786505
    .line 786506
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    const-wide/16 v3, 0x3e8

    .line 786511
    .line 786512
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786513
    .line 786514
    invoke-virtual {v1, v3, v4, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v1

    .line 786518
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v1

    .line 786522
    new-instance v2, Lzbi/f;

    .line 786523
    .line 786524
    invoke-direct {v2, p0}, Lzbi/f;-><init>(Lzbi/c;)V

    .line 786525
    .line 786526
    .line 786527
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786528
    .line 786529
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v1

    .line 786533
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786534
    .line 786535
    .line 786536
    :goto_0
    invoke-virtual {p0}, Lzbi/c;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v1

    .line 786540
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->toString()Ljava/lang/String;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v1

    .line 786544
    sget-object v2, Lwjf/b;->a:Lwjf/b;

    .line 786545
    .line 786546
    const/4 v2, 0x0

    .line 786547
    const-string v3, "18"

    .line 786548
    .line 786549
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v3

    .line 786553
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786554
    .line 786555
    const-string v5, "hashCode"

    .line 786556
    .line 786557
    if-eq v3, v4, :cond_3

    .line 786558
    .line 786559
    check-cast v3, Ljava/lang/Boolean;

    .line 786560
    .line 786561
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786562
    .line 786563
    .line 786564
    move-result v1

    .line 786565
    goto :goto_1

    .line 786566
    :cond_3
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786567
    .line 786568
    .line 786569
    sget-object v3, Lwjf/b;->c:Ljava/util/Set;

    .line 786570
    .line 786571
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 786572
    .line 786573
    .line 786574
    move-result v1

    .line 786575
    :goto_1
    if-nez v1, :cond_5

    .line 786576
    .line 786577
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v1

    .line 786581
    iget v3, p0, Lzbi/c;->t:I

    .line 786582
    .line 786583
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v3

    .line 786587
    const-string v4, "portal"

    .line 786588
    .line 786589
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786590
    .line 786591
    .line 786592
    const/4 v3, 0x2

    .line 786593
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v3

    .line 786597
    const-string v4, "scene"

    .line 786598
    .line 786599
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786600
    .line 786601
    .line 786602
    const-string v3, "params"

    .line 786603
    .line 786604
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786605
    .line 786606
    .line 786607
    invoke-virtual {p0, v1}, Lzbi/c;->Je(Lsvi/j5;)V

    .line 786608
    .line 786609
    .line 786610
    const-string v3, "OPEN_CONTACTS_CARD"

    .line 786611
    .line 786612
    invoke-static {v3}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v3

    .line 786616
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v1

    .line 786620
    invoke-virtual {v3, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786621
    .line 786622
    .line 786623
    invoke-virtual {p0}, Lzbi/c;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v1

    .line 786627
    invoke-virtual {v3, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786628
    .line 786629
    .line 786630
    invoke-virtual {p0}, Lzbi/c;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v1

    .line 786634
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->toString()Ljava/lang/String;

    .line 786635
    .line 786636
    .line 786637
    move-result-object v1

    .line 786638
    const-string v3, "17"

    .line 786639
    .line 786640
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786641
    .line 786642
    .line 786643
    move-result v0

    .line 786644
    if-eqz v0, :cond_4

    .line 786645
    .line 786646
    goto :goto_2

    .line 786647
    :cond_4
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786648
    .line 786649
    .line 786650
    sget-object v0, Lwjf/b;->c:Ljava/util/Set;

    .line 786651
    .line 786652
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 786653
    .line 786654
    .line 786655
    :goto_2
    invoke-static {}, Lwjf/b;->b()Z

    .line 786656
    .line 786657
    .line 786658
    move-result v0

    .line 786659
    if-eqz v0, :cond_5

    .line 786660
    .line 786661
    const/4 v0, 0x4

    .line 786662
    const/4 v1, 0x1

    .line 786663
    invoke-static {v0, v1}, Lwjf/b;->k(IZ)V

    .line 786664
    .line 786665
    .line 786666
    :cond_5
    return-void
.end method
