.class public Lrsc/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Landroid/view/animation/Interpolator;


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public b:Z

.field public c:Landroidx/viewpager2/widget/ViewPager2;

.field public d:Landroid/view/animation/Interpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lrsc/d$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lrsc/d$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lrsc/d;->e:Landroid/view/animation/Interpolator;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lrsc/d;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lrsc/d;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lrsc/d;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lrsc/d;->a:Landroid/animation/ValueAnimator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lrsc/d;->a:Landroid/animation/ValueAnimator;

    .line 262166
    .line 262167
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    iput-object v0, p0, Lrsc/d;->a:Landroid/animation/ValueAnimator;

    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public b(IZJZ)V
    .locals 9

    .line 68812800
    const-class v0, Lrsc/d;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v4

    .line 68812824
    const-class v6, Lrsc/d;

    .line 68812825
    .line 68812826
    const-string v7, "2"

    .line 68812827
    .line 68812828
    move-object v5, p0

    .line 68812829
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812830
    .line 68812831
    .line 68812832
    move-result v0

    .line 68812833
    if-eqz v0, :cond_0

    .line 68812834
    .line 68812835
    return-void

    .line 68812836
    :cond_0
    iget-object v0, p0, Lrsc/d;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 68812837
    .line 68812838
    if-nez v0, :cond_1

    .line 68812839
    .line 68812840
    return-void

    .line 68812841
    :cond_1
    invoke-virtual {p0}, Lrsc/d;->a()V

    .line 68812842
    .line 68812843
    .line 68812844
    if-eqz p2, :cond_9

    .line 68812845
    .line 68812846
    const-wide/16 v0, 0x0

    .line 68812847
    .line 68812848
    cmp-long v2, p3, v0

    .line 68812849
    .line 68812850
    if-gtz v2, :cond_2

    .line 68812851
    .line 68812852
    goto/16 :goto_4

    .line 68812853
    .line 68812854
    :cond_2
    const/4 p2, -0x1

    .line 68812855
    iget-object v0, p0, Lrsc/d;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 68812856
    .line 68812857
    const/4 v1, 0x0

    .line 68812858
    if-eqz v0, :cond_4

    .line 68812859
    .line 68812860
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 68812861
    .line 68812862
    .line 68812863
    move-result p2

    .line 68812864
    iget-object v0, p0, Lrsc/d;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 68812865
    .line 68812866
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 68812867
    .line 68812868
    .line 68812869
    move-result v0

    .line 68812870
    if-nez v0, :cond_3

    .line 68812871
    .line 68812872
    iget-object v0, p0, Lrsc/d;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 68812873
    .line 68812874
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 68812875
    .line 68812876
    .line 68812877
    move-result v0

    .line 68812878
    goto :goto_0

    .line 68812879
    :cond_3
    iget-object v0, p0, Lrsc/d;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 68812880
    .line 68812881
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 68812882
    .line 68812883
    .line 68812884
    move-result v0

    .line 68812885
    :goto_0
    move v8, v0

    .line 68812886
    move v0, p2

    .line 68812887
    move p2, v8

    .line 68812888
    goto :goto_1

    .line 68812889
    :cond_4
    const/4 v0, 0x0

    .line 68812890
    :goto_1
    if-lez p2, :cond_8

    .line 68812891
    .line 68812892
    if-ne v0, p1, :cond_5

    .line 68812893
    .line 68812894
    goto :goto_3

    .line 68812895
    :cond_5
    sub-int/2addr p1, v0

    .line 68812896
    mul-int p2, p2, p1

    .line 68812897
    .line 68812898
    const/4 p1, 0x2

    .line 68812899
    new-array p1, p1, [I

    .line 68812900
    .line 68812901
    aput v1, p1, v1

    .line 68812902
    .line 68812903
    const/4 v0, 0x1

    .line 68812904
    aput p2, p1, v0

    .line 68812905
    .line 68812906
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 68812907
    .line 68812908
    .line 68812909
    move-result-object p1

    .line 68812910
    iput-object p1, p0, Lrsc/d;->a:Landroid/animation/ValueAnimator;

    .line 68812911
    .line 68812912
    new-instance p2, Lrsc/d$b;

    .line 68812913
    .line 68812914
    invoke-direct {p2, p0}, Lrsc/d$b;-><init>(Lrsc/d;)V

    .line 68812915
    .line 68812916
    .line 68812917
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68812918
    .line 68812919
    .line 68812920
    new-instance p2, Lrsc/d$c;

    .line 68812921
    .line 68812922
    invoke-direct {p2, p0}, Lrsc/d$c;-><init>(Lrsc/d;)V

    .line 68812923
    .line 68812924
    .line 68812925
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68812926
    .line 68812927
    .line 68812928
    if-eqz p5, :cond_7

    .line 68812929
    .line 68812930
    iget-object p2, p0, Lrsc/d;->d:Landroid/view/animation/Interpolator;

    .line 68812931
    .line 68812932
    if-nez p2, :cond_6

    .line 68812933
    .line 68812934
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 68812935
    .line 68812936
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 68812937
    .line 68812938
    .line 68812939
    iput-object p2, p0, Lrsc/d;->d:Landroid/view/animation/Interpolator;

    .line 68812940
    .line 68812941
    :cond_6
    iget-object p2, p0, Lrsc/d;->d:Landroid/view/animation/Interpolator;

    .line 68812942
    .line 68812943
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68812944
    .line 68812945
    .line 68812946
    goto :goto_2

    .line 68812947
    :cond_7
    sget-object p2, Lrsc/d;->e:Landroid/view/animation/Interpolator;

    .line 68812948
    .line 68812949
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68812950
    .line 68812951
    .line 68812952
    :goto_2
    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68812953
    .line 68812954
    .line 68812955
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 68812956
    .line 68812957
    .line 68812958
    :cond_8
    :goto_3
    return-void

    .line 68812959
    :cond_9
    :goto_4
    iget-object p3, p0, Lrsc/d;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 68812960
    .line 68812961
    if-eqz p3, :cond_a

    .line 68812962
    .line 68812963
    invoke-virtual {p3, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->m(IZ)V

    .line 68812964
    .line 68812965
    .line 68812966
    :cond_a
    return-void
.end method

.method public c()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lrsc/d;->b:Z

    .line 131074
    .line 131075
    return-void
.end method
