.class public final Lpr8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpr8/a$c;,
        Lpr8/a$b;
    }
.end annotation


# static fields
.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:I


# instance fields
.field public final a:Lpr8/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroid/view/ViewGroup;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Landroid/view/ViewGroup;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Z

.field public final e:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    const v0, 0x7f06070a

    .line 524289
    .line 524290
    .line 524291
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524292
    .line 524293
    .line 524294
    move-result v0

    .line 524295
    int-to-float v0, v0

    .line 524296
    sput v0, Lpr8/a;->g:F

    .line 524297
    .line 524298
    const v1, 0x7f06070b

    .line 524299
    .line 524300
    .line 524301
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 524302
    .line 524303
    .line 524304
    move-result v1

    .line 524305
    int-to-float v1, v1

    .line 524306
    sput v1, Lpr8/a;->h:F

    .line 524307
    .line 524308
    const v2, 0x7f06070c

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 524312
    .line 524313
    .line 524314
    move-result v2

    .line 524315
    int-to-float v2, v2

    .line 524316
    sput v2, Lpr8/a;->i:F

    .line 524317
    .line 524318
    sub-float/2addr v0, v1

    .line 524319
    const/high16 v1, 0x40000000    # 2.0f

    .line 524320
    .line 524321
    div-float/2addr v0, v1

    .line 524322
    sput v0, Lpr8/a;->j:F

    .line 524323
    .line 524324
    const v0, 0x7f06005d

    .line 524325
    .line 524326
    .line 524327
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    int-to-float v0, v0

    .line 524332
    sput v0, Lpr8/a;->k:F

    .line 524333
    .line 524334
    const v0, 0x7f06006d

    .line 524335
    .line 524336
    .line 524337
    sput v0, Lpr8/a;->l:I

    .line 524338
    .line 524339
    return-void
.end method

.method public constructor <init>(Lpr8/b;Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Lpr8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lpr8/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lpr8/a;->a:Lpr8/b;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lpr8/a;->b:Landroid/view/ViewGroup;

    .line 33816593
    .line 33816594
    const p1, 0x7f0912c1

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    check-cast p1, Landroid/view/ViewGroup;

    .line 33816602
    .line 33816603
    iput-object p1, p0, Lpr8/a;->c:Landroid/view/ViewGroup;

    .line 33816604
    .line 33816605
    const p1, 0x7f0912c3

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p1

    .line 33816612
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 33816613
    .line 33816614
    iput-object p1, p0, Lpr8/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 33816615
    .line 33816616
    return-void
.end method


# virtual methods
.method public final a(FFLandroid/animation/Animator$AnimatorListener;Landroid/animation/TimeInterpolator;J)V
    .locals 9

    .line 87162880
    const-class v0, Lpr8/a;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v1

    .line 87162886
    const/4 v2, 0x3

    .line 87162887
    const/4 v3, 0x2

    .line 87162888
    const/4 v4, 0x1

    .line 87162889
    const/4 v5, 0x0

    .line 87162890
    if-eqz v1, :cond_0

    .line 87162891
    .line 87162892
    const/4 v1, 0x5

    .line 87162893
    new-array v1, v1, [Ljava/lang/Object;

    .line 87162894
    .line 87162895
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87162896
    .line 87162897
    .line 87162898
    move-result-object v6

    .line 87162899
    aput-object v6, v1, v5

    .line 87162900
    .line 87162901
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87162902
    .line 87162903
    .line 87162904
    move-result-object v6

    .line 87162905
    aput-object v6, v1, v4

    .line 87162906
    .line 87162907
    aput-object p3, v1, v3

    .line 87162908
    .line 87162909
    aput-object p4, v1, v2

    .line 87162910
    .line 87162911
    const/4 v6, 0x4

    .line 87162912
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87162913
    .line 87162914
    .line 87162915
    move-result-object v7

    .line 87162916
    aput-object v7, v1, v6

    .line 87162917
    .line 87162918
    const-string v6, "7"

    .line 87162919
    .line 87162920
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162921
    .line 87162922
    .line 87162923
    move-result v0

    .line 87162924
    if-eqz v0, :cond_0

    .line 87162925
    .line 87162926
    return-void

    .line 87162927
    :cond_0
    iget-object v0, p0, Lpr8/a;->f:Landroid/animation/AnimatorSet;

    .line 87162928
    .line 87162929
    if-eqz v0, :cond_1

    .line 87162930
    .line 87162931
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 87162932
    .line 87162933
    .line 87162934
    iget-object v0, p0, Lpr8/a;->f:Landroid/animation/AnimatorSet;

    .line 87162935
    .line 87162936
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 87162937
    .line 87162938
    .line 87162939
    goto :goto_0

    .line 87162940
    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 87162941
    .line 87162942
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 87162943
    .line 87162944
    .line 87162945
    iput-object v0, p0, Lpr8/a;->f:Landroid/animation/AnimatorSet;

    .line 87162946
    .line 87162947
    :goto_0
    iget-object v0, p0, Lpr8/a;->c:Landroid/view/ViewGroup;

    .line 87162948
    .line 87162949
    new-array v1, v3, [F

    .line 87162950
    .line 87162951
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 87162952
    .line 87162953
    .line 87162954
    move-result v6

    .line 87162955
    aput v6, v1, v5

    .line 87162956
    .line 87162957
    aput p1, v1, v4

    .line 87162958
    .line 87162959
    const-string p1, "translationY"

    .line 87162960
    .line 87162961
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 87162962
    .line 87162963
    .line 87162964
    move-result-object p1

    .line 87162965
    iget-object v0, p0, Lpr8/a;->c:Landroid/view/ViewGroup;

    .line 87162966
    .line 87162967
    new-array v1, v3, [F

    .line 87162968
    .line 87162969
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getAlpha()F

    .line 87162970
    .line 87162971
    .line 87162972
    move-result v6

    .line 87162973
    aput v6, v1, v5

    .line 87162974
    .line 87162975
    aput p2, v1, v4

    .line 87162976
    .line 87162977
    const-string v6, "alpha"

    .line 87162978
    .line 87162979
    invoke-static {v0, v6, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 87162980
    .line 87162981
    .line 87162982
    move-result-object v0

    .line 87162983
    iget-object v1, p0, Lpr8/a;->b:Landroid/view/ViewGroup;

    .line 87162984
    .line 87162985
    new-array v7, v3, [F

    .line 87162986
    .line 87162987
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getAlpha()F

    .line 87162988
    .line 87162989
    .line 87162990
    move-result v8

    .line 87162991
    aput v8, v7, v5

    .line 87162992
    .line 87162993
    aput p2, v7, v4

    .line 87162994
    .line 87162995
    invoke-static {v1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 87162996
    .line 87162997
    .line 87162998
    move-result-object p2

    .line 87162999
    iget-object v1, p0, Lpr8/a;->f:Landroid/animation/AnimatorSet;

    .line 87163000
    .line 87163001
    new-array v2, v2, [Landroid/animation/Animator;

    .line 87163002
    .line 87163003
    aput-object p1, v2, v5

    .line 87163004
    .line 87163005
    aput-object v0, v2, v4

    .line 87163006
    .line 87163007
    aput-object p2, v2, v3

    .line 87163008
    .line 87163009
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 87163010
    .line 87163011
    .line 87163012
    iget-object p1, p0, Lpr8/a;->f:Landroid/animation/AnimatorSet;

    .line 87163013
    .line 87163014
    invoke-virtual {p1, p5, p6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 87163015
    .line 87163016
    .line 87163017
    iget-object p1, p0, Lpr8/a;->f:Landroid/animation/AnimatorSet;

    .line 87163018
    .line 87163019
    invoke-virtual {p1, p4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 87163020
    .line 87163021
    .line 87163022
    if-eqz p3, :cond_2

    .line 87163023
    .line 87163024
    iget-object p1, p0, Lpr8/a;->f:Landroid/animation/AnimatorSet;

    .line 87163025
    .line 87163026
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 87163027
    .line 87163028
    .line 87163029
    :cond_2
    iget-object p1, p0, Lpr8/a;->f:Landroid/animation/AnimatorSet;

    .line 87163030
    .line 87163031
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 87163032
    .line 87163033
    .line 87163034
    return-void
.end method

.method public b(Lpr8/a$c;)V
    .locals 8

    .line 17170432
    const-class v0, Lpr8/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const/4 v2, 0x0

    .line 17170444
    const/4 v3, 0x0

    .line 17170445
    new-instance v4, Lpr8/a$a;

    .line 17170446
    .line 17170447
    invoke-direct {v4, p0, p1}, Lpr8/a$a;-><init>(Lpr8/a;Lpr8/a$c;)V

    .line 17170448
    .line 17170449
    .line 17170450
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 17170451
    .line 17170452
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    const-wide/16 v6, 0xc8

    .line 17170456
    .line 17170457
    move-object v1, p0

    .line 17170458
    invoke-virtual/range {v1 .. v7}, Lpr8/a;->a(FFLandroid/animation/Animator$AnimatorListener;Landroid/animation/TimeInterpolator;J)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public c(FIII)V
    .locals 13

    .line 71237632
    move-object v7, p0

    .line 71237633
    move v8, p2

    .line 71237634
    move/from16 v9, p4

    .line 71237635
    .line 71237636
    const-class v10, Lpr8/a;

    .line 71237637
    .line 71237638
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71237639
    .line 71237640
    .line 71237641
    move-result v0

    .line 71237642
    if-eqz v0, :cond_0

    .line 71237643
    .line 71237644
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71237645
    .line 71237646
    .line 71237647
    move-result-object v0

    .line 71237648
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71237649
    .line 71237650
    .line 71237651
    move-result-object v1

    .line 71237652
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71237653
    .line 71237654
    .line 71237655
    move-result-object v2

    .line 71237656
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71237657
    .line 71237658
    .line 71237659
    move-result-object v3

    .line 71237660
    const-class v5, Lpr8/a;

    .line 71237661
    .line 71237662
    const-string v6, "2"

    .line 71237663
    .line 71237664
    move-object v4, p0

    .line 71237665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71237666
    .line 71237667
    .line 71237668
    move-result v0

    .line 71237669
    if-eqz v0, :cond_0

    .line 71237670
    .line 71237671
    return-void

    .line 71237672
    :cond_0
    sget v0, Lpr8/a;->l:I

    .line 71237673
    .line 71237674
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71237675
    .line 71237676
    .line 71237677
    move-result v1

    .line 71237678
    const/4 v2, 0x3

    .line 71237679
    const/4 v3, 0x1

    .line 71237680
    const/4 v11, 0x0

    .line 71237681
    if-eqz v1, :cond_1

    .line 71237682
    .line 71237683
    const/4 v1, 0x5

    .line 71237684
    new-array v1, v1, [Ljava/lang/Object;

    .line 71237685
    .line 71237686
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71237687
    .line 71237688
    .line 71237689
    move-result-object v4

    .line 71237690
    aput-object v4, v1, v11

    .line 71237691
    .line 71237692
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71237693
    .line 71237694
    .line 71237695
    move-result-object v4

    .line 71237696
    aput-object v4, v1, v3

    .line 71237697
    .line 71237698
    const/4 v4, 0x2

    .line 71237699
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71237700
    .line 71237701
    .line 71237702
    move-result-object v5

    .line 71237703
    aput-object v5, v1, v4

    .line 71237704
    .line 71237705
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71237706
    .line 71237707
    .line 71237708
    move-result-object v4

    .line 71237709
    aput-object v4, v1, v2

    .line 71237710
    .line 71237711
    const/4 v4, 0x4

    .line 71237712
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71237713
    .line 71237714
    .line 71237715
    move-result-object v5

    .line 71237716
    aput-object v5, v1, v4

    .line 71237717
    .line 71237718
    const-string v4, "3"

    .line 71237719
    .line 71237720
    invoke-static {v1, p0, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71237721
    .line 71237722
    .line 71237723
    move-result v1

    .line 71237724
    if-eqz v1, :cond_1

    .line 71237725
    .line 71237726
    goto/16 :goto_4

    .line 71237727
    .line 71237728
    :cond_1
    invoke-static {}, Lsvi/qf;->b()V

    .line 71237729
    .line 71237730
    .line 71237731
    iget-object v1, v7, Lpr8/a;->b:Landroid/view/ViewGroup;

    .line 71237732
    .line 71237733
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 71237734
    .line 71237735
    .line 71237736
    move-result v1

    .line 71237737
    if-eqz v1, :cond_2

    .line 71237738
    .line 71237739
    iget-object v1, v7, Lpr8/a;->b:Landroid/view/ViewGroup;

    .line 71237740
    .line 71237741
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 71237742
    .line 71237743
    .line 71237744
    :cond_2
    iget-object v1, v7, Lpr8/a;->c:Landroid/view/ViewGroup;

    .line 71237745
    .line 71237746
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 71237747
    .line 71237748
    .line 71237749
    move-result v1

    .line 71237750
    if-eqz v1, :cond_3

    .line 71237751
    .line 71237752
    iget-object v1, v7, Lpr8/a;->c:Landroid/view/ViewGroup;

    .line 71237753
    .line 71237754
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 71237755
    .line 71237756
    .line 71237757
    :cond_3
    iget-boolean v1, v7, Lpr8/a;->d:Z

    .line 71237758
    .line 71237759
    if-nez v1, :cond_7

    .line 71237760
    .line 71237761
    iput-boolean v3, v7, Lpr8/a;->d:Z

    .line 71237762
    .line 71237763
    iget-object v1, v7, Lpr8/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 71237764
    .line 71237765
    new-instance v3, Lpr8/a$b;

    .line 71237766
    .line 71237767
    iget-object v4, v7, Lpr8/a;->a:Lpr8/b;

    .line 71237768
    .line 71237769
    invoke-direct {v3, v4}, Lpr8/a$b;-><init>(Lpr8/b;)V

    .line 71237770
    .line 71237771
    .line 71237772
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 71237773
    .line 71237774
    .line 71237775
    iget-object v1, v7, Lpr8/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 71237776
    .line 71237777
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 71237778
    .line 71237779
    iget-object v4, v7, Lpr8/a;->b:Landroid/view/ViewGroup;

    .line 71237780
    .line 71237781
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 71237782
    .line 71237783
    .line 71237784
    move-result-object v4

    .line 71237785
    invoke-direct {v3, v4, v11, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 71237786
    .line 71237787
    .line 71237788
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 71237789
    .line 71237790
    .line 71237791
    iget-object v1, v7, Lpr8/a;->a:Lpr8/b;

    .line 71237792
    .line 71237793
    iget-object v1, v1, Lpr8/b;->a:Ljava/util/List;

    .line 71237794
    .line 71237795
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71237796
    .line 71237797
    .line 71237798
    move-result v1

    .line 71237799
    if-gt v1, v2, :cond_4

    .line 71237800
    .line 71237801
    const v0, 0x7f06007c

    .line 71237802
    .line 71237803
    .line 71237804
    goto :goto_0

    .line 71237805
    :cond_4
    iget-object v1, v7, Lpr8/a;->b:Landroid/view/ViewGroup;

    .line 71237806
    .line 71237807
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 71237808
    .line 71237809
    .line 71237810
    move-result-object v1

    .line 71237811
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 71237812
    .line 71237813
    .line 71237814
    move-result-object v1

    .line 71237815
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 71237816
    .line 71237817
    .line 71237818
    move-result-object v1

    .line 71237819
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 71237820
    .line 71237821
    const/16 v2, 0x177

    .line 71237822
    .line 71237823
    if-gt v1, v2, :cond_5

    .line 71237824
    .line 71237825
    const v0, 0x7f060067

    .line 71237826
    .line 71237827
    .line 71237828
    :cond_5
    :goto_0
    iget-object v1, v7, Lpr8/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 71237829
    .line 71237830
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 71237831
    .line 71237832
    .line 71237833
    move-result v1

    .line 71237834
    if-lez v1, :cond_6

    .line 71237835
    .line 71237836
    iget-object v1, v7, Lpr8/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 71237837
    .line 71237838
    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    .line 71237839
    .line 71237840
    .line 71237841
    :cond_6
    iget-object v1, v7, Lpr8/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 71237842
    .line 71237843
    new-instance v2, Lqea/b;

    .line 71237844
    .line 71237845
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 71237846
    .line 71237847
    .line 71237848
    move-result v0

    .line 71237849
    invoke-direct {v2, v11, v0}, Lqea/b;-><init>(II)V

    .line 71237850
    .line 71237851
    .line 71237852
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 71237853
    .line 71237854
    .line 71237855
    goto :goto_1

    .line 71237856
    :cond_7
    iget-object v0, v7, Lpr8/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 71237857
    .line 71237858
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 71237859
    .line 71237860
    .line 71237861
    move-result-object v0

    .line 71237862
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 71237863
    .line 71237864
    .line 71237865
    :goto_1
    iget-object v0, v7, Lpr8/a;->c:Landroid/view/ViewGroup;

    .line 71237866
    .line 71237867
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71237868
    .line 71237869
    .line 71237870
    move-result-object v0

    .line 71237871
    move-object v12, v0

    .line 71237872
    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 71237873
    .line 71237874
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71237875
    .line 71237876
    .line 71237877
    move-result v0

    .line 71237878
    if-eqz v0, :cond_8

    .line 71237879
    .line 71237880
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71237881
    .line 71237882
    .line 71237883
    move-result-object v0

    .line 71237884
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71237885
    .line 71237886
    .line 71237887
    move-result-object v1

    .line 71237888
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71237889
    .line 71237890
    .line 71237891
    move-result-object v2

    .line 71237892
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71237893
    .line 71237894
    .line 71237895
    move-result-object v3

    .line 71237896
    const-class v5, Lpr8/a;

    .line 71237897
    .line 71237898
    const-string v6, "4"

    .line 71237899
    .line 71237900
    move-object v4, p0

    .line 71237901
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71237902
    .line 71237903
    .line 71237904
    move-result-object v0

    .line 71237905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 71237906
    .line 71237907
    if-eq v0, v1, :cond_8

    .line 71237908
    .line 71237909
    check-cast v0, Ljava/lang/Number;

    .line 71237910
    .line 71237911
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 71237912
    .line 71237913
    .line 71237914
    move-result v0

    .line 71237915
    goto :goto_3

    .line 71237916
    :cond_8
    sub-int v0, v8, v9

    .line 71237917
    .line 71237918
    int-to-float v0, v0

    .line 71237919
    const/high16 v1, 0x3f800000    # 1.0f

    .line 71237920
    .line 71237921
    mul-float v1, v1, v0

    .line 71237922
    .line 71237923
    move/from16 v2, p3

    .line 71237924
    .line 71237925
    int-to-float v2, v2

    .line 71237926
    div-float/2addr v1, v2

    .line 71237927
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 71237928
    .line 71237929
    cmpg-float v1, v1, v2

    .line 71237930
    .line 71237931
    if-gtz v1, :cond_9

    .line 71237932
    .line 71237933
    sget v1, Lpr8/a;->h:F

    .line 71237934
    .line 71237935
    sub-float/2addr v0, v1

    .line 71237936
    const/high16 v1, 0x40000000    # 2.0f

    .line 71237937
    .line 71237938
    div-float/2addr v0, v1

    .line 71237939
    sget v1, Lpr8/a;->i:F

    .line 71237940
    .line 71237941
    sub-float/2addr v0, v1

    .line 71237942
    goto :goto_2

    .line 71237943
    :cond_9
    sget v0, Lpr8/a;->g:F

    .line 71237944
    .line 71237945
    int-to-float v1, v9

    .line 71237946
    add-float/2addr v0, v1

    .line 71237947
    cmpg-float v0, p1, v0

    .line 71237948
    .line 71237949
    if-gez v0, :cond_a

    .line 71237950
    .line 71237951
    int-to-float v0, v8

    .line 71237952
    sub-float/2addr v0, p1

    .line 71237953
    sget v1, Lpr8/a;->h:F

    .line 71237954
    .line 71237955
    sub-float/2addr v0, v1

    .line 71237956
    sget v1, Lpr8/a;->j:F

    .line 71237957
    .line 71237958
    sub-float/2addr v0, v1

    .line 71237959
    sget v2, Lpr8/a;->i:F

    .line 71237960
    .line 71237961
    sub-float/2addr v0, v2

    .line 71237962
    sub-float/2addr v1, v2

    .line 71237963
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 71237964
    .line 71237965
    .line 71237966
    move-result v0

    .line 71237967
    :goto_2
    float-to-int v0, v0

    .line 71237968
    goto :goto_3

    .line 71237969
    :cond_a
    int-to-float v0, v8

    .line 71237970
    sub-float/2addr v0, p1

    .line 71237971
    sget v1, Lpr8/a;->j:F

    .line 71237972
    .line 71237973
    add-float/2addr v0, v1

    .line 71237974
    sget v1, Lpr8/a;->k:F

    .line 71237975
    .line 71237976
    add-float/2addr v0, v1

    .line 71237977
    sget v1, Lpr8/a;->i:F

    .line 71237978
    .line 71237979
    sub-float/2addr v0, v1

    .line 71237980
    float-to-int v0, v0

    .line 71237981
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 71237982
    .line 71237983
    .line 71237984
    move-result v0

    .line 71237985
    :goto_3
    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 71237986
    .line 71237987
    sget v0, Lpr8/a;->i:F

    .line 71237988
    .line 71237989
    neg-float v1, v0

    .line 71237990
    const/high16 v2, 0x3f800000    # 1.0f

    .line 71237991
    .line 71237992
    const/4 v3, 0x0

    .line 71237993
    new-instance v4, Lo91/o;

    .line 71237994
    .line 71237995
    invoke-direct {v4}, Lo91/o;-><init>()V

    .line 71237996
    .line 71237997
    .line 71237998
    const-wide/16 v5, 0xfa

    .line 71237999
    .line 71238000
    move-object v0, p0

    .line 71238001
    invoke-virtual/range {v0 .. v6}, Lpr8/a;->a(FFLandroid/animation/Animator$AnimatorListener;Landroid/animation/TimeInterpolator;J)V

    .line 71238002
    .line 71238003
    .line 71238004
    :goto_4
    return-void
.end method
