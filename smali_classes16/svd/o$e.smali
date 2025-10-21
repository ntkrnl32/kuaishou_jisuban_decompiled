.class public final Lsvd/o$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvd/o;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsvd/o;


# direct methods
.method public constructor <init>(Lsvd/o;)V
    .locals 0

    iput-object p1, p0, Lsvd/o$e;->b:Lsvd/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 589824
    const-class v0, Lsvd/o$e;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lsvd/o$e;->b:Lsvd/o;

    .line 589836
    .line 589837
    iget-boolean v1, v0, Lsvd/o;->j:Z

    .line 589838
    .line 589839
    if-nez v1, :cond_1

    .line 589840
    .line 589841
    return-void

    .line 589842
    :cond_1
    iget-object v1, v0, Lsvd/o;->f:Landroid/animation/AnimatorSet;

    .line 589843
    .line 589844
    if-eqz v1, :cond_3

    .line 589845
    .line 589846
    if-eqz v1, :cond_2

    .line 589847
    .line 589848
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 589849
    .line 589850
    .line 589851
    :cond_2
    return-void

    .line 589852
    :cond_3
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 589853
    .line 589854
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 589855
    .line 589856
    .line 589857
    iput-object v1, v0, Lsvd/o;->f:Landroid/animation/AnimatorSet;

    .line 589858
    .line 589859
    const/4 v0, 0x1

    .line 589860
    new-array v1, v0, [Landroid/animation/PropertyValuesHolder;

    .line 589861
    .line 589862
    sget-object v2, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 589863
    .line 589864
    const/4 v3, 0x2

    .line 589865
    new-array v4, v3, [F

    .line 589866
    .line 589867
    fill-array-data v4, :array_0

    .line 589868
    .line 589869
    .line 589870
    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v2

    .line 589874
    const/4 v4, 0x0

    .line 589875
    aput-object v2, v1, v4

    .line 589876
    .line 589877
    invoke-static {v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v1

    .line 589881
    new-instance v2, Lsvd/o$e$a;

    .line 589882
    .line 589883
    iget-object v5, p0, Lsvd/o$e;->b:Lsvd/o;

    .line 589884
    .line 589885
    invoke-direct {v2, v5}, Lsvd/o$e$a;-><init>(Lsvd/o;)V

    .line 589886
    .line 589887
    .line 589888
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 589889
    .line 589890
    .line 589891
    const-wide/16 v5, 0x50

    .line 589892
    .line 589893
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 589894
    .line 589895
    .line 589896
    new-array v2, v0, [Landroid/animation/PropertyValuesHolder;

    .line 589897
    .line 589898
    sget-object v5, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 589899
    .line 589900
    new-array v6, v3, [F

    .line 589901
    .line 589902
    fill-array-data v6, :array_1

    .line 589903
    .line 589904
    .line 589905
    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v5

    .line 589909
    aput-object v5, v2, v4

    .line 589910
    .line 589911
    invoke-static {v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v2

    .line 589915
    new-instance v5, Lsvd/o$e$b;

    .line 589916
    .line 589917
    iget-object v6, p0, Lsvd/o$e;->b:Lsvd/o;

    .line 589918
    .line 589919
    invoke-direct {v5, v6}, Lsvd/o$e$b;-><init>(Lsvd/o;)V

    .line 589920
    .line 589921
    .line 589922
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 589923
    .line 589924
    .line 589925
    const-wide/16 v5, 0xc8

    .line 589926
    .line 589927
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 589928
    .line 589929
    .line 589930
    new-array v7, v0, [Landroid/animation/PropertyValuesHolder;

    .line 589931
    .line 589932
    sget-object v8, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 589933
    .line 589934
    new-array v9, v3, [F

    .line 589935
    .line 589936
    fill-array-data v9, :array_2

    .line 589937
    .line 589938
    .line 589939
    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v8

    .line 589943
    aput-object v8, v7, v4

    .line 589944
    .line 589945
    invoke-static {v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v7

    .line 589949
    new-instance v8, Lsvd/o$e$c;

    .line 589950
    .line 589951
    iget-object v9, p0, Lsvd/o$e;->b:Lsvd/o;

    .line 589952
    .line 589953
    invoke-direct {v8, v9}, Lsvd/o$e$c;-><init>(Lsvd/o;)V

    .line 589954
    .line 589955
    .line 589956
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 589957
    .line 589958
    .line 589959
    invoke-virtual {v7, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 589960
    .line 589961
    .line 589962
    new-array v5, v0, [Landroid/animation/PropertyValuesHolder;

    .line 589963
    .line 589964
    sget-object v6, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 589965
    .line 589966
    new-array v8, v3, [F

    .line 589967
    .line 589968
    fill-array-data v8, :array_3

    .line 589969
    .line 589970
    .line 589971
    invoke-static {v6, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v6

    .line 589975
    aput-object v6, v5, v4

    .line 589976
    .line 589977
    invoke-static {v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v5

    .line 589981
    new-instance v6, Lsvd/o$e$d;

    .line 589982
    .line 589983
    iget-object v8, p0, Lsvd/o$e;->b:Lsvd/o;

    .line 589984
    .line 589985
    invoke-direct {v6, v8}, Lsvd/o$e$d;-><init>(Lsvd/o;)V

    .line 589986
    .line 589987
    .line 589988
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 589989
    .line 589990
    .line 589991
    const-wide/16 v8, 0x78

    .line 589992
    .line 589993
    invoke-virtual {v5, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 589994
    .line 589995
    .line 589996
    iget-object v6, p0, Lsvd/o$e;->b:Lsvd/o;

    .line 589997
    .line 589998
    invoke-virtual {v6}, Lsvd/o;->l()Landroid/view/View;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v6

    .line 590002
    const/4 v8, 0x0

    .line 590003
    invoke-virtual {v6, v8}, Landroid/view/View;->setPivotX(F)V

    .line 590004
    .line 590005
    .line 590006
    iget-object v6, p0, Lsvd/o$e;->b:Lsvd/o;

    .line 590007
    .line 590008
    invoke-virtual {v6}, Lsvd/o;->l()Landroid/view/View;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v6

    .line 590012
    iget-object v8, p0, Lsvd/o$e;->b:Lsvd/o;

    .line 590013
    .line 590014
    invoke-virtual {v8}, Lsvd/o;->l()Landroid/view/View;

    .line 590015
    .line 590016
    .line 590017
    move-result-object v8

    .line 590018
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 590019
    .line 590020
    .line 590021
    move-result v8

    .line 590022
    int-to-float v8, v8

    .line 590023
    const/high16 v9, 0x3f800000    # 1.0f

    .line 590024
    .line 590025
    mul-float v8, v8, v9

    .line 590026
    .line 590027
    invoke-virtual {v6, v8}, Landroid/view/View;->setPivotY(F)V

    .line 590028
    .line 590029
    .line 590030
    iget-object v6, p0, Lsvd/o$e;->b:Lsvd/o;

    .line 590031
    .line 590032
    iget-object v6, v6, Lsvd/o;->f:Landroid/animation/AnimatorSet;

    .line 590033
    .line 590034
    if-eqz v6, :cond_4

    .line 590035
    .line 590036
    new-instance v8, Lsvd/o$e$e;

    .line 590037
    .line 590038
    iget-object v9, p0, Lsvd/o$e;->b:Lsvd/o;

    .line 590039
    .line 590040
    invoke-direct {v8, v9}, Lsvd/o$e$e;-><init>(Lsvd/o;)V

    .line 590041
    .line 590042
    .line 590043
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 590044
    .line 590045
    .line 590046
    :cond_4
    iget-object v6, p0, Lsvd/o$e;->b:Lsvd/o;

    .line 590047
    .line 590048
    iget-object v6, v6, Lsvd/o;->f:Landroid/animation/AnimatorSet;

    .line 590049
    .line 590050
    if-eqz v6, :cond_5

    .line 590051
    .line 590052
    const/4 v8, 0x4

    .line 590053
    new-array v8, v8, [Landroid/animation/Animator;

    .line 590054
    .line 590055
    aput-object v1, v8, v4

    .line 590056
    .line 590057
    aput-object v2, v8, v0

    .line 590058
    .line 590059
    aput-object v7, v8, v3

    .line 590060
    .line 590061
    const/4 v0, 0x3

    .line 590062
    aput-object v5, v8, v0

    .line 590063
    .line 590064
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 590065
    .line 590066
    .line 590067
    :cond_5
    iget-object v0, p0, Lsvd/o$e;->b:Lsvd/o;

    .line 590068
    .line 590069
    iget-object v0, v0, Lsvd/o;->f:Landroid/animation/AnimatorSet;

    .line 590070
    .line 590071
    if-eqz v0, :cond_6

    .line 590072
    .line 590073
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 590074
    .line 590075
    .line 590076
    :cond_6
    return-void

    .line 590077
    nop

    .line 590078
    :array_0
    .array-data 4
        0x0
        -0x3f800000    # -4.0f
    .end array-data

    .line 590079
    .line 590080
    .line 590081
    .line 590082
    .line 590083
    .line 590084
    .line 590085
    .line 590086
    :array_1
    .array-data 4
        -0x3f800000    # -4.0f
        0x40000000    # 2.0f
    .end array-data

    .line 590087
    .line 590088
    .line 590089
    .line 590090
    .line 590091
    .line 590092
    .line 590093
    .line 590094
    :array_2
    .array-data 4
        0x40000000    # 2.0f
        -0x40000000    # -2.0f
    .end array-data

    .line 590095
    .line 590096
    .line 590097
    .line 590098
    .line 590099
    .line 590100
    .line 590101
    .line 590102
    :array_3
    .array-data 4
        -0x40000000    # -2.0f
        0x0
    .end array-data
.end method
