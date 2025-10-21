.class public final Lu4i/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4i/y$a;
    }
.end annotation


# static fields
.field public static final l:Lu4i/y$a;


# instance fields
.field public a:Lfek/b;

.field public b:Lfek/b;

.field public c:Lfek/b;

.field public d:J

.field public e:Z

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;>;"
        }
    .end annotation
.end field

.field public g:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public i:Ljava/lang/String;

.field public final j:Ltek/u;

.field public final k:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu4i/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu4i/y$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu4i/y;->l:Lu4i/y$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lu4i/y;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lu4i/y;->f:Ljava/lang/ref/WeakReference;

    .line 786453
    .line 786454
    sget-object v0, Lu4i/x;->b:Lu4i/x;

    .line 786455
    .line 786456
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iput-object v0, p0, Lu4i/y;->j:Ltek/u;

    .line 786461
    .line 786462
    new-instance v0, Lu4i/w;

    .line 786463
    .line 786464
    invoke-direct {v0, p0}, Lu4i/w;-><init>(Lu4i/y;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iput-object v0, p0, Lu4i/y;->k:Ltek/u;

    .line 786472
    .line 786473
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Li3i/f2;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lu4i/y;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v1, "fragment"

    .line 34209804
    .line 34209805
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "profilePageParam"

    .line 34209809
    .line 34209810
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Lu4i/y;->d()Ll4i/e;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    invoke-virtual {v1}, Ll4i/e;->a()Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v1

    .line 34209821
    if-nez v1, :cond_1

    .line 34209822
    .line 34209823
    return-void

    .line 34209824
    :cond_1
    iget-object v1, p2, Li3i/f2;->B:Li3i/a;

    .line 34209825
    .line 34209826
    iget-object v1, v1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34209827
    .line 34209828
    iput-object v1, p0, Lu4i/y;->h:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34209829
    .line 34209830
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 34209831
    .line 34209832
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34209833
    .line 34209834
    .line 34209835
    iput-object v1, p0, Lu4i/y;->f:Ljava/lang/ref/WeakReference;

    .line 34209836
    .line 34209837
    iget-object v1, p2, Li3i/f2;->B:Li3i/a;

    .line 34209838
    .line 34209839
    iget-object v1, v1, Li3i/a;->j:Lvai/d;

    .line 34209840
    .line 34209841
    iput-object v1, p0, Lu4i/y;->g:Lvai/d;

    .line 34209842
    .line 34209843
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34209844
    .line 34209845
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p2

    .line 34209849
    iput-object p2, p0, Lu4i/y;->i:Ljava/lang/String;

    .line 34209850
    .line 34209851
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p2

    .line 34209855
    const-string v1, "3"

    .line 34209856
    .line 34209857
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object v0

    .line 34209861
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209862
    .line 34209863
    if-eq v0, v1, :cond_2

    .line 34209864
    .line 34209865
    goto :goto_0

    .line 34209866
    :cond_2
    iget-object v0, p0, Lu4i/y;->k:Ltek/u;

    .line 34209867
    .line 34209868
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v0

    .line 34209872
    :goto_0
    check-cast v0, Lu4i/y$d;

    .line 34209873
    .line 34209874
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p1

    .line 34209881
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p1

    .line 34209885
    new-instance p2, Lu4i/y$b;

    .line 34209886
    .line 34209887
    invoke-direct {p2, p0}, Lu4i/y$b;-><init>(Lu4i/y;)V

    .line 34209888
    .line 34209889
    .line 34209890
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34209891
    .line 34209892
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209893
    .line 34209894
    .line 34209895
    move-result-object p1

    .line 34209896
    iput-object p1, p0, Lu4i/y;->a:Lfek/b;

    .line 34209897
    .line 34209898
    return-void
.end method

.method public final b(J)V
    .locals 2

    .line 16908288
    const-class v0, Lu4i/y;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/utility/g;->e(J)Lio/reactivex/Observable;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    new-instance p2, Lu4i/y$c;

    .line 16908308
    .line 16908309
    invoke-direct {p2, p0}, Lu4i/y$c;-><init>(Lu4i/y;)V

    .line 16908310
    .line 16908311
    .line 16908312
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16908313
    .line 16908314
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    iput-object p1, p0, Lu4i/y;->c:Lfek/b;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public final c()V
    .locals 2

    .line 524288
    const-class v0, Lu4i/y;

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
    iget-object v0, p0, Lu4i/y;->c:Lfek/b;

    .line 524300
    .line 524301
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524302
    .line 524303
    .line 524304
    const/4 v0, 0x0

    .line 524305
    iput-object v0, p0, Lu4i/y;->c:Lfek/b;

    .line 524306
    .line 524307
    return-void
.end method

.method public final d()Ll4i/e;
    .locals 2

    .line 524288
    const-class v0, Lu4i/y;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Ll4i/e;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lu4i/y;->j:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ll4i/e;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final e()V
    .locals 9

    .line 786432
    const-class v0, Lu4i/y;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lu4i/y;->f:Ljava/lang/ref/WeakReference;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    if-eqz v1, :cond_7

    .line 786452
    .line 786453
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    if-nez v1, :cond_1

    .line 786458
    .line 786459
    goto/16 :goto_3

    .line 786460
    .line 786461
    :cond_1
    invoke-static {v1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    const/4 v3, 0x0

    .line 786466
    if-eqz v2, :cond_5

    .line 786467
    .line 786468
    const-string v2, "9"

    .line 786469
    .line 786470
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786475
    .line 786476
    if-eq v0, v2, :cond_2

    .line 786477
    .line 786478
    check-cast v0, Ljava/lang/Boolean;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    goto :goto_1

    .line 786485
    :cond_2
    invoke-static {}, Ljai/o6;->b()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    const/4 v2, 0x1

    .line 786490
    if-eqz v0, :cond_4

    .line 786491
    .line 786492
    iget-object v0, p0, Lu4i/y;->g:Lvai/d;

    .line 786493
    .line 786494
    if-eqz v0, :cond_3

    .line 786495
    .line 786496
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    check-cast v0, Ljava/lang/Boolean;

    .line 786501
    .line 786502
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786503
    .line 786504
    .line 786505
    move-result v0

    .line 786506
    if-ne v0, v2, :cond_3

    .line 786507
    .line 786508
    const/4 v0, 0x1

    .line 786509
    goto :goto_0

    .line 786510
    :cond_3
    const/4 v0, 0x0

    .line 786511
    :goto_0
    if-eqz v0, :cond_4

    .line 786512
    .line 786513
    const/4 v0, 0x1

    .line 786514
    goto :goto_1

    .line 786515
    :cond_4
    const/4 v0, 0x0

    .line 786516
    :goto_1
    if-nez v0, :cond_5

    .line 786517
    .line 786518
    invoke-static {v1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 786519
    .line 786520
    .line 786521
    move-result v3

    .line 786522
    :cond_5
    invoke-static {}, Lue9/j;->e()Z

    .line 786523
    .line 786524
    .line 786525
    move-result v0

    .line 786526
    if-eqz v0, :cond_6

    .line 786527
    .line 786528
    sget-object v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->LIGHT:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 786529
    .line 786530
    goto :goto_2

    .line 786531
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 786532
    .line 786533
    :goto_2
    new-instance v2, Laqi/a$a;

    .line 786534
    .line 786535
    sget-object v4, Lbqi/b;->b:Lbqi/b$a;

    .line 786536
    .line 786537
    invoke-virtual {v4}, Lbqi/b$a;->c()Lbqi/b;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v4

    .line 786541
    new-instance v5, Lbqi/f$a;

    .line 786542
    .line 786543
    const v6, 0x7f116019

    .line 786544
    .line 786545
    .line 786546
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v6

    .line 786550
    const-string v7, "string(R.string.collect_search_snackbar)"

    .line 786551
    .line 786552
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    invoke-direct {v5, v6}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 786556
    .line 786557
    .line 786558
    const v6, 0x7f072451

    .line 786559
    .line 786560
    .line 786561
    invoke-virtual {v5, v6}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 786562
    .line 786563
    .line 786564
    const v6, 0x7f11601a

    .line 786565
    .line 786566
    .line 786567
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v6

    .line 786571
    const-string v7, "string(R.string.collect_search_snackbar_right)"

    .line 786572
    .line 786573
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786574
    .line 786575
    .line 786576
    const v7, 0x7f051695

    .line 786577
    .line 786578
    .line 786579
    invoke-virtual {v5, v6, v7}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v5

    .line 786583
    const v6, 0x7f072461

    .line 786584
    .line 786585
    .line 786586
    const/4 v7, 0x2

    .line 786587
    const/4 v8, 0x0

    .line 786588
    invoke-static {v5, v6, v8, v7, v8}, Lbqi/f$a;->g(Lbqi/f$a;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lbqi/f$a;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v5

    .line 786592
    invoke-virtual {v5}, Lbqi/f$a;->a()Lbqi/f;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v5

    .line 786596
    invoke-direct {v2, v1, v4, v5}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 786597
    .line 786598
    .line 786599
    new-instance v4, Lu4i/y$e;

    .line 786600
    .line 786601
    invoke-direct {v4, p0, v1}, Lu4i/y$e;-><init>(Lu4i/y;Landroidx/fragment/app/FragmentActivity;)V

    .line 786602
    .line 786603
    .line 786604
    invoke-virtual {v2, v4}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v2

    .line 786608
    invoke-virtual {v2, v0}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v0

    .line 786612
    invoke-virtual {v0, v3}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 786613
    .line 786614
    .line 786615
    new-instance v2, Lu4i/y$f;

    .line 786616
    .line 786617
    invoke-direct {v2, v1, p0}, Lu4i/y$f;-><init>(Landroidx/fragment/app/FragmentActivity;Lu4i/y;)V

    .line 786618
    .line 786619
    .line 786620
    invoke-virtual {v0, v2}, Laqi/a$a;->c(Landroid/view/View$OnClickListener;)Laqi/a$a;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v0

    .line 786624
    invoke-virtual {v0}, Laqi/a$a;->a()Laqi/a;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v0

    .line 786628
    invoke-virtual {v0}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 786629
    .line 786630
    .line 786631
    :cond_7
    :goto_3
    return-void
.end method
