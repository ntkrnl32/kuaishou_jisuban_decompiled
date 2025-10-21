.class public Lk2/r0$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/r0$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Lk2/r0$b;

.field public c:Lk2/u0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lk2/r0$b;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lk2/r0$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    iput-object p2, p0, Lk2/r0$c$a;->b:Lk2/r0$b;

    .line 35520516
    .line 35520517
    invoke-static {p1}, Lk2/i0;->J(Landroid/view/View;)Lk2/u0;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    if-eqz p1, :cond_0

    .line 35520522
    .line 35520523
    new-instance p2, Lk2/u0$b;

    .line 35520524
    .line 35520525
    invoke-direct {p2, p1}, Lk2/u0$b;-><init>(Lk2/u0;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-virtual {p2}, Lk2/u0$b;->a()Lk2/u0;

    .line 35520529
    .line 35520530
    .line 35520531
    move-result-object p1

    .line 35520532
    goto :goto_0

    .line 35520533
    :cond_0
    const/4 p1, 0x0

    .line 35520534
    :goto_0
    iput-object p1, p0, Lk2/r0$c$a;->c:Lk2/u0;

    .line 35520535
    .line 35520536
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 15

    .line 37879808
    move-object v7, p0

    .line 37879809
    move-object/from16 v8, p1

    .line 37879810
    .line 37879811
    move-object/from16 v9, p2

    .line 37879812
    .line 37879813
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isLaidOut()Z

    .line 37879814
    .line 37879815
    .line 37879816
    move-result v0

    .line 37879817
    if-nez v0, :cond_0

    .line 37879818
    .line 37879819
    invoke-static {v9, v8}, Lk2/u0;->y(Landroid/view/WindowInsets;Landroid/view/View;)Lk2/u0;

    .line 37879820
    .line 37879821
    .line 37879822
    move-result-object v0

    .line 37879823
    iput-object v0, v7, Lk2/r0$c$a;->c:Lk2/u0;

    .line 37879824
    .line 37879825
    invoke-static/range {p1 .. p2}, Lk2/r0$c;->l(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object v0

    .line 37879829
    return-object v0

    .line 37879830
    :cond_0
    invoke-static {v9, v8}, Lk2/u0;->y(Landroid/view/WindowInsets;Landroid/view/View;)Lk2/u0;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object v10

    .line 37879834
    iget-object v0, v7, Lk2/r0$c$a;->c:Lk2/u0;

    .line 37879835
    .line 37879836
    if-nez v0, :cond_1

    .line 37879837
    .line 37879838
    invoke-static/range {p1 .. p1}, Lk2/i0;->J(Landroid/view/View;)Lk2/u0;

    .line 37879839
    .line 37879840
    .line 37879841
    move-result-object v0

    .line 37879842
    iput-object v0, v7, Lk2/r0$c$a;->c:Lk2/u0;

    .line 37879843
    .line 37879844
    :cond_1
    iget-object v0, v7, Lk2/r0$c$a;->c:Lk2/u0;

    .line 37879845
    .line 37879846
    if-nez v0, :cond_2

    .line 37879847
    .line 37879848
    iput-object v10, v7, Lk2/r0$c$a;->c:Lk2/u0;

    .line 37879849
    .line 37879850
    invoke-static/range {p1 .. p2}, Lk2/r0$c;->l(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 37879851
    .line 37879852
    .line 37879853
    move-result-object v0

    .line 37879854
    return-object v0

    .line 37879855
    :cond_2
    invoke-static/range {p1 .. p1}, Lk2/r0$c;->m(Landroid/view/View;)Lk2/r0$b;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object v0

    .line 37879859
    if-eqz v0, :cond_3

    .line 37879860
    .line 37879861
    iget-object v0, v0, Lk2/r0$b;->a:Landroid/view/WindowInsets;

    .line 37879862
    .line 37879863
    invoke-static {v0, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37879864
    .line 37879865
    .line 37879866
    move-result v0

    .line 37879867
    if-eqz v0, :cond_3

    .line 37879868
    .line 37879869
    invoke-static/range {p1 .. p2}, Lk2/r0$c;->l(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object v0

    .line 37879873
    return-object v0

    .line 37879874
    :cond_3
    iget-object v0, v7, Lk2/r0$c$a;->c:Lk2/u0;

    .line 37879875
    .line 37879876
    invoke-static {v10, v0}, Lk2/r0$c;->e(Lk2/u0;Lk2/u0;)I

    .line 37879877
    .line 37879878
    .line 37879879
    move-result v5

    .line 37879880
    if-nez v5, :cond_4

    .line 37879881
    .line 37879882
    invoke-static/range {p1 .. p2}, Lk2/r0$c;->l(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object v0

    .line 37879886
    return-object v0

    .line 37879887
    :cond_4
    iget-object v4, v7, Lk2/r0$c$a;->c:Lk2/u0;

    .line 37879888
    .line 37879889
    new-instance v11, Lk2/r0;

    .line 37879890
    .line 37879891
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 37879892
    .line 37879893
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 37879894
    .line 37879895
    .line 37879896
    const-wide/16 v1, 0xa0

    .line 37879897
    .line 37879898
    invoke-direct {v11, v5, v0, v1, v2}, Lk2/r0;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 37879899
    .line 37879900
    .line 37879901
    const/4 v0, 0x0

    .line 37879902
    invoke-virtual {v11, v0}, Lk2/r0;->e(F)V

    .line 37879903
    .line 37879904
    .line 37879905
    const/4 v0, 0x2

    .line 37879906
    new-array v0, v0, [F

    .line 37879907
    .line 37879908
    fill-array-data v0, :array_0

    .line 37879909
    .line 37879910
    .line 37879911
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 37879912
    .line 37879913
    .line 37879914
    move-result-object v0

    .line 37879915
    invoke-virtual {v11}, Lk2/r0;->a()J

    .line 37879916
    .line 37879917
    .line 37879918
    move-result-wide v1

    .line 37879919
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 37879920
    .line 37879921
    .line 37879922
    move-result-object v12

    .line 37879923
    invoke-static {v10, v4, v5}, Lk2/r0$c;->f(Lk2/u0;Lk2/u0;I)Lk2/r0$a;

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-object v13

    .line 37879927
    const/4 v0, 0x0

    .line 37879928
    invoke-static {v8, v11, v9, v0}, Lk2/r0$c;->i(Landroid/view/View;Lk2/r0;Landroid/view/WindowInsets;Z)V

    .line 37879929
    .line 37879930
    .line 37879931
    new-instance v14, Lk2/r0$c$a$a;

    .line 37879932
    .line 37879933
    move-object v0, v14

    .line 37879934
    move-object v1, p0

    .line 37879935
    move-object v2, v11

    .line 37879936
    move-object v3, v10

    .line 37879937
    move-object/from16 v6, p1

    .line 37879938
    .line 37879939
    invoke-direct/range {v0 .. v6}, Lk2/r0$c$a$a;-><init>(Lk2/r0$c$a;Lk2/r0;Lk2/u0;Lk2/u0;ILandroid/view/View;)V

    .line 37879940
    .line 37879941
    .line 37879942
    invoke-virtual {v12, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37879943
    .line 37879944
    .line 37879945
    new-instance v0, Lk2/r0$c$a$b;

    .line 37879946
    .line 37879947
    invoke-direct {v0, p0, v11, v8}, Lk2/r0$c$a$b;-><init>(Lk2/r0$c$a;Lk2/r0;Landroid/view/View;)V

    .line 37879948
    .line 37879949
    .line 37879950
    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37879951
    .line 37879952
    .line 37879953
    new-instance v6, Lk2/r0$c$a$c;

    .line 37879954
    .line 37879955
    move-object v0, v6

    .line 37879956
    move-object/from16 v2, p1

    .line 37879957
    .line 37879958
    move-object v3, v11

    .line 37879959
    move-object v4, v13

    .line 37879960
    move-object v5, v12

    .line 37879961
    invoke-direct/range {v0 .. v5}, Lk2/r0$c$a$c;-><init>(Lk2/r0$c$a;Landroid/view/View;Lk2/r0;Lk2/r0$a;Landroid/animation/ValueAnimator;)V

    .line 37879962
    .line 37879963
    .line 37879964
    invoke-static {v8, v6}, Lk2/c0;->a(Landroid/view/View;Ljava/lang/Runnable;)Lk2/c0;

    .line 37879965
    .line 37879966
    .line 37879967
    iput-object v10, v7, Lk2/r0$c$a;->c:Lk2/u0;

    .line 37879968
    .line 37879969
    invoke-static/range {p1 .. p2}, Lk2/r0$c;->l(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 37879970
    .line 37879971
    .line 37879972
    move-result-object v0

    .line 37879973
    return-object v0

    .line 37879974
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
