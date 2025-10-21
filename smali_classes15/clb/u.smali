.class public Lclb/u;
.super Lgkb/d;
.source "kSourceFile"

# interfaces
.implements Ldlb/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lclb/c0;",
        ">;",
        "Ldlb/h;"
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I

.field public static v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static x:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static y:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ldlb/g;",
            ">;"
        }
    .end annotation
.end field

.field public static z:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ldlb/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Lclb/b0;

.field public p:Landroid/animation/Animator;

.field public q:Lcom/airbnb/lottie/LottieAnimationView;

.field public r:Landroid/animation/ValueAnimator;

.field public s:Landroid/animation/ValueAnimator;

.field public t:Landroid/animation/AnimatorSet;

.field public u:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 720896
    const-class v0, Ldlb/g;

    .line 720897
    .line 720898
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 720899
    .line 720900
    .line 720901
    move-result-object v1

    .line 720902
    sput-object v1, Lclb/u;->v:Lgkb/a0;

    .line 720903
    .line 720904
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v1

    .line 720908
    sput-object v1, Lclb/u;->w:Lgkb/a0;

    .line 720909
    .line 720910
    const-class v1, Ljava/lang/Integer;

    .line 720911
    .line 720912
    invoke-static {v1}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v1

    .line 720916
    sput-object v1, Lclb/u;->x:Lgkb/a0;

    .line 720917
    .line 720918
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    sput-object v1, Lclb/u;->y:Lgkb/a0;

    .line 720923
    .line 720924
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    sput-object v0, Lclb/u;->z:Lgkb/a0;

    .line 720929
    .line 720930
    const v0, 0x7f0602a6

    .line 720931
    .line 720932
    .line 720933
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    sput v0, Lclb/u;->A:I

    .line 720938
    .line 720939
    const v0, 0x7f0602d0

    .line 720940
    .line 720941
    .line 720942
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 720943
    .line 720944
    .line 720945
    move-result v0

    .line 720946
    sput v0, Lclb/u;->B:I

    .line 720947
    .line 720948
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static m0(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lclb/u;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-eqz p0, :cond_1

    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Landroid/view/ViewGroup;

    .line 17170459
    .line 17170460
    invoke-static {v0, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 327680
    const-class v0, Lclb/u;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lgkb/r;->j:Landroid/content/Context;

    .line 327696
    .line 327697
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    invoke-virtual {v1}, Lgkb/g;->t()Lclb/a;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v1

    .line 327709
    iget v1, v1, Lclb/a;->a:I

    .line 327710
    .line 327711
    iget-object v2, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 327712
    .line 327713
    const/4 v3, 0x0

    .line 327714
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    return-object v0
.end method

.method public bridge synthetic Y(Lgkb/c0;)V
    .locals 0

    .line 16842752
    check-cast p1, Lclb/c0;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lclb/u;->j0(Lclb/c0;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public h(Ldlb/g;)V
    .locals 2
    .param p1    # Ldlb/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lclb/u;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lgkb/r;->k:Lgkb/q;

    .line 17170444
    .line 17170445
    sget-object v1, Lclb/u;->z:Lgkb/a0;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public h0()V
    .locals 2

    .line 720896
    const-class v0, Lclb/u;

    .line 720897
    .line 720898
    const-string v1, "16"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lclb/u;->q:Lcom/airbnb/lottie/LottieAnimationView;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    if-eqz v0, :cond_2

    .line 720911
    .line 720912
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 720913
    .line 720914
    .line 720915
    move-result v0

    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    iget-object v0, p0, Lclb/u;->q:Lcom/airbnb/lottie/LottieAnimationView;

    .line 720919
    .line 720920
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 720921
    .line 720922
    .line 720923
    :cond_1
    iget-object v0, p0, Lclb/u;->q:Lcom/airbnb/lottie/LottieAnimationView;

    .line 720924
    .line 720925
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 720926
    .line 720927
    .line 720928
    iget-object v0, p0, Lclb/u;->q:Lcom/airbnb/lottie/LottieAnimationView;

    .line 720929
    .line 720930
    invoke-static {v0}, Lclb/u;->m0(Landroid/view/View;)V

    .line 720931
    .line 720932
    .line 720933
    iput-object v1, p0, Lclb/u;->q:Lcom/airbnb/lottie/LottieAnimationView;

    .line 720934
    .line 720935
    :cond_2
    iget-object v0, p0, Lclb/u;->p:Landroid/animation/Animator;

    .line 720936
    .line 720937
    if-eqz v0, :cond_3

    .line 720938
    .line 720939
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720940
    .line 720941
    .line 720942
    iget-object v0, p0, Lclb/u;->p:Landroid/animation/Animator;

    .line 720943
    .line 720944
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 720945
    .line 720946
    .line 720947
    iput-object v1, p0, Lclb/u;->p:Landroid/animation/Animator;

    .line 720948
    .line 720949
    :cond_3
    iget-object v0, p0, Lclb/u;->r:Landroid/animation/ValueAnimator;

    .line 720950
    .line 720951
    if-eqz v0, :cond_4

    .line 720952
    .line 720953
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720954
    .line 720955
    .line 720956
    iget-object v0, p0, Lclb/u;->r:Landroid/animation/ValueAnimator;

    .line 720957
    .line 720958
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 720959
    .line 720960
    .line 720961
    iput-object v1, p0, Lclb/u;->r:Landroid/animation/ValueAnimator;

    .line 720962
    .line 720963
    :cond_4
    iget-object v0, p0, Lclb/u;->s:Landroid/animation/ValueAnimator;

    .line 720964
    .line 720965
    if-eqz v0, :cond_5

    .line 720966
    .line 720967
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720968
    .line 720969
    .line 720970
    iget-object v0, p0, Lclb/u;->s:Landroid/animation/ValueAnimator;

    .line 720971
    .line 720972
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 720973
    .line 720974
    .line 720975
    iput-object v1, p0, Lclb/u;->s:Landroid/animation/ValueAnimator;

    .line 720976
    .line 720977
    :cond_5
    iget-object v0, p0, Lclb/u;->t:Landroid/animation/AnimatorSet;

    .line 720978
    .line 720979
    if-eqz v0, :cond_6

    .line 720980
    .line 720981
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720982
    .line 720983
    .line 720984
    iput-object v1, p0, Lclb/u;->t:Landroid/animation/AnimatorSet;

    .line 720985
    .line 720986
    :cond_6
    return-void
.end method

.method public final i0()Landroid/animation/Animator;
    .locals 3

    .line 720896
    const-class v0, Lclb/u;

    .line 720897
    .line 720898
    const-string v1, "11"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Landroid/animation/Animator;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 720912
    .line 720913
    const/4 v1, 0x2

    .line 720914
    new-array v1, v1, [F

    .line 720915
    .line 720916
    fill-array-data v1, :array_0

    .line 720917
    .line 720918
    .line 720919
    const-string v2, "alpha"

    .line 720920
    .line 720921
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    const-wide/16 v1, 0x1f4

    .line 720926
    .line 720927
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 720928
    .line 720929
    .line 720930
    new-instance v1, Lclb/u$c;

    .line 720931
    .line 720932
    invoke-direct {v1, p0}, Lclb/u$c;-><init>(Lclb/u;)V

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 720936
    .line 720937
    .line 720938
    return-object v0

    .line 720939
    nop

    .line 720940
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public j0(Lclb/c0;)V
    .locals 8

    .line 19988480
    const-class v0, Lclb/c0;

    .line 19988481
    .line 19988482
    const-class v1, Lclb/u;

    .line 19988483
    .line 19988484
    const-string v2, "2"

    .line 19988485
    .line 19988486
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988487
    .line 19988488
    .line 19988489
    move-result v1

    .line 19988490
    if-eqz v1, :cond_0

    .line 19988491
    .line 19988492
    return-void

    .line 19988493
    :cond_0
    iget-object v1, p0, Lclb/u;->o:Lclb/b0;

    .line 19988494
    .line 19988495
    if-nez v1, :cond_1

    .line 19988496
    .line 19988497
    new-instance v1, Lclb/b0;

    .line 19988498
    .line 19988499
    iget-object v2, p0, Lgkb/r;->h:Landroid/view/View;

    .line 19988500
    .line 19988501
    invoke-direct {v1, v2, p0}, Lclb/b0;-><init>(Landroid/view/View;Ldlb/h;)V

    .line 19988502
    .line 19988503
    .line 19988504
    iput-object v1, p0, Lclb/u;->o:Lclb/b0;

    .line 19988505
    .line 19988506
    :cond_1
    iget-object v1, p0, Lclb/u;->o:Lclb/b0;

    .line 19988507
    .line 19988508
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988509
    .line 19988510
    .line 19988511
    const-class v2, Lclb/b0;

    .line 19988512
    .line 19988513
    const-string v3, "9"

    .line 19988514
    .line 19988515
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988516
    .line 19988517
    .line 19988518
    move-result v2

    .line 19988519
    if-eqz v2, :cond_2

    .line 19988520
    .line 19988521
    goto :goto_0

    .line 19988522
    :cond_2
    iget-object v2, v1, Lclb/b0;->g:Landroid/widget/TextView;

    .line 19988523
    .line 19988524
    const v4, 0x7f051ccf

    .line 19988525
    .line 19988526
    .line 19988527
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 19988528
    .line 19988529
    .line 19988530
    move-result v5

    .line 19988531
    const/high16 v6, 0x3f800000    # 1.0f

    .line 19988532
    .line 19988533
    const/4 v7, 0x0

    .line 19988534
    invoke-virtual {v2, v6, v7, v6, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 19988535
    .line 19988536
    .line 19988537
    invoke-static {}, Lbnb/p0;->h()Z

    .line 19988538
    .line 19988539
    .line 19988540
    move-result v2

    .line 19988541
    const/high16 v5, 0x41700000    # 15.0f

    .line 19988542
    .line 19988543
    if-nez v2, :cond_3

    .line 19988544
    .line 19988545
    iget-object v2, v1, Lclb/b0;->g:Landroid/widget/TextView;

    .line 19988546
    .line 19988547
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19988548
    .line 19988549
    .line 19988550
    :cond_3
    iget-object v2, v1, Lclb/b0;->f:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    .line 19988551
    .line 19988552
    if-eqz v2, :cond_4

    .line 19988553
    .line 19988554
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 19988555
    .line 19988556
    .line 19988557
    move-result v4

    .line 19988558
    invoke-virtual {v2, v6, v7, v6, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 19988559
    .line 19988560
    .line 19988561
    invoke-static {}, Lbnb/p0;->h()Z

    .line 19988562
    .line 19988563
    .line 19988564
    move-result v2

    .line 19988565
    if-nez v2, :cond_4

    .line 19988566
    .line 19988567
    iget-object v1, v1, Lclb/b0;->f:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    .line 19988568
    .line 19988569
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19988570
    .line 19988571
    .line 19988572
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 19988573
    .line 19988574
    .line 19988575
    move-result-object v1

    .line 19988576
    invoke-virtual {v1}, Lgkb/g;->t()Lclb/a;

    .line 19988577
    .line 19988578
    .line 19988579
    move-result-object v1

    .line 19988580
    iget-boolean v1, v1, Lclb/a;->d:Z

    .line 19988581
    .line 19988582
    const-string v2, "observer"

    .line 19988583
    .line 19988584
    if-nez v1, :cond_7

    .line 19988585
    .line 19988586
    new-instance v1, Lclb/k;

    .line 19988587
    .line 19988588
    invoke-direct {v1, p0}, Lclb/k;-><init>(Lclb/u;)V

    .line 19988589
    .line 19988590
    .line 19988591
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988592
    .line 19988593
    .line 19988594
    const-string v4, "5"

    .line 19988595
    .line 19988596
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988597
    .line 19988598
    .line 19988599
    move-result v4

    .line 19988600
    if-eqz v4, :cond_5

    .line 19988601
    .line 19988602
    goto :goto_1

    .line 19988603
    :cond_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988604
    .line 19988605
    .line 19988606
    iget-object v4, p1, Lclb/c0;->l:Lfkb/a;

    .line 19988607
    .line 19988608
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988609
    .line 19988610
    .line 19988611
    move-result-object v5

    .line 19988612
    invoke-virtual {v4, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988613
    .line 19988614
    .line 19988615
    :goto_1
    new-instance v1, Lclb/n;

    .line 19988616
    .line 19988617
    invoke-direct {v1, p0}, Lclb/n;-><init>(Lclb/u;)V

    .line 19988618
    .line 19988619
    .line 19988620
    const-string v4, "33"

    .line 19988621
    .line 19988622
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988623
    .line 19988624
    .line 19988625
    move-result v4

    .line 19988626
    if-eqz v4, :cond_6

    .line 19988627
    .line 19988628
    goto :goto_2

    .line 19988629
    :cond_6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988630
    .line 19988631
    .line 19988632
    iget-object v4, p1, Lclb/c0;->k:Lfkb/a;

    .line 19988633
    .line 19988634
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988635
    .line 19988636
    .line 19988637
    move-result-object v5

    .line 19988638
    invoke-virtual {v4, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988639
    .line 19988640
    .line 19988641
    :cond_7
    :goto_2
    new-instance v1, Lclb/p;

    .line 19988642
    .line 19988643
    invoke-direct {v1, p0}, Lclb/p;-><init>(Lclb/u;)V

    .line 19988644
    .line 19988645
    .line 19988646
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988647
    .line 19988648
    .line 19988649
    const-string v4, "21"

    .line 19988650
    .line 19988651
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988652
    .line 19988653
    .line 19988654
    move-result v4

    .line 19988655
    if-eqz v4, :cond_8

    .line 19988656
    .line 19988657
    goto :goto_3

    .line 19988658
    :cond_8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988659
    .line 19988660
    .line 19988661
    iget-object v4, p1, Lclb/c0;->j:Lfkb/a;

    .line 19988662
    .line 19988663
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988664
    .line 19988665
    .line 19988666
    move-result-object v5

    .line 19988667
    invoke-virtual {v4, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988668
    .line 19988669
    .line 19988670
    :goto_3
    new-instance v1, Lclb/q;

    .line 19988671
    .line 19988672
    invoke-direct {v1, p0}, Lclb/q;-><init>(Lclb/u;)V

    .line 19988673
    .line 19988674
    .line 19988675
    const-string v4, "16"

    .line 19988676
    .line 19988677
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988678
    .line 19988679
    .line 19988680
    move-result v4

    .line 19988681
    if-eqz v4, :cond_9

    .line 19988682
    .line 19988683
    goto :goto_4

    .line 19988684
    :cond_9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988685
    .line 19988686
    .line 19988687
    iget-object v4, p1, Lclb/c0;->q:Lfkb/a;

    .line 19988688
    .line 19988689
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988690
    .line 19988691
    .line 19988692
    move-result-object v5

    .line 19988693
    invoke-virtual {v4, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988694
    .line 19988695
    .line 19988696
    :goto_4
    new-instance v1, Lclb/r;

    .line 19988697
    .line 19988698
    invoke-direct {v1, p0}, Lclb/r;-><init>(Lclb/u;)V

    .line 19988699
    .line 19988700
    .line 19988701
    const-string v4, "20"

    .line 19988702
    .line 19988703
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988704
    .line 19988705
    .line 19988706
    move-result v4

    .line 19988707
    if-eqz v4, :cond_a

    .line 19988708
    .line 19988709
    goto :goto_5

    .line 19988710
    :cond_a
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988711
    .line 19988712
    .line 19988713
    iget-object v4, p1, Lclb/c0;->v:Lfkb/a;

    .line 19988714
    .line 19988715
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988716
    .line 19988717
    .line 19988718
    move-result-object v5

    .line 19988719
    invoke-virtual {v4, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988720
    .line 19988721
    .line 19988722
    :goto_5
    new-instance v1, Lclb/c;

    .line 19988723
    .line 19988724
    invoke-direct {v1, p0}, Lclb/c;-><init>(Lclb/u;)V

    .line 19988725
    .line 19988726
    .line 19988727
    const-string v4, "23"

    .line 19988728
    .line 19988729
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988730
    .line 19988731
    .line 19988732
    move-result v4

    .line 19988733
    if-eqz v4, :cond_b

    .line 19988734
    .line 19988735
    goto :goto_6

    .line 19988736
    :cond_b
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988737
    .line 19988738
    .line 19988739
    iget-object v4, p1, Lclb/c0;->m:Lfkb/a;

    .line 19988740
    .line 19988741
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988742
    .line 19988743
    .line 19988744
    move-result-object v5

    .line 19988745
    invoke-virtual {v4, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988746
    .line 19988747
    .line 19988748
    :goto_6
    new-instance v1, Lclb/i;

    .line 19988749
    .line 19988750
    invoke-direct {v1, p0}, Lclb/i;-><init>(Lclb/u;)V

    .line 19988751
    .line 19988752
    .line 19988753
    const-string v4, "30"

    .line 19988754
    .line 19988755
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988756
    .line 19988757
    .line 19988758
    move-result v4

    .line 19988759
    if-eqz v4, :cond_c

    .line 19988760
    .line 19988761
    goto :goto_7

    .line 19988762
    :cond_c
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988763
    .line 19988764
    .line 19988765
    iget-object v4, p1, Lclb/c0;->i:Lfkb/a;

    .line 19988766
    .line 19988767
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988768
    .line 19988769
    .line 19988770
    move-result-object v5

    .line 19988771
    invoke-virtual {v4, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988772
    .line 19988773
    .line 19988774
    :goto_7
    new-instance v1, Lclb/m;

    .line 19988775
    .line 19988776
    invoke-direct {v1, p0}, Lclb/m;-><init>(Lclb/u;)V

    .line 19988777
    .line 19988778
    .line 19988779
    const-string v4, "31"

    .line 19988780
    .line 19988781
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988782
    .line 19988783
    .line 19988784
    move-result v4

    .line 19988785
    if-eqz v4, :cond_d

    .line 19988786
    .line 19988787
    goto :goto_8

    .line 19988788
    :cond_d
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988789
    .line 19988790
    .line 19988791
    iget-object v4, p1, Lclb/c0;->p:Lfkb/a;

    .line 19988792
    .line 19988793
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988794
    .line 19988795
    .line 19988796
    move-result-object v5

    .line 19988797
    invoke-virtual {v4, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988798
    .line 19988799
    .line 19988800
    :goto_8
    new-instance v1, Lclb/s;

    .line 19988801
    .line 19988802
    invoke-direct {v1, p0}, Lclb/s;-><init>(Lclb/u;)V

    .line 19988803
    .line 19988804
    .line 19988805
    const-string v4, "37"

    .line 19988806
    .line 19988807
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988808
    .line 19988809
    .line 19988810
    move-result v4

    .line 19988811
    if-eqz v4, :cond_e

    .line 19988812
    .line 19988813
    goto :goto_9

    .line 19988814
    :cond_e
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988815
    .line 19988816
    .line 19988817
    iget-object v4, p1, Lclb/c0;->g:Lfkb/a;

    .line 19988818
    .line 19988819
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988820
    .line 19988821
    .line 19988822
    move-result-object v5

    .line 19988823
    invoke-virtual {v4, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988824
    .line 19988825
    .line 19988826
    :goto_9
    new-instance v1, Lclb/t;

    .line 19988827
    .line 19988828
    invoke-direct {v1, p0}, Lclb/t;-><init>(Lclb/u;)V

    .line 19988829
    .line 19988830
    .line 19988831
    const-string v4, "35"

    .line 19988832
    .line 19988833
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988834
    .line 19988835
    .line 19988836
    move-result v4

    .line 19988837
    if-eqz v4, :cond_f

    .line 19988838
    .line 19988839
    goto :goto_a

    .line 19988840
    :cond_f
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988841
    .line 19988842
    .line 19988843
    iget-object v4, p1, Lclb/c0;->h:Lfkb/a;

    .line 19988844
    .line 19988845
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988846
    .line 19988847
    .line 19988848
    move-result-object v5

    .line 19988849
    invoke-virtual {v4, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988850
    .line 19988851
    .line 19988852
    :goto_a
    iget-object v1, p0, Lclb/u;->o:Lclb/b0;

    .line 19988853
    .line 19988854
    new-instance v4, Lclb/u$a;

    .line 19988855
    .line 19988856
    invoke-direct {v4, p0}, Lclb/u$a;-><init>(Lclb/u;)V

    .line 19988857
    .line 19988858
    .line 19988859
    invoke-virtual {v1, v4}, Lclb/b0;->i(Lclb/b0$d;)V

    .line 19988860
    .line 19988861
    .line 19988862
    new-instance v1, Lclb/o;

    .line 19988863
    .line 19988864
    invoke-direct {v1, p0}, Lclb/o;-><init>(Lclb/u;)V

    .line 19988865
    .line 19988866
    .line 19988867
    const-string v4, "27"

    .line 19988868
    .line 19988869
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988870
    .line 19988871
    .line 19988872
    move-result v4

    .line 19988873
    if-eqz v4, :cond_10

    .line 19988874
    .line 19988875
    goto :goto_b

    .line 19988876
    :cond_10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988877
    .line 19988878
    .line 19988879
    iget-object v4, p1, Lclb/c0;->n:Lfkb/a;

    .line 19988880
    .line 19988881
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988882
    .line 19988883
    .line 19988884
    move-result-object v5

    .line 19988885
    invoke-virtual {v4, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988886
    .line 19988887
    .line 19988888
    :goto_b
    new-instance v1, Lclb/j;

    .line 19988889
    .line 19988890
    invoke-direct {v1, p0}, Lclb/j;-><init>(Lclb/u;)V

    .line 19988891
    .line 19988892
    .line 19988893
    const-string v4, "11"

    .line 19988894
    .line 19988895
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988896
    .line 19988897
    .line 19988898
    move-result v4

    .line 19988899
    if-eqz v4, :cond_11

    .line 19988900
    .line 19988901
    goto :goto_c

    .line 19988902
    :cond_11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988903
    .line 19988904
    .line 19988905
    iget-object v4, p1, Lclb/c0;->z:Lfkb/a;

    .line 19988906
    .line 19988907
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988908
    .line 19988909
    .line 19988910
    move-result-object v5

    .line 19988911
    invoke-virtual {v4, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988912
    .line 19988913
    .line 19988914
    :goto_c
    new-instance v1, Lclb/f;

    .line 19988915
    .line 19988916
    invoke-direct {v1, p0}, Lclb/f;-><init>(Lclb/u;)V

    .line 19988917
    .line 19988918
    .line 19988919
    const-string v4, "7"

    .line 19988920
    .line 19988921
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988922
    .line 19988923
    .line 19988924
    move-result v4

    .line 19988925
    if-eqz v4, :cond_12

    .line 19988926
    .line 19988927
    goto :goto_d

    .line 19988928
    :cond_12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988929
    .line 19988930
    .line 19988931
    iget-object v4, p1, Lclb/c0;->x:Lfkb/a;

    .line 19988932
    .line 19988933
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988934
    .line 19988935
    .line 19988936
    move-result-object v5

    .line 19988937
    invoke-virtual {v4, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988938
    .line 19988939
    .line 19988940
    :goto_d
    new-instance v1, Lclb/g;

    .line 19988941
    .line 19988942
    invoke-direct {v1, p0}, Lclb/g;-><init>(Lclb/u;)V

    .line 19988943
    .line 19988944
    .line 19988945
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988946
    .line 19988947
    .line 19988948
    move-result v3

    .line 19988949
    if-eqz v3, :cond_13

    .line 19988950
    .line 19988951
    goto :goto_e

    .line 19988952
    :cond_13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988953
    .line 19988954
    .line 19988955
    iget-object v3, p1, Lclb/c0;->y:Lfkb/a;

    .line 19988956
    .line 19988957
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988958
    .line 19988959
    .line 19988960
    move-result-object v4

    .line 19988961
    invoke-virtual {v3, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988962
    .line 19988963
    .line 19988964
    :goto_e
    new-instance v1, Lclb/d;

    .line 19988965
    .line 19988966
    invoke-direct {v1, p0}, Lclb/d;-><init>(Lclb/u;)V

    .line 19988967
    .line 19988968
    .line 19988969
    const-string v3, "13"

    .line 19988970
    .line 19988971
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988972
    .line 19988973
    .line 19988974
    move-result v3

    .line 19988975
    if-eqz v3, :cond_14

    .line 19988976
    .line 19988977
    goto :goto_f

    .line 19988978
    :cond_14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988979
    .line 19988980
    .line 19988981
    iget-object v3, p1, Lclb/c0;->A:Lfkb/a;

    .line 19988982
    .line 19988983
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19988984
    .line 19988985
    .line 19988986
    move-result-object v4

    .line 19988987
    invoke-virtual {v3, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19988988
    .line 19988989
    .line 19988990
    :goto_f
    new-instance v1, Lclb/h;

    .line 19988991
    .line 19988992
    invoke-direct {v1, p0}, Lclb/h;-><init>(Lclb/u;)V

    .line 19988993
    .line 19988994
    .line 19988995
    const-string v3, "3"

    .line 19988996
    .line 19988997
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988998
    .line 19988999
    .line 19989000
    move-result v3

    .line 19989001
    if-eqz v3, :cond_15

    .line 19989002
    .line 19989003
    goto :goto_10

    .line 19989004
    :cond_15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19989005
    .line 19989006
    .line 19989007
    iget-object v3, p1, Lclb/c0;->w:Lfkb/a;

    .line 19989008
    .line 19989009
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19989010
    .line 19989011
    .line 19989012
    move-result-object v4

    .line 19989013
    invoke-virtual {v3, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19989014
    .line 19989015
    .line 19989016
    :goto_10
    new-instance v1, Lclb/e;

    .line 19989017
    .line 19989018
    invoke-direct {v1, p0}, Lclb/e;-><init>(Lclb/u;)V

    .line 19989019
    .line 19989020
    .line 19989021
    const-string v3, "25"

    .line 19989022
    .line 19989023
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19989024
    .line 19989025
    .line 19989026
    move-result v0

    .line 19989027
    if-eqz v0, :cond_16

    .line 19989028
    .line 19989029
    goto :goto_11

    .line 19989030
    :cond_16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19989031
    .line 19989032
    .line 19989033
    iget-object v0, p1, Lclb/c0;->B:Lfkb/a;

    .line 19989034
    .line 19989035
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19989036
    .line 19989037
    .line 19989038
    move-result-object p1

    .line 19989039
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19989040
    .line 19989041
    .line 19989042
    :goto_11
    return-void
.end method

.method public final k0(Lf6/f;)V
    .locals 4

    .line 17563648
    const-class v0, Lclb/u;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lclb/u;->h0()V

    .line 17563660
    .line 17563661
    .line 17563662
    if-eqz p1, :cond_6

    .line 17563663
    .line 17563664
    const-string v1, "13"

    .line 17563665
    .line 17563666
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v1

    .line 17563670
    if-eqz v1, :cond_1

    .line 17563671
    .line 17563672
    goto :goto_2

    .line 17563673
    :cond_1
    const-string v1, "14"

    .line 17563674
    .line 17563675
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v1

    .line 17563679
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563680
    .line 17563681
    if-eq v1, v2, :cond_2

    .line 17563682
    .line 17563683
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_2
    new-instance v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563687
    .line 17563688
    iget-object v2, p0, Lgkb/r;->h:Landroid/view/View;

    .line 17563689
    .line 17563690
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    invoke-direct {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lf6/f;)V

    .line 17563698
    .line 17563699
    .line 17563700
    :goto_0
    const-string p1, "15"

    .line 17563701
    .line 17563702
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result p1

    .line 17563706
    if-eqz p1, :cond_3

    .line 17563707
    .line 17563708
    goto :goto_2

    .line 17563709
    :cond_3
    iget-object p1, p0, Lclb/u;->q:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563710
    .line 17563711
    if-eqz p1, :cond_4

    .line 17563712
    .line 17563713
    invoke-static {p1}, Lclb/u;->m0(Landroid/view/View;)V

    .line 17563714
    .line 17563715
    .line 17563716
    :cond_4
    iput-object v1, p0, Lclb/u;->q:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563717
    .line 17563718
    new-instance p1, Lclb/v;

    .line 17563719
    .line 17563720
    invoke-direct {p1, p0}, Lclb/v;-><init>(Lclb/u;)V

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563724
    .line 17563725
    .line 17563726
    iget-object p1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 17563727
    .line 17563728
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object p1

    .line 17563732
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object p1

    .line 17563736
    check-cast p1, Landroid/view/ViewGroup;

    .line 17563737
    .line 17563738
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v0

    .line 17563742
    const/4 v1, -0x1

    .line 17563743
    if-nez v0, :cond_5

    .line 17563744
    .line 17563745
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17563746
    .line 17563747
    const/4 v2, -0x2

    .line 17563748
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17563749
    .line 17563750
    .line 17563751
    goto :goto_1

    .line 17563752
    :cond_5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v0

    .line 17563756
    const v2, 0x3f1bd37a

    .line 17563757
    .line 17563758
    .line 17563759
    int-to-float v3, v0

    .line 17563760
    mul-float v3, v3, v2

    .line 17563761
    .line 17563762
    float-to-int v2, v3

    .line 17563763
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17563764
    .line 17563765
    invoke-direct {v3, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17563766
    .line 17563767
    .line 17563768
    move-object v0, v3

    .line 17563769
    :goto_1
    const/16 v2, 0xc

    .line 17563770
    .line 17563771
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 17563772
    .line 17563773
    .line 17563774
    iget-object v1, p0, Lclb/u;->q:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563775
    .line 17563776
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563777
    .line 17563778
    .line 17563779
    iget-object p1, p0, Lclb/u;->q:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563780
    .line 17563781
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17563782
    .line 17563783
    .line 17563784
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    invoke-virtual {p1}, Lgkb/g;->t()Lclb/a;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object p1

    .line 17563792
    iget-boolean p1, p1, Lclb/a;->c:Z

    .line 17563793
    .line 17563794
    if-nez p1, :cond_7

    .line 17563795
    .line 17563796
    invoke-virtual {p0}, Lclb/u;->i0()Landroid/animation/Animator;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p1

    .line 17563800
    iput-object p1, p0, Lclb/u;->p:Landroid/animation/Animator;

    .line 17563801
    .line 17563802
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563803
    .line 17563804
    .line 17563805
    goto :goto_3

    .line 17563806
    :cond_7
    iget-object p1, p0, Lgkb/r;->k:Lgkb/q;

    .line 17563807
    .line 17563808
    sget-object v0, Lclb/u;->w:Lgkb/a0;

    .line 17563809
    .line 17563810
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17563811
    .line 17563812
    .line 17563813
    :goto_3
    return-void
.end method

.method public l0(Lclb/c0$c;)V
    .locals 18
    .param p1    # Lclb/c0$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19202048
    move-object/from16 v10, p0

    .line 19202049
    .line 19202050
    move-object/from16 v11, p1

    .line 19202051
    .line 19202052
    const-class v0, Lclb/u;

    .line 19202053
    .line 19202054
    const-string v1, "10"

    .line 19202055
    .line 19202056
    invoke-static {v11, v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202057
    .line 19202058
    .line 19202059
    move-result v0

    .line 19202060
    if-eqz v0, :cond_0

    .line 19202061
    .line 19202062
    return-void

    .line 19202063
    :cond_0
    iget-boolean v0, v11, Lclb/c0$c;->a:Z

    .line 19202064
    .line 19202065
    if-nez v0, :cond_1

    .line 19202066
    .line 19202067
    return-void

    .line 19202068
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lgkb/r;->V()Landroid/view/View;

    .line 19202069
    .line 19202070
    .line 19202071
    move-result-object v8

    .line 19202072
    instance-of v0, v8, Landroid/widget/LinearLayout;

    .line 19202073
    .line 19202074
    if-nez v0, :cond_2

    .line 19202075
    .line 19202076
    return-void

    .line 19202077
    :cond_2
    move-object v12, v8

    .line 19202078
    check-cast v12, Landroid/widget/LinearLayout;

    .line 19202079
    .line 19202080
    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19202081
    .line 19202082
    .line 19202083
    move-result-object v9

    .line 19202084
    if-nez v9, :cond_3

    .line 19202085
    .line 19202086
    return-void

    .line 19202087
    :cond_3
    iget v13, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19202088
    .line 19202089
    if-nez v13, :cond_4

    .line 19202090
    .line 19202091
    return-void

    .line 19202092
    :cond_4
    instance-of v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19202093
    .line 19202094
    if-eqz v0, :cond_5

    .line 19202095
    .line 19202096
    move-object v0, v9

    .line 19202097
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19202098
    .line 19202099
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19202100
    .line 19202101
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19202102
    .line 19202103
    move/from16 v16, v0

    .line 19202104
    .line 19202105
    move v15, v1

    .line 19202106
    goto :goto_0

    .line 19202107
    :cond_5
    const/4 v15, 0x0

    .line 19202108
    const/16 v16, 0x0

    .line 19202109
    .line 19202110
    :goto_0
    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 19202111
    .line 19202112
    .line 19202113
    move-result v0

    .line 19202114
    const/4 v1, 0x0

    .line 19202115
    :goto_1
    if-ge v1, v0, :cond_7

    .line 19202116
    .line 19202117
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 19202118
    .line 19202119
    .line 19202120
    move-result-object v2

    .line 19202121
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 19202122
    .line 19202123
    .line 19202124
    move-result v2

    .line 19202125
    const/16 v3, 0x8

    .line 19202126
    .line 19202127
    if-ne v2, v3, :cond_6

    .line 19202128
    .line 19202129
    goto :goto_2

    .line 19202130
    :cond_6
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 19202131
    .line 19202132
    .line 19202133
    move-result-object v2

    .line 19202134
    const/4 v3, 0x4

    .line 19202135
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19202136
    .line 19202137
    .line 19202138
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 19202139
    .line 19202140
    goto :goto_1

    .line 19202141
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lclb/u;->h0()V

    .line 19202142
    .line 19202143
    .line 19202144
    const v1, 0x7f070062

    .line 19202145
    .line 19202146
    .line 19202147
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 19202148
    .line 19202149
    .line 19202150
    const/4 v7, 0x2

    .line 19202151
    new-array v1, v7, [F

    .line 19202152
    .line 19202153
    fill-array-data v1, :array_0

    .line 19202154
    .line 19202155
    .line 19202156
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19202157
    .line 19202158
    .line 19202159
    move-result-object v1

    .line 19202160
    iput-object v1, v10, Lclb/u;->s:Landroid/animation/ValueAnimator;

    .line 19202161
    .line 19202162
    const-wide/16 v5, 0x15e

    .line 19202163
    .line 19202164
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19202165
    .line 19202166
    .line 19202167
    iget-object v1, v10, Lclb/u;->s:Landroid/animation/ValueAnimator;

    .line 19202168
    .line 19202169
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 19202170
    .line 19202171
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 19202172
    .line 19202173
    .line 19202174
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19202175
    .line 19202176
    .line 19202177
    iget-object v4, v10, Lclb/u;->s:Landroid/animation/ValueAnimator;

    .line 19202178
    .line 19202179
    new-instance v3, Lclb/b;

    .line 19202180
    .line 19202181
    move-object v1, v3

    .line 19202182
    move-object v2, v9

    .line 19202183
    move-object v14, v3

    .line 19202184
    move v3, v13

    .line 19202185
    move/from16 v17, v0

    .line 19202186
    .line 19202187
    move-object v0, v4

    .line 19202188
    move v4, v15

    .line 19202189
    move/from16 v5, v16

    .line 19202190
    .line 19202191
    move-object v6, v12

    .line 19202192
    move-object v7, v8

    .line 19202193
    invoke-direct/range {v1 .. v7}, Lclb/b;-><init>(Landroid/view/ViewGroup$LayoutParams;IIILandroid/widget/LinearLayout;Landroid/view/View;)V

    .line 19202194
    .line 19202195
    .line 19202196
    invoke-virtual {v0, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19202197
    .line 19202198
    .line 19202199
    iget-object v14, v10, Lclb/u;->s:Landroid/animation/ValueAnimator;

    .line 19202200
    .line 19202201
    new-instance v7, Lclb/u$b;

    .line 19202202
    .line 19202203
    move/from16 v2, v17

    .line 19202204
    .line 19202205
    move-object v0, v7

    .line 19202206
    move-object/from16 v1, p0

    .line 19202207
    .line 19202208
    move-object v3, v12

    .line 19202209
    move-object/from16 v4, p1

    .line 19202210
    .line 19202211
    move-object v5, v8

    .line 19202212
    move-object v6, v9

    .line 19202213
    move-object v9, v7

    .line 19202214
    move v7, v13

    .line 19202215
    move v8, v15

    .line 19202216
    move-object v13, v9

    .line 19202217
    move/from16 v9, v16

    .line 19202218
    .line 19202219
    invoke-direct/range {v0 .. v9}, Lclb/u$b;-><init>(Lclb/u;ILandroid/widget/LinearLayout;Lclb/c0$c;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;III)V

    .line 19202220
    .line 19202221
    .line 19202222
    invoke-virtual {v14, v13}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19202223
    .line 19202224
    .line 19202225
    iget-boolean v0, v11, Lclb/c0$c;->b:Z

    .line 19202226
    .line 19202227
    if-eqz v0, :cond_8

    .line 19202228
    .line 19202229
    iget-object v0, v10, Lclb/u;->s:Landroid/animation/ValueAnimator;

    .line 19202230
    .line 19202231
    const-wide/16 v1, 0x190

    .line 19202232
    .line 19202233
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19202234
    .line 19202235
    .line 19202236
    new-instance v0, Ljava/util/ArrayList;

    .line 19202237
    .line 19202238
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19202239
    .line 19202240
    .line 19202241
    const v3, 0x7f0908df

    .line 19202242
    .line 19202243
    .line 19202244
    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 19202245
    .line 19202246
    .line 19202247
    move-result-object v3

    .line 19202248
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202249
    .line 19202250
    .line 19202251
    const v3, 0x7f0908ec

    .line 19202252
    .line 19202253
    .line 19202254
    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 19202255
    .line 19202256
    .line 19202257
    move-result-object v3

    .line 19202258
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202259
    .line 19202260
    .line 19202261
    const v3, 0x7f0908ed

    .line 19202262
    .line 19202263
    .line 19202264
    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 19202265
    .line 19202266
    .line 19202267
    move-result-object v3

    .line 19202268
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202269
    .line 19202270
    .line 19202271
    const/4 v3, 0x2

    .line 19202272
    new-array v4, v3, [F

    .line 19202273
    .line 19202274
    fill-array-data v4, :array_1

    .line 19202275
    .line 19202276
    .line 19202277
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19202278
    .line 19202279
    .line 19202280
    move-result-object v4

    .line 19202281
    iput-object v4, v10, Lclb/u;->r:Landroid/animation/ValueAnimator;

    .line 19202282
    .line 19202283
    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19202284
    .line 19202285
    .line 19202286
    iget-object v1, v10, Lclb/u;->r:Landroid/animation/ValueAnimator;

    .line 19202287
    .line 19202288
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 19202289
    .line 19202290
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 19202291
    .line 19202292
    .line 19202293
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19202294
    .line 19202295
    .line 19202296
    iget-object v1, v10, Lclb/u;->r:Landroid/animation/ValueAnimator;

    .line 19202297
    .line 19202298
    new-instance v2, Lclb/l;

    .line 19202299
    .line 19202300
    invoke-direct {v2, v0}, Lclb/l;-><init>(Ljava/util/ArrayList;)V

    .line 19202301
    .line 19202302
    .line 19202303
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19202304
    .line 19202305
    .line 19202306
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 19202307
    .line 19202308
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 19202309
    .line 19202310
    .line 19202311
    iput-object v0, v10, Lclb/u;->t:Landroid/animation/AnimatorSet;

    .line 19202312
    .line 19202313
    new-array v1, v3, [Landroid/animation/Animator;

    .line 19202314
    .line 19202315
    iget-object v2, v10, Lclb/u;->s:Landroid/animation/ValueAnimator;

    .line 19202316
    .line 19202317
    const/4 v3, 0x0

    .line 19202318
    aput-object v2, v1, v3

    .line 19202319
    .line 19202320
    iget-object v2, v10, Lclb/u;->r:Landroid/animation/ValueAnimator;

    .line 19202321
    .line 19202322
    const/4 v3, 0x1

    .line 19202323
    aput-object v2, v1, v3

    .line 19202324
    .line 19202325
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 19202326
    .line 19202327
    .line 19202328
    iget-object v0, v10, Lclb/u;->t:Landroid/animation/AnimatorSet;

    .line 19202329
    .line 19202330
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19202331
    .line 19202332
    .line 19202333
    goto :goto_3

    .line 19202334
    :cond_8
    iget-object v0, v10, Lclb/u;->s:Landroid/animation/ValueAnimator;

    .line 19202335
    .line 19202336
    const-wide/16 v1, 0x15e

    .line 19202337
    .line 19202338
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19202339
    .line 19202340
    .line 19202341
    iget-object v0, v10, Lclb/u;->s:Landroid/animation/ValueAnimator;

    .line 19202342
    .line 19202343
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19202344
    .line 19202345
    .line 19202346
    :goto_3
    return-void

    .line 19202347
    nop

    .line 19202348
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 19202349
    .line 19202350
    .line 19202351
    .line 19202352
    .line 19202353
    .line 19202354
    .line 19202355
    .line 19202356
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public n0(Z)Z
    .locals 2

    .line 17170432
    const-class v0, Lclb/u;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-nez p1, :cond_2

    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {p1}, Lgkb/g;->t()Lclb/a;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    iget-boolean p1, p1, Lclb/a;->e:Z

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 p1, 0x0

    .line 17170467
    goto :goto_1

    .line 17170468
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17170469
    :goto_1
    return p1
.end method

.method public u(Ldlb/g;)V
    .locals 0
    .param p1    # Ldlb/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public w(Ldlb/g;)V
    .locals 2
    .param p1    # Ldlb/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lclb/u;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lgkb/r;->k:Lgkb/q;

    .line 17170444
    .line 17170445
    sget-object v1, Lclb/u;->y:Lgkb/a0;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
