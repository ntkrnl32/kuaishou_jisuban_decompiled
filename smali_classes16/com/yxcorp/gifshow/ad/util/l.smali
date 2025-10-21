.class public final Lcom/yxcorp/gifshow/ad/util/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:I


# instance fields
.field public a:Landroid/animation/AnimatorSet;

.field public b:Landroid/animation/AnimatorSet;

.field public c:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const/high16 v0, 0x41400000    # 12.0f

    .line 131073
    .line 131074
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    sput v0, Lcom/yxcorp/gifshow/ad/util/l;->d:I

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/util/l;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x2

    .line 262159
    new-array v0, v0, [F

    .line 262160
    .line 262161
    fill-array-data v0, :array_0

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/util/l;->c:Landroid/animation/ValueAnimator;

    .line 262169
    .line 262170
    return-void

    .line 262171
    nop

    .line 262172
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a(Landroid/animation/AnimatorSet;Lcom/yxcorp/gifshow/ad/util/m$c;)V
    .locals 2
    .param p1    # Landroid/animation/AnimatorSet;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/util/l;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/util/l;->b:Landroid/animation/AnimatorSet;

    .line 33751052
    .line 33751053
    new-instance v0, Lcom/yxcorp/gifshow/ad/util/l$f;

    .line 33751054
    .line 33751055
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/ad/util/l$f;-><init>(Lcom/yxcorp/gifshow/ad/util/l;Lcom/yxcorp/gifshow/ad/util/m$c;)V

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33751059
    .line 33751060
    .line 33751061
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/l;->b:Landroid/animation/AnimatorSet;

    .line 33751062
    .line 33751063
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/util/l;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/util/l;->a:Landroid/animation/AnimatorSet;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/util/l;->a:Landroid/animation/AnimatorSet;

    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/util/l;->b:Landroid/animation/AnimatorSet;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/util/l;->b:Landroid/animation/AnimatorSet;

    .line 262173
    .line 262174
    :cond_2
    return-void
.end method

.method public c(ZLandroid/view/View;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/util/l;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/util/l;->c:Landroid/animation/ValueAnimator;

    .line 34340876
    .line 34340877
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    if-eqz v0, :cond_1

    .line 34340882
    .line 34340883
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/util/l;->c:Landroid/animation/ValueAnimator;

    .line 34340884
    .line 34340885
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 34340886
    .line 34340887
    .line 34340888
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/util/l;->c:Landroid/animation/ValueAnimator;

    .line 34340889
    .line 34340890
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34340891
    .line 34340892
    .line 34340893
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/util/l;->c:Landroid/animation/ValueAnimator;

    .line 34340894
    .line 34340895
    new-instance v1, Lafd/x0;

    .line 34340896
    .line 34340897
    invoke-direct {v1, p1, p2}, Lafd/x0;-><init>(ZLandroid/view/View;)V

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34340901
    .line 34340902
    .line 34340903
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/l;->c:Landroid/animation/ValueAnimator;

    .line 34340904
    .line 34340905
    const-wide/16 v0, 0x12c

    .line 34340906
    .line 34340907
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34340908
    .line 34340909
    .line 34340910
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/l;->c:Landroid/animation/ValueAnimator;

    .line 34340911
    .line 34340912
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34340913
    .line 34340914
    .line 34340915
    return-void
.end method

.method public d([Landroid/view/View;[Landroid/view/View;ZLcom/yxcorp/gifshow/ad/util/m$c;)V
    .locals 11
    .param p1    # [Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68812800
    const-class v0, Lcom/yxcorp/gifshow/ad/util/l;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v3

    .line 68812812
    const-class v6, Lcom/yxcorp/gifshow/ad/util/l;

    .line 68812813
    .line 68812814
    const-string v7, "3"

    .line 68812815
    .line 68812816
    move-object v1, p1

    .line 68812817
    move-object v2, p2

    .line 68812818
    move-object v4, p4

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result v0

    .line 68812824
    if-eqz v0, :cond_0

    .line 68812825
    .line 68812826
    return-void

    .line 68812827
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/util/l;->b()V

    .line 68812828
    .line 68812829
    .line 68812830
    if-eqz p3, :cond_1

    .line 68812831
    .line 68812832
    sget v0, Lcom/yxcorp/gifshow/ad/util/l;->d:I

    .line 68812833
    .line 68812834
    goto :goto_0

    .line 68812835
    :cond_1
    sget v0, Lcom/yxcorp/gifshow/ad/util/l;->d:I

    .line 68812836
    .line 68812837
    neg-int v0, v0

    .line 68812838
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 68812839
    .line 68812840
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68812841
    .line 68812842
    .line 68812843
    new-instance v2, Ljava/util/ArrayList;

    .line 68812844
    .line 68812845
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68812846
    .line 68812847
    .line 68812848
    invoke-static {p2}, Lafd/f1;->c([Landroid/view/View;)I

    .line 68812849
    .line 68812850
    .line 68812851
    move-result v3

    .line 68812852
    array-length v4, p1

    .line 68812853
    const/4 v5, 0x0

    .line 68812854
    const/4 v6, 0x0

    .line 68812855
    :goto_1
    const/4 v7, 0x2

    .line 68812856
    const/4 v8, 0x1

    .line 68812857
    if-ge v6, v4, :cond_2

    .line 68812858
    .line 68812859
    aget-object v9, p1, v6

    .line 68812860
    .line 68812861
    new-array v7, v7, [I

    .line 68812862
    .line 68812863
    aput v5, v7, v5

    .line 68812864
    .line 68812865
    aput v0, v7, v8

    .line 68812866
    .line 68812867
    invoke-static {v7}, Landroid/animation/ObjectAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 68812868
    .line 68812869
    .line 68812870
    move-result-object v7

    .line 68812871
    new-instance v8, Lafd/v0;

    .line 68812872
    .line 68812873
    invoke-direct {v8, v9, v0}, Lafd/v0;-><init>(Landroid/view/View;I)V

    .line 68812874
    .line 68812875
    .line 68812876
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68812877
    .line 68812878
    .line 68812879
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 68812880
    .line 68812881
    .line 68812882
    move-result v8

    .line 68812883
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 68812884
    .line 68812885
    .line 68812886
    move-result v8

    .line 68812887
    new-instance v10, Lcom/yxcorp/gifshow/ad/util/l$b;

    .line 68812888
    .line 68812889
    invoke-direct {v10, p0, v9, v8}, Lcom/yxcorp/gifshow/ad/util/l$b;-><init>(Lcom/yxcorp/gifshow/ad/util/l;Landroid/view/View;I)V

    .line 68812890
    .line 68812891
    .line 68812892
    invoke-virtual {v7, v10}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68812893
    .line 68812894
    .line 68812895
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68812896
    .line 68812897
    .line 68812898
    add-int/lit8 v6, v6, 0x1

    .line 68812899
    .line 68812900
    goto :goto_1

    .line 68812901
    :cond_2
    if-eqz p3, :cond_3

    .line 68812902
    .line 68812903
    sget p1, Lcom/yxcorp/gifshow/ad/util/l;->d:I

    .line 68812904
    .line 68812905
    neg-int p1, p1

    .line 68812906
    goto :goto_2

    .line 68812907
    :cond_3
    sget p1, Lcom/yxcorp/gifshow/ad/util/l;->d:I

    .line 68812908
    .line 68812909
    :goto_2
    array-length p3, p2

    .line 68812910
    const/4 v0, 0x0

    .line 68812911
    :goto_3
    if-ge v0, p3, :cond_4

    .line 68812912
    .line 68812913
    aget-object v3, p2, v0

    .line 68812914
    .line 68812915
    int-to-float v4, p1

    .line 68812916
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 68812917
    .line 68812918
    .line 68812919
    const/4 v4, 0x0

    .line 68812920
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 68812921
    .line 68812922
    .line 68812923
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 68812924
    .line 68812925
    .line 68812926
    new-array v4, v7, [I

    .line 68812927
    .line 68812928
    aput p1, v4, v5

    .line 68812929
    .line 68812930
    aput v5, v4, v8

    .line 68812931
    .line 68812932
    invoke-static {v4}, Landroid/animation/ObjectAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 68812933
    .line 68812934
    .line 68812935
    move-result-object v4

    .line 68812936
    new-instance v6, Lafd/w0;

    .line 68812937
    .line 68812938
    invoke-direct {v6, v3, p1}, Lafd/w0;-><init>(Landroid/view/View;I)V

    .line 68812939
    .line 68812940
    .line 68812941
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68812942
    .line 68812943
    .line 68812944
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68812945
    .line 68812946
    .line 68812947
    add-int/lit8 v0, v0, 0x1

    .line 68812948
    .line 68812949
    goto :goto_3

    .line 68812950
    :cond_4
    new-instance p1, Lj4d/a;

    .line 68812951
    .line 68812952
    const/high16 p2, 0x3e800000    # 0.25f

    .line 68812953
    .line 68812954
    const p3, 0x3dcccccd    # 0.1f

    .line 68812955
    .line 68812956
    .line 68812957
    invoke-direct {p1, p2, p3, p2, p3}, Lj4d/a;-><init>(FFFF)V

    .line 68812958
    .line 68812959
    .line 68812960
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 68812961
    .line 68812962
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 68812963
    .line 68812964
    .line 68812965
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68812966
    .line 68812967
    .line 68812968
    const-wide/16 v3, 0x168

    .line 68812969
    .line 68812970
    invoke-virtual {p2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 68812971
    .line 68812972
    .line 68812973
    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 68812974
    .line 68812975
    .line 68812976
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 68812977
    .line 68812978
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 68812979
    .line 68812980
    .line 68812981
    invoke-virtual {p3, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68812982
    .line 68812983
    .line 68812984
    invoke-virtual {p3, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 68812985
    .line 68812986
    .line 68812987
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->getDuration()J

    .line 68812988
    .line 68812989
    .line 68812990
    move-result-wide v2

    .line 68812991
    invoke-virtual {p3, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 68812992
    .line 68812993
    .line 68812994
    invoke-virtual {p3, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 68812995
    .line 68812996
    .line 68812997
    invoke-virtual {p0, p2, p3, p4}, Lcom/yxcorp/gifshow/ad/util/l;->i(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Lcom/yxcorp/gifshow/ad/util/m$c;)V

    .line 68812998
    .line 68812999
    .line 68813000
    return-void
.end method

.method public e([Landroid/view/View;[Landroid/view/View;Lcom/yxcorp/gifshow/ad/util/m$c;)V
    .locals 10
    .param p1    # [Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/ad/util/l;

    .line 51445761
    .line 51445762
    const-string v5, "5"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/util/l;->b()V

    .line 51445776
    .line 51445777
    .line 51445778
    new-instance v0, Ljava/util/ArrayList;

    .line 51445779
    .line 51445780
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51445781
    .line 51445782
    .line 51445783
    new-instance v1, Ljava/util/ArrayList;

    .line 51445784
    .line 51445785
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51445786
    .line 51445787
    .line 51445788
    invoke-static {p2}, Lafd/f1;->c([Landroid/view/View;)I

    .line 51445789
    .line 51445790
    .line 51445791
    move-result v2

    .line 51445792
    array-length v3, p1

    .line 51445793
    const/4 v4, 0x0

    .line 51445794
    const/4 v5, 0x0

    .line 51445795
    :goto_0
    const/4 v6, 0x2

    .line 51445796
    if-ge v5, v3, :cond_1

    .line 51445797
    .line 51445798
    aget-object v7, p1, v5

    .line 51445799
    .line 51445800
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 51445801
    .line 51445802
    new-array v6, v6, [F

    .line 51445803
    .line 51445804
    fill-array-data v6, :array_0

    .line 51445805
    .line 51445806
    .line 51445807
    invoke-static {v7, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 51445808
    .line 51445809
    .line 51445810
    move-result-object v6

    .line 51445811
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 51445812
    .line 51445813
    .line 51445814
    move-result v8

    .line 51445815
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 51445816
    .line 51445817
    .line 51445818
    move-result v8

    .line 51445819
    new-instance v9, Lcom/yxcorp/gifshow/ad/util/l$c;

    .line 51445820
    .line 51445821
    invoke-direct {v9, p0, v7, v8}, Lcom/yxcorp/gifshow/ad/util/l$c;-><init>(Lcom/yxcorp/gifshow/ad/util/l;Landroid/view/View;I)V

    .line 51445822
    .line 51445823
    .line 51445824
    invoke-virtual {v6, v9}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51445825
    .line 51445826
    .line 51445827
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51445828
    .line 51445829
    .line 51445830
    add-int/lit8 v5, v5, 0x1

    .line 51445831
    .line 51445832
    goto :goto_0

    .line 51445833
    :cond_1
    array-length p1, p2

    .line 51445834
    :goto_1
    if-ge v4, p1, :cond_2

    .line 51445835
    .line 51445836
    aget-object v2, p2, v4

    .line 51445837
    .line 51445838
    const/4 v3, 0x0

    .line 51445839
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 51445840
    .line 51445841
    .line 51445842
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 51445843
    .line 51445844
    .line 51445845
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 51445846
    .line 51445847
    new-array v5, v6, [F

    .line 51445848
    .line 51445849
    fill-array-data v5, :array_1

    .line 51445850
    .line 51445851
    .line 51445852
    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 51445853
    .line 51445854
    .line 51445855
    move-result-object v2

    .line 51445856
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51445857
    .line 51445858
    .line 51445859
    add-int/lit8 v4, v4, 0x1

    .line 51445860
    .line 51445861
    goto :goto_1

    .line 51445862
    :cond_2
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 51445863
    .line 51445864
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51445865
    .line 51445866
    .line 51445867
    const-wide/16 v2, 0xb4

    .line 51445868
    .line 51445869
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 51445870
    .line 51445871
    .line 51445872
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 51445873
    .line 51445874
    .line 51445875
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 51445876
    .line 51445877
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51445878
    .line 51445879
    .line 51445880
    invoke-virtual {p2, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 51445881
    .line 51445882
    .line 51445883
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 51445884
    .line 51445885
    .line 51445886
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/util/l;->h(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Lcom/yxcorp/gifshow/ad/util/m$c;)V

    .line 51445887
    .line 51445888
    .line 51445889
    return-void

    .line 51445890
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 51445891
    .line 51445892
    .line 51445893
    .line 51445894
    .line 51445895
    .line 51445896
    .line 51445897
    .line 51445898
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public f([Landroid/view/View;J[Landroid/view/View;JILcom/yxcorp/gifshow/ad/util/m$c;)V
    .locals 14
    .param p1    # [Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102825984
    move-object v0, p0

    .line 102825985
    move-object v1, p1

    .line 102825986
    move-object/from16 v2, p4

    .line 102825987
    .line 102825988
    move-object/from16 v3, p8

    .line 102825989
    .line 102825990
    const-class v4, Lcom/yxcorp/gifshow/ad/util/l;

    .line 102825991
    .line 102825992
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825993
    .line 102825994
    .line 102825995
    move-result v5

    .line 102825996
    const/4 v6, 0x0

    .line 102825997
    const/4 v7, 0x1

    .line 102825998
    const/4 v8, 0x2

    .line 102825999
    if-eqz v5, :cond_0

    .line 102826000
    .line 102826001
    const/4 v5, 0x6

    .line 102826002
    new-array v5, v5, [Ljava/lang/Object;

    .line 102826003
    .line 102826004
    aput-object v1, v5, v6

    .line 102826005
    .line 102826006
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102826007
    .line 102826008
    .line 102826009
    move-result-object v9

    .line 102826010
    aput-object v9, v5, v7

    .line 102826011
    .line 102826012
    aput-object v2, v5, v8

    .line 102826013
    .line 102826014
    const/4 v9, 0x3

    .line 102826015
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102826016
    .line 102826017
    .line 102826018
    move-result-object v10

    .line 102826019
    aput-object v10, v5, v9

    .line 102826020
    .line 102826021
    const/4 v9, 0x4

    .line 102826022
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826023
    .line 102826024
    .line 102826025
    move-result-object v10

    .line 102826026
    aput-object v10, v5, v9

    .line 102826027
    .line 102826028
    const/4 v9, 0x5

    .line 102826029
    aput-object v3, v5, v9

    .line 102826030
    .line 102826031
    const-string v9, "4"

    .line 102826032
    .line 102826033
    invoke-static {v5, p0, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826034
    .line 102826035
    .line 102826036
    move-result v4

    .line 102826037
    if-eqz v4, :cond_0

    .line 102826038
    .line 102826039
    return-void

    .line 102826040
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/util/l;->b()V

    .line 102826041
    .line 102826042
    .line 102826043
    new-instance v4, Ljava/util/ArrayList;

    .line 102826044
    .line 102826045
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 102826046
    .line 102826047
    .line 102826048
    new-instance v5, Ljava/util/ArrayList;

    .line 102826049
    .line 102826050
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 102826051
    .line 102826052
    .line 102826053
    array-length v9, v1

    .line 102826054
    const/4 v10, 0x0

    .line 102826055
    :goto_0
    if-ge v10, v9, :cond_1

    .line 102826056
    .line 102826057
    aget-object v11, v1, v10

    .line 102826058
    .line 102826059
    new-array v12, v8, [I

    .line 102826060
    .line 102826061
    aput v6, v12, v6

    .line 102826062
    .line 102826063
    aput p7, v12, v7

    .line 102826064
    .line 102826065
    invoke-static {v12}, Landroid/animation/ObjectAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 102826066
    .line 102826067
    .line 102826068
    move-result-object v12

    .line 102826069
    new-instance v13, Lafd/r0;

    .line 102826070
    .line 102826071
    invoke-direct {v13, v11}, Lafd/r0;-><init>(Landroid/view/View;)V

    .line 102826072
    .line 102826073
    .line 102826074
    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102826075
    .line 102826076
    .line 102826077
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102826078
    .line 102826079
    .line 102826080
    add-int/lit8 v10, v10, 0x1

    .line 102826081
    .line 102826082
    goto :goto_0

    .line 102826083
    :cond_1
    array-length v1, v2

    .line 102826084
    const/4 v9, 0x0

    .line 102826085
    :goto_1
    if-ge v9, v1, :cond_2

    .line 102826086
    .line 102826087
    aget-object v10, v2, v9

    .line 102826088
    .line 102826089
    new-array v11, v8, [I

    .line 102826090
    .line 102826091
    aput p7, v11, v6

    .line 102826092
    .line 102826093
    aput v6, v11, v7

    .line 102826094
    .line 102826095
    invoke-static {v11}, Landroid/animation/ObjectAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 102826096
    .line 102826097
    .line 102826098
    move-result-object v11

    .line 102826099
    new-instance v12, Lafd/s0;

    .line 102826100
    .line 102826101
    invoke-direct {v12, v10}, Lafd/s0;-><init>(Landroid/view/View;)V

    .line 102826102
    .line 102826103
    .line 102826104
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102826105
    .line 102826106
    .line 102826107
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102826108
    .line 102826109
    .line 102826110
    add-int/lit8 v9, v9, 0x1

    .line 102826111
    .line 102826112
    goto :goto_1

    .line 102826113
    :cond_2
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 102826114
    .line 102826115
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 102826116
    .line 102826117
    .line 102826118
    move-wide/from16 v6, p2

    .line 102826119
    .line 102826120
    invoke-virtual {v1, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 102826121
    .line 102826122
    .line 102826123
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 102826124
    .line 102826125
    .line 102826126
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 102826127
    .line 102826128
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 102826129
    .line 102826130
    .line 102826131
    move-wide/from16 v5, p5

    .line 102826132
    .line 102826133
    invoke-virtual {v2, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 102826134
    .line 102826135
    .line 102826136
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 102826137
    .line 102826138
    .line 102826139
    invoke-virtual {p0, v1, v2, v3}, Lcom/yxcorp/gifshow/ad/util/l;->h(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Lcom/yxcorp/gifshow/ad/util/m$c;)V

    .line 102826140
    .line 102826141
    .line 102826142
    return-void
.end method

.method public g([Landroid/view/View;[Landroid/view/View;Lcom/yxcorp/gifshow/ad/util/m$c;)V
    .locals 11
    .param p1    # [Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/ad/util/l;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/util/l;->b()V

    .line 51445776
    .line 51445777
    .line 51445778
    sget v0, Lcom/yxcorp/gifshow/ad/util/l;->d:I

    .line 51445779
    .line 51445780
    new-instance v1, Ljava/util/ArrayList;

    .line 51445781
    .line 51445782
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51445783
    .line 51445784
    .line 51445785
    new-instance v2, Ljava/util/ArrayList;

    .line 51445786
    .line 51445787
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51445788
    .line 51445789
    .line 51445790
    invoke-static {p2}, Lafd/f1;->c([Landroid/view/View;)I

    .line 51445791
    .line 51445792
    .line 51445793
    move-result v3

    .line 51445794
    array-length v4, p1

    .line 51445795
    const/4 v5, 0x0

    .line 51445796
    const/4 v6, 0x0

    .line 51445797
    :goto_0
    const/4 v7, 0x2

    .line 51445798
    const/4 v8, 0x1

    .line 51445799
    if-ge v6, v4, :cond_1

    .line 51445800
    .line 51445801
    aget-object v9, p1, v6

    .line 51445802
    .line 51445803
    new-array v7, v7, [I

    .line 51445804
    .line 51445805
    aput v5, v7, v5

    .line 51445806
    .line 51445807
    aput v0, v7, v8

    .line 51445808
    .line 51445809
    invoke-static {v7}, Landroid/animation/ObjectAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object v7

    .line 51445813
    new-instance v8, Lafd/t0;

    .line 51445814
    .line 51445815
    invoke-direct {v8, v9, v0}, Lafd/t0;-><init>(Landroid/view/View;I)V

    .line 51445816
    .line 51445817
    .line 51445818
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51445819
    .line 51445820
    .line 51445821
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 51445822
    .line 51445823
    .line 51445824
    move-result v8

    .line 51445825
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 51445826
    .line 51445827
    .line 51445828
    move-result v8

    .line 51445829
    new-instance v10, Lcom/yxcorp/gifshow/ad/util/l$a;

    .line 51445830
    .line 51445831
    invoke-direct {v10, p0, v9, v8}, Lcom/yxcorp/gifshow/ad/util/l$a;-><init>(Lcom/yxcorp/gifshow/ad/util/l;Landroid/view/View;I)V

    .line 51445832
    .line 51445833
    .line 51445834
    invoke-virtual {v7, v10}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51445835
    .line 51445836
    .line 51445837
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51445838
    .line 51445839
    .line 51445840
    add-int/lit8 v6, v6, 0x1

    .line 51445841
    .line 51445842
    goto :goto_0

    .line 51445843
    :cond_1
    array-length p1, p2

    .line 51445844
    const/4 v3, 0x0

    .line 51445845
    :goto_1
    if-ge v3, p1, :cond_2

    .line 51445846
    .line 51445847
    aget-object v4, p2, v3

    .line 51445848
    .line 51445849
    int-to-float v6, v0

    .line 51445850
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 51445851
    .line 51445852
    .line 51445853
    const/4 v6, 0x0

    .line 51445854
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 51445855
    .line 51445856
    .line 51445857
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 51445858
    .line 51445859
    .line 51445860
    new-array v6, v7, [I

    .line 51445861
    .line 51445862
    aput v0, v6, v5

    .line 51445863
    .line 51445864
    aput v5, v6, v8

    .line 51445865
    .line 51445866
    invoke-static {v6}, Landroid/animation/ObjectAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object v6

    .line 51445870
    new-instance v9, Lafd/u0;

    .line 51445871
    .line 51445872
    invoke-direct {v9, v4, v0}, Lafd/u0;-><init>(Landroid/view/View;I)V

    .line 51445873
    .line 51445874
    .line 51445875
    invoke-virtual {v6, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51445876
    .line 51445877
    .line 51445878
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51445879
    .line 51445880
    .line 51445881
    add-int/lit8 v3, v3, 0x1

    .line 51445882
    .line 51445883
    goto :goto_1

    .line 51445884
    :cond_2
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 51445885
    .line 51445886
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51445887
    .line 51445888
    .line 51445889
    const-wide/16 v3, 0x168

    .line 51445890
    .line 51445891
    invoke-virtual {p1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 51445892
    .line 51445893
    .line 51445894
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 51445895
    .line 51445896
    .line 51445897
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 51445898
    .line 51445899
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51445900
    .line 51445901
    .line 51445902
    invoke-virtual {p2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 51445903
    .line 51445904
    .line 51445905
    const-wide/16 v2, 0xc8

    .line 51445906
    .line 51445907
    invoke-virtual {p2, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 51445908
    .line 51445909
    .line 51445910
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 51445911
    .line 51445912
    .line 51445913
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/util/l;->i(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Lcom/yxcorp/gifshow/ad/util/m$c;)V

    .line 51445914
    .line 51445915
    .line 51445916
    return-void
.end method

.method public final h(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Lcom/yxcorp/gifshow/ad/util/m$c;)V
    .locals 6
    .param p1    # Landroid/animation/AnimatorSet;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/animation/AnimatorSet;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/util/l;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/util/l;->a:Landroid/animation/AnimatorSet;

    .line 50659344
    .line 50659345
    new-instance v0, Lcom/yxcorp/gifshow/ad/util/l$d;

    .line 50659346
    .line 50659347
    invoke-direct {v0, p0, p3, p2}, Lcom/yxcorp/gifshow/ad/util/l$d;-><init>(Lcom/yxcorp/gifshow/ad/util/l;Lcom/yxcorp/gifshow/ad/util/m$c;Landroid/animation/AnimatorSet;)V

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50659351
    .line 50659352
    .line 50659353
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/l;->a:Landroid/animation/AnimatorSet;

    .line 50659354
    .line 50659355
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 50659356
    .line 50659357
    .line 50659358
    return-void
.end method

.method public final i(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Lcom/yxcorp/gifshow/ad/util/m$c;)V
    .locals 6
    .param p1    # Landroid/animation/AnimatorSet;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/animation/AnimatorSet;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/util/l;

    .line 50659329
    .line 50659330
    const-string v5, "8"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/util/l;->a:Landroid/animation/AnimatorSet;

    .line 50659344
    .line 50659345
    new-instance v0, Lcom/yxcorp/gifshow/ad/util/l$e;

    .line 50659346
    .line 50659347
    invoke-direct {v0, p0, p3}, Lcom/yxcorp/gifshow/ad/util/l$e;-><init>(Lcom/yxcorp/gifshow/ad/util/l;Lcom/yxcorp/gifshow/ad/util/m$c;)V

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50659351
    .line 50659352
    .line 50659353
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/l;->a:Landroid/animation/AnimatorSet;

    .line 50659354
    .line 50659355
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/ad/util/l;->a(Landroid/animation/AnimatorSet;Lcom/yxcorp/gifshow/ad/util/m$c;)V

    .line 50659359
    .line 50659360
    .line 50659361
    return-void
.end method
