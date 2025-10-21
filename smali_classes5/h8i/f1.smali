.class public final Lh8i/f1;
.super Lpvh/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8i/f1$a;
    }
.end annotation


# static fields
.field public static final E:Lh8i/f1$a;


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public B:Li3i/f2;

.field public C:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lglh/f;

.field public final x:I

.field public final y:I

.field public z:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh8i/f1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh8i/f1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh8i/f1;->E:Lh8i/f1$a;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Lpvh/c;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lh8i/f1;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput p1, p0, Lh8i/f1;->x:I

    .line 34209807
    .line 34209808
    iput p2, p0, Lh8i/f1;->y:I

    .line 34209809
    .line 34209810
    new-instance p1, Lh8i/f1$b;

    .line 34209811
    .line 34209812
    invoke-direct {p1, p0}, Lh8i/f1$b;-><init>(Lh8i/f1;)V

    .line 34209813
    .line 34209814
    .line 34209815
    iput-object p1, p0, Lh8i/f1;->D:Lglh/f;

    .line 34209816
    .line 34209817
    return-void
.end method

.method public static synthetic We(Lh8i/f1;ZILjava/lang/Object;)V
    .locals 7

    .line 68091904
    const-class p3, Lh8i/f1;

    .line 68091905
    .line 68091906
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result p3

    .line 68091910
    if-eqz p3, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    const/4 v4, 0x0

    .line 68091921
    const-class v5, Lh8i/f1;

    .line 68091922
    .line 68091923
    const/4 v3, 0x0

    .line 68091924
    const-string v6, "6"

    .line 68091925
    .line 68091926
    move-object v0, p0

    .line 68091927
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result p3

    .line 68091931
    if-eqz p3, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    const/4 p3, 0x1

    .line 68091935
    and-int/2addr p2, p3

    .line 68091936
    if-eqz p2, :cond_1

    .line 68091937
    .line 68091938
    const/4 p1, 0x0

    .line 68091939
    invoke-static {p1, p3, p1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 68091940
    .line 68091941
    .line 68091942
    move-result p1

    .line 68091943
    :cond_1
    invoke-virtual {p0, p1}, Lh8i/f1;->Ve(Z)V

    .line 68091944
    .line 68091945
    .line 68091946
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lh8i/f1;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    invoke-super {p0}, Lpvh/c;->Ce()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lh8i/f1;->B:Li3i/f2;

    .line 786447
    .line 786448
    const/4 v1, 0x1

    .line 786449
    const/4 v2, 0x0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    iget-boolean v3, v0, Li3i/f2;->A:Z

    .line 786453
    .line 786454
    if-ne v3, v1, :cond_1

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    const/4 v1, 0x0

    .line 786458
    :goto_0
    if-eqz v1, :cond_4

    .line 786459
    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786463
    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 786467
    .line 786468
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v2

    .line 786474
    :cond_2
    if-eqz v2, :cond_4

    .line 786475
    .line 786476
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 786481
    .line 786482
    if-eqz v1, :cond_3

    .line 786483
    .line 786484
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 786485
    .line 786486
    goto :goto_1

    .line 786487
    :cond_3
    const/4 v0, 0x0

    .line 786488
    :goto_1
    if-eqz v0, :cond_4

    .line 786489
    .line 786490
    sget-object v1, Lflh/f;->m:Lflh/f$a;

    .line 786491
    .line 786492
    invoke-virtual {v1, v0}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    iget-object v1, p0, Lh8i/f1;->D:Lglh/f;

    .line 786497
    .line 786498
    invoke-virtual {v0, v1}, Lflh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 786499
    .line 786500
    .line 786501
    :cond_4
    return-void
.end method

.method public Ne(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16908288
    const-class v0, Lh8i/f1;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, p1}, Lpvh/c;->Me(Landroid/content/res/Configuration;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    invoke-virtual {p0, p1}, Lh8i/f1;->Ve(Z)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final Ve(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lh8i/f1;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget p1, p0, Lh8i/f1;->y:I

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_1
    iget p1, p0, Lh8i/f1;->x:I

    .line 16973841
    .line 16973842
    :goto_0
    iget-object v0, p0, Lh8i/f1;->C:Lvai/d;

    .line 16973843
    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    if-eqz v0, :cond_2

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    check-cast v0, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-ne v0, v1, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    const/4 v1, 0x0

    .line 16973862
    :goto_1
    if-eqz v1, :cond_3

    .line 16973863
    .line 16973864
    const/4 p1, 0x3

    .line 16973865
    :cond_3
    iget-object v0, p0, Lh8i/f1;->z:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973866
    .line 16973867
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16973868
    .line 16973869
    const/4 v2, 0x0

    .line 16973870
    if-eqz v1, :cond_4

    .line 16973871
    .line 16973872
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16973873
    .line 16973874
    goto :goto_2

    .line 16973875
    :cond_4
    move-object v0, v2

    .line 16973876
    :goto_2
    if-eqz v0, :cond_5

    .line 16973877
    .line 16973878
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v0, p0, Lh8i/f1;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973882
    .line 16973883
    invoke-virtual {p0, v0}, Lh8i/f1;->Xe(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_5
    iget-object v0, p0, Lh8i/f1;->z:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973887
    .line 16973888
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 16973889
    .line 16973890
    if-eqz v1, :cond_6

    .line 16973891
    .line 16973892
    move-object v2, v0

    .line 16973893
    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 16973894
    .line 16973895
    :cond_6
    if-eqz v2, :cond_7

    .line 16973896
    .line 16973897
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object p1, p0, Lh8i/f1;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973901
    .line 16973902
    invoke-virtual {p0, p1}, Lh8i/f1;->Xe(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_7
    return-void
.end method

.method public final Xe(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 16908288
    const-class v0, Lh8i/f1;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-nez v0, :cond_2

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    if-eqz p1, :cond_2

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lh8i/f1;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Lh8i/f1;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 524304
    .line 524305
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 524310
    .line 524311
    iput-object v0, p0, Lh8i/f1;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 524312
    .line 524313
    :cond_1
    const-class v0, Li3i/f2;

    .line 524314
    .line 524315
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    check-cast v0, Li3i/f2;

    .line 524320
    .line 524321
    iput-object v0, p0, Lh8i/f1;->B:Li3i/f2;

    .line 524322
    .line 524323
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lh8i/f1;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-super {p0}, Lpvh/c;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lh8i/f1;->B:Li3i/f2;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, v0, Li3i/a;->j:Lvai/d;

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    move-object v0, v1

    .line 786459
    :goto_0
    iput-object v0, p0, Lh8i/f1;->C:Lvai/d;

    .line 786460
    .line 786461
    iget-object v0, p0, Lh8i/f1;->z:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786462
    .line 786463
    if-nez v0, :cond_4

    .line 786464
    .line 786465
    iget-object v0, p0, Lh8i/f1;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 786466
    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    goto :goto_1

    .line 786474
    :cond_2
    move-object v0, v1

    .line 786475
    :goto_1
    instance-of v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 786476
    .line 786477
    if-nez v2, :cond_3

    .line 786478
    .line 786479
    instance-of v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 786480
    .line 786481
    if-eqz v2, :cond_4

    .line 786482
    .line 786483
    :cond_3
    iput-object v0, p0, Lh8i/f1;->z:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786484
    .line 786485
    :cond_4
    const/4 v0, 0x0

    .line 786486
    const/4 v2, 0x1

    .line 786487
    invoke-static {p0, v0, v2, v1}, Lh8i/f1;->We(Lh8i/f1;ZILjava/lang/Object;)V

    .line 786488
    .line 786489
    .line 786490
    iget-object v3, p0, Lh8i/f1;->C:Lvai/d;

    .line 786491
    .line 786492
    if-eqz v3, :cond_5

    .line 786493
    .line 786494
    invoke-virtual {v3}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v3

    .line 786498
    new-instance v4, Lh8i/f1$c;

    .line 786499
    .line 786500
    invoke-direct {v4, p0}, Lh8i/f1$c;-><init>(Lh8i/f1;)V

    .line 786501
    .line 786502
    .line 786503
    sget-object v5, Ljai/z1;->b:Lhek/g;

    .line 786504
    .line 786505
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v3

    .line 786509
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786510
    .line 786511
    .line 786512
    :cond_5
    iget-object v3, p0, Lh8i/f1;->B:Li3i/f2;

    .line 786513
    .line 786514
    if-eqz v3, :cond_6

    .line 786515
    .line 786516
    iget-boolean v4, v3, Li3i/f2;->A:Z

    .line 786517
    .line 786518
    if-ne v4, v2, :cond_6

    .line 786519
    .line 786520
    goto :goto_2

    .line 786521
    :cond_6
    const/4 v2, 0x0

    .line 786522
    :goto_2
    if-eqz v2, :cond_9

    .line 786523
    .line 786524
    if-eqz v3, :cond_7

    .line 786525
    .line 786526
    iget-object v2, v3, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786527
    .line 786528
    if-eqz v2, :cond_7

    .line 786529
    .line 786530
    iget-object v0, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 786531
    .line 786532
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786533
    .line 786534
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786535
    .line 786536
    .line 786537
    move-result v0

    .line 786538
    :cond_7
    if-eqz v0, :cond_9

    .line 786539
    .line 786540
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    .line 786545
    .line 786546
    if-eqz v2, :cond_8

    .line 786547
    .line 786548
    move-object v1, v0

    .line 786549
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 786550
    .line 786551
    :cond_8
    if-eqz v1, :cond_9

    .line 786552
    .line 786553
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    .line 786554
    .line 786555
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v0

    .line 786559
    iget-object v1, p0, Lh8i/f1;->D:Lglh/f;

    .line 786560
    .line 786561
    invoke-virtual {v0, v1}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 786562
    .line 786563
    .line 786564
    :cond_9
    return-void
.end method
