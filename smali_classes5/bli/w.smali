.class public Lbli/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lbli/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;",
            ">;"
        }
    .end annotation
.end field

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:[Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lbli/w;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    iget-object v0, p0, Lbli/w;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Lbli/w;->u:Landroid/widget/TextView;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    iget-object v1, p0, Lbli/w;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 524312
    .line 524313
    .line 524314
    const/4 v0, 0x0

    .line 524315
    iput-object v0, p0, Lbli/w;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 524316
    .line 524317
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 11

    .line 786432
    const-class v0, Lbli/w;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lbli/w;->y:Landroid/view/View;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786447
    .line 786448
    .line 786449
    const-class v0, Lali/b;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    const/4 v1, 0x1

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v3, "redpoint_loc"

    .line 786465
    .line 786466
    const-string v4, "news_slide"

    .line 786467
    .line 786468
    invoke-virtual {v0, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786469
    .line 786470
    .line 786471
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    const-string v4, "style"

    .line 786476
    .line 786477
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    const-string v3, "2636862"

    .line 786485
    .line 786486
    const-string v4, "REDPOINT"

    .line 786487
    .line 786488
    invoke-static {v3, v4}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v3

    .line 786492
    invoke-virtual {v3, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v3}, Lkbg/c4;->g()V

    .line 786496
    .line 786497
    .line 786498
    :goto_0
    const/4 v4, 0x1

    .line 786499
    const/4 v7, 0x0

    .line 786500
    const/4 v8, 0x0

    .line 786501
    const/4 v9, 0x0

    .line 786502
    const/4 v10, 0x0

    .line 786503
    const-string v5, "BottomMessage"

    .line 786504
    .line 786505
    const-string v6, "TopFriendWatching"

    .line 786506
    .line 786507
    invoke-static/range {v4 .. v10}, Llei/h;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    invoke-static {v2, v0}, Llei/h;->d(Lkbg/o0;Lsvi/j5;)V

    .line 786512
    .line 786513
    .line 786514
    invoke-static {}, Ldqc/a;->k()J

    .line 786515
    .line 786516
    .line 786517
    move-result-wide v2

    .line 786518
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 786519
    .line 786520
    .line 786521
    move-result v0

    .line 786522
    if-eqz v0, :cond_2

    .line 786523
    .line 786524
    invoke-static {}, Ldqc/a;->i()I

    .line 786525
    .line 786526
    .line 786527
    move-result v0

    .line 786528
    add-int/2addr v0, v1

    .line 786529
    invoke-static {v0}, Ldqc/a;->x(I)V

    .line 786530
    .line 786531
    .line 786532
    goto :goto_1

    .line 786533
    :cond_2
    invoke-static {v1}, Ldqc/a;->x(I)V

    .line 786534
    .line 786535
    .line 786536
    :goto_1
    invoke-static {}, Ly4k/j1;->j()J

    .line 786537
    .line 786538
    .line 786539
    move-result-wide v0

    .line 786540
    invoke-static {v0, v1}, Ldqc/a;->z(J)V

    .line 786541
    .line 786542
    .line 786543
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lbli/w;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "REMINDER_HOST_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lbli/w;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-string v0, "NEWS_ENTRANCE_ACTION"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lpek/c;

    .line 786460
    .line 786461
    iput-object v0, p0, Lbli/w;->B:Lpek/c;

    .line 786462
    .line 786463
    const-string v0, "NEWS_ENTRANCE_RESPONSE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lpek/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Lbli/w;->C:Lpek/a;

    .line 786472
    .line 786473
    const-string v0, "HAS_NEWS_ENTRANCE_SUBTITLE_CONSUMED"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, p0, Lbli/w;->D:Leqc/f;

    .line 786480
    .line 786481
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lbli/w;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f0913c4

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    const v2, 0x7f091b64

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    check-cast v2, Landroid/widget/TextView;

    .line 16973850
    .line 16973851
    iput-object v2, p0, Lbli/w;->t:Landroid/widget/TextView;

    .line 16973852
    .line 16973853
    const v2, 0x7f091b63

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    check-cast v2, Landroid/widget/TextView;

    .line 16973861
    .line 16973862
    iput-object v2, p0, Lbli/w;->u:Landroid/widget/TextView;

    .line 16973863
    .line 16973864
    const v2, 0x7f091b61

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    iput-object v2, p0, Lbli/w;->w:Landroid/view/View;

    .line 16973872
    .line 16973873
    const/4 v2, 0x2

    .line 16973874
    new-array v2, v2, [Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973875
    .line 16973876
    iput-object v2, p0, Lbli/w;->v:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973877
    .line 16973878
    const/4 v3, 0x0

    .line 16973879
    const v4, 0x7f091b5f

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v4

    .line 16973886
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973887
    .line 16973888
    aput-object v4, v2, v3

    .line 16973889
    .line 16973890
    iget-object v2, p0, Lbli/w;->v:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973891
    .line 16973892
    const/4 v3, 0x1

    .line 16973893
    const v4, 0x7f091b60

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v4

    .line 16973900
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973901
    .line 16973902
    aput-object v4, v2, v3

    .line 16973903
    .line 16973904
    const v2, 0x7f090407

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    iput-object v2, p0, Lbli/w;->x:Landroid/view/View;

    .line 16973912
    .line 16973913
    const v2, 0x7f091b65

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    iput-object v1, p0, Lbli/w;->y:Landroid/view/View;

    .line 16973921
    .line 16973922
    new-instance v1, Lbli/w$a;

    .line 16973923
    .line 16973924
    invoke-direct {v1, p0}, Lbli/w$a;-><init>(Lbli/w;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {p1, v1, v0}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16973928
    .line 16973929
    .line 16973930
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lbli/w;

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
    iget-object v0, p0, Lbli/w;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Lbli/w;->u:Landroid/widget/TextView;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iget-object v1, p0, Lbli/w;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786456
    .line 786457
    .line 786458
    const/4 v0, 0x0

    .line 786459
    iput-object v0, p0, Lbli/w;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786460
    .line 786461
    :cond_1
    iget-object v0, p0, Lbli/w;->x:Landroid/view/View;

    .line 786462
    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    iget-object v0, p0, Lbli/w;->u:Landroid/widget/TextView;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    new-instance v1, Lbli/s;

    .line 786472
    .line 786473
    invoke-direct {v1, p0}, Lbli/s;-><init>(Lbli/w;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v1, p0, Lbli/w;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786477
    .line 786478
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786479
    .line 786480
    .line 786481
    :cond_2
    iget-object v0, p0, Lbli/w;->C:Lpek/a;

    .line 786482
    .line 786483
    new-instance v1, Lbli/u;

    .line 786484
    .line 786485
    invoke-direct {v1, p0}, Lbli/u;-><init>(Lbli/w;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v2

    .line 786492
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786497
    .line 786498
    .line 786499
    return-void
.end method
