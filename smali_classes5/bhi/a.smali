.class public Lbhi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:F = 1.0f

.field public static b:F = 0.94f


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

.method public static a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;Z)V
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v0, Lbhi/a;

    .line 51576833
    .line 51576834
    const-string v1, "2"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move-object v4, p1

    .line 51576839
    move v5, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const/4 v0, 0x0

    .line 51576848
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    .line 51576849
    .line 51576850
    .line 51576851
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 51576852
    .line 51576853
    .line 51576854
    const/4 v0, 0x2

    .line 51576855
    new-array v1, v0, [F

    .line 51576856
    .line 51576857
    fill-array-data v1, :array_0

    .line 51576858
    .line 51576859
    .line 51576860
    const-string v2, "alpha"

    .line 51576861
    .line 51576862
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51576863
    .line 51576864
    .line 51576865
    move-result-object v1

    .line 51576866
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 51576867
    .line 51576868
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 51576869
    .line 51576870
    .line 51576871
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51576872
    .line 51576873
    .line 51576874
    new-array v2, v0, [F

    .line 51576875
    .line 51576876
    sget v3, Lbhi/a;->b:F

    .line 51576877
    .line 51576878
    const/4 v4, 0x0

    .line 51576879
    aput v3, v2, v4

    .line 51576880
    .line 51576881
    sget v3, Lbhi/a;->a:F

    .line 51576882
    .line 51576883
    const/4 v5, 0x1

    .line 51576884
    aput v3, v2, v5

    .line 51576885
    .line 51576886
    const-string v3, "scaleX"

    .line 51576887
    .line 51576888
    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51576889
    .line 51576890
    .line 51576891
    move-result-object v2

    .line 51576892
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 51576893
    .line 51576894
    const v6, 0x3f70a3d7    # 0.94f

    .line 51576895
    .line 51576896
    .line 51576897
    const/high16 v7, 0x3f800000    # 1.0f

    .line 51576898
    .line 51576899
    const v8, 0x3f147ae1    # 0.58f

    .line 51576900
    .line 51576901
    .line 51576902
    invoke-direct {v3, v6, v7, v8, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 51576903
    .line 51576904
    .line 51576905
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51576906
    .line 51576907
    .line 51576908
    new-array v3, v0, [F

    .line 51576909
    .line 51576910
    sget v9, Lbhi/a;->b:F

    .line 51576911
    .line 51576912
    aput v9, v3, v4

    .line 51576913
    .line 51576914
    sget v9, Lbhi/a;->a:F

    .line 51576915
    .line 51576916
    aput v9, v3, v5

    .line 51576917
    .line 51576918
    const-string v9, "scaleY"

    .line 51576919
    .line 51576920
    invoke-static {p0, v9, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51576921
    .line 51576922
    .line 51576923
    move-result-object p0

    .line 51576924
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 51576925
    .line 51576926
    invoke-direct {v3, v6, v7, v8, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 51576927
    .line 51576928
    .line 51576929
    invoke-virtual {p0, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51576930
    .line 51576931
    .line 51576932
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 51576933
    .line 51576934
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51576935
    .line 51576936
    .line 51576937
    const-wide/16 v6, 0xfa

    .line 51576938
    .line 51576939
    invoke-virtual {v3, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 51576940
    .line 51576941
    .line 51576942
    if-eqz p2, :cond_1

    .line 51576943
    .line 51576944
    const-wide/16 v6, 0x7d

    .line 51576945
    .line 51576946
    invoke-virtual {v3, v6, v7}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 51576947
    .line 51576948
    .line 51576949
    :cond_1
    const/4 p2, 0x3

    .line 51576950
    new-array p2, p2, [Landroid/animation/Animator;

    .line 51576951
    .line 51576952
    aput-object v1, p2, v4

    .line 51576953
    .line 51576954
    aput-object v2, p2, v5

    .line 51576955
    .line 51576956
    aput-object p0, p2, v0

    .line 51576957
    .line 51576958
    invoke-virtual {v3, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 51576959
    .line 51576960
    .line 51576961
    if-eqz p1, :cond_2

    .line 51576962
    .line 51576963
    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51576964
    .line 51576965
    .line 51576966
    :cond_2
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51576967
    .line 51576968
    .line 51576969
    return-void

    .line 51576970
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
