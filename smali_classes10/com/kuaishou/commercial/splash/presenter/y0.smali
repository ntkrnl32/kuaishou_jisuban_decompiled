.class public final Lcom/kuaishou/commercial/splash/presenter/y0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/presenter/y0$b;
    }
.end annotation


# static fields
.field public static final X:Lcom/kuaishou/commercial/splash/presenter/y0$b;


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;",
            ">;"
        }
    .end annotation
.end field

.field public I:F

.field public J:Z

.field public K:J

.field public L:I

.field public M:Landroid/animation/AnimatorSet;

.field public N:Landroid/animation/AnimatorSet;

.field public O:Landroid/view/View$OnTouchListener;

.field public P:I

.field public Q:I

.field public R:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public S:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public T:Ljava/lang/Runnable;

.field public U:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/commercial/splash/presenter/g1;",
            ">;"
        }
    .end annotation
.end field

.field public V:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/a4;",
            ">;"
        }
    .end annotation
.end field

.field public W:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/lang/String;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/view/ViewGroup;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/y0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/presenter/y0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/presenter/y0;->X:Lcom/kuaishou/commercial/splash/presenter/y0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-string v0, "SplashTigerMachineStylePresenter"

    .line 393231
    .line 393232
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->t:Ljava/lang/String;

    .line 393233
    .line 393234
    new-instance v0, Ljava/util/ArrayList;

    .line 393235
    .line 393236
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->H:Ljava/util/ArrayList;

    .line 393240
    .line 393241
    const/high16 v0, 0x3f800000    # 1.0f

    .line 393242
    .line 393243
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->I:F

    .line 393244
    .line 393245
    const-wide/16 v0, 0x578

    .line 393246
    .line 393247
    iput-wide v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->K:J

    .line 393248
    .line 393249
    const/16 v0, 0xf

    .line 393250
    .line 393251
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->L:I

    .line 393252
    .line 393253
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/y0$a;

    .line 393254
    .line 393255
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/y0$a;-><init>(Lcom/kuaishou/commercial/splash/presenter/y0;)V

    .line 393256
    .line 393257
    .line 393258
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->O:Landroid/view/View$OnTouchListener;

    .line 393259
    .line 393260
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 720897
    .line 720898
    const-string v1, "26"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v1, "24"

    .line 720908
    .line 720909
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    goto/16 :goto_3

    .line 720916
    .line 720917
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 720918
    .line 720919
    if-eqz v0, :cond_2

    .line 720920
    .line 720921
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 720922
    .line 720923
    .line 720924
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 720925
    .line 720926
    if-eqz v0, :cond_3

    .line 720927
    .line 720928
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 720929
    .line 720930
    .line 720931
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 720932
    .line 720933
    if-eqz v0, :cond_4

    .line 720934
    .line 720935
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 720936
    .line 720937
    .line 720938
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->H:Ljava/util/ArrayList;

    .line 720939
    .line 720940
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720945
    .line 720946
    .line 720947
    move-result v1

    .line 720948
    if-eqz v1, :cond_7

    .line 720949
    .line 720950
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    check-cast v1, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;

    .line 720955
    .line 720956
    if-eqz v1, :cond_5

    .line 720957
    .line 720958
    const-class v2, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;

    .line 720959
    .line 720960
    const-string v3, "6"

    .line 720961
    .line 720962
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720963
    .line 720964
    .line 720965
    move-result v2

    .line 720966
    if-eqz v2, :cond_6

    .line 720967
    .line 720968
    goto :goto_0

    .line 720969
    :cond_6
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->k:Landroid/animation/Animator;

    .line 720970
    .line 720971
    if-eqz v1, :cond_5

    .line 720972
    .line 720973
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720974
    .line 720975
    .line 720976
    goto :goto_0

    .line 720977
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->M:Landroid/animation/AnimatorSet;

    .line 720978
    .line 720979
    if-eqz v0, :cond_8

    .line 720980
    .line 720981
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    if-eqz v0, :cond_8

    .line 720986
    .line 720987
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720992
    .line 720993
    .line 720994
    move-result v1

    .line 720995
    if-eqz v1, :cond_8

    .line 720996
    .line 720997
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v1

    .line 721001
    check-cast v1, Landroid/animation/Animator;

    .line 721002
    .line 721003
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 721004
    .line 721005
    .line 721006
    goto :goto_1

    .line 721007
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->M:Landroid/animation/AnimatorSet;

    .line 721008
    .line 721009
    if-eqz v0, :cond_9

    .line 721010
    .line 721011
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 721012
    .line 721013
    .line 721014
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->M:Landroid/animation/AnimatorSet;

    .line 721015
    .line 721016
    if-eqz v0, :cond_a

    .line 721017
    .line 721018
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 721019
    .line 721020
    .line 721021
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->N:Landroid/animation/AnimatorSet;

    .line 721022
    .line 721023
    if-eqz v0, :cond_b

    .line 721024
    .line 721025
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v0

    .line 721029
    if-eqz v0, :cond_b

    .line 721030
    .line 721031
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v0

    .line 721035
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721036
    .line 721037
    .line 721038
    move-result v1

    .line 721039
    if-eqz v1, :cond_b

    .line 721040
    .line 721041
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v1

    .line 721045
    check-cast v1, Landroid/animation/Animator;

    .line 721046
    .line 721047
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 721048
    .line 721049
    .line 721050
    goto :goto_2

    .line 721051
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->N:Landroid/animation/AnimatorSet;

    .line 721052
    .line 721053
    if-eqz v0, :cond_c

    .line 721054
    .line 721055
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 721056
    .line 721057
    .line 721058
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->N:Landroid/animation/AnimatorSet;

    .line 721059
    .line 721060
    if-eqz v0, :cond_d

    .line 721061
    .line 721062
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 721063
    .line 721064
    .line 721065
    :cond_d
    :goto_3
    return-void
.end method

.method public final Je(Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 6

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/widget/TextView;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    const/4 v1, 0x0

    .line 34078740
    if-nez v0, :cond_1

    .line 34078741
    .line 34078742
    return-object v1

    .line 34078743
    :cond_1
    new-instance v2, Landroid/widget/TextView;

    .line 34078744
    .line 34078745
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 34078746
    .line 34078747
    .line 34078748
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 34078749
    .line 34078750
    const/4 v3, -0x2

    .line 34078751
    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34078752
    .line 34078753
    .line 34078754
    const/16 v3, 0x11

    .line 34078755
    .line 34078756
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34078760
    .line 34078761
    .line 34078762
    const/4 p1, -0x1

    .line 34078763
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34078764
    .line 34078765
    .line 34078766
    const/high16 p1, 0x40c00000    # 6.0f

    .line 34078767
    .line 34078768
    const/4 v3, 0x0

    .line 34078769
    const/high16 v4, 0x40000000    # 2.0f

    .line 34078770
    .line 34078771
    const v5, 0x7f0502fe

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 34078775
    .line 34078776
    .line 34078777
    move-result v5

    .line 34078778
    invoke-virtual {v2, p1, v3, v4, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 34078779
    .line 34078780
    .line 34078781
    const/4 p1, 0x1

    .line 34078782
    invoke-virtual {v2, v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 34078783
    .line 34078784
    .line 34078785
    const/high16 p1, 0x41a00000    # 20.0f

    .line 34078786
    .line 34078787
    if-eqz p2, :cond_2

    .line 34078788
    .line 34078789
    const/high16 p1, 0x41f00000    # 30.0f

    .line 34078790
    .line 34078791
    :cond_2
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 34078792
    .line 34078793
    .line 34078794
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34078795
    .line 34078796
    .line 34078797
    return-object v2
.end method

.method public final Ke([I)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/16 v0, 0x87

    .line 16973840
    .line 16973841
    invoke-static {v0}, Lsvi/o1;->c(I)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    int-to-float v0, v0

    .line 16973846
    const/16 v1, 0x8

    .line 16973847
    .line 16973848
    new-array v1, v1, [F

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    aput v0, v1, v2

    .line 16973852
    .line 16973853
    const/4 v2, 0x1

    .line 16973854
    aput v0, v1, v2

    .line 16973855
    .line 16973856
    const/4 v2, 0x2

    .line 16973857
    aput v0, v1, v2

    .line 16973858
    .line 16973859
    const/4 v2, 0x3

    .line 16973860
    aput v0, v1, v2

    .line 16973861
    .line 16973862
    const/4 v2, 0x4

    .line 16973863
    aput v0, v1, v2

    .line 16973864
    .line 16973865
    const/4 v2, 0x5

    .line 16973866
    aput v0, v1, v2

    .line 16973867
    .line 16973868
    const/4 v2, 0x6

    .line 16973869
    aput v0, v1, v2

    .line 16973870
    .line 16973871
    const/4 v2, 0x7

    .line 16973872
    aput v0, v1, v2

    .line 16973873
    .line 16973874
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 16973875
    .line 16973876
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 16973883
    .line 16973884
    .line 16973885
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "SPLASH_BASE_PARAM"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->u:Leqc/f;

    .line 393234
    .line 393235
    const-string v0, "SPLASH_VIEW_SHOW_EVENT"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    check-cast v0, Lpek/c;

    .line 393242
    .line 393243
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->v:Lpek/c;

    .line 393244
    .line 393245
    const-string v0, "SPLASH_CONVERTED"

    .line 393246
    .line 393247
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->R:Leqc/f;

    .line 393252
    .line 393253
    const-string v0, "SPLASH_AD_LOG"

    .line 393254
    .line 393255
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->S:Leqc/f;

    .line 393260
    .line 393261
    const-string v0, "SPLASH_VIDEO_TYPE_PARAM"

    .line 393262
    .line 393263
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->U:Leqc/f;

    .line 393268
    .line 393269
    const-string v0, "SPLASH_IMAGE_TYPE_PARAM"

    .line 393270
    .line 393271
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->V:Leqc/f;

    .line 393276
    .line 393277
    const-string v0, "SPLASH_ENHANCE_DISPLAY_EVENT"

    .line 393278
    .line 393279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393284
    .line 393285
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0;->W:Lio/reactivex/subjects/PublishSubject;

    .line 393286
    .line 393287
    return-void
.end method

.method public xe()V
    .locals 33

    .line 2818048
    move-object/from16 v6, p0

    .line 2818049
    .line 2818050
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2818051
    .line 2818052
    const-class v8, Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 2818053
    .line 2818054
    const-string v9, "3"

    .line 2818055
    .line 2818056
    invoke-static {v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818057
    .line 2818058
    .line 2818059
    move-result v0

    .line 2818060
    if-eqz v0, :cond_0

    .line 2818061
    .line 2818062
    return-void

    .line 2818063
    :cond_0
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->u:Leqc/f;

    .line 2818064
    .line 2818065
    if-eqz v0, :cond_1

    .line 2818066
    .line 2818067
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818068
    .line 2818069
    .line 2818070
    move-result-object v0

    .line 2818071
    check-cast v0, Lbj0/y;

    .line 2818072
    .line 2818073
    goto :goto_0

    .line 2818074
    :cond_1
    const/4 v0, 0x0

    .line 2818075
    :goto_0
    const/4 v11, 0x0

    .line 2818076
    if-nez v0, :cond_2

    .line 2818077
    .line 2818078
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->t:Ljava/lang/String;

    .line 2818079
    .line 2818080
    new-array v1, v11, [Ljava/lang/Object;

    .line 2818081
    .line 2818082
    const-string v2, "onBind mBaseParam null"

    .line 2818083
    .line 2818084
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818085
    .line 2818086
    .line 2818087
    return-void

    .line 2818088
    :cond_2
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->u:Leqc/f;

    .line 2818089
    .line 2818090
    if-eqz v0, :cond_3

    .line 2818091
    .line 2818092
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818093
    .line 2818094
    .line 2818095
    move-result-object v0

    .line 2818096
    check-cast v0, Lbj0/y;

    .line 2818097
    .line 2818098
    if-eqz v0, :cond_3

    .line 2818099
    .line 2818100
    iget-object v0, v0, Lbj0/y;->a0:Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;

    .line 2818101
    .line 2818102
    goto :goto_1

    .line 2818103
    :cond_3
    const/4 v0, 0x0

    .line 2818104
    :goto_1
    if-nez v0, :cond_4

    .line 2818105
    .line 2818106
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->t:Ljava/lang/String;

    .line 2818107
    .line 2818108
    new-array v1, v11, [Ljava/lang/Object;

    .line 2818109
    .line 2818110
    const-string v2, "onBind no TigerMachineInfo"

    .line 2818111
    .line 2818112
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818113
    .line 2818114
    .line 2818115
    return-void

    .line 2818116
    :cond_4
    invoke-static {}, Lri0/v3;->L()Z

    .line 2818117
    .line 2818118
    .line 2818119
    move-result v0

    .line 2818120
    if-eqz v0, :cond_5

    .line 2818121
    .line 2818122
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->t:Ljava/lang/String;

    .line 2818123
    .line 2818124
    new-array v1, v11, [Ljava/lang/Object;

    .line 2818125
    .line 2818126
    const-string v2, "splash is finish"

    .line 2818127
    .line 2818128
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818129
    .line 2818130
    .line 2818131
    return-void

    .line 2818132
    :cond_5
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->U:Leqc/f;

    .line 2818133
    .line 2818134
    if-eqz v0, :cond_8

    .line 2818135
    .line 2818136
    if-eqz v0, :cond_6

    .line 2818137
    .line 2818138
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818139
    .line 2818140
    .line 2818141
    move-result-object v0

    .line 2818142
    check-cast v0, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 2818143
    .line 2818144
    goto :goto_2

    .line 2818145
    :cond_6
    const/4 v0, 0x0

    .line 2818146
    :goto_2
    if-eqz v0, :cond_8

    .line 2818147
    .line 2818148
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->U:Leqc/f;

    .line 2818149
    .line 2818150
    if-eqz v0, :cond_7

    .line 2818151
    .line 2818152
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818153
    .line 2818154
    .line 2818155
    move-result-object v0

    .line 2818156
    check-cast v0, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 2818157
    .line 2818158
    if-eqz v0, :cond_7

    .line 2818159
    .line 2818160
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/g1;->g0:Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 2818161
    .line 2818162
    goto :goto_3

    .line 2818163
    :cond_7
    const/4 v0, 0x0

    .line 2818164
    :goto_3
    iput-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->T:Ljava/lang/Runnable;

    .line 2818165
    .line 2818166
    goto :goto_6

    .line 2818167
    :cond_8
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->V:Leqc/f;

    .line 2818168
    .line 2818169
    if-eqz v0, :cond_b

    .line 2818170
    .line 2818171
    if-eqz v0, :cond_9

    .line 2818172
    .line 2818173
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818174
    .line 2818175
    .line 2818176
    move-result-object v0

    .line 2818177
    check-cast v0, Lbj0/a4;

    .line 2818178
    .line 2818179
    goto :goto_4

    .line 2818180
    :cond_9
    const/4 v0, 0x0

    .line 2818181
    :goto_4
    if-eqz v0, :cond_b

    .line 2818182
    .line 2818183
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->V:Leqc/f;

    .line 2818184
    .line 2818185
    if-eqz v0, :cond_a

    .line 2818186
    .line 2818187
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818188
    .line 2818189
    .line 2818190
    move-result-object v0

    .line 2818191
    check-cast v0, Lbj0/a4;

    .line 2818192
    .line 2818193
    if-eqz v0, :cond_a

    .line 2818194
    .line 2818195
    iget-object v0, v0, Lbj0/a4;->j0:Ljava/lang/Runnable;

    .line 2818196
    .line 2818197
    goto :goto_5

    .line 2818198
    :cond_a
    const/4 v0, 0x0

    .line 2818199
    :goto_5
    iput-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->T:Ljava/lang/Runnable;

    .line 2818200
    .line 2818201
    :cond_b
    :goto_6
    const-string v0, "4"

    .line 2818202
    .line 2818203
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818204
    .line 2818205
    .line 2818206
    move-result v0

    .line 2818207
    const-string v14, "7"

    .line 2818208
    .line 2818209
    const/4 v15, 0x4

    .line 2818210
    const/high16 v16, 0x42b40000    # 90.0f

    .line 2818211
    .line 2818212
    const v17, 0x7f050320

    .line 2818213
    .line 2818214
    .line 2818215
    const/16 v18, 0x3

    .line 2818216
    .line 2818217
    const/4 v5, 0x2

    .line 2818218
    const/4 v3, 0x1

    .line 2818219
    if-eqz v0, :cond_c

    .line 2818220
    .line 2818221
    goto/16 :goto_14

    .line 2818222
    .line 2818223
    :cond_c
    new-instance v0, Lsvi/lg;

    .line 2818224
    .line 2818225
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818226
    .line 2818227
    .line 2818228
    move-result-object v1

    .line 2818229
    invoke-direct {v0, v1}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 2818230
    .line 2818231
    .line 2818232
    const v1, 0x7f091c77

    .line 2818233
    .line 2818234
    .line 2818235
    const v2, 0x7f091c56

    .line 2818236
    .line 2818237
    .line 2818238
    invoke-virtual {v0, v1, v2}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 2818239
    .line 2818240
    .line 2818241
    move-result-object v0

    .line 2818242
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 2818243
    .line 2818244
    if-eqz v1, :cond_d

    .line 2818245
    .line 2818246
    check-cast v0, Landroid/view/ViewGroup;

    .line 2818247
    .line 2818248
    goto :goto_7

    .line 2818249
    :cond_d
    const/4 v0, 0x0

    .line 2818250
    :goto_7
    if-nez v0, :cond_e

    .line 2818251
    .line 2818252
    goto/16 :goto_14

    .line 2818253
    .line 2818254
    :cond_e
    iput-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->w:Landroid/view/ViewGroup;

    .line 2818255
    .line 2818256
    const v1, 0x7f091c53

    .line 2818257
    .line 2818258
    .line 2818259
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2818260
    .line 2818261
    .line 2818262
    move-result-object v0

    .line 2818263
    iput-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->x:Landroid/view/View;

    .line 2818264
    .line 2818265
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->w:Landroid/view/ViewGroup;

    .line 2818266
    .line 2818267
    if-eqz v0, :cond_f

    .line 2818268
    .line 2818269
    const v1, 0x7f0902af

    .line 2818270
    .line 2818271
    .line 2818272
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2818273
    .line 2818274
    .line 2818275
    move-result-object v0

    .line 2818276
    check-cast v0, Landroid/widget/ImageView;

    .line 2818277
    .line 2818278
    goto :goto_8

    .line 2818279
    :cond_f
    const/4 v0, 0x0

    .line 2818280
    :goto_8
    iput-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->y:Landroid/widget/ImageView;

    .line 2818281
    .line 2818282
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->w:Landroid/view/ViewGroup;

    .line 2818283
    .line 2818284
    if-eqz v0, :cond_10

    .line 2818285
    .line 2818286
    const v1, 0x7f0902ab

    .line 2818287
    .line 2818288
    .line 2818289
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2818290
    .line 2818291
    .line 2818292
    move-result-object v0

    .line 2818293
    check-cast v0, Landroid/widget/TextView;

    .line 2818294
    .line 2818295
    goto :goto_9

    .line 2818296
    :cond_10
    const/4 v0, 0x0

    .line 2818297
    :goto_9
    iput-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->z:Landroid/widget/TextView;

    .line 2818298
    .line 2818299
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->w:Landroid/view/ViewGroup;

    .line 2818300
    .line 2818301
    if-eqz v0, :cond_11

    .line 2818302
    .line 2818303
    const v1, 0x7f0902ac

    .line 2818304
    .line 2818305
    .line 2818306
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2818307
    .line 2818308
    .line 2818309
    move-result-object v0

    .line 2818310
    check-cast v0, Landroid/view/ViewGroup;

    .line 2818311
    .line 2818312
    goto :goto_a

    .line 2818313
    :cond_11
    const/4 v0, 0x0

    .line 2818314
    :goto_a
    iput-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->A:Landroid/view/ViewGroup;

    .line 2818315
    .line 2818316
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->w:Landroid/view/ViewGroup;

    .line 2818317
    .line 2818318
    if-eqz v0, :cond_12

    .line 2818319
    .line 2818320
    const v1, 0x7f0902b1

    .line 2818321
    .line 2818322
    .line 2818323
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2818324
    .line 2818325
    .line 2818326
    move-result-object v0

    .line 2818327
    check-cast v0, Landroid/widget/ImageView;

    .line 2818328
    .line 2818329
    goto :goto_b

    .line 2818330
    :cond_12
    const/4 v0, 0x0

    .line 2818331
    :goto_b
    iput-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->E:Landroid/widget/ImageView;

    .line 2818332
    .line 2818333
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->w:Landroid/view/ViewGroup;

    .line 2818334
    .line 2818335
    if-eqz v0, :cond_13

    .line 2818336
    .line 2818337
    const v1, 0x7f0902b0

    .line 2818338
    .line 2818339
    .line 2818340
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2818341
    .line 2818342
    .line 2818343
    move-result-object v0

    .line 2818344
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2818345
    .line 2818346
    goto :goto_c

    .line 2818347
    :cond_13
    const/4 v0, 0x0

    .line 2818348
    :goto_c
    iput-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2818349
    .line 2818350
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->w:Landroid/view/ViewGroup;

    .line 2818351
    .line 2818352
    if-eqz v0, :cond_14

    .line 2818353
    .line 2818354
    const v1, 0x7f0902b2

    .line 2818355
    .line 2818356
    .line 2818357
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2818358
    .line 2818359
    .line 2818360
    move-result-object v0

    .line 2818361
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2818362
    .line 2818363
    goto :goto_d

    .line 2818364
    :cond_14
    const/4 v0, 0x0

    .line 2818365
    :goto_d
    iput-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2818366
    .line 2818367
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->w:Landroid/view/ViewGroup;

    .line 2818368
    .line 2818369
    if-eqz v0, :cond_15

    .line 2818370
    .line 2818371
    const v1, 0x7f0902a9

    .line 2818372
    .line 2818373
    .line 2818374
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2818375
    .line 2818376
    .line 2818377
    move-result-object v0

    .line 2818378
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2818379
    .line 2818380
    goto :goto_e

    .line 2818381
    :cond_15
    const/4 v0, 0x0

    .line 2818382
    :goto_e
    iput-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2818383
    .line 2818384
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->w:Landroid/view/ViewGroup;

    .line 2818385
    .line 2818386
    if-eqz v0, :cond_16

    .line 2818387
    .line 2818388
    const v1, 0x7f0902ae

    .line 2818389
    .line 2818390
    .line 2818391
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2818392
    .line 2818393
    .line 2818394
    move-result-object v0

    .line 2818395
    check-cast v0, Landroid/widget/TextView;

    .line 2818396
    .line 2818397
    goto :goto_f

    .line 2818398
    :cond_16
    const/4 v0, 0x0

    .line 2818399
    :goto_f
    iput-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->F:Landroid/widget/TextView;

    .line 2818400
    .line 2818401
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->w:Landroid/view/ViewGroup;

    .line 2818402
    .line 2818403
    if-eqz v0, :cond_17

    .line 2818404
    .line 2818405
    const v1, 0x7f0902ad

    .line 2818406
    .line 2818407
    .line 2818408
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2818409
    .line 2818410
    .line 2818411
    move-result-object v0

    .line 2818412
    check-cast v0, Landroid/widget/TextView;

    .line 2818413
    .line 2818414
    goto :goto_10

    .line 2818415
    :cond_17
    const/4 v0, 0x0

    .line 2818416
    :goto_10
    iput-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->G:Landroid/widget/TextView;

    .line 2818417
    .line 2818418
    const-string v0, "5"

    .line 2818419
    .line 2818420
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818421
    .line 2818422
    .line 2818423
    move-result v0

    .line 2818424
    if-eqz v0, :cond_18

    .line 2818425
    .line 2818426
    goto/16 :goto_13

    .line 2818427
    .line 2818428
    :cond_18
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818429
    .line 2818430
    .line 2818431
    move-result-object v0

    .line 2818432
    if-nez v0, :cond_19

    .line 2818433
    .line 2818434
    goto/16 :goto_13

    .line 2818435
    .line 2818436
    :cond_19
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2818437
    .line 2818438
    .line 2818439
    move-result v0

    .line 2818440
    const/high16 v1, 0x42200000    # 40.0f

    .line 2818441
    .line 2818442
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2818443
    .line 2818444
    .line 2818445
    move-result v1

    .line 2818446
    mul-int/lit8 v1, v1, 0x2

    .line 2818447
    .line 2818448
    sub-int/2addr v0, v1

    .line 2818449
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2818450
    .line 2818451
    .line 2818452
    move-result-object v1

    .line 2818453
    const-string v2, "enableChangeSplashTigerButtonRatio"

    .line 2818454
    .line 2818455
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2818456
    .line 2818457
    .line 2818458
    move-result v1

    .line 2818459
    const/high16 v19, 0x43a90000    # 338.0f

    .line 2818460
    .line 2818461
    if-eqz v1, :cond_1a

    .line 2818462
    .line 2818463
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2818464
    .line 2818465
    int-to-float v2, v0

    .line 2818466
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 2818467
    .line 2818468
    .line 2818469
    move-result v4

    .line 2818470
    int-to-float v4, v4

    .line 2818471
    div-float/2addr v2, v4

    .line 2818472
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 2818473
    .line 2818474
    .line 2818475
    move-result v1

    .line 2818476
    goto :goto_11

    .line 2818477
    :cond_1a
    invoke-static {v2}, Lri0/v3;->U(Ljava/lang/String;)V

    .line 2818478
    .line 2818479
    .line 2818480
    int-to-float v1, v0

    .line 2818481
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 2818482
    .line 2818483
    .line 2818484
    move-result v2

    .line 2818485
    int-to-float v2, v2

    .line 2818486
    div-float/2addr v1, v2

    .line 2818487
    :goto_11
    iput v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->I:F

    .line 2818488
    .line 2818489
    iget-object v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->x:Landroid/view/View;

    .line 2818490
    .line 2818491
    if-eqz v1, :cond_1b

    .line 2818492
    .line 2818493
    const/high16 v2, 0x43290000    # 169.0f

    .line 2818494
    .line 2818495
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2818496
    .line 2818497
    .line 2818498
    move-result v2

    .line 2818499
    int-to-float v2, v2

    .line 2818500
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 2818501
    .line 2818502
    .line 2818503
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 2818504
    .line 2818505
    .line 2818506
    move-result v2

    .line 2818507
    int-to-float v2, v2

    .line 2818508
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 2818509
    .line 2818510
    .line 2818511
    iget v2, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->I:F

    .line 2818512
    .line 2818513
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 2818514
    .line 2818515
    .line 2818516
    iget v2, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->I:F

    .line 2818517
    .line 2818518
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 2818519
    .line 2818520
    .line 2818521
    :cond_1b
    new-instance v1, Lx5k/b;

    .line 2818522
    .line 2818523
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 2818524
    .line 2818525
    .line 2818526
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2818527
    .line 2818528
    invoke-virtual {v1, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 2818529
    .line 2818530
    .line 2818531
    invoke-static/range {v17 .. v17}, Lsvi/q1;->a(I)I

    .line 2818532
    .line 2818533
    .line 2818534
    move-result v2

    .line 2818535
    invoke-virtual {v1, v2}, Lx5k/b;->w(I)Lx5k/b;

    .line 2818536
    .line 2818537
    .line 2818538
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 2818539
    .line 2818540
    .line 2818541
    move-result-object v1

    .line 2818542
    iget-object v2, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->y:Landroid/widget/ImageView;

    .line 2818543
    .line 2818544
    if-nez v2, :cond_1c

    .line 2818545
    .line 2818546
    goto :goto_12

    .line 2818547
    :cond_1c
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2818548
    .line 2818549
    .line 2818550
    :goto_12
    iget-object v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->t:Ljava/lang/String;

    .line 2818551
    .line 2818552
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2818553
    .line 2818554
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818555
    .line 2818556
    .line 2818557
    const-string v4, "displayWidth:"

    .line 2818558
    .line 2818559
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818560
    .line 2818561
    .line 2818562
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2818563
    .line 2818564
    .line 2818565
    const-string v0, ",mButtonStartScaleRatio:"

    .line 2818566
    .line 2818567
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818568
    .line 2818569
    .line 2818570
    iget v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->I:F

    .line 2818571
    .line 2818572
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2818573
    .line 2818574
    .line 2818575
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818576
    .line 2818577
    .line 2818578
    move-result-object v0

    .line 2818579
    new-array v2, v11, [Ljava/lang/Object;

    .line 2818580
    .line 2818581
    invoke-static {v1, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818582
    .line 2818583
    .line 2818584
    :goto_13
    const-string v0, "9"

    .line 2818585
    .line 2818586
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818587
    .line 2818588
    .line 2818589
    move-result v0

    .line 2818590
    if-eqz v0, :cond_1e

    .line 2818591
    .line 2818592
    :cond_1d
    :goto_14
    const/4 v12, 0x5

    .line 2818593
    const/4 v13, 0x2

    .line 2818594
    goto/16 :goto_23

    .line 2818595
    .line 2818596
    :cond_1e
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->u:Leqc/f;

    .line 2818597
    .line 2818598
    if-eqz v0, :cond_1f

    .line 2818599
    .line 2818600
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818601
    .line 2818602
    .line 2818603
    move-result-object v0

    .line 2818604
    check-cast v0, Lbj0/y;

    .line 2818605
    .line 2818606
    if-eqz v0, :cond_1f

    .line 2818607
    .line 2818608
    iget-object v0, v0, Lbj0/y;->a0:Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;

    .line 2818609
    .line 2818610
    if-eqz v0, :cond_1f

    .line 2818611
    .line 2818612
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;->mTigerMachineItem:Ljava/util/List;

    .line 2818613
    .line 2818614
    goto :goto_15

    .line 2818615
    :cond_1f
    const/4 v0, 0x0

    .line 2818616
    :goto_15
    if-nez v0, :cond_20

    .line 2818617
    .line 2818618
    goto :goto_14

    .line 2818619
    :cond_20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2818620
    .line 2818621
    .line 2818622
    move-result-object v19

    .line 2818623
    :goto_16
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 2818624
    .line 2818625
    .line 2818626
    move-result v0

    .line 2818627
    if-eqz v0, :cond_1d

    .line 2818628
    .line 2818629
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818630
    .line 2818631
    .line 2818632
    move-result-object v0

    .line 2818633
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineItemInfo;

    .line 2818634
    .line 2818635
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineItemInfo;->mValue:Ljava/lang/String;

    .line 2818636
    .line 2818637
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818638
    .line 2818639
    .line 2818640
    move-result v1

    .line 2818641
    if-eqz v1, :cond_23

    .line 2818642
    .line 2818643
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->A:Landroid/view/ViewGroup;

    .line 2818644
    .line 2818645
    if-eqz v0, :cond_21

    .line 2818646
    .line 2818647
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 2818648
    .line 2818649
    .line 2818650
    :cond_21
    const v0, 0x7f110153

    .line 2818651
    .line 2818652
    .line 2818653
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2818654
    .line 2818655
    .line 2818656
    move-result-object v0

    .line 2818657
    const-string v1, "string(R.string.ad_splash_click_to_detail)"

    .line 2818658
    .line 2818659
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818660
    .line 2818661
    .line 2818662
    invoke-virtual {v6, v0, v11}, Lcom/kuaishou/commercial/splash/presenter/y0;->Je(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 2818663
    .line 2818664
    .line 2818665
    move-result-object v0

    .line 2818666
    if-eqz v0, :cond_22

    .line 2818667
    .line 2818668
    iget-object v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->A:Landroid/view/ViewGroup;

    .line 2818669
    .line 2818670
    if-eqz v1, :cond_22

    .line 2818671
    .line 2818672
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2818673
    .line 2818674
    .line 2818675
    :cond_22
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->t:Ljava/lang/String;

    .line 2818676
    .line 2818677
    new-array v1, v11, [Ljava/lang/Object;

    .line 2818678
    .line 2818679
    const-string v2, "initFlipLayout tigerMachineItemInfo error"

    .line 2818680
    .line 2818681
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818682
    .line 2818683
    .line 2818684
    goto :goto_14

    .line 2818685
    :cond_23
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineItemInfo;->mValue:Ljava/lang/String;

    .line 2818686
    .line 2818687
    const-string v2, "it.mValue"

    .line 2818688
    .line 2818689
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818690
    .line 2818691
    .line 2818692
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2818693
    .line 2818694
    .line 2818695
    move-result-object v1

    .line 2818696
    iget v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineItemInfo;->mMaxNum:I

    .line 2818697
    .line 2818698
    if-lez v4, :cond_24

    .line 2818699
    .line 2818700
    iget v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineItemInfo;->mMinNum:I

    .line 2818701
    .line 2818702
    sub-int/2addr v4, v5

    .line 2818703
    add-int/2addr v4, v3

    .line 2818704
    if-lez v4, :cond_24

    .line 2818705
    .line 2818706
    const/4 v4, 0x1

    .line 2818707
    goto :goto_17

    .line 2818708
    :cond_24
    const/4 v4, 0x0

    .line 2818709
    :goto_17
    iget-boolean v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineItemInfo;->mScrollable:Z

    .line 2818710
    .line 2818711
    const v21, 0x7f060059

    .line 2818712
    .line 2818713
    .line 2818714
    const/4 v10, -0x2

    .line 2818715
    if-eqz v5, :cond_38

    .line 2818716
    .line 2818717
    if-eqz v1, :cond_38

    .line 2818718
    .line 2818719
    if-eqz v4, :cond_38

    .line 2818720
    .line 2818721
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2818722
    .line 2818723
    .line 2818724
    move-result v5

    .line 2818725
    iget v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineItemInfo;->mMaxNum:I

    .line 2818726
    .line 2818727
    iget v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineItemInfo;->mMinNum:I

    .line 2818728
    .line 2818729
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 2818730
    .line 2818731
    const-string v1, "11"

    .line 2818732
    .line 2818733
    move/from16 v22, v2

    .line 2818734
    .line 2818735
    move-object/from16 v2, p0

    .line 2818736
    .line 2818737
    const/4 v12, 0x1

    .line 2818738
    move v3, v5

    .line 2818739
    move v13, v4

    .line 2818740
    const/4 v12, 0x5

    .line 2818741
    move/from16 v24, v5

    .line 2818742
    .line 2818743
    move/from16 v5, v22

    .line 2818744
    .line 2818745
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2818746
    .line 2818747
    .line 2818748
    move-result-object v0

    .line 2818749
    if-eq v0, v7, :cond_25

    .line 2818750
    .line 2818751
    check-cast v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;

    .line 2818752
    .line 2818753
    goto/16 :goto_20

    .line 2818754
    .line 2818755
    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2818756
    .line 2818757
    .line 2818758
    move-result-object v26

    .line 2818759
    if-nez v26, :cond_26

    .line 2818760
    .line 2818761
    const/4 v0, 0x0

    .line 2818762
    goto/16 :goto_20

    .line 2818763
    .line 2818764
    :cond_26
    new-instance v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;

    .line 2818765
    .line 2818766
    const/16 v27, 0x0

    .line 2818767
    .line 2818768
    const/16 v28, 0x0

    .line 2818769
    .line 2818770
    const/16 v29, 0x6

    .line 2818771
    .line 2818772
    const/16 v30, 0x0

    .line 2818773
    .line 2818774
    move-object/from16 v25, v0

    .line 2818775
    .line 2818776
    invoke-direct/range {v25 .. v30}, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 2818777
    .line 2818778
    .line 2818779
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2818780
    .line 2818781
    invoke-static/range {v21 .. v21}, Lsvi/q1;->d(I)I

    .line 2818782
    .line 2818783
    .line 2818784
    move-result v2

    .line 2818785
    invoke-direct {v1, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2818786
    .line 2818787
    .line 2818788
    invoke-static {v15}, Lsvi/o1;->c(I)I

    .line 2818789
    .line 2818790
    .line 2818791
    move-result v2

    .line 2818792
    invoke-static {v15}, Lsvi/o1;->c(I)I

    .line 2818793
    .line 2818794
    .line 2818795
    move-result v3

    .line 2818796
    invoke-virtual {v1, v2, v11, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 2818797
    .line 2818798
    .line 2818799
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818800
    .line 2818801
    .line 2818802
    iget-wide v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->K:J

    .line 2818803
    .line 2818804
    iget v3, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->L:I

    .line 2818805
    .line 2818806
    const-class v4, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;

    .line 2818807
    .line 2818808
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2818809
    .line 2818810
    .line 2818811
    move-result v4

    .line 2818812
    if-eqz v4, :cond_27

    .line 2818813
    .line 2818814
    new-array v4, v12, [Ljava/lang/Object;

    .line 2818815
    .line 2818816
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818817
    .line 2818818
    .line 2818819
    move-result-object v5

    .line 2818820
    aput-object v5, v4, v11

    .line 2818821
    .line 2818822
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818823
    .line 2818824
    .line 2818825
    move-result-object v5

    .line 2818826
    const/4 v10, 0x1

    .line 2818827
    aput-object v5, v4, v10

    .line 2818828
    .line 2818829
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818830
    .line 2818831
    .line 2818832
    move-result-object v5

    .line 2818833
    const/4 v10, 0x2

    .line 2818834
    aput-object v5, v4, v10

    .line 2818835
    .line 2818836
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818837
    .line 2818838
    .line 2818839
    move-result-object v5

    .line 2818840
    aput-object v5, v4, v18

    .line 2818841
    .line 2818842
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818843
    .line 2818844
    .line 2818845
    move-result-object v5

    .line 2818846
    aput-object v5, v4, v15

    .line 2818847
    .line 2818848
    const-class v5, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;

    .line 2818849
    .line 2818850
    invoke-static {v4, v0, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818851
    .line 2818852
    .line 2818853
    move-result v4

    .line 2818854
    if-eqz v4, :cond_28

    .line 2818855
    .line 2818856
    goto/16 :goto_1f

    .line 2818857
    .line 2818858
    :cond_27
    const/4 v10, 0x2

    .line 2818859
    :cond_28
    move/from16 v4, v24

    .line 2818860
    .line 2818861
    iput v4, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->e:I

    .line 2818862
    .line 2818863
    iput v13, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->f:I

    .line 2818864
    .line 2818865
    move/from16 v4, v22

    .line 2818866
    .line 2818867
    iput v4, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->g:I

    .line 2818868
    .line 2818869
    iput-wide v1, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->h:J

    .line 2818870
    .line 2818871
    iput v3, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->i:I

    .line 2818872
    .line 2818873
    int-to-long v3, v3

    .line 2818874
    mul-long v3, v3, v1

    .line 2818875
    .line 2818876
    const/16 v1, 0x3e8

    .line 2818877
    .line 2818878
    int-to-long v1, v1

    .line 2818879
    div-long/2addr v3, v1

    .line 2818880
    long-to-int v1, v3

    .line 2818881
    iput v1, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->j:I

    .line 2818882
    .line 2818883
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->c:Lcom/kuaishou/commercial/splash/view/MultilineTextView;

    .line 2818884
    .line 2818885
    if-eqz v1, :cond_29

    .line 2818886
    .line 2818887
    invoke-virtual {v1, v13}, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->setParams(I)V

    .line 2818888
    .line 2818889
    .line 2818890
    :cond_29
    iget v1, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->j:I

    .line 2818891
    .line 2818892
    const-class v2, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;

    .line 2818893
    .line 2818894
    const-string v3, "2"

    .line 2818895
    .line 2818896
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2818897
    .line 2818898
    .line 2818899
    move-result v2

    .line 2818900
    if-eqz v2, :cond_2a

    .line 2818901
    .line 2818902
    goto/16 :goto_1f

    .line 2818903
    .line 2818904
    :cond_2a
    const-class v2, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;

    .line 2818905
    .line 2818906
    invoke-static {v2, v14, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2818907
    .line 2818908
    .line 2818909
    move-result-object v2

    .line 2818910
    if-eq v2, v7, :cond_2b

    .line 2818911
    .line 2818912
    check-cast v2, Ljava/util/ArrayList;

    .line 2818913
    .line 2818914
    goto :goto_1b

    .line 2818915
    :cond_2b
    new-instance v2, Ljava/util/ArrayList;

    .line 2818916
    .line 2818917
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2818918
    .line 2818919
    .line 2818920
    iget v3, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->g:I

    .line 2818921
    .line 2818922
    iget v4, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->f:I

    .line 2818923
    .line 2818924
    sub-int/2addr v4, v3

    .line 2818925
    const/4 v5, 0x1

    .line 2818926
    add-int/2addr v4, v5

    .line 2818927
    const/4 v5, -0x1

    .line 2818928
    if-gtz v4, :cond_2c

    .line 2818929
    .line 2818930
    const/4 v13, -0x1

    .line 2818931
    goto :goto_18

    .line 2818932
    :cond_2c
    iget v13, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->e:I

    .line 2818933
    .line 2818934
    add-int/2addr v13, v5

    .line 2818935
    rem-int v20, v1, v4

    .line 2818936
    .line 2818937
    sub-int v13, v13, v20

    .line 2818938
    .line 2818939
    if-ge v13, v3, :cond_2d

    .line 2818940
    .line 2818941
    add-int/2addr v13, v4

    .line 2818942
    :cond_2d
    :goto_18
    add-int/lit8 v1, v1, 0x3

    .line 2818943
    .line 2818944
    const/4 v3, 0x0

    .line 2818945
    :goto_19
    if-ge v3, v1, :cond_31

    .line 2818946
    .line 2818947
    if-ne v13, v5, :cond_2e

    .line 2818948
    .line 2818949
    iget v1, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->e:I

    .line 2818950
    .line 2818951
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->b(I)Ljava/lang/String;

    .line 2818952
    .line 2818953
    .line 2818954
    move-result-object v1

    .line 2818955
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2818956
    .line 2818957
    .line 2818958
    goto :goto_1b

    .line 2818959
    :cond_2e
    invoke-virtual {v0, v13}, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->b(I)Ljava/lang/String;

    .line 2818960
    .line 2818961
    .line 2818962
    move-result-object v4

    .line 2818963
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2818964
    .line 2818965
    .line 2818966
    iget v4, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->g:I

    .line 2818967
    .line 2818968
    iget v10, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->f:I

    .line 2818969
    .line 2818970
    add-int/lit8 v13, v13, 0x1

    .line 2818971
    .line 2818972
    if-gtz v10, :cond_2f

    .line 2818973
    .line 2818974
    const/4 v13, -0x1

    .line 2818975
    goto :goto_1a

    .line 2818976
    :cond_2f
    if-le v13, v10, :cond_30

    .line 2818977
    .line 2818978
    rem-int/2addr v13, v10

    .line 2818979
    add-int/2addr v13, v5

    .line 2818980
    add-int/2addr v13, v4

    .line 2818981
    :cond_30
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 2818982
    .line 2818983
    const/4 v10, 0x2

    .line 2818984
    goto :goto_19

    .line 2818985
    :cond_31
    :goto_1b
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->c:Lcom/kuaishou/commercial/splash/view/MultilineTextView;

    .line 2818986
    .line 2818987
    if-eqz v1, :cond_32

    .line 2818988
    .line 2818989
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818990
    .line 2818991
    .line 2818992
    move-result-object v1

    .line 2818993
    goto :goto_1c

    .line 2818994
    :cond_32
    const/4 v1, 0x0

    .line 2818995
    :goto_1c
    if-nez v1, :cond_33

    .line 2818996
    .line 2818997
    goto :goto_1d

    .line 2818998
    :cond_33
    iget v3, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->d:I

    .line 2818999
    .line 2819000
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2819001
    .line 2819002
    .line 2819003
    move-result v4

    .line 2819004
    mul-int v3, v3, v4

    .line 2819005
    .line 2819006
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2819007
    .line 2819008
    :goto_1d
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->c:Lcom/kuaishou/commercial/splash/view/MultilineTextView;

    .line 2819009
    .line 2819010
    if-nez v3, :cond_34

    .line 2819011
    .line 2819012
    goto :goto_1e

    .line 2819013
    :cond_34
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2819014
    .line 2819015
    .line 2819016
    :goto_1e
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->c:Lcom/kuaishou/commercial/splash/view/MultilineTextView;

    .line 2819017
    .line 2819018
    if-eqz v1, :cond_35

    .line 2819019
    .line 2819020
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2819021
    .line 2819022
    .line 2819023
    move-result v3

    .line 2819024
    invoke-virtual {v1, v3}, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->setMultiLines(I)V

    .line 2819025
    .line 2819026
    .line 2819027
    :cond_35
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->c:Lcom/kuaishou/commercial/splash/view/MultilineTextView;

    .line 2819028
    .line 2819029
    if-eqz v1, :cond_36

    .line 2819030
    .line 2819031
    invoke-virtual {v1, v2}, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->setMultiLineTexts(Ljava/util/List;)V

    .line 2819032
    .line 2819033
    .line 2819034
    :cond_36
    :goto_1f
    iget-wide v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->K:J

    .line 2819035
    .line 2819036
    const-wide/16 v3, 0xc8

    .line 2819037
    .line 2819038
    add-long/2addr v1, v3

    .line 2819039
    iput-wide v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->K:J

    .line 2819040
    .line 2819041
    :goto_20
    if-eqz v0, :cond_3c

    .line 2819042
    .line 2819043
    iget-object v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->A:Landroid/view/ViewGroup;

    .line 2819044
    .line 2819045
    if-eqz v1, :cond_37

    .line 2819046
    .line 2819047
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2819048
    .line 2819049
    .line 2819050
    :cond_37
    iget-object v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->H:Ljava/util/ArrayList;

    .line 2819051
    .line 2819052
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2819053
    .line 2819054
    .line 2819055
    goto :goto_22

    .line 2819056
    :cond_38
    const/4 v12, 0x5

    .line 2819057
    const/4 v13, 0x2

    .line 2819058
    iget-boolean v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineItemInfo;->mShowLargeFont:Z

    .line 2819059
    .line 2819060
    if-eqz v3, :cond_3b

    .line 2819061
    .line 2819062
    if-eqz v1, :cond_3b

    .line 2819063
    .line 2819064
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineItemInfo;->mValue:Ljava/lang/String;

    .line 2819065
    .line 2819066
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819067
    .line 2819068
    .line 2819069
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2819070
    .line 2819071
    .line 2819072
    move-result v1

    .line 2819073
    const-string v2, "12"

    .line 2819074
    .line 2819075
    invoke-static {v8, v2, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2819076
    .line 2819077
    .line 2819078
    move-result-object v2

    .line 2819079
    if-eq v2, v7, :cond_39

    .line 2819080
    .line 2819081
    check-cast v2, Lcom/kuaishou/commercial/splash/view/MultilineTextView;

    .line 2819082
    .line 2819083
    goto :goto_21

    .line 2819084
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2819085
    .line 2819086
    .line 2819087
    move-result-object v2

    .line 2819088
    if-nez v2, :cond_3a

    .line 2819089
    .line 2819090
    const/4 v2, 0x0

    .line 2819091
    goto :goto_21

    .line 2819092
    :cond_3a
    new-instance v3, Lcom/kuaishou/commercial/splash/view/MultilineTextView;

    .line 2819093
    .line 2819094
    invoke-direct {v3, v2}, Lcom/kuaishou/commercial/splash/view/MultilineTextView;-><init>(Landroid/content/Context;)V

    .line 2819095
    .line 2819096
    .line 2819097
    const/4 v2, 0x1

    .line 2819098
    invoke-virtual {v3, v2}, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->setMultiLines(I)V

    .line 2819099
    .line 2819100
    .line 2819101
    invoke-virtual {v3, v1}, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->setParams(I)V

    .line 2819102
    .line 2819103
    .line 2819104
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2819105
    .line 2819106
    invoke-static/range {v21 .. v21}, Lsvi/q1;->d(I)I

    .line 2819107
    .line 2819108
    .line 2819109
    move-result v2

    .line 2819110
    invoke-direct {v1, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2819111
    .line 2819112
    .line 2819113
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2819114
    .line 2819115
    .line 2819116
    move-result-object v0

    .line 2819117
    invoke-virtual {v3, v0}, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->setMultiLineTexts(Ljava/util/List;)V

    .line 2819118
    .line 2819119
    .line 2819120
    const/16 v0, 0x11

    .line 2819121
    .line 2819122
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 2819123
    .line 2819124
    .line 2819125
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2819126
    .line 2819127
    .line 2819128
    move-object v2, v3

    .line 2819129
    :goto_21
    if-eqz v2, :cond_3c

    .line 2819130
    .line 2819131
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->A:Landroid/view/ViewGroup;

    .line 2819132
    .line 2819133
    if-eqz v0, :cond_3c

    .line 2819134
    .line 2819135
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2819136
    .line 2819137
    .line 2819138
    goto :goto_22

    .line 2819139
    :cond_3b
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineItemInfo;->mValue:Ljava/lang/String;

    .line 2819140
    .line 2819141
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819142
    .line 2819143
    .line 2819144
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineItemInfo;->mShowLargeFont:Z

    .line 2819145
    .line 2819146
    invoke-virtual {v6, v1, v0}, Lcom/kuaishou/commercial/splash/presenter/y0;->Je(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 2819147
    .line 2819148
    .line 2819149
    move-result-object v0

    .line 2819150
    if-eqz v0, :cond_3c

    .line 2819151
    .line 2819152
    iget-object v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->A:Landroid/view/ViewGroup;

    .line 2819153
    .line 2819154
    if-eqz v1, :cond_3c

    .line 2819155
    .line 2819156
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2819157
    .line 2819158
    .line 2819159
    :cond_3c
    :goto_22
    const/4 v3, 0x1

    .line 2819160
    const/4 v5, 0x2

    .line 2819161
    goto/16 :goto_16

    .line 2819162
    .line 2819163
    :goto_23
    const-string v0, "6"

    .line 2819164
    .line 2819165
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2819166
    .line 2819167
    .line 2819168
    move-result v0

    .line 2819169
    const/4 v9, 0x7

    .line 2819170
    const/4 v10, 0x6

    .line 2819171
    if-eqz v0, :cond_3d

    .line 2819172
    .line 2819173
    goto/16 :goto_40

    .line 2819174
    .line 2819175
    :cond_3d
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->u:Leqc/f;

    .line 2819176
    .line 2819177
    if-eqz v0, :cond_3e

    .line 2819178
    .line 2819179
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2819180
    .line 2819181
    .line 2819182
    move-result-object v0

    .line 2819183
    check-cast v0, Lbj0/y;

    .line 2819184
    .line 2819185
    if-eqz v0, :cond_3e

    .line 2819186
    .line 2819187
    iget-object v0, v0, Lbj0/y;->N:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 2819188
    .line 2819189
    goto :goto_24

    .line 2819190
    :cond_3e
    const/4 v0, 0x0

    .line 2819191
    :goto_24
    if-nez v0, :cond_3f

    .line 2819192
    .line 2819193
    goto/16 :goto_40

    .line 2819194
    .line 2819195
    :cond_3f
    iget-object v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->u:Leqc/f;

    .line 2819196
    .line 2819197
    if-eqz v1, :cond_40

    .line 2819198
    .line 2819199
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2819200
    .line 2819201
    .line 2819202
    move-result-object v1

    .line 2819203
    check-cast v1, Lbj0/y;

    .line 2819204
    .line 2819205
    if-eqz v1, :cond_40

    .line 2819206
    .line 2819207
    iget-boolean v1, v1, Lbj0/y;->D:Z

    .line 2819208
    .line 2819209
    goto :goto_25

    .line 2819210
    :cond_40
    const/4 v1, 0x0

    .line 2819211
    :goto_25
    iput-boolean v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->J:Z

    .line 2819212
    .line 2819213
    iget-object v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->u:Leqc/f;

    .line 2819214
    .line 2819215
    if-eqz v1, :cond_41

    .line 2819216
    .line 2819217
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2819218
    .line 2819219
    .line 2819220
    move-result-object v1

    .line 2819221
    check-cast v1, Lbj0/y;

    .line 2819222
    .line 2819223
    if-eqz v1, :cond_41

    .line 2819224
    .line 2819225
    iget-object v1, v1, Lbj0/y;->a0:Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;

    .line 2819226
    .line 2819227
    if-eqz v1, :cond_41

    .line 2819228
    .line 2819229
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;->mButtonTitle:Ljava/lang/String;

    .line 2819230
    .line 2819231
    goto :goto_26

    .line 2819232
    :cond_41
    const/4 v1, 0x0

    .line 2819233
    :goto_26
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2819234
    .line 2819235
    .line 2819236
    move-result v2

    .line 2819237
    if-nez v2, :cond_43

    .line 2819238
    .line 2819239
    iget-object v2, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->z:Landroid/widget/TextView;

    .line 2819240
    .line 2819241
    if-nez v2, :cond_42

    .line 2819242
    .line 2819243
    goto :goto_27

    .line 2819244
    :cond_42
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2819245
    .line 2819246
    .line 2819247
    :cond_43
    :goto_27
    iget-object v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->u:Leqc/f;

    .line 2819248
    .line 2819249
    if-eqz v1, :cond_44

    .line 2819250
    .line 2819251
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2819252
    .line 2819253
    .line 2819254
    move-result-object v1

    .line 2819255
    check-cast v1, Lbj0/y;

    .line 2819256
    .line 2819257
    if-eqz v1, :cond_44

    .line 2819258
    .line 2819259
    iget v1, v1, Lbj0/y;->n:I

    .line 2819260
    .line 2819261
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2819262
    .line 2819263
    .line 2819264
    move-result-object v1

    .line 2819265
    goto :goto_28

    .line 2819266
    :cond_44
    const/4 v1, 0x0

    .line 2819267
    :goto_28
    const/16 v2, 0x8

    .line 2819268
    .line 2819269
    const v3, 0x7f11015a

    .line 2819270
    .line 2819271
    .line 2819272
    if-nez v1, :cond_45

    .line 2819273
    .line 2819274
    goto/16 :goto_2d

    .line 2819275
    .line 2819276
    :cond_45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2819277
    .line 2819278
    .line 2819279
    move-result v4

    .line 2819280
    if-ne v4, v2, :cond_4e

    .line 2819281
    .line 2819282
    iget-boolean v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->J:Z

    .line 2819283
    .line 2819284
    invoke-static {v8, v14, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 2819285
    .line 2819286
    .line 2819287
    move-result v2

    .line 2819288
    if-eqz v2, :cond_46

    .line 2819289
    .line 2819290
    goto/16 :goto_40

    .line 2819291
    .line 2819292
    :cond_46
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 2819293
    .line 2819294
    if-nez v0, :cond_47

    .line 2819295
    .line 2819296
    goto/16 :goto_40

    .line 2819297
    .line 2819298
    :cond_47
    iget-object v2, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->F:Landroid/widget/TextView;

    .line 2819299
    .line 2819300
    if-nez v2, :cond_48

    .line 2819301
    .line 2819302
    goto :goto_2a

    .line 2819303
    :cond_48
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mTitle:Ljava/lang/String;

    .line 2819304
    .line 2819305
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2819306
    .line 2819307
    .line 2819308
    move-result v4

    .line 2819309
    if-nez v4, :cond_49

    .line 2819310
    .line 2819311
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mTitle:Ljava/lang/String;

    .line 2819312
    .line 2819313
    goto :goto_29

    .line 2819314
    :cond_49
    const v4, 0x7f110160

    .line 2819315
    .line 2819316
    .line 2819317
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2819318
    .line 2819319
    .line 2819320
    move-result-object v4

    .line 2819321
    :goto_29
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2819322
    .line 2819323
    .line 2819324
    :goto_2a
    iget-object v2, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->G:Landroid/widget/TextView;

    .line 2819325
    .line 2819326
    if-nez v2, :cond_4a

    .line 2819327
    .line 2819328
    goto :goto_2c

    .line 2819329
    :cond_4a
    if-eqz v1, :cond_4b

    .line 2819330
    .line 2819331
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mLiveTitle:Ljava/lang/String;

    .line 2819332
    .line 2819333
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2819334
    .line 2819335
    .line 2819336
    move-result v1

    .line 2819337
    if-nez v1, :cond_4b

    .line 2819338
    .line 2819339
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mLiveTitle:Ljava/lang/String;

    .line 2819340
    .line 2819341
    goto :goto_2b

    .line 2819342
    :cond_4b
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mSubtitle:Ljava/lang/String;

    .line 2819343
    .line 2819344
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2819345
    .line 2819346
    .line 2819347
    move-result v1

    .line 2819348
    if-nez v1, :cond_4c

    .line 2819349
    .line 2819350
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mSubtitle:Ljava/lang/String;

    .line 2819351
    .line 2819352
    goto :goto_2b

    .line 2819353
    :cond_4c
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2819354
    .line 2819355
    .line 2819356
    move-result-object v0

    .line 2819357
    :goto_2b
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2819358
    .line 2819359
    .line 2819360
    :goto_2c
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2819361
    .line 2819362
    const v1, 0x7f1105f7

    .line 2819363
    .line 2819364
    .line 2819365
    if-eqz v0, :cond_4d

    .line 2819366
    .line 2819367
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 2819368
    .line 2819369
    .line 2819370
    :cond_4d
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2819371
    .line 2819372
    if-eqz v0, :cond_67

    .line 2819373
    .line 2819374
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 2819375
    .line 2819376
    .line 2819377
    goto/16 :goto_40

    .line 2819378
    .line 2819379
    :cond_4e
    :goto_2d
    if-nez v1, :cond_4f

    .line 2819380
    .line 2819381
    goto :goto_2e

    .line 2819382
    :cond_4f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2819383
    .line 2819384
    .line 2819385
    move-result v2

    .line 2819386
    const/4 v4, 0x1

    .line 2819387
    if-ne v2, v4, :cond_50

    .line 2819388
    .line 2819389
    goto :goto_2f

    .line 2819390
    :cond_50
    :goto_2e
    if-nez v1, :cond_51

    .line 2819391
    .line 2819392
    goto :goto_30

    .line 2819393
    :cond_51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2819394
    .line 2819395
    .line 2819396
    move-result v2

    .line 2819397
    if-ne v2, v12, :cond_52

    .line 2819398
    .line 2819399
    :goto_2f
    const/4 v2, 0x1

    .line 2819400
    goto :goto_31

    .line 2819401
    :cond_52
    :goto_30
    const/4 v2, 0x0

    .line 2819402
    :goto_31
    if-eqz v2, :cond_53

    .line 2819403
    .line 2819404
    goto :goto_32

    .line 2819405
    :cond_53
    if-nez v1, :cond_54

    .line 2819406
    .line 2819407
    goto :goto_33

    .line 2819408
    :cond_54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2819409
    .line 2819410
    .line 2819411
    move-result v2

    .line 2819412
    if-ne v2, v10, :cond_55

    .line 2819413
    .line 2819414
    :goto_32
    const/4 v2, 0x1

    .line 2819415
    goto :goto_34

    .line 2819416
    :cond_55
    :goto_33
    const/4 v2, 0x0

    .line 2819417
    :goto_34
    if-eqz v2, :cond_56

    .line 2819418
    .line 2819419
    goto :goto_35

    .line 2819420
    :cond_56
    if-nez v1, :cond_57

    .line 2819421
    .line 2819422
    goto :goto_36

    .line 2819423
    :cond_57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2819424
    .line 2819425
    .line 2819426
    move-result v2

    .line 2819427
    if-ne v2, v9, :cond_58

    .line 2819428
    .line 2819429
    :goto_35
    const/4 v2, 0x1

    .line 2819430
    goto :goto_37

    .line 2819431
    :cond_58
    :goto_36
    const/4 v2, 0x0

    .line 2819432
    :goto_37
    if-eqz v2, :cond_59

    .line 2819433
    .line 2819434
    goto :goto_38

    .line 2819435
    :cond_59
    const/16 v2, 0xb

    .line 2819436
    .line 2819437
    if-nez v1, :cond_5a

    .line 2819438
    .line 2819439
    goto :goto_39

    .line 2819440
    :cond_5a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2819441
    .line 2819442
    .line 2819443
    move-result v1

    .line 2819444
    if-ne v1, v2, :cond_5b

    .line 2819445
    .line 2819446
    :goto_38
    const/4 v1, 0x1

    .line 2819447
    goto :goto_3a

    .line 2819448
    :cond_5b
    :goto_39
    const/4 v1, 0x0

    .line 2819449
    :goto_3a
    if-eqz v1, :cond_67

    .line 2819450
    .line 2819451
    iget-boolean v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->J:Z

    .line 2819452
    .line 2819453
    const-string v2, "8"

    .line 2819454
    .line 2819455
    invoke-static {v8, v2, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 2819456
    .line 2819457
    .line 2819458
    move-result v2

    .line 2819459
    if-eqz v2, :cond_5c

    .line 2819460
    .line 2819461
    goto/16 :goto_40

    .line 2819462
    .line 2819463
    :cond_5c
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 2819464
    .line 2819465
    if-nez v0, :cond_5d

    .line 2819466
    .line 2819467
    goto :goto_40

    .line 2819468
    :cond_5d
    iget-object v2, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->F:Landroid/widget/TextView;

    .line 2819469
    .line 2819470
    if-nez v2, :cond_5e

    .line 2819471
    .line 2819472
    goto :goto_3c

    .line 2819473
    :cond_5e
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mTitle:Ljava/lang/String;

    .line 2819474
    .line 2819475
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2819476
    .line 2819477
    .line 2819478
    move-result v4

    .line 2819479
    if-nez v4, :cond_5f

    .line 2819480
    .line 2819481
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mTitle:Ljava/lang/String;

    .line 2819482
    .line 2819483
    goto :goto_3b

    .line 2819484
    :cond_5f
    const v4, 0x7f11015c

    .line 2819485
    .line 2819486
    .line 2819487
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2819488
    .line 2819489
    .line 2819490
    move-result-object v4

    .line 2819491
    :goto_3b
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2819492
    .line 2819493
    .line 2819494
    :goto_3c
    iget-object v2, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->G:Landroid/widget/TextView;

    .line 2819495
    .line 2819496
    if-nez v2, :cond_60

    .line 2819497
    .line 2819498
    goto :goto_3e

    .line 2819499
    :cond_60
    if-eqz v1, :cond_61

    .line 2819500
    .line 2819501
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mLiveTitle:Ljava/lang/String;

    .line 2819502
    .line 2819503
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2819504
    .line 2819505
    .line 2819506
    move-result v1

    .line 2819507
    if-nez v1, :cond_61

    .line 2819508
    .line 2819509
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mLiveTitle:Ljava/lang/String;

    .line 2819510
    .line 2819511
    goto :goto_3d

    .line 2819512
    :cond_61
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mSubTitle:Ljava/lang/String;

    .line 2819513
    .line 2819514
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2819515
    .line 2819516
    .line 2819517
    move-result v1

    .line 2819518
    if-nez v1, :cond_62

    .line 2819519
    .line 2819520
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mSubTitle:Ljava/lang/String;

    .line 2819521
    .line 2819522
    goto :goto_3d

    .line 2819523
    :cond_62
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2819524
    .line 2819525
    .line 2819526
    move-result-object v0

    .line 2819527
    :goto_3d
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2819528
    .line 2819529
    .line 2819530
    :goto_3e
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2819531
    .line 2819532
    const v1, 0x7f1105f9

    .line 2819533
    .line 2819534
    .line 2819535
    if-eqz v0, :cond_63

    .line 2819536
    .line 2819537
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 2819538
    .line 2819539
    .line 2819540
    :cond_63
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2819541
    .line 2819542
    if-eqz v0, :cond_64

    .line 2819543
    .line 2819544
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 2819545
    .line 2819546
    .line 2819547
    :cond_64
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2819548
    .line 2819549
    const/high16 v1, 0x43340000    # 180.0f

    .line 2819550
    .line 2819551
    if-nez v0, :cond_65

    .line 2819552
    .line 2819553
    goto :goto_3f

    .line 2819554
    :cond_65
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotationX(F)V

    .line 2819555
    .line 2819556
    .line 2819557
    :goto_3f
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2819558
    .line 2819559
    if-nez v0, :cond_66

    .line 2819560
    .line 2819561
    goto :goto_40

    .line 2819562
    :cond_66
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotationY(F)V

    .line 2819563
    .line 2819564
    .line 2819565
    :cond_67
    :goto_40
    const-string v0, "13"

    .line 2819566
    .line 2819567
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2819568
    .line 2819569
    .line 2819570
    move-result v0

    .line 2819571
    if-eqz v0, :cond_68

    .line 2819572
    .line 2819573
    goto/16 :goto_4b

    .line 2819574
    .line 2819575
    :cond_68
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->u:Leqc/f;

    .line 2819576
    .line 2819577
    if-eqz v0, :cond_6a

    .line 2819578
    .line 2819579
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2819580
    .line 2819581
    .line 2819582
    move-result-object v0

    .line 2819583
    check-cast v0, Lbj0/y;

    .line 2819584
    .line 2819585
    if-eqz v0, :cond_6a

    .line 2819586
    .line 2819587
    iget-object v0, v0, Lbj0/y;->a0:Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;

    .line 2819588
    .line 2819589
    if-eqz v0, :cond_6a

    .line 2819590
    .line 2819591
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;->mButtonBackgroundColor:Ljava/lang/String;

    .line 2819592
    .line 2819593
    if-eqz v0, :cond_6a

    .line 2819594
    .line 2819595
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2819596
    .line 2819597
    .line 2819598
    move-result v0

    .line 2819599
    if-lez v0, :cond_69

    .line 2819600
    .line 2819601
    const/4 v0, 0x1

    .line 2819602
    const/4 v3, 0x1

    .line 2819603
    goto :goto_41

    .line 2819604
    :cond_69
    const/4 v0, 0x1

    .line 2819605
    const/4 v3, 0x0

    .line 2819606
    :goto_41
    if-ne v3, v0, :cond_6a

    .line 2819607
    .line 2819608
    const/4 v3, 0x1

    .line 2819609
    goto :goto_42

    .line 2819610
    :cond_6a
    const/4 v3, 0x0

    .line 2819611
    :goto_42
    if-eqz v3, :cond_6c

    .line 2819612
    .line 2819613
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->u:Leqc/f;

    .line 2819614
    .line 2819615
    if-eqz v0, :cond_6b

    .line 2819616
    .line 2819617
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2819618
    .line 2819619
    .line 2819620
    move-result-object v0

    .line 2819621
    check-cast v0, Lbj0/y;

    .line 2819622
    .line 2819623
    if-eqz v0, :cond_6b

    .line 2819624
    .line 2819625
    iget-object v0, v0, Lbj0/y;->a0:Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;

    .line 2819626
    .line 2819627
    if-eqz v0, :cond_6b

    .line 2819628
    .line 2819629
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;->mButtonBackgroundColor:Ljava/lang/String;

    .line 2819630
    .line 2819631
    goto :goto_43

    .line 2819632
    :cond_6b
    const/4 v0, 0x0

    .line 2819633
    :goto_43
    invoke-static {v0}, Lyvi/a;->a(Ljava/lang/String;)I

    .line 2819634
    .line 2819635
    .line 2819636
    move-result v0

    .line 2819637
    goto :goto_44

    .line 2819638
    :cond_6c
    const v0, 0x7f05005d

    .line 2819639
    .line 2819640
    .line 2819641
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 2819642
    .line 2819643
    .line 2819644
    move-result v0

    .line 2819645
    :goto_44
    move v14, v0

    .line 2819646
    const-string v0, "14"

    .line 2819647
    .line 2819648
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819649
    .line 2819650
    .line 2819651
    move-result-object v0

    .line 2819652
    const/4 v5, 0x0

    .line 2819653
    if-eq v0, v7, :cond_6d

    .line 2819654
    .line 2819655
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 2819656
    .line 2819657
    move-object/from16 v16, v0

    .line 2819658
    .line 2819659
    goto :goto_45

    .line 2819660
    :cond_6d
    iget v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->I:F

    .line 2819661
    .line 2819662
    mul-float v0, v0, v16

    .line 2819663
    .line 2819664
    int-to-float v1, v13

    .line 2819665
    div-float/2addr v0, v1

    .line 2819666
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2819667
    .line 2819668
    .line 2819669
    move-result v0

    .line 2819670
    int-to-float v0, v0

    .line 2819671
    iget-object v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->z:Landroid/widget/TextView;

    .line 2819672
    .line 2819673
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 2819674
    .line 2819675
    new-array v3, v13, [F

    .line 2819676
    .line 2819677
    aput v5, v3, v11

    .line 2819678
    .line 2819679
    neg-float v0, v0

    .line 2819680
    const/4 v4, 0x1

    .line 2819681
    aput v0, v3, v4

    .line 2819682
    .line 2819683
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2819684
    .line 2819685
    .line 2819686
    move-result-object v0

    .line 2819687
    iget-object v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->z:Landroid/widget/TextView;

    .line 2819688
    .line 2819689
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 2819690
    .line 2819691
    new-array v3, v13, [F

    .line 2819692
    .line 2819693
    fill-array-data v3, :array_0

    .line 2819694
    .line 2819695
    .line 2819696
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2819697
    .line 2819698
    .line 2819699
    move-result-object v1

    .line 2819700
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 2819701
    .line 2819702
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2819703
    .line 2819704
    .line 2819705
    const-wide/16 v3, 0x4e2

    .line 2819706
    .line 2819707
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 2819708
    .line 2819709
    .line 2819710
    const-wide/16 v3, 0xfa

    .line 2819711
    .line 2819712
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2819713
    .line 2819714
    .line 2819715
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 2819716
    .line 2819717
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2819718
    .line 2819719
    .line 2819720
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2819721
    .line 2819722
    .line 2819723
    new-instance v3, Lbj0/q6;

    .line 2819724
    .line 2819725
    invoke-direct {v3, v6}, Lbj0/q6;-><init>(Lcom/kuaishou/commercial/splash/presenter/y0;)V

    .line 2819726
    .line 2819727
    .line 2819728
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2819729
    .line 2819730
    .line 2819731
    new-array v3, v13, [Landroid/animation/Animator;

    .line 2819732
    .line 2819733
    aput-object v0, v3, v11

    .line 2819734
    .line 2819735
    const/4 v0, 0x1

    .line 2819736
    aput-object v1, v3, v0

    .line 2819737
    .line 2819738
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2819739
    .line 2819740
    .line 2819741
    move-object/from16 v16, v2

    .line 2819742
    .line 2819743
    :goto_45
    const-string v0, "15"

    .line 2819744
    .line 2819745
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819746
    .line 2819747
    .line 2819748
    move-result-object v0

    .line 2819749
    const-wide/16 v3, 0x96

    .line 2819750
    .line 2819751
    if-eq v0, v7, :cond_6e

    .line 2819752
    .line 2819753
    check-cast v0, Landroid/animation/Animator;

    .line 2819754
    .line 2819755
    goto :goto_46

    .line 2819756
    :cond_6e
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->A:Landroid/view/ViewGroup;

    .line 2819757
    .line 2819758
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 2819759
    .line 2819760
    new-array v2, v13, [F

    .line 2819761
    .line 2819762
    fill-array-data v2, :array_1

    .line 2819763
    .line 2819764
    .line 2819765
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2819766
    .line 2819767
    .line 2819768
    move-result-object v0

    .line 2819769
    const-wide/16 v1, 0x546

    .line 2819770
    .line 2819771
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 2819772
    .line 2819773
    .line 2819774
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2819775
    .line 2819776
    .line 2819777
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 2819778
    .line 2819779
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2819780
    .line 2819781
    .line 2819782
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2819783
    .line 2819784
    .line 2819785
    new-instance v1, Lbj0/r6;

    .line 2819786
    .line 2819787
    invoke-direct {v1, v6}, Lbj0/r6;-><init>(Lcom/kuaishou/commercial/splash/presenter/y0;)V

    .line 2819788
    .line 2819789
    .line 2819790
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2819791
    .line 2819792
    .line 2819793
    const-string v1, "flipLayoutAlphaAnimator"

    .line 2819794
    .line 2819795
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819796
    .line 2819797
    .line 2819798
    :goto_46
    move-object/from16 v19, v0

    .line 2819799
    .line 2819800
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->H:Ljava/util/ArrayList;

    .line 2819801
    .line 2819802
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2819803
    .line 2819804
    .line 2819805
    move-result v0

    .line 2819806
    int-to-long v0, v0

    .line 2819807
    const-wide/16 v20, 0xc8

    .line 2819808
    .line 2819809
    mul-long v0, v0, v20

    .line 2819810
    .line 2819811
    const-wide/16 v20, 0x76c

    .line 2819812
    .line 2819813
    add-long v9, v0, v20

    .line 2819814
    .line 2819815
    const-wide/16 v20, 0x855

    .line 2819816
    .line 2819817
    add-long v1, v0, v20

    .line 2819818
    .line 2819819
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2819820
    .line 2819821
    .line 2819822
    move-result v0

    .line 2819823
    if-eqz v0, :cond_6f

    .line 2819824
    .line 2819825
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2819826
    .line 2819827
    .line 2819828
    move-result-object v0

    .line 2819829
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2819830
    .line 2819831
    .line 2819832
    move-result-object v20

    .line 2819833
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2819834
    .line 2819835
    .line 2819836
    move-result-object v21

    .line 2819837
    const-class v23, Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 2819838
    .line 2819839
    const-string v24, "16"

    .line 2819840
    .line 2819841
    move-wide/from16 v31, v1

    .line 2819842
    .line 2819843
    move-object/from16 v1, v20

    .line 2819844
    .line 2819845
    move-object/from16 v2, v21

    .line 2819846
    .line 2819847
    move-object/from16 v3, p0

    .line 2819848
    .line 2819849
    move-object/from16 v4, v23

    .line 2819850
    .line 2819851
    move-object/from16 v5, v24

    .line 2819852
    .line 2819853
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819854
    .line 2819855
    .line 2819856
    move-result-object v0

    .line 2819857
    if-eq v0, v7, :cond_70

    .line 2819858
    .line 2819859
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 2819860
    .line 2819861
    move-wide/from16 v3, v31

    .line 2819862
    .line 2819863
    goto/16 :goto_48

    .line 2819864
    .line 2819865
    :cond_6f
    move-wide/from16 v31, v1

    .line 2819866
    .line 2819867
    :cond_70
    new-array v0, v15, [I

    .line 2819868
    .line 2819869
    invoke-static/range {v17 .. v17}, Lsvi/q1;->a(I)I

    .line 2819870
    .line 2819871
    .line 2819872
    move-result v1

    .line 2819873
    aput v1, v0, v11

    .line 2819874
    .line 2819875
    const v1, 0x7f05037e

    .line 2819876
    .line 2819877
    .line 2819878
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2819879
    .line 2819880
    .line 2819881
    move-result v2

    .line 2819882
    const/4 v3, 0x1

    .line 2819883
    aput v2, v0, v3

    .line 2819884
    .line 2819885
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2819886
    .line 2819887
    .line 2819888
    move-result v2

    .line 2819889
    aput v2, v0, v13

    .line 2819890
    .line 2819891
    invoke-static/range {v17 .. v17}, Lsvi/q1;->a(I)I

    .line 2819892
    .line 2819893
    .line 2819894
    move-result v2

    .line 2819895
    aput v2, v0, v18

    .line 2819896
    .line 2819897
    iget-object v2, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->E:Landroid/widget/ImageView;

    .line 2819898
    .line 2819899
    if-nez v2, :cond_71

    .line 2819900
    .line 2819901
    goto :goto_47

    .line 2819902
    :cond_71
    invoke-virtual {v6, v0}, Lcom/kuaishou/commercial/splash/presenter/y0;->Ke([I)Landroid/graphics/drawable/GradientDrawable;

    .line 2819903
    .line 2819904
    .line 2819905
    move-result-object v0

    .line 2819906
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2819907
    .line 2819908
    .line 2819909
    :goto_47
    const/4 v0, 0x7

    .line 2819910
    new-array v0, v0, [I

    .line 2819911
    .line 2819912
    aput v14, v0, v11

    .line 2819913
    .line 2819914
    const/4 v2, 0x1

    .line 2819915
    aput v14, v0, v2

    .line 2819916
    .line 2819917
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2819918
    .line 2819919
    .line 2819920
    move-result v2

    .line 2819921
    aput v2, v0, v13

    .line 2819922
    .line 2819923
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2819924
    .line 2819925
    .line 2819926
    move-result v2

    .line 2819927
    aput v2, v0, v18

    .line 2819928
    .line 2819929
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2819930
    .line 2819931
    .line 2819932
    move-result v1

    .line 2819933
    aput v1, v0, v15

    .line 2819934
    .line 2819935
    aput v14, v0, v12

    .line 2819936
    .line 2819937
    const/4 v1, 0x6

    .line 2819938
    aput v14, v0, v1

    .line 2819939
    .line 2819940
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 2819941
    .line 2819942
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2819943
    .line 2819944
    .line 2819945
    iget-object v2, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->E:Landroid/widget/ImageView;

    .line 2819946
    .line 2819947
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 2819948
    .line 2819949
    new-array v4, v13, [F

    .line 2819950
    .line 2819951
    fill-array-data v4, :array_2

    .line 2819952
    .line 2819953
    .line 2819954
    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2819955
    .line 2819956
    .line 2819957
    move-result-object v2

    .line 2819958
    invoke-virtual {v2, v9, v10}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 2819959
    .line 2819960
    .line 2819961
    const-wide/16 v3, 0xe9

    .line 2819962
    .line 2819963
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2819964
    .line 2819965
    .line 2819966
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 2819967
    .line 2819968
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2819969
    .line 2819970
    .line 2819971
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2819972
    .line 2819973
    .line 2819974
    new-instance v3, Lbj0/s6;

    .line 2819975
    .line 2819976
    invoke-direct {v3, v6, v0}, Lbj0/s6;-><init>(Lcom/kuaishou/commercial/splash/presenter/y0;[I)V

    .line 2819977
    .line 2819978
    .line 2819979
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2819980
    .line 2819981
    .line 2819982
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->E:Landroid/widget/ImageView;

    .line 2819983
    .line 2819984
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 2819985
    .line 2819986
    new-array v4, v13, [F

    .line 2819987
    .line 2819988
    fill-array-data v4, :array_3

    .line 2819989
    .line 2819990
    .line 2819991
    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2819992
    .line 2819993
    .line 2819994
    move-result-object v0

    .line 2819995
    move-wide/from16 v3, v31

    .line 2819996
    .line 2819997
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 2819998
    .line 2819999
    .line 2820000
    const-wide/16 v9, 0x96

    .line 2820001
    .line 2820002
    invoke-virtual {v0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2820003
    .line 2820004
    .line 2820005
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 2820006
    .line 2820007
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2820008
    .line 2820009
    .line 2820010
    invoke-virtual {v0, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2820011
    .line 2820012
    .line 2820013
    new-array v5, v13, [Landroid/animation/Animator;

    .line 2820014
    .line 2820015
    aput-object v2, v5, v11

    .line 2820016
    .line 2820017
    const/4 v2, 0x1

    .line 2820018
    aput-object v0, v5, v2

    .line 2820019
    .line 2820020
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2820021
    .line 2820022
    .line 2820023
    move-object v0, v1

    .line 2820024
    :goto_48
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2820025
    .line 2820026
    .line 2820027
    move-result v1

    .line 2820028
    if-eqz v1, :cond_72

    .line 2820029
    .line 2820030
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2820031
    .line 2820032
    .line 2820033
    move-result-object v1

    .line 2820034
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2820035
    .line 2820036
    .line 2820037
    move-result-object v2

    .line 2820038
    const-string v5, "17"

    .line 2820039
    .line 2820040
    invoke-static {v1, v2, v6, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2820041
    .line 2820042
    .line 2820043
    move-result-object v1

    .line 2820044
    if-eq v1, v7, :cond_72

    .line 2820045
    .line 2820046
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 2820047
    .line 2820048
    move-object v5, v1

    .line 2820049
    const/4 v1, 0x1

    .line 2820050
    goto :goto_49

    .line 2820051
    :cond_72
    invoke-static/range {v17 .. v17}, Lsvi/q1;->a(I)I

    .line 2820052
    .line 2820053
    .line 2820054
    move-result v1

    .line 2820055
    iget-object v2, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->y:Landroid/widget/ImageView;

    .line 2820056
    .line 2820057
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 2820058
    .line 2820059
    new-array v9, v13, [F

    .line 2820060
    .line 2820061
    fill-array-data v9, :array_4

    .line 2820062
    .line 2820063
    .line 2820064
    invoke-static {v2, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2820065
    .line 2820066
    .line 2820067
    move-result-object v2

    .line 2820068
    new-array v5, v13, [I

    .line 2820069
    .line 2820070
    aput v1, v5, v11

    .line 2820071
    .line 2820072
    const/4 v1, 0x1

    .line 2820073
    aput v14, v5, v1

    .line 2820074
    .line 2820075
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 2820076
    .line 2820077
    .line 2820078
    move-result-object v1

    .line 2820079
    new-instance v5, Landroid/animation/ArgbEvaluator;

    .line 2820080
    .line 2820081
    invoke-direct {v5}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 2820082
    .line 2820083
    .line 2820084
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 2820085
    .line 2820086
    .line 2820087
    new-instance v5, Lbj0/m6;

    .line 2820088
    .line 2820089
    invoke-direct {v5, v14, v6}, Lbj0/m6;-><init>(ILcom/kuaishou/commercial/splash/presenter/y0;)V

    .line 2820090
    .line 2820091
    .line 2820092
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2820093
    .line 2820094
    .line 2820095
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 2820096
    .line 2820097
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2820098
    .line 2820099
    .line 2820100
    invoke-virtual {v5, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 2820101
    .line 2820102
    .line 2820103
    const-wide/16 v3, 0x32

    .line 2820104
    .line 2820105
    invoke-virtual {v5, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2820106
    .line 2820107
    .line 2820108
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 2820109
    .line 2820110
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2820111
    .line 2820112
    .line 2820113
    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2820114
    .line 2820115
    .line 2820116
    new-array v3, v13, [Landroid/animation/Animator;

    .line 2820117
    .line 2820118
    aput-object v1, v3, v11

    .line 2820119
    .line 2820120
    const/4 v1, 0x1

    .line 2820121
    aput-object v2, v3, v1

    .line 2820122
    .line 2820123
    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2820124
    .line 2820125
    .line 2820126
    :goto_49
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 2820127
    .line 2820128
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2820129
    .line 2820130
    .line 2820131
    iput-object v2, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->M:Landroid/animation/AnimatorSet;

    .line 2820132
    .line 2820133
    new-array v3, v15, [Landroid/animation/Animator;

    .line 2820134
    .line 2820135
    aput-object v16, v3, v11

    .line 2820136
    .line 2820137
    aput-object v0, v3, v1

    .line 2820138
    .line 2820139
    aput-object v5, v3, v13

    .line 2820140
    .line 2820141
    aput-object v19, v3, v18

    .line 2820142
    .line 2820143
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2820144
    .line 2820145
    .line 2820146
    const-string v0, "18"

    .line 2820147
    .line 2820148
    invoke-static {v8, v0, v6, v14}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2820149
    .line 2820150
    .line 2820151
    move-result-object v0

    .line 2820152
    if-eq v0, v7, :cond_73

    .line 2820153
    .line 2820154
    move-object v10, v0

    .line 2820155
    check-cast v10, Landroid/animation/AnimatorSet;

    .line 2820156
    .line 2820157
    goto/16 :goto_4a

    .line 2820158
    .line 2820159
    :cond_73
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->x:Landroid/view/View;

    .line 2820160
    .line 2820161
    if-nez v0, :cond_74

    .line 2820162
    .line 2820163
    const/4 v10, 0x0

    .line 2820164
    goto/16 :goto_4a

    .line 2820165
    .line 2820166
    :cond_74
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 2820167
    .line 2820168
    new-array v2, v13, [F

    .line 2820169
    .line 2820170
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 2820171
    .line 2820172
    .line 2820173
    move-result v3

    .line 2820174
    int-to-float v3, v3

    .line 2820175
    aput v3, v2, v11

    .line 2820176
    .line 2820177
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 2820178
    .line 2820179
    .line 2820180
    move-result v3

    .line 2820181
    int-to-float v3, v3

    .line 2820182
    const/high16 v4, 0x42bc0000    # 94.0f

    .line 2820183
    .line 2820184
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2820185
    .line 2820186
    .line 2820187
    move-result v4

    .line 2820188
    int-to-float v4, v4

    .line 2820189
    sub-float/2addr v3, v4

    .line 2820190
    const/4 v4, 0x1

    .line 2820191
    aput v3, v2, v4

    .line 2820192
    .line 2820193
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2820194
    .line 2820195
    .line 2820196
    move-result-object v1

    .line 2820197
    const-wide/16 v2, 0x12c

    .line 2820198
    .line 2820199
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2820200
    .line 2820201
    .line 2820202
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 2820203
    .line 2820204
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2820205
    .line 2820206
    .line 2820207
    invoke-virtual {v1, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2820208
    .line 2820209
    .line 2820210
    new-array v5, v13, [F

    .line 2820211
    .line 2820212
    iget v7, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->I:F

    .line 2820213
    .line 2820214
    aput v7, v5, v11

    .line 2820215
    .line 2820216
    const/4 v7, 0x0

    .line 2820217
    aput v7, v5, v4

    .line 2820218
    .line 2820219
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2820220
    .line 2820221
    .line 2820222
    move-result-object v4

    .line 2820223
    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2820224
    .line 2820225
    .line 2820226
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 2820227
    .line 2820228
    const v9, 0x3ed70a3d    # 0.42f

    .line 2820229
    .line 2820230
    .line 2820231
    const v10, 0x3f547ae1    # 0.83f

    .line 2820232
    .line 2820233
    .line 2820234
    const v15, 0x3f947ae1    # 1.16f

    .line 2820235
    .line 2820236
    .line 2820237
    invoke-direct {v5, v9, v7, v10, v15}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 2820238
    .line 2820239
    .line 2820240
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2820241
    .line 2820242
    .line 2820243
    new-instance v5, Lbj0/p6;

    .line 2820244
    .line 2820245
    invoke-direct {v5, v0}, Lbj0/p6;-><init>(Landroid/view/View;)V

    .line 2820246
    .line 2820247
    .line 2820248
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2820249
    .line 2820250
    .line 2820251
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 2820252
    .line 2820253
    new-array v7, v13, [F

    .line 2820254
    .line 2820255
    fill-array-data v7, :array_5

    .line 2820256
    .line 2820257
    .line 2820258
    invoke-static {v0, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2820259
    .line 2820260
    .line 2820261
    move-result-object v0

    .line 2820262
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2820263
    .line 2820264
    .line 2820265
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 2820266
    .line 2820267
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2820268
    .line 2820269
    .line 2820270
    invoke-virtual {v0, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2820271
    .line 2820272
    .line 2820273
    new-instance v5, Lx5k/b;

    .line 2820274
    .line 2820275
    invoke-direct {v5}, Lx5k/b;-><init>()V

    .line 2820276
    .line 2820277
    .line 2820278
    sget-object v7, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2820279
    .line 2820280
    invoke-virtual {v5, v7}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 2820281
    .line 2820282
    .line 2820283
    invoke-virtual {v5}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 2820284
    .line 2820285
    .line 2820286
    move-result-object v5

    .line 2820287
    const-string v7, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    .line 2820288
    .line 2820289
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2820290
    .line 2820291
    .line 2820292
    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    .line 2820293
    .line 2820294
    new-array v7, v13, [I

    .line 2820295
    .line 2820296
    aput v14, v7, v11

    .line 2820297
    .line 2820298
    const v9, 0x7f05002e

    .line 2820299
    .line 2820300
    .line 2820301
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 2820302
    .line 2820303
    .line 2820304
    move-result v9

    .line 2820305
    const/4 v10, 0x1

    .line 2820306
    aput v9, v7, v10

    .line 2820307
    .line 2820308
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 2820309
    .line 2820310
    .line 2820311
    move-result-object v7

    .line 2820312
    new-instance v9, Landroid/animation/ArgbEvaluator;

    .line 2820313
    .line 2820314
    invoke-direct {v9}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 2820315
    .line 2820316
    .line 2820317
    invoke-virtual {v7, v9}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 2820318
    .line 2820319
    .line 2820320
    invoke-virtual {v7, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2820321
    .line 2820322
    .line 2820323
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 2820324
    .line 2820325
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2820326
    .line 2820327
    .line 2820328
    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2820329
    .line 2820330
    .line 2820331
    new-instance v2, Lbj0/n6;

    .line 2820332
    .line 2820333
    invoke-direct {v2, v5, v6}, Lbj0/n6;-><init>(Landroid/graphics/drawable/GradientDrawable;Lcom/kuaishou/commercial/splash/presenter/y0;)V

    .line 2820334
    .line 2820335
    .line 2820336
    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2820337
    .line 2820338
    .line 2820339
    new-array v2, v13, [F

    .line 2820340
    .line 2820341
    fill-array-data v2, :array_6

    .line 2820342
    .line 2820343
    .line 2820344
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2820345
    .line 2820346
    .line 2820347
    move-result-object v2

    .line 2820348
    const-wide/16 v9, 0x64

    .line 2820349
    .line 2820350
    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2820351
    .line 2820352
    .line 2820353
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 2820354
    .line 2820355
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2820356
    .line 2820357
    .line 2820358
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2820359
    .line 2820360
    .line 2820361
    new-instance v3, Lbj0/o6;

    .line 2820362
    .line 2820363
    invoke-direct {v3, v6}, Lbj0/o6;-><init>(Lcom/kuaishou/commercial/splash/presenter/y0;)V

    .line 2820364
    .line 2820365
    .line 2820366
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2820367
    .line 2820368
    .line 2820369
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 2820370
    .line 2820371
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2820372
    .line 2820373
    .line 2820374
    new-array v3, v12, [Landroid/animation/Animator;

    .line 2820375
    .line 2820376
    aput-object v1, v3, v11

    .line 2820377
    .line 2820378
    const/4 v1, 0x1

    .line 2820379
    aput-object v4, v3, v1

    .line 2820380
    .line 2820381
    aput-object v0, v3, v13

    .line 2820382
    .line 2820383
    aput-object v7, v3, v18

    .line 2820384
    .line 2820385
    const/4 v0, 0x4

    .line 2820386
    aput-object v2, v3, v0

    .line 2820387
    .line 2820388
    invoke-virtual {v10, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2820389
    .line 2820390
    .line 2820391
    :goto_4a
    iput-object v10, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->N:Landroid/animation/AnimatorSet;

    .line 2820392
    .line 2820393
    :goto_4b
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->x:Landroid/view/View;

    .line 2820394
    .line 2820395
    const-string v1, "19"

    .line 2820396
    .line 2820397
    invoke-static {v0, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2820398
    .line 2820399
    .line 2820400
    move-result v1

    .line 2820401
    if-eqz v1, :cond_75

    .line 2820402
    .line 2820403
    goto :goto_4c

    .line 2820404
    :cond_75
    if-nez v0, :cond_76

    .line 2820405
    .line 2820406
    goto :goto_4c

    .line 2820407
    :cond_76
    iget-object v1, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->O:Landroid/view/View$OnTouchListener;

    .line 2820408
    .line 2820409
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2820410
    .line 2820411
    .line 2820412
    new-instance v1, Lbj0/l6;

    .line 2820413
    .line 2820414
    invoke-direct {v1, v6}, Lbj0/l6;-><init>(Lcom/kuaishou/commercial/splash/presenter/y0;)V

    .line 2820415
    .line 2820416
    .line 2820417
    invoke-static {v0, v1}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 2820418
    .line 2820419
    .line 2820420
    :goto_4c
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->v:Lpek/c;

    .line 2820421
    .line 2820422
    if-eqz v0, :cond_77

    .line 2820423
    .line 2820424
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2820425
    .line 2820426
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2820427
    .line 2820428
    .line 2820429
    move-result-object v0

    .line 2820430
    if-eqz v0, :cond_77

    .line 2820431
    .line 2820432
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/y0$c;

    .line 2820433
    .line 2820434
    invoke-direct {v1, v6}, Lcom/kuaishou/commercial/splash/presenter/y0$c;-><init>(Lcom/kuaishou/commercial/splash/presenter/y0;)V

    .line 2820435
    .line 2820436
    .line 2820437
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2820438
    .line 2820439
    .line 2820440
    move-result-object v0

    .line 2820441
    if-eqz v0, :cond_77

    .line 2820442
    .line 2820443
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2820444
    .line 2820445
    .line 2820446
    :cond_77
    iget-boolean v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->J:Z

    .line 2820447
    .line 2820448
    if-eqz v0, :cond_78

    .line 2820449
    .line 2820450
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/y0;->W:Lio/reactivex/subjects/PublishSubject;

    .line 2820451
    .line 2820452
    if-eqz v0, :cond_78

    .line 2820453
    .line 2820454
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2820455
    .line 2820456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2820457
    .line 2820458
    .line 2820459
    move-result-object v0

    .line 2820460
    if-eqz v0, :cond_78

    .line 2820461
    .line 2820462
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/y0$d;

    .line 2820463
    .line 2820464
    invoke-direct {v1, v6}, Lcom/kuaishou/commercial/splash/presenter/y0$d;-><init>(Lcom/kuaishou/commercial/splash/presenter/y0;)V

    .line 2820465
    .line 2820466
    .line 2820467
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2820468
    .line 2820469
    .line 2820470
    move-result-object v0

    .line 2820471
    if-eqz v0, :cond_78

    .line 2820472
    .line 2820473
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2820474
    .line 2820475
    .line 2820476
    :cond_78
    return-void

    .line 2820477
    nop

    .line 2820478
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 2820479
    .line 2820480
    .line 2820481
    .line 2820482
    .line 2820483
    .line 2820484
    .line 2820485
    .line 2820486
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 2820487
    .line 2820488
    .line 2820489
    .line 2820490
    .line 2820491
    .line 2820492
    .line 2820493
    .line 2820494
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 2820495
    .line 2820496
    .line 2820497
    .line 2820498
    .line 2820499
    .line 2820500
    .line 2820501
    .line 2820502
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 2820503
    .line 2820504
    .line 2820505
    .line 2820506
    .line 2820507
    .line 2820508
    .line 2820509
    .line 2820510
    :array_4
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 2820511
    .line 2820512
    .line 2820513
    .line 2820514
    .line 2820515
    .line 2820516
    .line 2820517
    .line 2820518
    :array_5
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3dcccccd    # 0.1f
    .end array-data

    .line 2820519
    .line 2820520
    .line 2820521
    .line 2820522
    .line 2820523
    .line 2820524
    .line 2820525
    .line 2820526
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
