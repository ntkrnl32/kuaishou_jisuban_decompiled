.class public final Lcom/yxcorp/gifshow/album/transition/TransitionHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/transition/TransitionHelper$a;
    }
.end annotation


# static fields
.field public static final H:Lcom/yxcorp/gifshow/album/transition/TransitionHelper$a;


# instance fields
.field public A:Laid/a;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/view/View;

.field public D:Landroidx/viewpager/widget/ViewPager;

.field public E:Z

.field public F:Z

.field public G:Lfek/b;

.field public a:I

.field public b:I

.field public c:F

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/Float;

.field public n:F

.field public o:F

.field public p:F

.field public q:Landroid/graphics/Bitmap;

.field public r:F

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ly4k/e0;

.field public v:Ljava/lang/Boolean;

.field public w:F

.field public x:I

.field public y:Landroid/animation/AnimatorSet;

.field public z:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->H:Lcom/yxcorp/gifshow/album/transition/TransitionHelper$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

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
    invoke-static {}, Lbid/j;->l()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    iput v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->f:I

    .line 262163
    .line 262164
    invoke-static {}, Lbid/j;->i()I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    iput v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g:I

    .line 262169
    .line 262170
    invoke-static {}, Lbid/j;->l()I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    iput v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->h:I

    .line 262175
    .line 262176
    invoke-static {}, Lbid/j;->i()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    iput v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->i:I

    .line 262181
    .line 262182
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262183
    .line 262184
    iput v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->n:F

    .line 262185
    .line 262186
    iput v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->w:F

    .line 262187
    .line 262188
    return-void
.end method

.method public static synthetic h(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Float;ZILjava/lang/Object;)Lzhd/e;
    .locals 5

    .line 119668736
    const-class p6, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 119668737
    .line 119668738
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v0

    .line 119668742
    const/4 v1, 0x0

    .line 119668743
    const/4 v2, 0x0

    .line 119668744
    if-eqz v0, :cond_0

    .line 119668745
    .line 119668746
    const/4 v0, 0x7

    .line 119668747
    new-array v0, v0, [Ljava/lang/Object;

    .line 119668748
    .line 119668749
    aput-object p0, v0, v1

    .line 119668750
    .line 119668751
    const/4 v3, 0x1

    .line 119668752
    aput-object p1, v0, v3

    .line 119668753
    .line 119668754
    const/4 v3, 0x2

    .line 119668755
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668756
    .line 119668757
    .line 119668758
    move-result-object v4

    .line 119668759
    aput-object v4, v0, v3

    .line 119668760
    .line 119668761
    const/4 v3, 0x3

    .line 119668762
    aput-object p3, v0, v3

    .line 119668763
    .line 119668764
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668765
    .line 119668766
    .line 119668767
    move-result-object v3

    .line 119668768
    const/4 v4, 0x4

    .line 119668769
    aput-object v3, v0, v4

    .line 119668770
    .line 119668771
    const/4 v3, 0x5

    .line 119668772
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668773
    .line 119668774
    .line 119668775
    move-result-object v4

    .line 119668776
    aput-object v4, v0, v3

    .line 119668777
    .line 119668778
    const/4 v3, 0x6

    .line 119668779
    aput-object v2, v0, v3

    .line 119668780
    .line 119668781
    const-string v3, "3"

    .line 119668782
    .line 119668783
    invoke-static {v0, v2, p6, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668784
    .line 119668785
    .line 119668786
    move-result-object p6

    .line 119668787
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 119668788
    .line 119668789
    if-eq p6, v0, :cond_0

    .line 119668790
    .line 119668791
    check-cast p6, Lzhd/e;

    .line 119668792
    .line 119668793
    return-object p6

    .line 119668794
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 119668795
    .line 119668796
    if-eqz p6, :cond_1

    .line 119668797
    .line 119668798
    move-object p3, v2

    .line 119668799
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 119668800
    .line 119668801
    if-eqz p5, :cond_2

    .line 119668802
    .line 119668803
    const/4 p4, 0x0

    .line 119668804
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Float;Z)Lzhd/e;

    .line 119668805
    .line 119668806
    .line 119668807
    move-result-object p0

    .line 119668808
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 589825
    .line 589826
    const-string v1, "14"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589836
    .line 589837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589838
    .line 589839
    .line 589840
    const-string v1, "enterPreviewAnimation() : enterTarget=("

    .line 589841
    .line 589842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589843
    .line 589844
    .line 589845
    iget v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->f:I

    .line 589846
    .line 589847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589848
    .line 589849
    .line 589850
    const-string v1, ", "

    .line 589851
    .line 589852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    iget v2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g:I

    .line 589856
    .line 589857
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    const-string v2, "), defaultEnter=("

    .line 589861
    .line 589862
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    .line 589865
    iget v2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->h:I

    .line 589866
    .line 589867
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    .line 589870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589871
    .line 589872
    .line 589873
    iget v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->i:I

    .line 589874
    .line 589875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589876
    .line 589877
    .line 589878
    const/16 v1, 0x29

    .line 589879
    .line 589880
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589881
    .line 589882
    .line 589883
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v0

    .line 589887
    const-string v1, "TransitionHelper"

    .line 589888
    .line 589889
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589890
    .line 589891
    .line 589892
    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->f:I

    .line 589893
    .line 589894
    if-nez v0, :cond_1

    .line 589895
    .line 589896
    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->h:I

    .line 589897
    .line 589898
    :cond_1
    iput v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->f:I

    .line 589899
    .line 589900
    iget v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g:I

    .line 589901
    .line 589902
    if-nez v1, :cond_2

    .line 589903
    .line 589904
    iget v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->i:I

    .line 589905
    .line 589906
    :cond_2
    iput v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g:I

    .line 589907
    .line 589908
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->B:Landroid/widget/ImageView;

    .line 589909
    .line 589910
    const/4 v2, 0x2

    .line 589911
    new-array v3, v2, [F

    .line 589912
    .line 589913
    iget v4, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->k:I

    .line 589914
    .line 589915
    int-to-float v4, v4

    .line 589916
    const/4 v5, 0x0

    .line 589917
    aput v4, v3, v5

    .line 589918
    .line 589919
    iget v4, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->h:I

    .line 589920
    .line 589921
    sub-int/2addr v4, v0

    .line 589922
    int-to-float v0, v4

    .line 589923
    int-to-float v4, v2

    .line 589924
    div-float/2addr v0, v4

    .line 589925
    const/4 v6, 0x1

    .line 589926
    aput v0, v3, v6

    .line 589927
    .line 589928
    const-string v0, "translationX"

    .line 589929
    .line 589930
    invoke-static {v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v0

    .line 589934
    iget v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->j:I

    .line 589935
    .line 589936
    sget-object v3, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->NO_SLIDE_UP:Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 589937
    .line 589938
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->getValue()I

    .line 589939
    .line 589940
    .line 589941
    move-result v3

    .line 589942
    if-ne v1, v3, :cond_3

    .line 589943
    .line 589944
    iget v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->l:I

    .line 589945
    .line 589946
    int-to-float v1, v1

    .line 589947
    goto :goto_0

    .line 589948
    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->l:I

    .line 589949
    .line 589950
    int-to-float v1, v1

    .line 589951
    invoke-static {}, Lbid/j;->i()I

    .line 589952
    .line 589953
    .line 589954
    move-result v3

    .line 589955
    iget v7, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->i:I

    .line 589956
    .line 589957
    sub-int/2addr v3, v7

    .line 589958
    int-to-float v3, v3

    .line 589959
    sub-float/2addr v1, v3

    .line 589960
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->B:Landroid/widget/ImageView;

    .line 589961
    .line 589962
    new-array v7, v2, [F

    .line 589963
    .line 589964
    aput v1, v7, v5

    .line 589965
    .line 589966
    iget v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->i:I

    .line 589967
    .line 589968
    iget v8, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g:I

    .line 589969
    .line 589970
    sub-int/2addr v1, v8

    .line 589971
    int-to-float v1, v1

    .line 589972
    div-float/2addr v1, v4

    .line 589973
    aput v1, v7, v6

    .line 589974
    .line 589975
    const-string v1, "translationY"

    .line 589976
    .line 589977
    invoke-static {v3, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v1

    .line 589981
    new-array v3, v2, [F

    .line 589982
    .line 589983
    fill-array-data v3, :array_0

    .line 589984
    .line 589985
    .line 589986
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v3

    .line 589990
    if-eqz v3, :cond_4

    .line 589991
    .line 589992
    new-instance v4, Laid/d;

    .line 589993
    .line 589994
    invoke-direct {v4, p0}, Laid/d;-><init>(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;)V

    .line 589995
    .line 589996
    .line 589997
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 589998
    .line 589999
    .line 590000
    :cond_4
    new-array v4, v2, [F

    .line 590001
    .line 590002
    fill-array-data v4, :array_1

    .line 590003
    .line 590004
    .line 590005
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v4

    .line 590009
    new-instance v7, Laid/f;

    .line 590010
    .line 590011
    invoke-direct {v7, p0}, Laid/f;-><init>(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;)V

    .line 590012
    .line 590013
    .line 590014
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 590015
    .line 590016
    .line 590017
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 590018
    .line 590019
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 590020
    .line 590021
    .line 590022
    const/4 v8, 0x4

    .line 590023
    new-array v8, v8, [Landroid/animation/Animator;

    .line 590024
    .line 590025
    aput-object v0, v8, v5

    .line 590026
    .line 590027
    aput-object v1, v8, v6

    .line 590028
    .line 590029
    aput-object v4, v8, v2

    .line 590030
    .line 590031
    const/4 v0, 0x3

    .line 590032
    aput-object v3, v8, v0

    .line 590033
    .line 590034
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 590035
    .line 590036
    .line 590037
    new-instance v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$b;

    .line 590038
    .line 590039
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$b;-><init>(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;)V

    .line 590040
    .line 590041
    .line 590042
    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 590043
    .line 590044
    .line 590045
    invoke-static {}, Liid/d;->b()Liid/d;

    .line 590046
    .line 590047
    .line 590048
    move-result-object v0

    .line 590049
    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 590050
    .line 590051
    .line 590052
    const-wide/16 v0, 0x12c

    .line 590053
    .line 590054
    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 590055
    .line 590056
    .line 590057
    invoke-static {v7}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 590058
    .line 590059
    .line 590060
    iput-object v7, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->y:Landroid/animation/AnimatorSet;

    .line 590061
    .line 590062
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->E:Z

    .line 590063
    .line 590064
    return-void

    .line 590065
    nop

    .line 590066
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 590067
    .line 590068
    .line 590069
    .line 590070
    .line 590071
    .line 590072
    .line 590073
    .line 590074
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 589825
    .line 589826
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->D:Landroidx/viewpager/widget/ViewPager;

    .line 589836
    .line 589837
    if-eqz v0, :cond_7

    .line 589838
    .line 589839
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->B:Landroid/widget/ImageView;

    .line 589840
    .line 589841
    if-eqz v0, :cond_7

    .line 589842
    .line 589843
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->A:Laid/a;

    .line 589844
    .line 589845
    if-nez v0, :cond_1

    .line 589846
    .line 589847
    goto :goto_0

    .line 589848
    :cond_1
    if-eqz v0, :cond_2

    .line 589849
    .line 589850
    invoke-interface {v0}, Laid/a;->a()V

    .line 589851
    .line 589852
    .line 589853
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->F:Z

    .line 589854
    .line 589855
    if-eqz v0, :cond_3

    .line 589856
    .line 589857
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->o()V

    .line 589858
    .line 589859
    .line 589860
    return-void

    .line 589861
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->y:Landroid/animation/AnimatorSet;

    .line 589862
    .line 589863
    if-eqz v0, :cond_4

    .line 589864
    .line 589865
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589866
    .line 589867
    .line 589868
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 589869
    .line 589870
    .line 589871
    move-result v0

    .line 589872
    if-eqz v0, :cond_4

    .line 589873
    .line 589874
    return-void

    .line 589875
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->t:Ljava/lang/String;

    .line 589876
    .line 589877
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->s:Ljava/lang/String;

    .line 589878
    .line 589879
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589880
    .line 589881
    .line 589882
    move-result v0

    .line 589883
    if-eqz v0, :cond_5

    .line 589884
    .line 589885
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->q:Landroid/graphics/Bitmap;

    .line 589886
    .line 589887
    if-eqz v0, :cond_5

    .line 589888
    .line 589889
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->a()V

    .line 589890
    .line 589891
    .line 589892
    goto :goto_0

    .line 589893
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->G:Lfek/b;

    .line 589894
    .line 589895
    if-eqz v0, :cond_6

    .line 589896
    .line 589897
    return-void

    .line 589898
    :cond_6
    new-instance v0, Laid/i;

    .line 589899
    .line 589900
    invoke-direct {v0, p0}, Laid/i;-><init>(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;)V

    .line 589901
    .line 589902
    .line 589903
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v0

    .line 589907
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 589908
    .line 589909
    invoke-virtual {v1}, Luhd/a;->n()Lmhd/x0;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v2

    .line 589913
    invoke-interface {v2}, Lmhd/x0;->a()Leek/y;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v2

    .line 589917
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v0

    .line 589921
    invoke-virtual {v1}, Luhd/a;->n()Lmhd/x0;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v1

    .line 589925
    invoke-interface {v1}, Lmhd/x0;->b()Leek/y;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v1

    .line 589929
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    new-instance v1, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$enterPreviewAnimationAsync$2;

    .line 589934
    .line 589935
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$enterPreviewAnimationAsync$2;-><init>(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;)V

    .line 589936
    .line 589937
    .line 589938
    new-instance v2, Laid/g;

    .line 589939
    .line 589940
    invoke-direct {v2, v1}, Laid/g;-><init>(Lqfk/l;)V

    .line 589941
    .line 589942
    .line 589943
    new-instance v1, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$enterPreviewAnimationAsync$3;

    .line 589944
    .line 589945
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$enterPreviewAnimationAsync$3;-><init>(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;)V

    .line 589946
    .line 589947
    .line 589948
    new-instance v3, Laid/h;

    .line 589949
    .line 589950
    invoke-direct {v3, v1}, Laid/h;-><init>(Lqfk/l;)V

    .line 589951
    .line 589952
    .line 589953
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v0

    .line 589957
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->G:Lfek/b;

    .line 589958
    .line 589959
    :cond_7
    :goto_0
    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;)V
    .locals 10

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 21823489
    .line 21823490
    const-string v1, "17"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->q:Landroid/graphics/Bitmap;

    .line 21823500
    .line 21823501
    const-string v0, "TransitionHelper"

    .line 21823502
    .line 21823503
    if-nez p1, :cond_1

    .line 21823504
    .line 21823505
    const-string p1, "fillBitmapIfNeeded() : generateBitmap null"

    .line 21823506
    .line 21823507
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823508
    .line 21823509
    .line 21823510
    return-void

    .line 21823511
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->k()V

    .line 21823512
    .line 21823513
    .line 21823514
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->q:Landroid/graphics/Bitmap;

    .line 21823515
    .line 21823516
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823517
    .line 21823518
    .line 21823519
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21823520
    .line 21823521
    .line 21823522
    move-result p1

    .line 21823523
    int-to-float p1, p1

    .line 21823524
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->q:Landroid/graphics/Bitmap;

    .line 21823525
    .line 21823526
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823527
    .line 21823528
    .line 21823529
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21823530
    .line 21823531
    .line 21823532
    move-result v1

    .line 21823533
    int-to-float v1, v1

    .line 21823534
    div-float/2addr p1, v1

    .line 21823535
    iget v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->a:I

    .line 21823536
    .line 21823537
    int-to-float v1, v1

    .line 21823538
    iget v2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->b:I

    .line 21823539
    .line 21823540
    int-to-float v2, v2

    .line 21823541
    div-float/2addr v1, v2

    .line 21823542
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->u:Ly4k/e0;

    .line 21823543
    .line 21823544
    const/16 v3, 0x29

    .line 21823545
    .line 21823546
    const-string v4, ", "

    .line 21823547
    .line 21823548
    const-string v5, ", enterTarget=("

    .line 21823549
    .line 21823550
    const-string v6, "fillBitmapIfNeeded() : mediaDimension="

    .line 21823551
    .line 21823552
    if-eqz v2, :cond_7

    .line 21823553
    .line 21823554
    const/4 v7, 0x1

    .line 21823555
    const/4 v8, 0x0

    .line 21823556
    if-eqz v2, :cond_2

    .line 21823557
    .line 21823558
    iget v9, v2, Ly4k/e0;->a:I

    .line 21823559
    .line 21823560
    if-nez v9, :cond_2

    .line 21823561
    .line 21823562
    const/4 v9, 0x1

    .line 21823563
    goto :goto_0

    .line 21823564
    :cond_2
    const/4 v9, 0x0

    .line 21823565
    :goto_0
    if-nez v9, :cond_7

    .line 21823566
    .line 21823567
    if-eqz v2, :cond_3

    .line 21823568
    .line 21823569
    iget v9, v2, Ly4k/e0;->b:I

    .line 21823570
    .line 21823571
    if-nez v9, :cond_3

    .line 21823572
    .line 21823573
    goto :goto_1

    .line 21823574
    :cond_3
    const/4 v7, 0x0

    .line 21823575
    :goto_1
    if-eqz v7, :cond_4

    .line 21823576
    .line 21823577
    goto :goto_4

    .line 21823578
    :cond_4
    iget v7, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->x:I

    .line 21823579
    .line 21823580
    const/16 v8, 0x5a

    .line 21823581
    .line 21823582
    if-eq v7, v8, :cond_6

    .line 21823583
    .line 21823584
    const/16 v8, 0x10e

    .line 21823585
    .line 21823586
    if-ne v7, v8, :cond_5

    .line 21823587
    .line 21823588
    goto :goto_2

    .line 21823589
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823590
    .line 21823591
    .line 21823592
    iget v2, v2, Ly4k/e0;->a:I

    .line 21823593
    .line 21823594
    int-to-float v2, v2

    .line 21823595
    iget v7, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->w:F

    .line 21823596
    .line 21823597
    mul-float v2, v2, v7

    .line 21823598
    .line 21823599
    float-to-int v2, v2

    .line 21823600
    iput v2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->f:I

    .line 21823601
    .line 21823602
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->u:Ly4k/e0;

    .line 21823603
    .line 21823604
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823605
    .line 21823606
    .line 21823607
    iget v2, v2, Ly4k/e0;->b:I

    .line 21823608
    .line 21823609
    int-to-float v2, v2

    .line 21823610
    iget v7, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->w:F

    .line 21823611
    .line 21823612
    mul-float v2, v2, v7

    .line 21823613
    .line 21823614
    float-to-int v2, v2

    .line 21823615
    iput v2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g:I

    .line 21823616
    .line 21823617
    goto :goto_3

    .line 21823618
    :cond_6
    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823619
    .line 21823620
    .line 21823621
    iget v2, v2, Ly4k/e0;->b:I

    .line 21823622
    .line 21823623
    int-to-float v2, v2

    .line 21823624
    iget v7, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->w:F

    .line 21823625
    .line 21823626
    mul-float v2, v2, v7

    .line 21823627
    .line 21823628
    float-to-int v2, v2

    .line 21823629
    iput v2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->f:I

    .line 21823630
    .line 21823631
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->u:Ly4k/e0;

    .line 21823632
    .line 21823633
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823634
    .line 21823635
    .line 21823636
    iget v2, v2, Ly4k/e0;->a:I

    .line 21823637
    .line 21823638
    int-to-float v2, v2

    .line 21823639
    iget v7, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->w:F

    .line 21823640
    .line 21823641
    mul-float v2, v2, v7

    .line 21823642
    .line 21823643
    float-to-int v2, v2

    .line 21823644
    iput v2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g:I

    .line 21823645
    .line 21823646
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823647
    .line 21823648
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823649
    .line 21823650
    .line 21823651
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823652
    .line 21823653
    .line 21823654
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->u:Ly4k/e0;

    .line 21823655
    .line 21823656
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823657
    .line 21823658
    .line 21823659
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823660
    .line 21823661
    .line 21823662
    iget v5, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->f:I

    .line 21823663
    .line 21823664
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823665
    .line 21823666
    .line 21823667
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823668
    .line 21823669
    .line 21823670
    iget v4, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g:I

    .line 21823671
    .line 21823672
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823673
    .line 21823674
    .line 21823675
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21823676
    .line 21823677
    .line 21823678
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823679
    .line 21823680
    .line 21823681
    move-result-object v2

    .line 21823682
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823683
    .line 21823684
    .line 21823685
    goto :goto_5

    .line 21823686
    :cond_7
    :goto_4
    iget v2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->h:I

    .line 21823687
    .line 21823688
    iput v2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->f:I

    .line 21823689
    .line 21823690
    iget v2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->i:I

    .line 21823691
    .line 21823692
    iput v2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g:I

    .line 21823693
    .line 21823694
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823695
    .line 21823696
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823697
    .line 21823698
    .line 21823699
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823700
    .line 21823701
    .line 21823702
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->u:Ly4k/e0;

    .line 21823703
    .line 21823704
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823705
    .line 21823706
    .line 21823707
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823708
    .line 21823709
    .line 21823710
    iget v5, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->f:I

    .line 21823711
    .line 21823712
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823713
    .line 21823714
    .line 21823715
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823716
    .line 21823717
    .line 21823718
    iget v4, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g:I

    .line 21823719
    .line 21823720
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823721
    .line 21823722
    .line 21823723
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21823724
    .line 21823725
    .line 21823726
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823727
    .line 21823728
    .line 21823729
    move-result-object v2

    .line 21823730
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823731
    .line 21823732
    .line 21823733
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->B:Landroid/widget/ImageView;

    .line 21823734
    .line 21823735
    if-nez v0, :cond_8

    .line 21823736
    .line 21823737
    goto :goto_7

    .line 21823738
    :cond_8
    cmpg-float p1, p1, v1

    .line 21823739
    .line 21823740
    if-gez p1, :cond_9

    .line 21823741
    .line 21823742
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 21823743
    .line 21823744
    goto :goto_6

    .line 21823745
    :cond_9
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 21823746
    .line 21823747
    :goto_6
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21823748
    .line 21823749
    .line 21823750
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->B:Landroid/widget/ImageView;

    .line 21823751
    .line 21823752
    if-eqz p1, :cond_a

    .line 21823753
    .line 21823754
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->q:Landroid/graphics/Bitmap;

    .line 21823755
    .line 21823756
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 21823757
    .line 21823758
    .line 21823759
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->q:Landroid/graphics/Bitmap;

    .line 21823760
    .line 21823761
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823762
    .line 21823763
    .line 21823764
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21823765
    .line 21823766
    .line 21823767
    move-result p1

    .line 21823768
    int-to-float p1, p1

    .line 21823769
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->q:Landroid/graphics/Bitmap;

    .line 21823770
    .line 21823771
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823772
    .line 21823773
    .line 21823774
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21823775
    .line 21823776
    .line 21823777
    move-result v0

    .line 21823778
    int-to-float v0, v0

    .line 21823779
    div-float/2addr p1, v0

    .line 21823780
    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->r:F

    .line 21823781
    .line 21823782
    return-void
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 14

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 589827
    .line 589828
    const-string v2, "18"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Landroid/graphics/Bitmap;

    .line 589837
    .line 589838
    return-object v2

    .line 589839
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589840
    .line 589841
    .line 589842
    move-result-wide v2

    .line 589843
    sget-object v4, Lfsa/a;->a:Lfsa/a;

    .line 589844
    .line 589845
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->t:Ljava/lang/String;

    .line 589846
    .line 589847
    iget v6, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->h:I

    .line 589848
    .line 589849
    const/4 v13, 0x2

    .line 589850
    div-int/2addr v6, v13

    .line 589851
    iget v7, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->i:I

    .line 589852
    .line 589853
    div-int/2addr v7, v13

    .line 589854
    const/4 v8, 0x0

    .line 589855
    const/4 v9, 0x0

    .line 589856
    const/4 v10, 0x0

    .line 589857
    const/16 v11, 0x30

    .line 589858
    .line 589859
    const/4 v12, 0x0

    .line 589860
    invoke-static/range {v4 .. v12}, Lfsa/a;->b(Lfsa/a;Ljava/lang/String;IIZIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v4

    .line 589864
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589865
    .line 589866
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589867
    .line 589868
    .line 589869
    const-string v6, "generateBitmap(), bitmap==null "

    .line 589870
    .line 589871
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    .line 589874
    const/4 v6, 0x0

    .line 589875
    if-nez v4, :cond_1

    .line 589876
    .line 589877
    const/4 v7, 0x1

    .line 589878
    goto :goto_0

    .line 589879
    :cond_1
    const/4 v7, 0x0

    .line 589880
    :goto_0
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589881
    .line 589882
    .line 589883
    const-string v7, ", decodeFile cost="

    .line 589884
    .line 589885
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589886
    .line 589887
    .line 589888
    invoke-static {v2, v3}, Ly4k/j1;->u(J)J

    .line 589889
    .line 589890
    .line 589891
    move-result-wide v7

    .line 589892
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589893
    .line 589894
    .line 589895
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v5

    .line 589899
    const-string v7, "TransitionHelper"

    .line 589900
    .line 589901
    invoke-static {v7, v5}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589902
    .line 589903
    .line 589904
    invoke-static {v2, v3}, Ly4k/j1;->u(J)J

    .line 589905
    .line 589906
    .line 589907
    move-result-wide v2

    .line 589908
    const-class v5, Lbid/e;

    .line 589909
    .line 589910
    const-string v8, "15"

    .line 589911
    .line 589912
    const/4 v9, 0x0

    .line 589913
    invoke-static {v5, v8, v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 589914
    .line 589915
    .line 589916
    move-result v5

    .line 589917
    if-eqz v5, :cond_2

    .line 589918
    .line 589919
    goto :goto_1

    .line 589920
    :cond_2
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 589921
    .line 589922
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 589923
    .line 589924
    .line 589925
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v2

    .line 589929
    const-string v3, "cost"

    .line 589930
    .line 589931
    invoke-virtual {v5, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589932
    .line 589933
    .line 589934
    sget-object v2, Luhd/a;->a:Luhd/a;

    .line 589935
    .line 589936
    invoke-virtual {v2}, Luhd/a;->j()Lmhd/b0;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v2

    .line 589940
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v3

    .line 589944
    const-string v5, "ALBUM_PREVIEW_DECODE_COST"

    .line 589945
    .line 589946
    invoke-interface {v2, v5, v3, v13}, Lmhd/b0;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 589947
    .line 589948
    .line 589949
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->v:Ljava/lang/Boolean;

    .line 589950
    .line 589951
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589952
    .line 589953
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589954
    .line 589955
    .line 589956
    move-result v3

    .line 589957
    if-eqz v3, :cond_7

    .line 589958
    .line 589959
    const-string v2, "19"

    .line 589960
    .line 589961
    invoke-static {v4, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v1

    .line 589965
    if-eq v1, v0, :cond_3

    .line 589966
    .line 589967
    check-cast v1, Landroid/graphics/Bitmap;

    .line 589968
    .line 589969
    move-object v4, v1

    .line 589970
    goto/16 :goto_4

    .line 589971
    .line 589972
    :cond_3
    if-nez v4, :cond_4

    .line 589973
    .line 589974
    goto/16 :goto_3

    .line 589975
    .line 589976
    :cond_4
    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->h:I

    .line 589977
    .line 589978
    int-to-float v0, v0

    .line 589979
    int-to-float v1, v13

    .line 589980
    div-float v10, v0, v1

    .line 589981
    .line 589982
    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->i:I

    .line 589983
    .line 589984
    int-to-float v0, v0

    .line 589985
    div-float v11, v0, v1

    .line 589986
    .line 589987
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 589988
    .line 589989
    .line 589990
    move-result v0

    .line 589991
    int-to-float v0, v0

    .line 589992
    div-float/2addr v0, v10

    .line 589993
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 589994
    .line 589995
    .line 589996
    move-result v2

    .line 589997
    int-to-float v2, v2

    .line 589998
    div-float/2addr v2, v11

    .line 589999
    new-instance v3, Ljava/text/DecimalFormat;

    .line 590000
    .line 590001
    const-string v5, ".00"

    .line 590002
    .line 590003
    invoke-direct {v3, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 590004
    .line 590005
    .line 590006
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590007
    .line 590008
    .line 590009
    move-result-object v5

    .line 590010
    invoke-virtual {v3, v5}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 590011
    .line 590012
    .line 590013
    move-result-object v5

    .line 590014
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590015
    .line 590016
    .line 590017
    move-result-object v7

    .line 590018
    invoke-virtual {v3, v7}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 590019
    .line 590020
    .line 590021
    move-result-object v3

    .line 590022
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590023
    .line 590024
    .line 590025
    move-result v3

    .line 590026
    if-eqz v3, :cond_5

    .line 590027
    .line 590028
    goto/16 :goto_4

    .line 590029
    .line 590030
    :cond_5
    new-instance v3, Landroid/graphics/Rect;

    .line 590031
    .line 590032
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 590033
    .line 590034
    .line 590035
    move-result v5

    .line 590036
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 590037
    .line 590038
    .line 590039
    move-result v7

    .line 590040
    invoke-direct {v3, v6, v6, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 590041
    .line 590042
    .line 590043
    cmpl-float v0, v0, v2

    .line 590044
    .line 590045
    if-lez v0, :cond_6

    .line 590046
    .line 590047
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 590048
    .line 590049
    .line 590050
    move-result v0

    .line 590051
    int-to-float v0, v0

    .line 590052
    mul-float v0, v0, v10

    .line 590053
    .line 590054
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 590055
    .line 590056
    .line 590057
    move-result v2

    .line 590058
    int-to-float v2, v2

    .line 590059
    div-float/2addr v0, v2

    .line 590060
    new-instance v2, Landroid/graphics/Rect;

    .line 590061
    .line 590062
    div-float v5, v11, v1

    .line 590063
    .line 590064
    div-float/2addr v0, v1

    .line 590065
    sub-float v1, v5, v0

    .line 590066
    .line 590067
    float-to-int v1, v1

    .line 590068
    float-to-int v7, v10

    .line 590069
    add-float/2addr v5, v0

    .line 590070
    float-to-int v0, v5

    .line 590071
    invoke-direct {v2, v6, v1, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 590072
    .line 590073
    .line 590074
    goto :goto_2

    .line 590075
    :cond_6
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 590076
    .line 590077
    .line 590078
    move-result v0

    .line 590079
    int-to-float v0, v0

    .line 590080
    mul-float v0, v0, v11

    .line 590081
    .line 590082
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 590083
    .line 590084
    .line 590085
    move-result v2

    .line 590086
    int-to-float v2, v2

    .line 590087
    div-float/2addr v0, v2

    .line 590088
    new-instance v2, Landroid/graphics/Rect;

    .line 590089
    .line 590090
    div-float v5, v10, v1

    .line 590091
    .line 590092
    div-float/2addr v0, v1

    .line 590093
    sub-float v1, v5, v0

    .line 590094
    .line 590095
    float-to-int v1, v1

    .line 590096
    add-float/2addr v5, v0

    .line 590097
    float-to-int v0, v5

    .line 590098
    float-to-int v5, v11

    .line 590099
    invoke-direct {v2, v1, v6, v0, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 590100
    .line 590101
    .line 590102
    :goto_2
    float-to-int v0, v10

    .line 590103
    float-to-int v1, v11

    .line 590104
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 590105
    .line 590106
    invoke-static {v0, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 590107
    .line 590108
    .line 590109
    move-result-object v0

    .line 590110
    new-instance v1, Landroid/graphics/Paint;

    .line 590111
    .line 590112
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 590113
    .line 590114
    .line 590115
    new-instance v5, Landroid/graphics/Canvas;

    .line 590116
    .line 590117
    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 590118
    .line 590119
    .line 590120
    const/high16 v6, -0x1000000

    .line 590121
    .line 590122
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 590123
    .line 590124
    .line 590125
    const/4 v8, 0x0

    .line 590126
    const/4 v9, 0x0

    .line 590127
    move-object v7, v5

    .line 590128
    move-object v12, v1

    .line 590129
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 590130
    .line 590131
    .line 590132
    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 590133
    .line 590134
    .line 590135
    move-object v4, v0

    .line 590136
    goto :goto_4

    .line 590137
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590138
    .line 590139
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590140
    .line 590141
    .line 590142
    move-result v0

    .line 590143
    if-eqz v0, :cond_8

    .line 590144
    .line 590145
    goto :goto_4

    .line 590146
    :cond_8
    if-nez v2, :cond_9

    .line 590147
    .line 590148
    const-string v0, "generateBitmap() : isImageType = null"

    .line 590149
    .line 590150
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 590151
    .line 590152
    .line 590153
    :goto_3
    move-object v4, v9

    .line 590154
    :goto_4
    return-object v4

    .line 590155
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 590156
    .line 590157
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 590158
    .line 590159
    .line 590160
    throw v0
.end method

.method public final e()Landroid/widget/ImageView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->B:Landroid/widget/ImageView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Landroid/animation/AnimatorSet;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->z:Landroid/animation/AnimatorSet;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Float;Z)Lzhd/e;
    .locals 13

    .line 68812800
    const-class v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v2

    .line 68812812
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v4

    .line 68812816
    const-class v6, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 68812817
    .line 68812818
    const-string v7, "2"

    .line 68812819
    .line 68812820
    move-object v1, p1

    .line 68812821
    move-object/from16 v3, p3

    .line 68812822
    .line 68812823
    move-object v5, p0

    .line 68812824
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812825
    .line 68812826
    .line 68812827
    move-result-object v0

    .line 68812828
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812829
    .line 68812830
    if-eq v0, v1, :cond_0

    .line 68812831
    .line 68812832
    check-cast v0, Lzhd/e;

    .line 68812833
    .line 68812834
    return-object v0

    .line 68812835
    :cond_0
    if-eqz p1, :cond_1

    .line 68812836
    .line 68812837
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 68812838
    .line 68812839
    .line 68812840
    move-result-object v0

    .line 68812841
    if-eqz v0, :cond_1

    .line 68812842
    .line 68812843
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68812844
    .line 68812845
    goto :goto_0

    .line 68812846
    :cond_1
    const/4 v0, 0x0

    .line 68812847
    :goto_0
    const/4 v1, 0x2

    .line 68812848
    if-nez v0, :cond_2

    .line 68812849
    .line 68812850
    invoke-static {}, Lbid/j;->l()I

    .line 68812851
    .line 68812852
    .line 68812853
    move-result v0

    .line 68812854
    div-int/lit8 v3, v0, 0x2

    .line 68812855
    .line 68812856
    invoke-static {}, Lbid/j;->i()I

    .line 68812857
    .line 68812858
    .line 68812859
    move-result v0

    .line 68812860
    div-int/lit8 v4, v0, 0x2

    .line 68812861
    .line 68812862
    new-instance v0, Lzhd/e;

    .line 68812863
    .line 68812864
    const/4 v5, 0x0

    .line 68812865
    const/4 v6, 0x0

    .line 68812866
    const/4 v7, 0x0

    .line 68812867
    const/4 v8, 0x0

    .line 68812868
    const/16 v9, 0x3c

    .line 68812869
    .line 68812870
    const/4 v10, 0x0

    .line 68812871
    move-object v2, v0

    .line 68812872
    invoke-direct/range {v2 .. v10}, Lzhd/e;-><init>(IIIILjava/lang/Float;ZILrfk/u;)V

    .line 68812873
    .line 68812874
    .line 68812875
    return-object v0

    .line 68812876
    :cond_2
    new-array v1, v1, [I

    .line 68812877
    .line 68812878
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 68812879
    .line 68812880
    .line 68812881
    const/4 v2, 0x0

    .line 68812882
    aget v2, v1, v2

    .line 68812883
    .line 68812884
    invoke-static {v0}, Lbid/j;->f(Landroid/view/View;)I

    .line 68812885
    .line 68812886
    .line 68812887
    move-result v3

    .line 68812888
    sub-int v5, v2, v3

    .line 68812889
    .line 68812890
    const/4 v2, 0x1

    .line 68812891
    aget v3, v1, v2

    .line 68812892
    .line 68812893
    invoke-static {v0}, Lbid/j;->g(Landroid/view/View;)I

    .line 68812894
    .line 68812895
    .line 68812896
    move-result v4

    .line 68812897
    sub-int/2addr v3, v4

    .line 68812898
    invoke-static {}, Lbid/f;->a()Z

    .line 68812899
    .line 68812900
    .line 68812901
    move-result v4

    .line 68812902
    if-eqz v4, :cond_3

    .line 68812903
    .line 68812904
    invoke-static {v0}, Lbid/j;->g(Landroid/view/View;)I

    .line 68812905
    .line 68812906
    .line 68812907
    move-result v4

    .line 68812908
    if-nez v4, :cond_3

    .line 68812909
    .line 68812910
    aget v1, v1, v2

    .line 68812911
    .line 68812912
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 68812913
    .line 68812914
    .line 68812915
    move-result-object v2

    .line 68812916
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 68812917
    .line 68812918
    .line 68812919
    move-result v2

    .line 68812920
    sub-int v3, v1, v2

    .line 68812921
    .line 68812922
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 68812923
    .line 68812924
    .line 68812925
    move-result v1

    .line 68812926
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 68812927
    .line 68812928
    .line 68812929
    move-result v0

    .line 68812930
    if-eqz p4, :cond_4

    .line 68812931
    .line 68812932
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 68812933
    .line 68812934
    .line 68812935
    move-result-object v2

    .line 68812936
    instance-of v4, v2, Lcom/yxcorp/gifshow/album/selected/c;

    .line 68812937
    .line 68812938
    if-eqz v4, :cond_4

    .line 68812939
    .line 68812940
    check-cast v2, Lcom/yxcorp/gifshow/album/selected/c;

    .line 68812941
    .line 68812942
    invoke-virtual {v2}, Lold/d;->m()Llld/b;

    .line 68812943
    .line 68812944
    .line 68812945
    move-result-object v4

    .line 68812946
    check-cast v4, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 68812947
    .line 68812948
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->m()Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 68812949
    .line 68812950
    .line 68812951
    move-result-object v4

    .line 68812952
    if-eqz v4, :cond_4

    .line 68812953
    .line 68812954
    invoke-virtual {v2}, Lold/d;->m()Llld/b;

    .line 68812955
    .line 68812956
    .line 68812957
    move-result-object v0

    .line 68812958
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 68812959
    .line 68812960
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->m()Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 68812961
    .line 68812962
    .line 68812963
    move-result-object v0

    .line 68812964
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68812965
    .line 68812966
    .line 68812967
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTop()I

    .line 68812968
    .line 68812969
    .line 68812970
    move-result v1

    .line 68812971
    add-int/2addr v3, v1

    .line 68812972
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 68812973
    .line 68812974
    .line 68812975
    move-result v1

    .line 68812976
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 68812977
    .line 68812978
    .line 68812979
    move-result v0

    .line 68812980
    :cond_4
    move v8, v0

    .line 68812981
    move v7, v1

    .line 68812982
    move v6, v3

    .line 68812983
    new-instance v0, Lzhd/e;

    .line 68812984
    .line 68812985
    const/4 v10, 0x0

    .line 68812986
    const/16 v11, 0x20

    .line 68812987
    .line 68812988
    const/4 v12, 0x0

    .line 68812989
    move-object v4, v0

    .line 68812990
    move-object/from16 v9, p3

    .line 68812991
    .line 68812992
    invoke-direct/range {v4 .. v12}, Lzhd/e;-><init>(IIIILjava/lang/Float;ZILrfk/u;)V

    .line 68812993
    .line 68812994
    .line 68812995
    return-object v0
.end method

.method public final i(Landroid/os/Bundle;ZLandroidx/fragment/app/Fragment;)V
    .locals 6

    .line 52297728
    const-class v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 52297729
    .line 52297730
    const-string v1, "8"

    .line 52297731
    .line 52297732
    move-object v2, p0

    .line 52297733
    move-object v3, p1

    .line 52297734
    move v4, p2

    .line 52297735
    move-object v5, p3

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const/4 v0, 0x0

    .line 52297744
    if-eqz p3, :cond_1

    .line 52297745
    .line 52297746
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52297747
    .line 52297748
    .line 52297749
    move-result-object v1

    .line 52297750
    if-eqz v1, :cond_1

    .line 52297751
    .line 52297752
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52297753
    .line 52297754
    .line 52297755
    move-result-object v1

    .line 52297756
    if-eqz v1, :cond_1

    .line 52297757
    .line 52297758
    const-string v2, "key_enter_default_height"

    .line 52297759
    .line 52297760
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52297761
    .line 52297762
    .line 52297763
    move-result v1

    .line 52297764
    goto :goto_0

    .line 52297765
    :cond_1
    const/4 v1, 0x0

    .line 52297766
    :goto_0
    iput v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->i:I

    .line 52297767
    .line 52297768
    if-eqz p3, :cond_2

    .line 52297769
    .line 52297770
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52297771
    .line 52297772
    .line 52297773
    move-result-object v1

    .line 52297774
    if-eqz v1, :cond_2

    .line 52297775
    .line 52297776
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52297777
    .line 52297778
    .line 52297779
    move-result-object v1

    .line 52297780
    if-eqz v1, :cond_2

    .line 52297781
    .line 52297782
    const-string v2, "key_enter_slide_up_style"

    .line 52297783
    .line 52297784
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52297785
    .line 52297786
    .line 52297787
    move-result v1

    .line 52297788
    goto :goto_1

    .line 52297789
    :cond_2
    const/4 v1, 0x0

    .line 52297790
    :goto_1
    iput v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->j:I

    .line 52297791
    .line 52297792
    iget v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->i:I

    .line 52297793
    .line 52297794
    if-gtz v1, :cond_4

    .line 52297795
    .line 52297796
    if-eqz p3, :cond_3

    .line 52297797
    .line 52297798
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52297799
    .line 52297800
    .line 52297801
    move-result-object v1

    .line 52297802
    if-eqz v1, :cond_3

    .line 52297803
    .line 52297804
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 52297805
    .line 52297806
    .line 52297807
    move-result v1

    .line 52297808
    goto :goto_2

    .line 52297809
    :cond_3
    invoke-static {}, Lbid/j;->i()I

    .line 52297810
    .line 52297811
    .line 52297812
    move-result v1

    .line 52297813
    :goto_2
    iput v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->i:I

    .line 52297814
    .line 52297815
    :cond_4
    if-eqz p3, :cond_5

    .line 52297816
    .line 52297817
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52297818
    .line 52297819
    .line 52297820
    move-result-object p3

    .line 52297821
    if-eqz p3, :cond_5

    .line 52297822
    .line 52297823
    invoke-static {p3}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 52297824
    .line 52297825
    .line 52297826
    move-result p3

    .line 52297827
    goto :goto_3

    .line 52297828
    :cond_5
    invoke-static {}, Lbid/j;->l()I

    .line 52297829
    .line 52297830
    .line 52297831
    move-result p3

    .line 52297832
    :goto_3
    iput p3, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->h:I

    .line 52297833
    .line 52297834
    const-string p3, "key_origin_width"

    .line 52297835
    .line 52297836
    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 52297837
    .line 52297838
    .line 52297839
    move-result p3

    .line 52297840
    iput p3, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->a:I

    .line 52297841
    .line 52297842
    const-string p3, "key_origin_height"

    .line 52297843
    .line 52297844
    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 52297845
    .line 52297846
    .line 52297847
    move-result p3

    .line 52297848
    iput p3, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->b:I

    .line 52297849
    .line 52297850
    iget v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->a:I

    .line 52297851
    .line 52297852
    int-to-float v1, v1

    .line 52297853
    int-to-float p3, p3

    .line 52297854
    div-float/2addr v1, p3

    .line 52297855
    iput v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->c:F

    .line 52297856
    .line 52297857
    iget p3, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->h:I

    .line 52297858
    .line 52297859
    const-string v1, "key_enter_target_width"

    .line 52297860
    .line 52297861
    invoke-virtual {p1, v1, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 52297862
    .line 52297863
    .line 52297864
    move-result p3

    .line 52297865
    iput p3, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->f:I

    .line 52297866
    .line 52297867
    iget p3, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->i:I

    .line 52297868
    .line 52297869
    const-string v1, "key_enter_target_height"

    .line 52297870
    .line 52297871
    invoke-virtual {p1, v1, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 52297872
    .line 52297873
    .line 52297874
    move-result p3

    .line 52297875
    iput p3, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g:I

    .line 52297876
    .line 52297877
    sget-object p3, Luhd/a;->a:Luhd/a;

    .line 52297878
    .line 52297879
    invoke-virtual {p3}, Luhd/a;->f()Lmhd/a0;

    .line 52297880
    .line 52297881
    .line 52297882
    move-result-object p3

    .line 52297883
    invoke-interface {p3}, Lmhd/a0;->a()Z

    .line 52297884
    .line 52297885
    .line 52297886
    move-result p3

    .line 52297887
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->F:Z

    .line 52297888
    .line 52297889
    const-string p3, "key_enter_ratio"

    .line 52297890
    .line 52297891
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 52297892
    .line 52297893
    .line 52297894
    move-result v1

    .line 52297895
    if-eqz v1, :cond_7

    .line 52297896
    .line 52297897
    iget v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g:I

    .line 52297898
    .line 52297899
    if-eqz v1, :cond_6

    .line 52297900
    .line 52297901
    iget v2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->f:I

    .line 52297902
    .line 52297903
    div-int/2addr v2, v1

    .line 52297904
    int-to-float v1, v2

    .line 52297905
    goto :goto_4

    .line 52297906
    :cond_6
    const/4 v1, 0x0

    .line 52297907
    :goto_4
    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 52297908
    .line 52297909
    .line 52297910
    move-result p3

    .line 52297911
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52297912
    .line 52297913
    .line 52297914
    move-result-object p3

    .line 52297915
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->m:Ljava/lang/Float;

    .line 52297916
    .line 52297917
    :cond_7
    const-string p3, "key_origin_x"

    .line 52297918
    .line 52297919
    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 52297920
    .line 52297921
    .line 52297922
    move-result p3

    .line 52297923
    iput p3, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->d:I

    .line 52297924
    .line 52297925
    const-string p3, "key_origin_y"

    .line 52297926
    .line 52297927
    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 52297928
    .line 52297929
    .line 52297930
    move-result p1

    .line 52297931
    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->e:I

    .line 52297932
    .line 52297933
    iget p3, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->a:I

    .line 52297934
    .line 52297935
    if-eqz p3, :cond_9

    .line 52297936
    .line 52297937
    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->b:I

    .line 52297938
    .line 52297939
    if-eqz v0, :cond_9

    .line 52297940
    .line 52297941
    iget v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->f:I

    .line 52297942
    .line 52297943
    if-eqz v1, :cond_9

    .line 52297944
    .line 52297945
    iget v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g:I

    .line 52297946
    .line 52297947
    if-nez v1, :cond_8

    .line 52297948
    .line 52297949
    goto :goto_5

    .line 52297950
    :cond_8
    if-eqz p2, :cond_9

    .line 52297951
    .line 52297952
    iget p2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->d:I

    .line 52297953
    .line 52297954
    iput p2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->k:I

    .line 52297955
    .line 52297956
    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->l:I

    .line 52297957
    .line 52297958
    int-to-float p1, p3

    .line 52297959
    int-to-float p2, v0

    .line 52297960
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->j(FF)V

    .line 52297961
    .line 52297962
    .line 52297963
    :cond_9
    :goto_5
    return-void
.end method

.method public final j(FF)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 34340865
    .line 34340866
    const-string v1, "16"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->B:Landroid/widget/ImageView;

    .line 34340876
    .line 34340877
    if-nez v0, :cond_1

    .line 34340878
    .line 34340879
    return-void

    .line 34340880
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    float-to-int p1, p1

    .line 34340888
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34340889
    .line 34340890
    float-to-int p1, p2

    .line 34340891
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34340892
    .line 34340893
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->B:Landroid/widget/ImageView;

    .line 34340894
    .line 34340895
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34340899
    .line 34340900
    .line 34340901
    return-void
.end method

.method public final k()V
    .locals 11

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 589827
    .line 589828
    const-string v2, "22"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->A:Laid/a;

    .line 589838
    .line 589839
    if-eqz v2, :cond_a

    .line 589840
    .line 589841
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589842
    .line 589843
    .line 589844
    invoke-interface {v2}, Laid/a;->b()Liid/c0;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v2

    .line 589848
    if-eqz v2, :cond_a

    .line 589849
    .line 589850
    const-string v2, "24"

    .line 589851
    .line 589852
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v1

    .line 589856
    const/4 v2, 0x0

    .line 589857
    if-eq v1, v0, :cond_1

    .line 589858
    .line 589859
    check-cast v1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 589860
    .line 589861
    goto :goto_0

    .line 589862
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->A:Laid/a;

    .line 589863
    .line 589864
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589865
    .line 589866
    .line 589867
    invoke-interface {v1}, Laid/a;->b()Liid/c0;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v1

    .line 589871
    if-eqz v1, :cond_2

    .line 589872
    .line 589873
    invoke-interface {v1}, Liid/c0;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v3

    .line 589877
    if-eqz v3, :cond_2

    .line 589878
    .line 589879
    invoke-interface {v1}, Liid/c0;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v1

    .line 589883
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v1

    .line 589887
    goto :goto_0

    .line 589888
    :cond_2
    move-object v1, v2

    .line 589889
    :goto_0
    iget-object v9, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->u:Ly4k/e0;

    .line 589890
    .line 589891
    iget-object v10, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->t:Ljava/lang/String;

    .line 589892
    .line 589893
    const-class v7, Lbid/h;

    .line 589894
    .line 589895
    const/4 v6, 0x0

    .line 589896
    const-string v8, "1"

    .line 589897
    .line 589898
    move-object v3, v1

    .line 589899
    move-object v4, v9

    .line 589900
    move-object v5, v10

    .line 589901
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v3

    .line 589905
    if-eq v3, v0, :cond_3

    .line 589906
    .line 589907
    check-cast v3, Ljava/lang/Number;

    .line 589908
    .line 589909
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 589910
    .line 589911
    .line 589912
    move-result v0

    .line 589913
    goto/16 :goto_5

    .line 589914
    .line 589915
    :cond_3
    const-class v3, Lbid/j;

    .line 589916
    .line 589917
    const-string v4, "2"

    .line 589918
    .line 589919
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v2

    .line 589923
    if-eq v2, v0, :cond_4

    .line 589924
    .line 589925
    check-cast v2, Landroid/content/res/Resources;

    .line 589926
    .line 589927
    goto :goto_1

    .line 589928
    :cond_4
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v2

    .line 589932
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v2

    .line 589936
    :goto_1
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v2

    .line 589940
    iget v3, v2, Landroid/util/DisplayMetrics;->xdpi:F

    .line 589941
    .line 589942
    iget v2, v2, Landroid/util/DisplayMetrics;->ydpi:F

    .line 589943
    .line 589944
    add-float/2addr v3, v2

    .line 589945
    const/high16 v2, 0x40000000    # 2.0f

    .line 589946
    .line 589947
    div-float/2addr v3, v2

    .line 589948
    const/high16 v2, 0x43200000    # 160.0f

    .line 589949
    .line 589950
    div-float v2, v3, v2

    .line 589951
    .line 589952
    const-class v7, Lbid/h;

    .line 589953
    .line 589954
    const/4 v6, 0x0

    .line 589955
    const-string v8, "2"

    .line 589956
    .line 589957
    move-object v3, v1

    .line 589958
    move-object v4, v9

    .line 589959
    move-object v5, v10

    .line 589960
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v3

    .line 589964
    const/4 v4, 0x0

    .line 589965
    if-eq v3, v0, :cond_5

    .line 589966
    .line 589967
    check-cast v3, Ljava/lang/Number;

    .line 589968
    .line 589969
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 589970
    .line 589971
    .line 589972
    move-result v0

    .line 589973
    goto :goto_4

    .line 589974
    :cond_5
    if-eqz v10, :cond_9

    .line 589975
    .line 589976
    if-eqz v1, :cond_9

    .line 589977
    .line 589978
    if-nez v9, :cond_6

    .line 589979
    .line 589980
    goto :goto_3

    .line 589981
    :cond_6
    invoke-static {v10}, Lfsa/a;->d(Ljava/lang/String;)I

    .line 589982
    .line 589983
    .line 589984
    move-result v0

    .line 589985
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 589986
    .line 589987
    .line 589988
    move-result v3

    .line 589989
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 589990
    .line 589991
    .line 589992
    move-result v5

    .line 589993
    add-int/2addr v3, v5

    .line 589994
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 589995
    .line 589996
    .line 589997
    move-result v5

    .line 589998
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 589999
    .line 590000
    .line 590001
    move-result v6

    .line 590002
    add-int/2addr v5, v6

    .line 590003
    const/16 v6, 0x5a

    .line 590004
    .line 590005
    if-eq v0, v6, :cond_8

    .line 590006
    .line 590007
    const/16 v6, 0x10e

    .line 590008
    .line 590009
    if-ne v0, v6, :cond_7

    .line 590010
    .line 590011
    goto :goto_2

    .line 590012
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 590013
    .line 590014
    .line 590015
    move-result v0

    .line 590016
    sub-int/2addr v0, v5

    .line 590017
    int-to-float v0, v0

    .line 590018
    iget v5, v9, Ly4k/e0;->a:I

    .line 590019
    .line 590020
    int-to-float v5, v5

    .line 590021
    div-float/2addr v0, v5

    .line 590022
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 590023
    .line 590024
    .line 590025
    move-result v1

    .line 590026
    sub-int/2addr v1, v3

    .line 590027
    int-to-float v1, v1

    .line 590028
    iget v3, v9, Ly4k/e0;->b:I

    .line 590029
    .line 590030
    int-to-float v3, v3

    .line 590031
    div-float/2addr v1, v3

    .line 590032
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 590033
    .line 590034
    .line 590035
    move-result v0

    .line 590036
    goto :goto_4

    .line 590037
    :cond_8
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 590038
    .line 590039
    .line 590040
    move-result v0

    .line 590041
    sub-int/2addr v0, v5

    .line 590042
    int-to-float v0, v0

    .line 590043
    iget v5, v9, Ly4k/e0;->b:I

    .line 590044
    .line 590045
    int-to-float v5, v5

    .line 590046
    div-float/2addr v0, v5

    .line 590047
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 590048
    .line 590049
    .line 590050
    move-result v1

    .line 590051
    sub-int/2addr v1, v3

    .line 590052
    int-to-float v1, v1

    .line 590053
    iget v3, v9, Ly4k/e0;->a:I

    .line 590054
    .line 590055
    int-to-float v3, v3

    .line 590056
    div-float/2addr v1, v3

    .line 590057
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 590058
    .line 590059
    .line 590060
    move-result v0

    .line 590061
    goto :goto_4

    .line 590062
    :cond_9
    :goto_3
    const/4 v0, 0x0

    .line 590063
    :goto_4
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 590064
    .line 590065
    .line 590066
    move-result v0

    .line 590067
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 590068
    .line 590069
    .line 590070
    move-result v0

    .line 590071
    :goto_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->t:Ljava/lang/String;

    .line 590072
    .line 590073
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590074
    .line 590075
    .line 590076
    invoke-static {v1}, Lfsa/a;->d(Ljava/lang/String;)I

    .line 590077
    .line 590078
    .line 590079
    move-result v1

    .line 590080
    iput v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->w:F

    .line 590081
    .line 590082
    iput v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->x:I

    .line 590083
    .line 590084
    :cond_a
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->F:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final m(Laid/a;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->A:Laid/a;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->E:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final o()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    const-string v0, "TransitionHelper"

    .line 262156
    .line 262157
    const-string v1, "tryNotifyViewPagerShow() called"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->A:Laid/a;

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-interface {v0}, Laid/a;->e()V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->D:Landroidx/viewpager/widget/ViewPager;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->D:Landroidx/viewpager/widget/ViewPager;

    .line 262169
    .line 262170
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    new-instance v1, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$c;

    .line 262180
    .line 262181
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$c;-><init>(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    const-string v0, "TransitionHelper"

    .line 262189
    .line 262190
    const-string v1, "waitImageViewReady() : ViewPager is null"

    .line 262191
    .line 262192
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->o()V

    .line 262196
    .line 262197
    .line 262198
    :cond_2
    :goto_0
    return-void
.end method
