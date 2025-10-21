.class public final Lh8i/v0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8i/v0$a;
    }
.end annotation


# static fields
.field public static final y:Lh8i/v0$a;


# instance fields
.field public t:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lydi/t;

.field public final v:Lqvh/q;

.field public final w:Ld7i/c;

.field public final x:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh8i/v0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh8i/v0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh8i/v0;->y:Lh8i/v0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lh8i/v0;

    .line 786435
    .line 786436
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786437
    .line 786438
    .line 786439
    const-string v2, "1"

    .line 786440
    .line 786441
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786442
    .line 786443
    .line 786444
    move-result v2

    .line 786445
    if-eqz v2, :cond_0

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_0
    const-string v2, "6"

    .line 786449
    .line 786450
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    if-eq v2, v0, :cond_1

    .line 786455
    .line 786456
    check-cast v2, Lqvh/q;

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    new-instance v2, Lh8i/x0;

    .line 786460
    .line 786461
    invoke-direct {v2, p0}, Lh8i/x0;-><init>(Lh8i/v0;)V

    .line 786462
    .line 786463
    .line 786464
    :goto_0
    iput-object v2, p0, Lh8i/v0;->v:Lqvh/q;

    .line 786465
    .line 786466
    const-string v2, "7"

    .line 786467
    .line 786468
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    if-eq v1, v0, :cond_2

    .line 786473
    .line 786474
    check-cast v1, Ld7i/c;

    .line 786475
    .line 786476
    goto :goto_1

    .line 786477
    :cond_2
    new-instance v1, Lh8i/w0;

    .line 786478
    .line 786479
    invoke-direct {v1, p0}, Lh8i/w0;-><init>(Lh8i/v0;)V

    .line 786480
    .line 786481
    .line 786482
    :goto_1
    iput-object v1, p0, Lh8i/v0;->w:Ld7i/c;

    .line 786483
    .line 786484
    new-instance v0, Lh8i/v0$b;

    .line 786485
    .line 786486
    invoke-direct {v0, p0}, Lh8i/v0$b;-><init>(Lh8i/v0;)V

    .line 786487
    .line 786488
    .line 786489
    iput-object v0, p0, Lh8i/v0;->x:Ljava/lang/Runnable;

    .line 786490
    .line 786491
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lh8i/v0;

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
    iget-object v0, p0, Lh8i/v0;->t:Lqvh/i;

    .line 786444
    .line 786445
    const-string v1, "mPageList"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    iget-object v3, p0, Lh8i/v0;->v:Lqvh/q;

    .line 786455
    .line 786456
    invoke-interface {v0, v3}, Lqvh/j;->l(Lqvh/q;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lh8i/v0;->t:Lqvh/i;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    move-object v0, v2

    .line 786467
    :cond_2
    instance-of v1, v0, Ld7i/a0;

    .line 786468
    .line 786469
    if-eqz v1, :cond_3

    .line 786470
    .line 786471
    check-cast v0, Ld7i/a0;

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_3
    move-object v0, v2

    .line 786475
    :goto_0
    if-eqz v0, :cond_5

    .line 786476
    .line 786477
    iget-object v1, p0, Lh8i/v0;->w:Ld7i/c;

    .line 786478
    .line 786479
    const-class v3, Ld7i/a0;

    .line 786480
    .line 786481
    const-string v4, "7"

    .line 786482
    .line 786483
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v3

    .line 786487
    if-eqz v3, :cond_4

    .line 786488
    .line 786489
    goto :goto_1

    .line 786490
    :cond_4
    const-string v3, "observer"

    .line 786491
    .line 786492
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    iget-object v0, v0, Ld7i/a0;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786496
    .line 786497
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 786498
    .line 786499
    .line 786500
    :cond_5
    :goto_1
    iget-object v0, p0, Lh8i/v0;->u:Lydi/t;

    .line 786501
    .line 786502
    const-string v1, "mTipsHelper"

    .line 786503
    .line 786504
    if-nez v0, :cond_6

    .line 786505
    .line 786506
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    move-object v0, v2

    .line 786510
    :cond_6
    invoke-interface {v0}, Lydi/t;->q()V

    .line 786511
    .line 786512
    .line 786513
    iget-object v0, p0, Lh8i/v0;->u:Lydi/t;

    .line 786514
    .line 786515
    if-nez v0, :cond_7

    .line 786516
    .line 786517
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    goto :goto_2

    .line 786521
    :cond_7
    move-object v2, v0

    .line 786522
    :goto_2
    invoke-interface {v2}, Lydi/t;->G5()V

    .line 786523
    .line 786524
    .line 786525
    iget-object v0, p0, Lh8i/v0;->x:Ljava/lang/Runnable;

    .line 786526
    .line 786527
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786528
    .line 786529
    .line 786530
    return-void
.end method

.method public final Je(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lh8i/v0;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    invoke-static {}, Lz18/g;->m()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const-string v1, "mTipsHelper"

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    if-eqz v0, :cond_3

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lh8i/v0;->u:Lydi/t;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    move-object v0, v2

    .line 16973852
    :cond_1
    instance-of v1, v0, Lmp8/b;

    .line 16973853
    .line 16973854
    if-eqz v1, :cond_2

    .line 16973855
    .line 16973856
    check-cast v0, Lmp8/b;

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    move-object v0, v2

    .line 16973860
    :goto_0
    if-eqz v0, :cond_5

    .line 16973861
    .line 16973862
    const v1, 0x5a2b5479

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    check-cast v1, Lmp8/a;

    .line 16973870
    .line 16973871
    invoke-interface {v1, v0}, Lmp8/a;->PU(Lmp8/b;)Lydi/t;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    instance-of v1, v0, La7i/l0;

    .line 16973876
    .line 16973877
    if-eqz v1, :cond_5

    .line 16973878
    .line 16973879
    check-cast v0, La7i/l0;

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_3
    iget-object v0, p0, Lh8i/v0;->u:Lydi/t;

    .line 16973883
    .line 16973884
    if-nez v0, :cond_4

    .line 16973885
    .line 16973886
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    move-object v0, v2

    .line 16973890
    :cond_4
    instance-of v1, v0, La7i/l0;

    .line 16973891
    .line 16973892
    if-eqz v1, :cond_5

    .line 16973893
    .line 16973894
    check-cast v0, La7i/l0;

    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_5
    move-object v0, v2

    .line 16973898
    :goto_1
    if-eqz v0, :cond_b

    .line 16973899
    .line 16973900
    if-eqz p1, :cond_a

    .line 16973901
    .line 16973902
    const-class p1, La7i/l0;

    .line 16973903
    .line 16973904
    const-string v1, "9"

    .line 16973905
    .line 16973906
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v1

    .line 16973910
    if-eqz v1, :cond_6

    .line 16973911
    .line 16973912
    goto/16 :goto_3

    .line 16973913
    .line 16973914
    :cond_6
    iget-object v1, v0, La7i/l0;->a0:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973915
    .line 16973916
    const/4 v3, 0x0

    .line 16973917
    if-nez v1, :cond_8

    .line 16973918
    .line 16973919
    const-string v1, "11"

    .line 16973920
    .line 16973921
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973926
    .line 16973927
    if-eq p1, v1, :cond_7

    .line 16973928
    .line 16973929
    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973930
    .line 16973931
    goto :goto_2

    .line 16973932
    :cond_7
    new-instance p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973933
    .line 16973934
    iget-object v1, v0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973935
    .line 16973936
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v1

    .line 16973940
    const v4, 0x7f1202dc

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-direct {p1, v1, v4}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;I)V

    .line 16973944
    .line 16973945
    .line 16973946
    const/4 v1, 0x1

    .line 16973947
    invoke-virtual {p1, v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 16973948
    .line 16973949
    .line 16973950
    const/4 v1, 0x4

    .line 16973951
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 16973952
    .line 16973953
    .line 16973954
    :goto_2
    iput-object p1, v0, La7i/l0;->a0:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973955
    .line 16973956
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973957
    .line 16973958
    const/4 v1, -0x1

    .line 16973959
    const/4 v2, -0x2

    .line 16973960
    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16973961
    .line 16973962
    .line 16973963
    iget-object v1, v0, La7i/l0;->a0:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973964
    .line 16973965
    const v2, 0x7f06004a

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v4

    .line 16973972
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v2

    .line 16973976
    invoke-virtual {v1, v3, v4, v3, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 16973977
    .line 16973978
    .line 16973979
    const/16 v1, 0x11

    .line 16973980
    .line 16973981
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 16973982
    .line 16973983
    new-instance v1, Landroid/widget/LinearLayout;

    .line 16973984
    .line 16973985
    iget-object v2, v0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973986
    .line 16973987
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v2

    .line 16973991
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16973992
    .line 16973993
    .line 16973994
    iput-object v1, v0, La7i/l0;->X:Landroid/widget/LinearLayout;

    .line 16973995
    .line 16973996
    iget-object v2, v0, La7i/l0;->a0:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973997
    .line 16973998
    invoke-virtual {v1, v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973999
    .line 16974000
    .line 16974001
    iget-object p1, v0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 16974002
    .line 16974003
    iget-object v1, v0, La7i/l0;->X:Landroid/widget/LinearLayout;

    .line 16974004
    .line 16974005
    invoke-virtual {p1, v1}, Lgei/f;->G1(Landroid/view/View;)V

    .line 16974006
    .line 16974007
    .line 16974008
    :cond_8
    iget-object p1, v0, La7i/l0;->a0:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16974009
    .line 16974010
    if-eqz p1, :cond_b

    .line 16974011
    .line 16974012
    invoke-static {}, Ljai/b1;->Q()Z

    .line 16974013
    .line 16974014
    .line 16974015
    move-result p1

    .line 16974016
    if-eqz p1, :cond_9

    .line 16974017
    .line 16974018
    iget-object p1, v0, La7i/l0;->l0:Ljp8/m;

    .line 16974019
    .line 16974020
    if-eqz p1, :cond_9

    .line 16974021
    .line 16974022
    iget-boolean v1, v0, La7i/l0;->j0:Z

    .line 16974023
    .line 16974024
    invoke-interface {p1, v1}, Ljp8/m;->a(Z)V

    .line 16974025
    .line 16974026
    .line 16974027
    :cond_9
    iget-object p1, v0, La7i/l0;->a0:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16974028
    .line 16974029
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 16974030
    .line 16974031
    .line 16974032
    goto :goto_3

    .line 16974033
    :cond_a
    invoke-virtual {v0}, La7i/l0;->b()V

    .line 16974034
    .line 16974035
    .line 16974036
    :cond_b
    :goto_3
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 786432
    const-class v0, Lh8i/v0;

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
    iget-object v0, p0, Lh8i/v0;->t:Lqvh/i;

    .line 786444
    .line 786445
    const-string v1, "mPageList"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    const-string v3, "mTipsHelper"

    .line 786459
    .line 786460
    if-eqz v0, :cond_4

    .line 786461
    .line 786462
    iget-object v0, p0, Lh8i/v0;->u:Lydi/t;

    .line 786463
    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v0, v2

    .line 786470
    :cond_2
    invoke-interface {v0}, Lydi/t;->M7()V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lh8i/v0;->u:Lydi/t;

    .line 786474
    .line 786475
    if-nez v0, :cond_3

    .line 786476
    .line 786477
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_3
    move-object v2, v0

    .line 786482
    :goto_0
    invoke-interface {v2}, Lydi/t;->X5()V

    .line 786483
    .line 786484
    .line 786485
    goto :goto_2

    .line 786486
    :cond_4
    iget-object v0, p0, Lh8i/v0;->u:Lydi/t;

    .line 786487
    .line 786488
    if-nez v0, :cond_5

    .line 786489
    .line 786490
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    move-object v0, v2

    .line 786494
    :cond_5
    invoke-interface {v0}, Lydi/t;->G5()V

    .line 786495
    .line 786496
    .line 786497
    iget-object v0, p0, Lh8i/v0;->t:Lqvh/i;

    .line 786498
    .line 786499
    if-nez v0, :cond_6

    .line 786500
    .line 786501
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    move-object v0, v2

    .line 786505
    :cond_6
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 786506
    .line 786507
    .line 786508
    move-result v0

    .line 786509
    if-eqz v0, :cond_8

    .line 786510
    .line 786511
    iget-object v0, p0, Lh8i/v0;->u:Lydi/t;

    .line 786512
    .line 786513
    if-nez v0, :cond_7

    .line 786514
    .line 786515
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786516
    .line 786517
    .line 786518
    goto :goto_1

    .line 786519
    :cond_7
    move-object v2, v0

    .line 786520
    :goto_1
    invoke-interface {v2}, Lydi/t;->X5()V

    .line 786521
    .line 786522
    .line 786523
    goto :goto_2

    .line 786524
    :cond_8
    iget-object v0, p0, Lh8i/v0;->x:Ljava/lang/Runnable;

    .line 786525
    .line 786526
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786527
    .line 786528
    .line 786529
    iget-object v0, p0, Lh8i/v0;->x:Ljava/lang/Runnable;

    .line 786530
    .line 786531
    const-wide/16 v1, 0x0

    .line 786532
    .line 786533
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786534
    .line 786535
    .line 786536
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lh8i/v0;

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
    const-string v0, "PAGE_LIST"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(PageAccessIds.PAGE_LIST)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lqvh/i;

    .line 786455
    .line 786456
    iput-object v0, p0, Lh8i/v0;->t:Lqvh/i;

    .line 786457
    .line 786458
    const-class v0, Lydi/t;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(TipsHelper::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lydi/t;

    .line 786470
    .line 786471
    iput-object v0, p0, Lh8i/v0;->u:Lydi/t;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lh8i/v0;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v1, "ProfileBidirectionalTipsPresenter"

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "onBind"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lh8i/v0;->t:Lqvh/i;

    .line 786457
    .line 786458
    const-string v1, "mPageList"

    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    move-object v0, v2

    .line 786467
    :cond_1
    iget-object v3, p0, Lh8i/v0;->v:Lqvh/q;

    .line 786468
    .line 786469
    invoke-interface {v0, v3}, Lqvh/j;->e(Lqvh/q;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lh8i/v0;->t:Lqvh/i;

    .line 786473
    .line 786474
    if-nez v0, :cond_2

    .line 786475
    .line 786476
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    move-object v0, v2

    .line 786480
    :cond_2
    instance-of v1, v0, Ld7i/a0;

    .line 786481
    .line 786482
    if-eqz v1, :cond_3

    .line 786483
    .line 786484
    move-object v2, v0

    .line 786485
    check-cast v2, Ld7i/a0;

    .line 786486
    .line 786487
    :cond_3
    if-eqz v2, :cond_5

    .line 786488
    .line 786489
    iget-object v0, p0, Lh8i/v0;->w:Ld7i/c;

    .line 786490
    .line 786491
    const-class v1, Ld7i/a0;

    .line 786492
    .line 786493
    const-string v3, "6"

    .line 786494
    .line 786495
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v1

    .line 786499
    if-eqz v1, :cond_4

    .line 786500
    .line 786501
    goto :goto_0

    .line 786502
    :cond_4
    const-string v1, "observer"

    .line 786503
    .line 786504
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    iget-object v1, v2, Ld7i/a0;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786508
    .line 786509
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 786510
    .line 786511
    .line 786512
    :cond_5
    :goto_0
    return-void
.end method
