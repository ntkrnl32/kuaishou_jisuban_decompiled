.class public Lsii/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsii/e0$d;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Z

.field public static d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 6

    .line 16973824
    const-class v0, Lsii/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "23"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroid/animation/Animator;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    int-to-float v0, v0

    .line 16973845
    const/high16 v1, 0x40000000    # 2.0f

    .line 16973846
    .line 16973847
    div-float/2addr v0, v1

    .line 16973848
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    int-to-float v0, v0

    .line 16973856
    const/high16 v1, 0x42d20000    # 105.0f

    .line 16973857
    .line 16973858
    div-float/2addr v0, v1

    .line 16973859
    const/high16 v1, 0x42480000    # 50.0f

    .line 16973860
    .line 16973861
    mul-float v0, v0, v1

    .line 16973862
    .line 16973863
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 v0, 0x2

    .line 16973867
    new-array v1, v0, [F

    .line 16973868
    .line 16973869
    fill-array-data v1, :array_0

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v2, "alpha"

    .line 16973873
    .line 16973874
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    const-wide/16 v2, 0xc8

    .line 16973879
    .line 16973880
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973881
    .line 16973882
    .line 16973883
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 16973884
    .line 16973885
    const/4 v3, 0x3

    .line 16973886
    new-array v4, v3, [F

    .line 16973887
    .line 16973888
    fill-array-data v4, :array_1

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 16973896
    .line 16973897
    new-array v3, v3, [F

    .line 16973898
    .line 16973899
    fill-array-data v3, :array_2

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v3

    .line 16973906
    new-array v4, v0, [Landroid/animation/PropertyValuesHolder;

    .line 16973907
    .line 16973908
    const/4 v5, 0x0

    .line 16973909
    aput-object v2, v4, v5

    .line 16973910
    .line 16973911
    const/4 v2, 0x1

    .line 16973912
    aput-object v3, v4, v2

    .line 16973913
    .line 16973914
    invoke-static {p0, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p0

    .line 16973918
    const-wide/16 v3, 0x15e

    .line 16973919
    .line 16973920
    invoke-virtual {p0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973921
    .line 16973922
    .line 16973923
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 16973924
    .line 16973925
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    new-array v0, v0, [Landroid/animation/Animator;

    .line 16973929
    .line 16973930
    aput-object v1, v0, v5

    .line 16973931
    .line 16973932
    aput-object p0, v0, v2

    .line 16973933
    .line 16973934
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16973935
    .line 16973936
    .line 16973937
    return-object v3

    .line 16973938
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 16973939
    .line 16973940
    .line 16973941
    .line 16973942
    .line 16973943
    .line 16973944
    .line 16973945
    .line 16973946
    :array_1
    .array-data 4
        0x0
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    .line 16973947
    .line 16973948
    .line 16973949
    .line 16973950
    .line 16973951
    .line 16973952
    .line 16973953
    .line 16973954
    .line 16973955
    .line 16973956
    :array_2
    .array-data 4
        0x0
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(Landroid/view/View;)Landroid/animation/Animator;
    .locals 6

    .line 16973824
    const-class v0, Lsii/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "24"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroid/animation/Animator;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    int-to-float v0, v0

    .line 16973845
    const/high16 v1, 0x40000000    # 2.0f

    .line 16973846
    .line 16973847
    div-float/2addr v0, v1

    .line 16973848
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    int-to-float v0, v0

    .line 16973856
    const/high16 v1, 0x42d20000    # 105.0f

    .line 16973857
    .line 16973858
    div-float/2addr v0, v1

    .line 16973859
    const/high16 v1, 0x42480000    # 50.0f

    .line 16973860
    .line 16973861
    mul-float v0, v0, v1

    .line 16973862
    .line 16973863
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 v0, 0x2

    .line 16973867
    new-array v1, v0, [F

    .line 16973868
    .line 16973869
    fill-array-data v1, :array_0

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v2, "alpha"

    .line 16973873
    .line 16973874
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    const-wide/16 v2, 0xc8

    .line 16973879
    .line 16973880
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973881
    .line 16973882
    .line 16973883
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 16973884
    .line 16973885
    new-array v3, v0, [F

    .line 16973886
    .line 16973887
    fill-array-data v3, :array_1

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 16973895
    .line 16973896
    new-array v4, v0, [F

    .line 16973897
    .line 16973898
    fill-array-data v4, :array_2

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    new-array v4, v0, [Landroid/animation/PropertyValuesHolder;

    .line 16973906
    .line 16973907
    const/4 v5, 0x0

    .line 16973908
    aput-object v2, v4, v5

    .line 16973909
    .line 16973910
    const/4 v2, 0x1

    .line 16973911
    aput-object v3, v4, v2

    .line 16973912
    .line 16973913
    invoke-static {p0, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p0

    .line 16973917
    const-wide/16 v3, 0x15e

    .line 16973918
    .line 16973919
    invoke-virtual {p0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973920
    .line 16973921
    .line 16973922
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 16973923
    .line 16973924
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    new-array v0, v0, [Landroid/animation/Animator;

    .line 16973928
    .line 16973929
    aput-object v1, v0, v5

    .line 16973930
    .line 16973931
    aput-object p0, v0, v2

    .line 16973932
    .line 16973933
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16973934
    .line 16973935
    .line 16973936
    return-object v3

    .line 16973937
    nop

    .line 16973938
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 16973939
    .line 16973940
    .line 16973941
    .line 16973942
    .line 16973943
    .line 16973944
    .line 16973945
    .line 16973946
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 16973947
    .line 16973948
    .line 16973949
    .line 16973950
    .line 16973951
    .line 16973952
    .line 16973953
    .line 16973954
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static c()I
    .locals 3

    .line 786432
    const-class v0, Lsii/e0;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "20"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    const-string v2, "com.kuaishou.defaultCache"

    .line 786456
    .line 786457
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    const-string v2, "KSFriendMixTabNotifyGuideBubbleShowCountKey"

    .line 786467
    .line 786468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786472
    .line 786473
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    const-string v2, "0"

    .line 786485
    .line 786486
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786491
    .line 786492
    .line 786493
    move-result v1

    .line 786494
    if-eqz v1, :cond_1

    .line 786495
    .line 786496
    goto :goto_0

    .line 786497
    :cond_1
    move-object v2, v0

    .line 786498
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 786499
    .line 786500
    .line 786501
    move-result v0

    .line 786502
    return v0
.end method

.method public static d(Landroid/app/Activity;Ltq9/s;Z)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ltq9/s;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    const-class v0, Lsii/e0;

    .line 50331649
    .line 50331650
    const-string v1, "15"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move-object v3, p0

    .line 50331654
    move-object v4, p1

    .line 50331655
    move v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    new-instance v0, Lsii/k;

    .line 50331664
    .line 50331665
    invoke-direct {v0, p0, p1, p2}, Lsii/k;-><init>(Landroid/app/Activity;Ltq9/s;Z)V

    .line 50331666
    .line 50331667
    .line 50331668
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 50331669
    .line 50331670
    .line 50331671
    return-void
.end method

.method public static e(Landroid/app/Activity;Ltq9/s;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ltq9/s;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v5, Lsii/e0;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "16"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    new-instance v0, Lsii/o;

    .line 68091921
    .line 68091922
    invoke-direct {v0, p2, p0, p1, p3}, Lsii/o;-><init>(Ljava/lang/Runnable;Landroid/app/Activity;Ltq9/s;Ljava/lang/String;)V

    .line 68091923
    .line 68091924
    .line 68091925
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 68091926
    .line 68091927
    .line 68091928
    return-void
.end method

.method public static f(Lrb8/k;I)Z
    .locals 4

    .line 34209792
    const/4 v0, 0x0

    .line 34209793
    if-nez p0, :cond_0

    .line 34209794
    .line 34209795
    return v0

    .line 34209796
    :cond_0
    const/4 v1, 0x1

    .line 34209797
    const/16 v2, 0x9

    .line 34209798
    .line 34209799
    const/16 v3, 0xa

    .line 34209800
    .line 34209801
    if-eq p1, v3, :cond_4

    .line 34209802
    .line 34209803
    if-ne p1, v2, :cond_1

    .line 34209804
    .line 34209805
    goto :goto_0

    .line 34209806
    :cond_1
    iget p0, p0, Lrb8/k;->a:I

    .line 34209807
    .line 34209808
    if-eq p0, v3, :cond_2

    .line 34209809
    .line 34209810
    if-ne p0, v2, :cond_3

    .line 34209811
    .line 34209812
    :cond_2
    const/4 v0, 0x1

    .line 34209813
    :cond_3
    return v0

    .line 34209814
    :cond_4
    :goto_0
    iget p0, p0, Lrb8/k;->a:I

    .line 34209815
    .line 34209816
    if-eq p0, v3, :cond_5

    .line 34209817
    .line 34209818
    if-eq p0, v2, :cond_5

    .line 34209819
    .line 34209820
    const/4 v0, 0x1

    .line 34209821
    :cond_5
    return v0
.end method

.method public static g(Landroid/graphics/Bitmap;)Z
    .locals 3

    .line 16908288
    const-class v0, Lsii/e0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p0

    .line 16908314
    if-nez p0, :cond_1

    .line 16908315
    .line 16908316
    const/4 p0, 0x1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 p0, 0x0

    .line 16908319
    :goto_0
    return p0
.end method

.method public static h(I)V
    .locals 3

    .line 16908288
    const-class v0, Lsii/e0;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16908301
    .line 16908302
    const/4 v1, 0x0

    .line 16908303
    const-string v2, "com.kuaishou.defaultCache"

    .line 16908304
    .line 16908305
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v2, "KSFriendMixTabNotifyGuideBubbleShowCountKey"

    .line 16908319
    .line 16908320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908324
    .line 16908325
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p0

    .line 16908340
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p0

    .line 16908344
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908345
    .line 16908346
    .line 16908347
    return-void
.end method

.method public static i(Landroid/app/Activity;Ltq9/s;IIZZZ)V
    .locals 8
    .param p1    # Ltq9/s;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 123076608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 123076609
    .line 123076610
    const-class v1, Lsii/e0;

    .line 123076611
    .line 123076612
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123076613
    .line 123076614
    .line 123076615
    move-result v2

    .line 123076616
    const/4 v3, 0x1

    .line 123076617
    const/4 v4, 0x0

    .line 123076618
    const/4 v5, 0x0

    .line 123076619
    if-eqz v2, :cond_0

    .line 123076620
    .line 123076621
    const/4 v2, 0x7

    .line 123076622
    new-array v2, v2, [Ljava/lang/Object;

    .line 123076623
    .line 123076624
    aput-object p0, v2, v5

    .line 123076625
    .line 123076626
    aput-object p1, v2, v3

    .line 123076627
    .line 123076628
    const/4 v6, 0x2

    .line 123076629
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123076630
    .line 123076631
    .line 123076632
    move-result-object v7

    .line 123076633
    aput-object v7, v2, v6

    .line 123076634
    .line 123076635
    const/4 v6, 0x3

    .line 123076636
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123076637
    .line 123076638
    .line 123076639
    move-result-object v7

    .line 123076640
    aput-object v7, v2, v6

    .line 123076641
    .line 123076642
    const/4 v6, 0x4

    .line 123076643
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123076644
    .line 123076645
    .line 123076646
    move-result-object v7

    .line 123076647
    aput-object v7, v2, v6

    .line 123076648
    .line 123076649
    const/4 v6, 0x5

    .line 123076650
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123076651
    .line 123076652
    .line 123076653
    move-result-object v7

    .line 123076654
    aput-object v7, v2, v6

    .line 123076655
    .line 123076656
    const/4 v6, 0x6

    .line 123076657
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123076658
    .line 123076659
    .line 123076660
    move-result-object v7

    .line 123076661
    aput-object v7, v2, v6

    .line 123076662
    .line 123076663
    const-string v6, "10"

    .line 123076664
    .line 123076665
    invoke-static {v2, v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123076666
    .line 123076667
    .line 123076668
    move-result v2

    .line 123076669
    if-eqz v2, :cond_0

    .line 123076670
    .line 123076671
    return-void

    .line 123076672
    :cond_0
    sget-object v2, Lfii/r0;->a:Lfii/r0;

    .line 123076673
    .line 123076674
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123076675
    .line 123076676
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 123076677
    .line 123076678
    .line 123076679
    const-string v7, "showMixTabImGuideBubble: activity="

    .line 123076680
    .line 123076681
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123076682
    .line 123076683
    .line 123076684
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123076685
    .line 123076686
    .line 123076687
    const-string v7, " unreadCount="

    .line 123076688
    .line 123076689
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123076690
    .line 123076691
    .line 123076692
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123076693
    .line 123076694
    .line 123076695
    const-string v7, " photoNumber="

    .line 123076696
    .line 123076697
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123076698
    .line 123076699
    .line 123076700
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123076701
    .line 123076702
    .line 123076703
    const-string v7, " isFriendsTabSelected="

    .line 123076704
    .line 123076705
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123076706
    .line 123076707
    .line 123076708
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123076709
    .line 123076710
    .line 123076711
    const-string v7, " isMsgTabSelected="

    .line 123076712
    .line 123076713
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123076714
    .line 123076715
    .line 123076716
    invoke-virtual {v6, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123076717
    .line 123076718
    .line 123076719
    const-string v7, " isSidebarBack="

    .line 123076720
    .line 123076721
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123076722
    .line 123076723
    .line 123076724
    invoke-virtual {v6, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123076725
    .line 123076726
    .line 123076727
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123076728
    .line 123076729
    .line 123076730
    move-result-object v6

    .line 123076731
    invoke-virtual {v2, v6}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 123076732
    .line 123076733
    .line 123076734
    if-eqz p0, :cond_7

    .line 123076735
    .line 123076736
    if-nez p4, :cond_7

    .line 123076737
    .line 123076738
    if-nez p5, :cond_7

    .line 123076739
    .line 123076740
    if-nez p6, :cond_1

    .line 123076741
    .line 123076742
    sub-int/2addr p2, p3

    .line 123076743
    if-eqz p2, :cond_7

    .line 123076744
    .line 123076745
    :cond_1
    if-eqz p6, :cond_3

    .line 123076746
    .line 123076747
    const-class p2, Lcii/k;

    .line 123076748
    .line 123076749
    const-string p3, "26"

    .line 123076750
    .line 123076751
    invoke-static {v4, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123076752
    .line 123076753
    .line 123076754
    move-result-object p2

    .line 123076755
    if-eq p2, v0, :cond_2

    .line 123076756
    .line 123076757
    check-cast p2, Ljava/lang/Boolean;

    .line 123076758
    .line 123076759
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123076760
    .line 123076761
    .line 123076762
    move-result p2

    .line 123076763
    goto :goto_0

    .line 123076764
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 123076765
    .line 123076766
    .line 123076767
    move-result-object p2

    .line 123076768
    const-string p3, "enablefriendMixTabSidebarBackGuideBubble"

    .line 123076769
    .line 123076770
    invoke-interface {p2, p3, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 123076771
    .line 123076772
    .line 123076773
    move-result p2

    .line 123076774
    :goto_0
    if-eqz p2, :cond_7

    .line 123076775
    .line 123076776
    :cond_3
    const-string p2, "18"

    .line 123076777
    .line 123076778
    invoke-static {v1, p2, v4, p6}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 123076779
    .line 123076780
    .line 123076781
    move-result-object p2

    .line 123076782
    if-eq p2, v0, :cond_4

    .line 123076783
    .line 123076784
    check-cast p2, Ljava/lang/String;

    .line 123076785
    .line 123076786
    goto :goto_2

    .line 123076787
    :cond_4
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 123076788
    .line 123076789
    const-string p3, "com.kuaishou.defaultCache"

    .line 123076790
    .line 123076791
    invoke-static {p2, p3, v5}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 123076792
    .line 123076793
    .line 123076794
    move-result-object p2

    .line 123076795
    new-instance p3, Ljava/lang/StringBuilder;

    .line 123076796
    .line 123076797
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123076798
    .line 123076799
    .line 123076800
    if-eqz p6, :cond_5

    .line 123076801
    .line 123076802
    const-string p4, "KSFriendMixTabFirstSidebarBackGuideBubbleShowKey"

    .line 123076803
    .line 123076804
    goto :goto_1

    .line 123076805
    :cond_5
    const-string p4, "KSFriendMixTabFirstGuideBubbleShowKey"

    .line 123076806
    .line 123076807
    :goto_1
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123076808
    .line 123076809
    .line 123076810
    sget-object p4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 123076811
    .line 123076812
    invoke-virtual {p4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 123076813
    .line 123076814
    .line 123076815
    move-result-object p4

    .line 123076816
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123076817
    .line 123076818
    .line 123076819
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123076820
    .line 123076821
    .line 123076822
    move-result-object p3

    .line 123076823
    const-string p4, "0"

    .line 123076824
    .line 123076825
    invoke-interface {p2, p3, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123076826
    .line 123076827
    .line 123076828
    move-result-object p2

    .line 123076829
    new-instance p4, Ljava/lang/StringBuilder;

    .line 123076830
    .line 123076831
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123076832
    .line 123076833
    .line 123076834
    const-string p5, "getMixTabImGuideBubbleShowCount: key="

    .line 123076835
    .line 123076836
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123076837
    .line 123076838
    .line 123076839
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123076840
    .line 123076841
    .line 123076842
    const-string p3, " value="

    .line 123076843
    .line 123076844
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123076845
    .line 123076846
    .line 123076847
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123076848
    .line 123076849
    .line 123076850
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123076851
    .line 123076852
    .line 123076853
    move-result-object p3

    .line 123076854
    invoke-virtual {v2, p3}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 123076855
    .line 123076856
    .line 123076857
    :goto_2
    const-string p3, "1"

    .line 123076858
    .line 123076859
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123076860
    .line 123076861
    .line 123076862
    move-result p2

    .line 123076863
    if-eqz p2, :cond_6

    .line 123076864
    .line 123076865
    goto :goto_3

    .line 123076866
    :cond_6
    new-instance p2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 123076867
    .line 123076868
    sget-object p3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 123076869
    .line 123076870
    sget-object p4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 123076871
    .line 123076872
    const-string p5, "SocialFriendMixTabImBubble"

    .line 123076873
    .line 123076874
    invoke-direct {p2, p0, p3, p4, p5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 123076875
    .line 123076876
    .line 123076877
    sget-object p3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 123076878
    .line 123076879
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 123076880
    .line 123076881
    .line 123076882
    const/high16 p3, 0x425c0000    # 55.0f

    .line 123076883
    .line 123076884
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 123076885
    .line 123076886
    .line 123076887
    move-result p3

    .line 123076888
    invoke-virtual {p2, p3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 123076889
    .line 123076890
    .line 123076891
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 123076892
    .line 123076893
    .line 123076894
    move-result p3

    .line 123076895
    const/high16 p4, 0x42200000    # 40.0f

    .line 123076896
    .line 123076897
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 123076898
    .line 123076899
    .line 123076900
    move-result p4

    .line 123076901
    sub-int/2addr p3, p4

    .line 123076902
    invoke-virtual {p2, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->J(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 123076903
    .line 123076904
    .line 123076905
    const-wide/16 p3, 0xbb8

    .line 123076906
    .line 123076907
    invoke-virtual {p2, p3, p4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 123076908
    .line 123076909
    .line 123076910
    sget-object p3, Lsii/i;->a:Lsii/i;

    .line 123076911
    .line 123076912
    invoke-virtual {p2, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 123076913
    .line 123076914
    .line 123076915
    sget-object p3, Lsii/q;->a:Lsii/q;

    .line 123076916
    .line 123076917
    invoke-virtual {p2, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 123076918
    .line 123076919
    .line 123076920
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 123076921
    .line 123076922
    .line 123076923
    new-instance p3, Lsii/s;

    .line 123076924
    .line 123076925
    invoke-direct {p3, p0, p1, p6}, Lsii/s;-><init>(Landroid/app/Activity;Ltq9/s;Z)V

    .line 123076926
    .line 123076927
    .line 123076928
    invoke-virtual {p2, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 123076929
    .line 123076930
    .line 123076931
    new-instance p0, Lsii/e0$b;

    .line 123076932
    .line 123076933
    invoke-direct {p0, p1}, Lsii/e0$b;-><init>(Ltq9/s;)V

    .line 123076934
    .line 123076935
    .line 123076936
    invoke-virtual {p2, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 123076937
    .line 123076938
    .line 123076939
    new-instance p0, Lsii/e0$a;

    .line 123076940
    .line 123076941
    invoke-direct {p0, p6}, Lsii/e0$a;-><init>(Z)V

    .line 123076942
    .line 123076943
    .line 123076944
    invoke-virtual {p2, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 123076945
    .line 123076946
    .line 123076947
    check-cast p2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 123076948
    .line 123076949
    new-instance p0, Lsii/l;

    .line 123076950
    .line 123076951
    invoke-direct {p0, p2, p1}, Lsii/l;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ltq9/s;)V

    .line 123076952
    .line 123076953
    .line 123076954
    invoke-static {p0, v3}, Lsii/e0;->m(Ljava/lang/Runnable;Z)V

    .line 123076955
    .line 123076956
    .line 123076957
    :cond_7
    :goto_3
    return-void
.end method

.method public static j()Z
    .locals 15

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lsii/e0;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "17"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    if-eq v1, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    const-class v1, Lcii/k;

    .line 786453
    .line 786454
    const-string v3, "24"

    .line 786455
    .line 786456
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    const/4 v2, 0x0

    .line 786461
    if-eq v1, v0, :cond_1

    .line 786462
    .line 786463
    check-cast v1, Ljava/lang/Number;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "friendMixTabNotifyGuideBubbleMaxCount"

    .line 786475
    .line 786476
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    :goto_0
    if-gtz v0, :cond_2

    .line 786481
    .line 786482
    return v2

    .line 786483
    :cond_2
    invoke-static {}, Lsii/e0;->c()I

    .line 786484
    .line 786485
    .line 786486
    move-result v1

    .line 786487
    sget-object v3, Lfii/r0;->a:Lfii/r0;

    .line 786488
    .line 786489
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786492
    .line 786493
    .line 786494
    const-string v5, "enableShowMixTabNotifyGuideBubble: showCount="

    .line 786495
    .line 786496
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    const-string v5, " maxCount="

    .line 786503
    .line 786504
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v4

    .line 786514
    invoke-virtual {v3, v4}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    const/4 v3, 0x1

    .line 786518
    if-ge v1, v0, :cond_3

    .line 786519
    .line 786520
    return v3

    .line 786521
    :cond_3
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786522
    .line 786523
    const-string v1, "com.kuaishou.defaultCache"

    .line 786524
    .line 786525
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786530
    .line 786531
    .line 786532
    move-result-wide v4

    .line 786533
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786534
    .line 786535
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786536
    .line 786537
    .line 786538
    const-string v6, "KSFriendMixTabNotifyGuideBubbleLastResetTimeKey"

    .line 786539
    .line 786540
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786541
    .line 786542
    .line 786543
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786544
    .line 786545
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v6

    .line 786549
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786550
    .line 786551
    .line 786552
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v1

    .line 786556
    const-string v6, "0"

    .line 786557
    .line 786558
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v7

    .line 786562
    const-wide/16 v8, 0x0

    .line 786563
    .line 786564
    :try_start_0
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786565
    .line 786566
    .line 786567
    move-result v10

    .line 786568
    if-eqz v10, :cond_4

    .line 786569
    .line 786570
    move-object v7, v6

    .line 786571
    :cond_4
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 786572
    .line 786573
    .line 786574
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786575
    goto :goto_1

    .line 786576
    :catchall_0
    move-exception v7

    .line 786577
    sget-object v10, Lfii/r0;->a:Lfii/r0;

    .line 786578
    .line 786579
    new-instance v11, Ljava/lang/StringBuilder;

    .line 786580
    .line 786581
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 786582
    .line 786583
    .line 786584
    const-string v12, "enableShowMixTabNotifyGuideBubble: parse error="

    .line 786585
    .line 786586
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786587
    .line 786588
    .line 786589
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v7

    .line 786593
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786594
    .line 786595
    .line 786596
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v7

    .line 786600
    invoke-virtual {v10, v7}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 786601
    .line 786602
    .line 786603
    move-wide v10, v8

    .line 786604
    :goto_1
    sget-object v7, Lfii/r0;->a:Lfii/r0;

    .line 786605
    .line 786606
    new-instance v12, Ljava/lang/StringBuilder;

    .line 786607
    .line 786608
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 786609
    .line 786610
    .line 786611
    const-string v13, "enableShowMixTabNotifyGuideBubble: lastTime="

    .line 786612
    .line 786613
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786614
    .line 786615
    .line 786616
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786617
    .line 786618
    .line 786619
    const-string v13, " currentTime="

    .line 786620
    .line 786621
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786622
    .line 786623
    .line 786624
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786625
    .line 786626
    .line 786627
    const-string v13, " duration="

    .line 786628
    .line 786629
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786630
    .line 786631
    .line 786632
    sub-long v13, v4, v10

    .line 786633
    .line 786634
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786635
    .line 786636
    .line 786637
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786638
    .line 786639
    .line 786640
    move-result-object v12

    .line 786641
    invoke-virtual {v7, v12}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 786642
    .line 786643
    .line 786644
    cmp-long v7, v10, v8

    .line 786645
    .line 786646
    if-nez v7, :cond_5

    .line 786647
    .line 786648
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v8

    .line 786652
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 786653
    .line 786654
    .line 786655
    move-result-object v4

    .line 786656
    invoke-interface {v8, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786657
    .line 786658
    .line 786659
    move-result-object v4

    .line 786660
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786661
    .line 786662
    .line 786663
    :cond_5
    if-lez v7, :cond_6

    .line 786664
    .line 786665
    const-wide/32 v4, 0x5265c00

    .line 786666
    .line 786667
    .line 786668
    cmp-long v7, v13, v4

    .line 786669
    .line 786670
    if-lez v7, :cond_6

    .line 786671
    .line 786672
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786673
    .line 786674
    .line 786675
    move-result-object v0

    .line 786676
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786677
    .line 786678
    .line 786679
    move-result-object v0

    .line 786680
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786681
    .line 786682
    .line 786683
    invoke-static {v2}, Lsii/e0;->h(I)V

    .line 786684
    .line 786685
    .line 786686
    return v3

    .line 786687
    :cond_6
    return v2
.end method

.method public static k(Ltq9/s;IILandroid/graphics/Bitmap;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 17
    .param p0    # Ltq9/s;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 123469824
    move-object/from16 v0, p0

    .line 123469825
    .line 123469826
    move/from16 v1, p1

    .line 123469827
    .line 123469828
    move/from16 v2, p2

    .line 123469829
    .line 123469830
    move-object/from16 v3, p3

    .line 123469831
    .line 123469832
    move-object/from16 v4, p4

    .line 123469833
    .line 123469834
    move-object/from16 v5, p6

    .line 123469835
    .line 123469836
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 123469837
    .line 123469838
    const-class v7, Lsii/e0;

    .line 123469839
    .line 123469840
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123469841
    .line 123469842
    .line 123469843
    move-result v8

    .line 123469844
    const/4 v9, 0x2

    .line 123469845
    const/4 v10, 0x0

    .line 123469846
    const/4 v11, 0x1

    .line 123469847
    const/4 v12, 0x0

    .line 123469848
    if-eqz v8, :cond_0

    .line 123469849
    .line 123469850
    const/4 v8, 0x7

    .line 123469851
    new-array v8, v8, [Ljava/lang/Object;

    .line 123469852
    .line 123469853
    aput-object v0, v8, v12

    .line 123469854
    .line 123469855
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123469856
    .line 123469857
    .line 123469858
    move-result-object v13

    .line 123469859
    aput-object v13, v8, v11

    .line 123469860
    .line 123469861
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123469862
    .line 123469863
    .line 123469864
    move-result-object v13

    .line 123469865
    aput-object v13, v8, v9

    .line 123469866
    .line 123469867
    const/4 v13, 0x3

    .line 123469868
    aput-object v3, v8, v13

    .line 123469869
    .line 123469870
    const/4 v13, 0x4

    .line 123469871
    aput-object v4, v8, v13

    .line 123469872
    .line 123469873
    const/4 v13, 0x5

    .line 123469874
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123469875
    .line 123469876
    .line 123469877
    move-result-object v14

    .line 123469878
    aput-object v14, v8, v13

    .line 123469879
    .line 123469880
    const/4 v13, 0x6

    .line 123469881
    aput-object v5, v8, v13

    .line 123469882
    .line 123469883
    const-string v13, "3"

    .line 123469884
    .line 123469885
    invoke-static {v8, v10, v7, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123469886
    .line 123469887
    .line 123469888
    move-result v8

    .line 123469889
    if-eqz v8, :cond_0

    .line 123469890
    .line 123469891
    return-void

    .line 123469892
    :cond_0
    sget-object v8, Lqb8/a;->k:Ltq9/q;

    .line 123469893
    .line 123469894
    invoke-interface {v0, v8}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 123469895
    .line 123469896
    .line 123469897
    move-result-object v13

    .line 123469898
    check-cast v13, Lrb8/k;

    .line 123469899
    .line 123469900
    const-string v14, "FRIENDS"

    .line 123469901
    .line 123469902
    const v15, -0x23c034d3

    .line 123469903
    .line 123469904
    .line 123469905
    if-lez v1, :cond_19

    .line 123469906
    .line 123469907
    if-eqz p5, :cond_1

    .line 123469908
    .line 123469909
    const/4 v8, 0x2

    .line 123469910
    goto :goto_0

    .line 123469911
    :cond_1
    const/4 v8, 0x1

    .line 123469912
    :goto_0
    if-eqz v13, :cond_2

    .line 123469913
    .line 123469914
    iget v9, v13, Lrb8/k;->a:I

    .line 123469915
    .line 123469916
    if-eq v9, v8, :cond_3

    .line 123469917
    .line 123469918
    :cond_2
    invoke-static {v15}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 123469919
    .line 123469920
    .line 123469921
    move-result-object v8

    .line 123469922
    check-cast v8, Lwii/c;

    .line 123469923
    .line 123469924
    invoke-static {v14}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 123469925
    .line 123469926
    .line 123469927
    move-result-object v9

    .line 123469928
    iput-object v9, v8, Lwii/c;->a:Ljava/lang/String;

    .line 123469929
    .line 123469930
    :cond_3
    invoke-static/range {p3 .. p3}, Lsii/e0;->g(Landroid/graphics/Bitmap;)Z

    .line 123469931
    .line 123469932
    .line 123469933
    move-result v8

    .line 123469934
    if-eqz p5, :cond_4

    .line 123469935
    .line 123469936
    invoke-static {v1, v2, v4}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->i(IILjava/lang/String;)Ljava/util/Map;

    .line 123469937
    .line 123469938
    .line 123469939
    move-result-object v2

    .line 123469940
    goto :goto_1

    .line 123469941
    :cond_4
    invoke-static {v1, v2, v4}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->j(IILjava/lang/String;)Ljava/util/Map;

    .line 123469942
    .line 123469943
    .line 123469944
    move-result-object v2

    .line 123469945
    :goto_1
    const-string v9, "9"

    .line 123469946
    .line 123469947
    invoke-static {v10, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123469948
    .line 123469949
    .line 123469950
    move-result-object v9

    .line 123469951
    if-eq v9, v6, :cond_5

    .line 123469952
    .line 123469953
    check-cast v9, Ljava/lang/String;

    .line 123469954
    .line 123469955
    goto/16 :goto_7

    .line 123469956
    .line 123469957
    :cond_5
    sget-object v9, Lfii/r0;->a:Lfii/r0;

    .line 123469958
    .line 123469959
    invoke-virtual {v9}, Lfii/r0;->k()Leli/e;

    .line 123469960
    .line 123469961
    .line 123469962
    move-result-object v9

    .line 123469963
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 123469964
    .line 123469965
    .line 123469966
    move-result-object v14

    .line 123469967
    const-string v15, "likes"

    .line 123469968
    .line 123469969
    invoke-static {v15}, Ljei/b;->g(Ljava/lang/String;)I

    .line 123469970
    .line 123469971
    .line 123469972
    move-result v16

    .line 123469973
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123469974
    .line 123469975
    .line 123469976
    move-result-object v10

    .line 123469977
    invoke-virtual {v14, v15, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 123469978
    .line 123469979
    .line 123469980
    const-string v10, "comments"

    .line 123469981
    .line 123469982
    invoke-static {v10}, Ljei/b;->g(Ljava/lang/String;)I

    .line 123469983
    .line 123469984
    .line 123469985
    move-result v15

    .line 123469986
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123469987
    .line 123469988
    .line 123469989
    move-result-object v15

    .line 123469990
    invoke-virtual {v14, v10, v15}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 123469991
    .line 123469992
    .line 123469993
    invoke-virtual {v9}, Leli/e;->i()I

    .line 123469994
    .line 123469995
    .line 123469996
    move-result v10

    .line 123469997
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123469998
    .line 123469999
    .line 123470000
    move-result-object v10

    .line 123470001
    const-string v15, "notices"

    .line 123470002
    .line 123470003
    invoke-virtual {v14, v15, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 123470004
    .line 123470005
    .line 123470006
    invoke-virtual {v9}, Leli/e;->h()I

    .line 123470007
    .line 123470008
    .line 123470009
    move-result v10

    .line 123470010
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123470011
    .line 123470012
    .line 123470013
    move-result-object v10

    .line 123470014
    const-string v15, "messages"

    .line 123470015
    .line 123470016
    invoke-virtual {v14, v15, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 123470017
    .line 123470018
    .line 123470019
    invoke-virtual {v9}, Leli/e;->d()Ljava/util/Map;

    .line 123470020
    .line 123470021
    .line 123470022
    move-result-object v10

    .line 123470023
    invoke-static {v10}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 123470024
    .line 123470025
    .line 123470026
    move-result v15

    .line 123470027
    if-nez v15, :cond_9

    .line 123470028
    .line 123470029
    const-string v15, "publicGroup"

    .line 123470030
    .line 123470031
    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123470032
    .line 123470033
    .line 123470034
    move-result-object v15

    .line 123470035
    check-cast v15, Ljava/lang/Integer;

    .line 123470036
    .line 123470037
    if-eqz v15, :cond_6

    .line 123470038
    .line 123470039
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 123470040
    .line 123470041
    .line 123470042
    move-result v15

    .line 123470043
    goto :goto_2

    .line 123470044
    :cond_6
    const/4 v15, 0x0

    .line 123470045
    :goto_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123470046
    .line 123470047
    .line 123470048
    move-result-object v15

    .line 123470049
    const-string v12, "message_public_group"

    .line 123470050
    .line 123470051
    invoke-virtual {v14, v12, v15}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 123470052
    .line 123470053
    .line 123470054
    const-string v12, "privateGroup"

    .line 123470055
    .line 123470056
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123470057
    .line 123470058
    .line 123470059
    move-result-object v12

    .line 123470060
    check-cast v12, Ljava/lang/Integer;

    .line 123470061
    .line 123470062
    if-eqz v12, :cond_7

    .line 123470063
    .line 123470064
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 123470065
    .line 123470066
    .line 123470067
    move-result v12

    .line 123470068
    goto :goto_3

    .line 123470069
    :cond_7
    const/4 v12, 0x0

    .line 123470070
    :goto_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123470071
    .line 123470072
    .line 123470073
    move-result-object v12

    .line 123470074
    const-string v15, "message_group"

    .line 123470075
    .line 123470076
    invoke-virtual {v14, v15, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 123470077
    .line 123470078
    .line 123470079
    const-string v12, "c2cUnreadCount"

    .line 123470080
    .line 123470081
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123470082
    .line 123470083
    .line 123470084
    move-result-object v10

    .line 123470085
    check-cast v10, Ljava/lang/Integer;

    .line 123470086
    .line 123470087
    if-eqz v10, :cond_8

    .line 123470088
    .line 123470089
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 123470090
    .line 123470091
    .line 123470092
    move-result v10

    .line 123470093
    goto :goto_4

    .line 123470094
    :cond_8
    const/4 v10, 0x0

    .line 123470095
    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123470096
    .line 123470097
    .line 123470098
    move-result-object v10

    .line 123470099
    const-string v12, "message_personal"

    .line 123470100
    .line 123470101
    invoke-virtual {v14, v12, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 123470102
    .line 123470103
    .line 123470104
    :cond_9
    invoke-virtual {v9}, Leli/e;->c()Ljava/util/Map;

    .line 123470105
    .line 123470106
    .line 123470107
    move-result-object v10

    .line 123470108
    invoke-static {v10}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 123470109
    .line 123470110
    .line 123470111
    move-result v12

    .line 123470112
    const-string v15, "message_strange_chat"

    .line 123470113
    .line 123470114
    if-nez v12, :cond_b

    .line 123470115
    .line 123470116
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123470117
    .line 123470118
    .line 123470119
    move-result-object v12

    .line 123470120
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123470121
    .line 123470122
    .line 123470123
    move-result-object v10

    .line 123470124
    check-cast v10, Ljava/lang/Integer;

    .line 123470125
    .line 123470126
    if-eqz v10, :cond_a

    .line 123470127
    .line 123470128
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 123470129
    .line 123470130
    .line 123470131
    move-result v10

    .line 123470132
    goto :goto_5

    .line 123470133
    :cond_a
    const/4 v10, 0x0

    .line 123470134
    :goto_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123470135
    .line 123470136
    .line 123470137
    move-result-object v10

    .line 123470138
    invoke-virtual {v14, v15, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 123470139
    .line 123470140
    .line 123470141
    goto :goto_6

    .line 123470142
    :cond_b
    const/4 v10, 0x0

    .line 123470143
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123470144
    .line 123470145
    .line 123470146
    move-result-object v12

    .line 123470147
    invoke-virtual {v14, v15, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 123470148
    .line 123470149
    .line 123470150
    :goto_6
    invoke-virtual {v9}, Leli/e;->f()I

    .line 123470151
    .line 123470152
    .line 123470153
    move-result v9

    .line 123470154
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123470155
    .line 123470156
    .line 123470157
    move-result-object v9

    .line 123470158
    const-string v10, "fans"

    .line 123470159
    .line 123470160
    invoke-virtual {v14, v10, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 123470161
    .line 123470162
    .line 123470163
    const v9, -0x4f4d677

    .line 123470164
    .line 123470165
    .line 123470166
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 123470167
    .line 123470168
    .line 123470169
    move-result-object v9

    .line 123470170
    check-cast v9, Lphi/i;

    .line 123470171
    .line 123470172
    invoke-virtual {v9}, Lphi/i;->y()Z

    .line 123470173
    .line 123470174
    .line 123470175
    move-result v9

    .line 123470176
    if-eqz v9, :cond_c

    .line 123470177
    .line 123470178
    const-string v9, "mixInteract"

    .line 123470179
    .line 123470180
    invoke-static {v9}, Ljei/b;->g(Ljava/lang/String;)I

    .line 123470181
    .line 123470182
    .line 123470183
    move-result v9

    .line 123470184
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123470185
    .line 123470186
    .line 123470187
    move-result-object v9

    .line 123470188
    const-string v12, "interaction_box"

    .line 123470189
    .line 123470190
    invoke-virtual {v14, v12, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 123470191
    .line 123470192
    .line 123470193
    invoke-static {v10}, Ljei/b;->g(Ljava/lang/String;)I

    .line 123470194
    .line 123470195
    .line 123470196
    move-result v9

    .line 123470197
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123470198
    .line 123470199
    .line 123470200
    move-result-object v9

    .line 123470201
    const-string v10, "follow_box"

    .line 123470202
    .line 123470203
    invoke-virtual {v14, v10, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 123470204
    .line 123470205
    .line 123470206
    const-string v9, "mixBoxNotify"

    .line 123470207
    .line 123470208
    invoke-static {v9}, Ljei/b;->g(Ljava/lang/String;)I

    .line 123470209
    .line 123470210
    .line 123470211
    move-result v9

    .line 123470212
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123470213
    .line 123470214
    .line 123470215
    move-result-object v9

    .line 123470216
    const-string v10, "system_notice_box"

    .line 123470217
    .line 123470218
    invoke-virtual {v14, v10, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 123470219
    .line 123470220
    .line 123470221
    :cond_c
    const/4 v9, -0x8

    .line 123470222
    invoke-static {v9}, Ljei/b;->b(I)I

    .line 123470223
    .line 123470224
    .line 123470225
    move-result v9

    .line 123470226
    if-lez v9, :cond_d

    .line 123470227
    .line 123470228
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123470229
    .line 123470230
    .line 123470231
    move-result-object v9

    .line 123470232
    const-string v10, "news_slide"

    .line 123470233
    .line 123470234
    invoke-virtual {v14, v10, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 123470235
    .line 123470236
    .line 123470237
    :cond_d
    const/16 v9, -0xa

    .line 123470238
    .line 123470239
    invoke-static {v9}, Ljei/b;->b(I)I

    .line 123470240
    .line 123470241
    .line 123470242
    move-result v9

    .line 123470243
    if-lez v9, :cond_e

    .line 123470244
    .line 123470245
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123470246
    .line 123470247
    .line 123470248
    move-result-object v9

    .line 123470249
    const-string v10, "im_ai_chat"

    .line 123470250
    .line 123470251
    invoke-virtual {v14, v10, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 123470252
    .line 123470253
    .line 123470254
    :cond_e
    invoke-virtual {v14}, Lsvi/j5;->e()Ljava/lang/String;

    .line 123470255
    .line 123470256
    .line 123470257
    move-result-object v9

    .line 123470258
    :goto_7
    const-string v10, "value"

    .line 123470259
    .line 123470260
    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123470261
    .line 123470262
    .line 123470263
    const-string v10, "redpoint_source"

    .line 123470264
    .line 123470265
    const-string v12, "TopFriend"

    .line 123470266
    .line 123470267
    invoke-interface {v2, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123470268
    .line 123470269
    .line 123470270
    const-string v10, "redpoint_source_type"

    .line 123470271
    .line 123470272
    invoke-interface {v2, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123470273
    .line 123470274
    .line 123470275
    const-string v10, "friends_switch"

    .line 123470276
    .line 123470277
    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123470278
    .line 123470279
    .line 123470280
    const-string v5, "8"

    .line 123470281
    .line 123470282
    const/4 v10, 0x0

    .line 123470283
    invoke-static {v0, v9, v10, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123470284
    .line 123470285
    .line 123470286
    move-result-object v5

    .line 123470287
    if-eq v5, v6, :cond_f

    .line 123470288
    .line 123470289
    move-object v10, v5

    .line 123470290
    check-cast v10, Lcom/google/gson/JsonObject;

    .line 123470291
    .line 123470292
    goto :goto_a

    .line 123470293
    :cond_f
    :try_start_0
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 123470294
    .line 123470295
    const-class v6, Lcom/google/gson/JsonObject;

    .line 123470296
    .line 123470297
    invoke-virtual {v5, v9, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 123470298
    .line 123470299
    .line 123470300
    move-result-object v5

    .line 123470301
    move-object v10, v5

    .line 123470302
    check-cast v10, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123470303
    .line 123470304
    goto :goto_8

    .line 123470305
    :catch_0
    const/4 v10, 0x0

    .line 123470306
    :goto_8
    if-nez v10, :cond_10

    .line 123470307
    .line 123470308
    const/4 v10, 0x0

    .line 123470309
    goto :goto_a

    .line 123470310
    :cond_10
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 123470311
    .line 123470312
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 123470313
    .line 123470314
    .line 123470315
    const-string v6, "social_value"

    .line 123470316
    .line 123470317
    invoke-virtual {v5, v6, v10}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 123470318
    .line 123470319
    .line 123470320
    sget-object v6, Lqb8/a;->k:Ltq9/q;

    .line 123470321
    .line 123470322
    invoke-interface {v0, v6}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 123470323
    .line 123470324
    .line 123470325
    move-result-object v6

    .line 123470326
    check-cast v6, Lrb8/k;

    .line 123470327
    .line 123470328
    if-eqz v6, :cond_11

    .line 123470329
    .line 123470330
    iget v6, v6, Lrb8/k;->a:I

    .line 123470331
    .line 123470332
    if-eqz v6, :cond_11

    .line 123470333
    .line 123470334
    const/4 v6, 0x0

    .line 123470335
    goto :goto_9

    .line 123470336
    :cond_11
    const/4 v6, 0x1

    .line 123470337
    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123470338
    .line 123470339
    .line 123470340
    move-result-object v6

    .line 123470341
    const-string v7, "social_is_firstreport"

    .line 123470342
    .line 123470343
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 123470344
    .line 123470345
    .line 123470346
    move-object v10, v5

    .line 123470347
    :goto_a
    if-eqz v8, :cond_16

    .line 123470348
    .line 123470349
    if-eqz p5, :cond_12

    .line 123470350
    .line 123470351
    sget-object v5, Lfii/r0;->a:Lfii/r0;

    .line 123470352
    .line 123470353
    const-string v6, "tab show avatarText red dot"

    .line 123470354
    .line 123470355
    invoke-virtual {v5, v6}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 123470356
    .line 123470357
    .line 123470358
    invoke-static {v1, v2, v10, v3, v4}, Lrb8/k;->b(ILjava/util/Map;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;Ljava/lang/String;)Lrb8/k;

    .line 123470359
    .line 123470360
    .line 123470361
    move-result-object v1

    .line 123470362
    const/16 v2, 0x9

    .line 123470363
    .line 123470364
    invoke-static {v13, v2}, Lsii/e0;->f(Lrb8/k;I)Z

    .line 123470365
    .line 123470366
    .line 123470367
    move-result v2

    .line 123470368
    if-eqz v2, :cond_13

    .line 123470369
    .line 123470370
    invoke-virtual {v1}, Lrb8/k;->C()Lrb8/k;

    .line 123470371
    .line 123470372
    .line 123470373
    goto :goto_b

    .line 123470374
    :cond_12
    sget-object v5, Lfii/r0;->a:Lfii/r0;

    .line 123470375
    .line 123470376
    const-string v6, "tab show avatarDot red dot"

    .line 123470377
    .line 123470378
    invoke-virtual {v5, v6}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 123470379
    .line 123470380
    .line 123470381
    invoke-static {v1, v2, v10, v3, v4}, Lrb8/k;->a(ILjava/util/Map;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;Ljava/lang/String;)Lrb8/k;

    .line 123470382
    .line 123470383
    .line 123470384
    move-result-object v1

    .line 123470385
    const/16 v2, 0xa

    .line 123470386
    .line 123470387
    invoke-static {v13, v2}, Lsii/e0;->f(Lrb8/k;I)Z

    .line 123470388
    .line 123470389
    .line 123470390
    move-result v2

    .line 123470391
    if-eqz v2, :cond_13

    .line 123470392
    .line 123470393
    invoke-virtual {v1}, Lrb8/k;->C()Lrb8/k;

    .line 123470394
    .line 123470395
    .line 123470396
    :cond_13
    :goto_b
    invoke-static {}, Lcii/k;->e()Z

    .line 123470397
    .line 123470398
    .line 123470399
    move-result v2

    .line 123470400
    if-eqz v2, :cond_18

    .line 123470401
    .line 123470402
    sget-object v2, Lsii/c;->a:Lsii/c;

    .line 123470403
    .line 123470404
    if-eqz v4, :cond_18

    .line 123470405
    .line 123470406
    invoke-virtual {v2}, Lsii/c;->b()J

    .line 123470407
    .line 123470408
    .line 123470409
    move-result-wide v5

    .line 123470410
    const-wide/16 v7, 0x0

    .line 123470411
    .line 123470412
    cmp-long v3, v5, v7

    .line 123470413
    .line 123470414
    if-eqz v3, :cond_14

    .line 123470415
    .line 123470416
    invoke-virtual {v2}, Lsii/c;->c()Ljava/lang/String;

    .line 123470417
    .line 123470418
    .line 123470419
    move-result-object v3

    .line 123470420
    invoke-static {v4, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 123470421
    .line 123470422
    .line 123470423
    move-result v3

    .line 123470424
    if-nez v3, :cond_18

    .line 123470425
    .line 123470426
    :cond_14
    invoke-virtual {v2}, Lsii/c;->a()J

    .line 123470427
    .line 123470428
    .line 123470429
    move-result-wide v5

    .line 123470430
    cmp-long v3, v5, v7

    .line 123470431
    .line 123470432
    if-eqz v3, :cond_15

    .line 123470433
    .line 123470434
    invoke-virtual {v2, v7, v8}, Lsii/c;->d(J)V

    .line 123470435
    .line 123470436
    .line 123470437
    const/4 v3, 0x0

    .line 123470438
    invoke-virtual {v2, v3}, Lsii/c;->f(I)V

    .line 123470439
    .line 123470440
    .line 123470441
    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123470442
    .line 123470443
    .line 123470444
    move-result-wide v5

    .line 123470445
    invoke-virtual {v2, v5, v6, v4}, Lsii/c;->h(JLjava/lang/String;)V

    .line 123470446
    .line 123470447
    .line 123470448
    goto :goto_c

    .line 123470449
    :cond_16
    if-eqz p5, :cond_17

    .line 123470450
    .line 123470451
    sget-object v3, Lfii/r0;->a:Lfii/r0;

    .line 123470452
    .line 123470453
    const-string v4, "tab show number red dot"

    .line 123470454
    .line 123470455
    invoke-virtual {v3, v4}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 123470456
    .line 123470457
    .line 123470458
    invoke-static {v1, v2, v10}, Lrb8/k;->p(ILjava/util/Map;Lcom/google/gson/JsonObject;)Lrb8/k;

    .line 123470459
    .line 123470460
    .line 123470461
    move-result-object v1

    .line 123470462
    const/4 v2, 0x2

    .line 123470463
    invoke-static {v13, v2}, Lsii/e0;->f(Lrb8/k;I)Z

    .line 123470464
    .line 123470465
    .line 123470466
    move-result v2

    .line 123470467
    if-eqz v2, :cond_18

    .line 123470468
    .line 123470469
    invoke-virtual {v1}, Lrb8/k;->C()Lrb8/k;

    .line 123470470
    .line 123470471
    .line 123470472
    goto :goto_c

    .line 123470473
    :cond_17
    sget-object v1, Lfii/r0;->a:Lfii/r0;

    .line 123470474
    .line 123470475
    const-string v3, "tab show red dot"

    .line 123470476
    .line 123470477
    invoke-virtual {v1, v3}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 123470478
    .line 123470479
    .line 123470480
    invoke-static {v2, v10}, Lrb8/k;->g(Ljava/util/Map;Lcom/google/gson/JsonObject;)Lrb8/k;

    .line 123470481
    .line 123470482
    .line 123470483
    move-result-object v1

    .line 123470484
    invoke-static {v13, v11}, Lsii/e0;->f(Lrb8/k;I)Z

    .line 123470485
    .line 123470486
    .line 123470487
    move-result v2

    .line 123470488
    if-eqz v2, :cond_18

    .line 123470489
    .line 123470490
    invoke-virtual {v1}, Lrb8/k;->C()Lrb8/k;

    .line 123470491
    .line 123470492
    .line 123470493
    :cond_18
    :goto_c
    sget-object v2, Lfii/r0;->a:Lfii/r0;

    .line 123470494
    .line 123470495
    const-string v3, "tab update red dot"

    .line 123470496
    .line 123470497
    invoke-virtual {v2, v3}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 123470498
    .line 123470499
    .line 123470500
    sget-object v2, Lqb8/a;->k:Ltq9/q;

    .line 123470501
    .line 123470502
    invoke-interface {v0, v2, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 123470503
    .line 123470504
    .line 123470505
    goto :goto_e

    .line 123470506
    :cond_19
    sget-object v1, Lfii/r0;->a:Lfii/r0;

    .line 123470507
    .line 123470508
    const-string v2, "tab hide red dot"

    .line 123470509
    .line 123470510
    invoke-virtual {v1, v2}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 123470511
    .line 123470512
    .line 123470513
    const-class v1, Lsii/e0;

    .line 123470514
    .line 123470515
    const/4 v2, 0x0

    .line 123470516
    const/4 v3, 0x0

    .line 123470517
    const-string v4, "4"

    .line 123470518
    .line 123470519
    move-object/from16 p1, v1

    .line 123470520
    .line 123470521
    move-object/from16 p2, v4

    .line 123470522
    .line 123470523
    move-object/from16 p3, v2

    .line 123470524
    .line 123470525
    move-object/from16 p4, v13

    .line 123470526
    .line 123470527
    move/from16 p5, v3

    .line 123470528
    .line 123470529
    move-object/from16 p6, p0

    .line 123470530
    .line 123470531
    invoke-static/range {p1 .. p6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 123470532
    .line 123470533
    .line 123470534
    move-result v1

    .line 123470535
    if-eqz v1, :cond_1a

    .line 123470536
    .line 123470537
    goto :goto_e

    .line 123470538
    :cond_1a
    invoke-static {v15}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 123470539
    .line 123470540
    .line 123470541
    move-result-object v1

    .line 123470542
    check-cast v1, Lwii/c;

    .line 123470543
    .line 123470544
    const/4 v2, 0x0

    .line 123470545
    iput-object v2, v1, Lwii/c;->a:Ljava/lang/String;

    .line 123470546
    .line 123470547
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 123470548
    .line 123470549
    const-string v3, "27"

    .line 123470550
    .line 123470551
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123470552
    .line 123470553
    .line 123470554
    move-result-object v1

    .line 123470555
    if-eq v1, v6, :cond_1b

    .line 123470556
    .line 123470557
    check-cast v1, Ljava/util/Map;

    .line 123470558
    .line 123470559
    goto :goto_d

    .line 123470560
    :cond_1b
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 123470561
    .line 123470562
    .line 123470563
    move-result-object v1

    .line 123470564
    invoke-static {v15}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 123470565
    .line 123470566
    .line 123470567
    move-result-object v2

    .line 123470568
    check-cast v2, Lwii/c;

    .line 123470569
    .line 123470570
    iget-object v2, v2, Lwii/c;->a:Ljava/lang/String;

    .line 123470571
    .line 123470572
    const-string v3, "redpoint_id"

    .line 123470573
    .line 123470574
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123470575
    .line 123470576
    .line 123470577
    const-string v2, "name"

    .line 123470578
    .line 123470579
    invoke-virtual {v1, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123470580
    .line 123470581
    .line 123470582
    const-string v2, "type"

    .line 123470583
    .line 123470584
    const-string v3, "0"

    .line 123470585
    .line 123470586
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123470587
    .line 123470588
    .line 123470589
    :goto_d
    invoke-static {v1}, Lrb8/k;->i(Ljava/util/Map;)Lrb8/k;

    .line 123470590
    .line 123470591
    .line 123470592
    move-result-object v1

    .line 123470593
    const/4 v2, 0x0

    .line 123470594
    invoke-static {v13, v2}, Lsii/e0;->f(Lrb8/k;I)Z

    .line 123470595
    .line 123470596
    .line 123470597
    move-result v2

    .line 123470598
    if-eqz v2, :cond_1c

    .line 123470599
    .line 123470600
    invoke-virtual {v1}, Lrb8/k;->C()Lrb8/k;

    .line 123470601
    .line 123470602
    .line 123470603
    invoke-interface {v0, v8, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 123470604
    .line 123470605
    .line 123470606
    goto :goto_e

    .line 123470607
    :cond_1c
    invoke-interface {v0, v8, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 123470608
    .line 123470609
    .line 123470610
    :goto_e
    return-void
.end method

.method public static l(Ltq9/s;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8
    .param p0    # Ltq9/s;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104923136
    const-class v0, Lsii/e0;

    .line 104923137
    .line 104923138
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923139
    .line 104923140
    .line 104923141
    move-result v1

    .line 104923142
    const/4 v2, 0x0

    .line 104923143
    const/4 v3, 0x2

    .line 104923144
    const/4 v4, 0x1

    .line 104923145
    const/4 v5, 0x0

    .line 104923146
    if-eqz v1, :cond_0

    .line 104923147
    .line 104923148
    const/4 v1, 0x6

    .line 104923149
    new-array v1, v1, [Ljava/lang/Object;

    .line 104923150
    .line 104923151
    aput-object p0, v1, v5

    .line 104923152
    .line 104923153
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923154
    .line 104923155
    .line 104923156
    move-result-object v6

    .line 104923157
    aput-object v6, v1, v4

    .line 104923158
    .line 104923159
    aput-object p2, v1, v3

    .line 104923160
    .line 104923161
    const/4 v6, 0x3

    .line 104923162
    aput-object p3, v1, v6

    .line 104923163
    .line 104923164
    const/4 v6, 0x4

    .line 104923165
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104923166
    .line 104923167
    .line 104923168
    move-result-object v7

    .line 104923169
    aput-object v7, v1, v6

    .line 104923170
    .line 104923171
    const/4 v6, 0x5

    .line 104923172
    aput-object p5, v1, v6

    .line 104923173
    .line 104923174
    const-string v6, "2"

    .line 104923175
    .line 104923176
    invoke-static {v1, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923177
    .line 104923178
    .line 104923179
    move-result v0

    .line 104923180
    if-eqz v0, :cond_0

    .line 104923181
    .line 104923182
    return-void

    .line 104923183
    :cond_0
    sget-object v0, Lqb8/a;->k:Ltq9/q;

    .line 104923184
    .line 104923185
    invoke-interface {p0, v0}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 104923186
    .line 104923187
    .line 104923188
    move-result-object p0

    .line 104923189
    check-cast p0, Lrb8/k;

    .line 104923190
    .line 104923191
    const v0, -0x23c034d3

    .line 104923192
    .line 104923193
    .line 104923194
    if-lez p1, :cond_b

    .line 104923195
    .line 104923196
    if-eqz p4, :cond_1

    .line 104923197
    .line 104923198
    const/4 v1, 0x2

    .line 104923199
    goto :goto_0

    .line 104923200
    :cond_1
    const/4 v1, 0x1

    .line 104923201
    :goto_0
    if-eqz p0, :cond_2

    .line 104923202
    .line 104923203
    iget v2, p0, Lrb8/k;->a:I

    .line 104923204
    .line 104923205
    if-eq v2, v1, :cond_3

    .line 104923206
    .line 104923207
    :cond_2
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 104923208
    .line 104923209
    .line 104923210
    move-result-object v0

    .line 104923211
    check-cast v0, Lwii/c;

    .line 104923212
    .line 104923213
    const-string v1, "FRIENDS"

    .line 104923214
    .line 104923215
    invoke-static {v1}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104923216
    .line 104923217
    .line 104923218
    move-result-object v1

    .line 104923219
    iput-object v1, v0, Lwii/c;->a:Ljava/lang/String;

    .line 104923220
    .line 104923221
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/container/i;->h:Lcom/yxcorp/gifshow/reminder/friend/container/i$a;

    .line 104923222
    .line 104923223
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104923224
    .line 104923225
    .line 104923226
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/container/i$a;

    .line 104923227
    .line 104923228
    const-string v2, "1"

    .line 104923229
    .line 104923230
    invoke-static {p5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923231
    .line 104923232
    .line 104923233
    move-result v1

    .line 104923234
    if-eqz v1, :cond_4

    .line 104923235
    .line 104923236
    goto :goto_1

    .line 104923237
    :cond_4
    const-string v1, "<set-?>"

    .line 104923238
    .line 104923239
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923240
    .line 104923241
    .line 104923242
    sput-object p5, Lcom/yxcorp/gifshow/reminder/friend/container/i;->j:Ljava/lang/String;

    .line 104923243
    .line 104923244
    :goto_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104923245
    .line 104923246
    .line 104923247
    move-result p5

    .line 104923248
    if-nez p5, :cond_8

    .line 104923249
    .line 104923250
    if-eqz p4, :cond_5

    .line 104923251
    .line 104923252
    sget-object p4, Lfii/r0;->a:Lfii/r0;

    .line 104923253
    .line 104923254
    const-string p5, "tab show avatarText red dot"

    .line 104923255
    .line 104923256
    invoke-virtual {p4, p5}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 104923257
    .line 104923258
    .line 104923259
    sget-object p4, Lyq7/b;->h:Lyq7/b$a;

    .line 104923260
    .line 104923261
    invoke-virtual {p4, p1, p2, p3}, Lyq7/b$a;->c(ILjava/lang/String;Ljava/lang/String;)Lyq7/b;

    .line 104923262
    .line 104923263
    .line 104923264
    move-result-object p1

    .line 104923265
    const/16 p2, 0x9

    .line 104923266
    .line 104923267
    invoke-static {p0, p2}, Lsii/e0;->f(Lrb8/k;I)Z

    .line 104923268
    .line 104923269
    .line 104923270
    move-result p0

    .line 104923271
    goto :goto_2

    .line 104923272
    :cond_5
    sget-object p4, Lfii/r0;->a:Lfii/r0;

    .line 104923273
    .line 104923274
    const-string p5, "tab show avatarDot red dot"

    .line 104923275
    .line 104923276
    invoke-virtual {p4, p5}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 104923277
    .line 104923278
    .line 104923279
    sget-object p4, Lyq7/b;->h:Lyq7/b$a;

    .line 104923280
    .line 104923281
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923282
    .line 104923283
    .line 104923284
    move-result-object p1

    .line 104923285
    invoke-virtual {p4, p2, p1, p3}, Lyq7/b$a;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lyq7/b;

    .line 104923286
    .line 104923287
    .line 104923288
    move-result-object p1

    .line 104923289
    const/16 p2, 0xa

    .line 104923290
    .line 104923291
    invoke-static {p0, p2}, Lsii/e0;->f(Lrb8/k;I)Z

    .line 104923292
    .line 104923293
    .line 104923294
    move-result p0

    .line 104923295
    :goto_2
    invoke-static {}, Lcii/k;->e()Z

    .line 104923296
    .line 104923297
    .line 104923298
    move-result p2

    .line 104923299
    if-eqz p2, :cond_a

    .line 104923300
    .line 104923301
    sget-object p2, Lsii/c;->a:Lsii/c;

    .line 104923302
    .line 104923303
    if-eqz p3, :cond_a

    .line 104923304
    .line 104923305
    invoke-virtual {p2}, Lsii/c;->b()J

    .line 104923306
    .line 104923307
    .line 104923308
    move-result-wide p4

    .line 104923309
    const-wide/16 v1, 0x0

    .line 104923310
    .line 104923311
    cmp-long v3, p4, v1

    .line 104923312
    .line 104923313
    if-eqz v3, :cond_6

    .line 104923314
    .line 104923315
    invoke-virtual {p2}, Lsii/c;->c()Ljava/lang/String;

    .line 104923316
    .line 104923317
    .line 104923318
    move-result-object p4

    .line 104923319
    invoke-static {p3, p4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104923320
    .line 104923321
    .line 104923322
    move-result p4

    .line 104923323
    if-nez p4, :cond_a

    .line 104923324
    .line 104923325
    :cond_6
    invoke-virtual {p2}, Lsii/c;->a()J

    .line 104923326
    .line 104923327
    .line 104923328
    move-result-wide p4

    .line 104923329
    cmp-long v3, p4, v1

    .line 104923330
    .line 104923331
    if-eqz v3, :cond_7

    .line 104923332
    .line 104923333
    invoke-virtual {p2, v1, v2}, Lsii/c;->d(J)V

    .line 104923334
    .line 104923335
    .line 104923336
    invoke-virtual {p2, v5}, Lsii/c;->f(I)V

    .line 104923337
    .line 104923338
    .line 104923339
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104923340
    .line 104923341
    .line 104923342
    move-result-wide p4

    .line 104923343
    invoke-virtual {p2, p4, p5, p3}, Lsii/c;->h(JLjava/lang/String;)V

    .line 104923344
    .line 104923345
    .line 104923346
    goto :goto_3

    .line 104923347
    :cond_8
    if-eqz p4, :cond_9

    .line 104923348
    .line 104923349
    sget-object p2, Lfii/r0;->a:Lfii/r0;

    .line 104923350
    .line 104923351
    const-string p3, "tab show number red dot"

    .line 104923352
    .line 104923353
    invoke-virtual {p2, p3}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 104923354
    .line 104923355
    .line 104923356
    sget-object p2, Lyq7/b;->h:Lyq7/b$a;

    .line 104923357
    .line 104923358
    invoke-virtual {p2, p1}, Lyq7/b$a;->i(I)Lyq7/b;

    .line 104923359
    .line 104923360
    .line 104923361
    move-result-object p1

    .line 104923362
    invoke-static {p0, v3}, Lsii/e0;->f(Lrb8/k;I)Z

    .line 104923363
    .line 104923364
    .line 104923365
    move-result p0

    .line 104923366
    goto :goto_3

    .line 104923367
    :cond_9
    sget-object p1, Lfii/r0;->a:Lfii/r0;

    .line 104923368
    .line 104923369
    const-string p2, "tab show red dot"

    .line 104923370
    .line 104923371
    invoke-virtual {p1, p2}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 104923372
    .line 104923373
    .line 104923374
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 104923375
    .line 104923376
    invoke-virtual {p1}, Lyq7/b$a;->f()Lyq7/b;

    .line 104923377
    .line 104923378
    .line 104923379
    move-result-object p1

    .line 104923380
    invoke-static {p0, v4}, Lsii/e0;->f(Lrb8/k;I)Z

    .line 104923381
    .line 104923382
    .line 104923383
    move-result p0

    .line 104923384
    :cond_a
    :goto_3
    move v5, p0

    .line 104923385
    sget-object p0, Lfii/r0;->a:Lfii/r0;

    .line 104923386
    .line 104923387
    const-string p2, "tab update red dot"

    .line 104923388
    .line 104923389
    invoke-virtual {p0, p2}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 104923390
    .line 104923391
    .line 104923392
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/container/i$a;->a(Lyq7/b;)V

    .line 104923393
    .line 104923394
    .line 104923395
    goto :goto_4

    .line 104923396
    :cond_b
    sget-object p1, Lfii/r0;->a:Lfii/r0;

    .line 104923397
    .line 104923398
    const-string p2, "tab hide red dot"

    .line 104923399
    .line 104923400
    invoke-virtual {p1, p2}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 104923401
    .line 104923402
    .line 104923403
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 104923404
    .line 104923405
    .line 104923406
    move-result-object p1

    .line 104923407
    check-cast p1, Lwii/c;

    .line 104923408
    .line 104923409
    iput-object v2, p1, Lwii/c;->a:Ljava/lang/String;

    .line 104923410
    .line 104923411
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/container/i;->h:Lcom/yxcorp/gifshow/reminder/friend/container/i$a;

    .line 104923412
    .line 104923413
    invoke-static {p0, v5}, Lsii/e0;->f(Lrb8/k;I)Z

    .line 104923414
    .line 104923415
    .line 104923416
    move-result p0

    .line 104923417
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/reminder/friend/container/i$a;->b(Z)V

    .line 104923418
    .line 104923419
    .line 104923420
    sget-object p0, Lyq7/b;->h:Lyq7/b$a;

    .line 104923421
    .line 104923422
    invoke-virtual {p0}, Lyq7/b$a;->g()Lyq7/b;

    .line 104923423
    .line 104923424
    .line 104923425
    move-result-object p0

    .line 104923426
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/reminder/friend/container/i$a;->a(Lyq7/b;)V

    .line 104923427
    .line 104923428
    .line 104923429
    :goto_4
    sget-object p0, Lcom/yxcorp/gifshow/reminder/friend/container/i;->h:Lcom/yxcorp/gifshow/reminder/friend/container/i$a;

    .line 104923430
    .line 104923431
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/reminder/friend/container/i$a;->b(Z)V

    .line 104923432
    .line 104923433
    .line 104923434
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 104923435
    .line 104923436
    .line 104923437
    move-result-object p0

    .line 104923438
    const-string p1, "100016"

    .line 104923439
    .line 104923440
    invoke-interface {p0, p1}, Ltq7/o;->s(Ljava/lang/String;)V

    .line 104923441
    .line 104923442
    .line 104923443
    return-void
.end method

.method public static m(Ljava/lang/Runnable;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lsii/e0;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 34209805
    .line 34209806
    .line 34209807
    new-instance v0, Lsii/e0$c;

    .line 34209808
    .line 34209809
    invoke-direct {v0, p1, p0}, Lsii/e0$c;-><init>(ZLjava/lang/Runnable;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-wide/16 p0, 0x3e8

    .line 34209813
    .line 34209814
    invoke-static {v0, p0, p1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34209815
    .line 34209816
    .line 34209817
    return-void
.end method
