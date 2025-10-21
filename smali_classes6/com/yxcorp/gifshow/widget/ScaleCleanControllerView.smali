.class public Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView$b;
    }
.end annotation


# static fields
.field public static final synthetic W:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/ImageView;

.field public D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/View;

.field public G:Landroid/view/ViewGroup;

.field public H:Landroid/view/ViewGroup;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Landroid/animation/AnimatorSet;

.field public P:Landroid/animation/ValueAnimator;

.field public Q:Landroid/animation/ValueAnimator;

.field public R:Z

.field public S:Landroid/view/View;

.field public T:Landroid/view/View;

.field public U:F

.field public V:Landroidx/transition/TransitionSet;

.field public b:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView$b;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public g:I

.field public h:I

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/ImageView;

.field public s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 54984704
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 54984705
    .line 54984706
    .line 54984707
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 54984708
    .line 54984709
    const-string v1, "1"

    .line 54984710
    .line 54984711
    move-object v2, p0

    .line 54984712
    move-object v3, p1

    .line 54984713
    move-object v4, p2

    .line 54984714
    move v5, p3

    .line 54984715
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54984716
    .line 54984717
    .line 54984718
    move-result p1

    .line 54984719
    if-eqz p1, :cond_0

    .line 54984720
    .line 54984721
    return-void

    .line 54984722
    :cond_0
    const/4 p1, 0x0

    .line 54984723
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->O:Landroid/animation/AnimatorSet;

    .line 54984724
    .line 54984725
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->P:Landroid/animation/ValueAnimator;

    .line 54984726
    .line 54984727
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->Q:Landroid/animation/ValueAnimator;

    .line 54984728
    .line 54984729
    const/4 p1, 0x0

    .line 54984730
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->R:Z

    .line 54984731
    .line 54984732
    const/high16 p2, 0x3f800000    # 1.0f

    .line 54984733
    .line 54984734
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->U:F

    .line 54984735
    .line 54984736
    new-instance p3, Landroidx/transition/AutoTransition;

    .line 54984737
    .line 54984738
    invoke-direct {p3}, Landroidx/transition/AutoTransition;-><init>()V

    .line 54984739
    .line 54984740
    .line 54984741
    new-instance v0, Lebj/s;

    .line 54984742
    .line 54984743
    const v1, 0x3f266666    # 0.65f

    .line 54984744
    .line 54984745
    .line 54984746
    const/4 v2, 0x0

    .line 54984747
    const v3, 0x3eb33333    # 0.35f

    .line 54984748
    .line 54984749
    .line 54984750
    invoke-direct {v0, v1, v2, v3, p2}, Lebj/s;-><init>(FFFF)V

    .line 54984751
    .line 54984752
    .line 54984753
    invoke-virtual {p3, v0}, Landroidx/transition/TransitionSet;->z0(Landroid/animation/TimeInterpolator;)Landroidx/transition/TransitionSet;

    .line 54984754
    .line 54984755
    .line 54984756
    move-result-object p2

    .line 54984757
    const-wide/16 v0, 0x96

    .line 54984758
    .line 54984759
    invoke-virtual {p2, v0, v1}, Landroidx/transition/TransitionSet;->y0(J)Landroidx/transition/TransitionSet;

    .line 54984760
    .line 54984761
    .line 54984762
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->V:Landroidx/transition/TransitionSet;

    .line 54984763
    .line 54984764
    const-class p2, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 54984765
    .line 54984766
    const-string p3, "2"

    .line 54984767
    .line 54984768
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54984769
    .line 54984770
    .line 54984771
    move-result p2

    .line 54984772
    if-eqz p2, :cond_1

    .line 54984773
    .line 54984774
    goto/16 :goto_0

    .line 54984775
    .line 54984776
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 54984777
    .line 54984778
    .line 54984779
    move-result-object p2

    .line 54984780
    const p3, 0x7f0c062c

    .line 54984781
    .line 54984782
    .line 54984783
    invoke-static {p2, p3, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 54984784
    .line 54984785
    .line 54984786
    const p2, 0x7f090451

    .line 54984787
    .line 54984788
    .line 54984789
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54984790
    .line 54984791
    .line 54984792
    move-result-object p2

    .line 54984793
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->u:Landroid/view/View;

    .line 54984794
    .line 54984795
    sget-object p3, Lcom/yxcorp/gifshow/widget/o0;->b:Lcom/yxcorp/gifshow/widget/o0;

    .line 54984796
    .line 54984797
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 54984798
    .line 54984799
    .line 54984800
    const p2, 0x7f0927eb

    .line 54984801
    .line 54984802
    .line 54984803
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54984804
    .line 54984805
    .line 54984806
    move-result-object p2

    .line 54984807
    check-cast p2, Landroid/widget/TextView;

    .line 54984808
    .line 54984809
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->v:Landroid/widget/TextView;

    .line 54984810
    .line 54984811
    const p2, 0x7f090a77

    .line 54984812
    .line 54984813
    .line 54984814
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54984815
    .line 54984816
    .line 54984817
    move-result-object p2

    .line 54984818
    check-cast p2, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 54984819
    .line 54984820
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->w:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 54984821
    .line 54984822
    const p3, 0x7f060081

    .line 54984823
    .line 54984824
    .line 54984825
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 54984826
    .line 54984827
    .line 54984828
    move-result p3

    .line 54984829
    invoke-virtual {p2, p3}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->setFollowViewPadding(I)V

    .line 54984830
    .line 54984831
    .line 54984832
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->w:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 54984833
    .line 54984834
    const p3, 0x7f06006b

    .line 54984835
    .line 54984836
    .line 54984837
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 54984838
    .line 54984839
    .line 54984840
    move-result p3

    .line 54984841
    invoke-virtual {p2, p3}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->setLottieAnimWidth(I)V

    .line 54984842
    .line 54984843
    .line 54984844
    const p2, 0x7f090b66

    .line 54984845
    .line 54984846
    .line 54984847
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54984848
    .line 54984849
    .line 54984850
    move-result-object p2

    .line 54984851
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 54984852
    .line 54984853
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 54984854
    .line 54984855
    const p2, 0x7f09252a

    .line 54984856
    .line 54984857
    .line 54984858
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54984859
    .line 54984860
    .line 54984861
    move-result-object p2

    .line 54984862
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->p:Landroid/view/View;

    .line 54984863
    .line 54984864
    const p2, 0x7f090f53

    .line 54984865
    .line 54984866
    .line 54984867
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54984868
    .line 54984869
    .line 54984870
    move-result-object p2

    .line 54984871
    check-cast p2, Landroid/widget/TextView;

    .line 54984872
    .line 54984873
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->q:Landroid/widget/TextView;

    .line 54984874
    .line 54984875
    const p2, 0x7f090f5a

    .line 54984876
    .line 54984877
    .line 54984878
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54984879
    .line 54984880
    .line 54984881
    move-result-object p2

    .line 54984882
    check-cast p2, Landroid/widget/ImageView;

    .line 54984883
    .line 54984884
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->r:Landroid/widget/ImageView;

    .line 54984885
    .line 54984886
    const p2, 0x7f090f4b

    .line 54984887
    .line 54984888
    .line 54984889
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54984890
    .line 54984891
    .line 54984892
    move-result-object p2

    .line 54984893
    check-cast p2, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 54984894
    .line 54984895
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 54984896
    .line 54984897
    const p2, 0x7f0927dc

    .line 54984898
    .line 54984899
    .line 54984900
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54984901
    .line 54984902
    .line 54984903
    move-result-object p2

    .line 54984904
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->t:Landroid/view/View;

    .line 54984905
    .line 54984906
    const p2, 0x7f0906a4

    .line 54984907
    .line 54984908
    .line 54984909
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54984910
    .line 54984911
    .line 54984912
    move-result-object p2

    .line 54984913
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->y:Landroid/view/View;

    .line 54984914
    .line 54984915
    const p2, 0x7f09251c

    .line 54984916
    .line 54984917
    .line 54984918
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54984919
    .line 54984920
    .line 54984921
    move-result-object p2

    .line 54984922
    check-cast p2, Landroid/widget/TextView;

    .line 54984923
    .line 54984924
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->z:Landroid/widget/TextView;

    .line 54984925
    .line 54984926
    const p2, 0x7f09252d

    .line 54984927
    .line 54984928
    .line 54984929
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54984930
    .line 54984931
    .line 54984932
    move-result-object p2

    .line 54984933
    check-cast p2, Landroid/widget/TextView;

    .line 54984934
    .line 54984935
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->E:Landroid/widget/TextView;

    .line 54984936
    .line 54984937
    const p2, 0x7f09252c

    .line 54984938
    .line 54984939
    .line 54984940
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54984941
    .line 54984942
    .line 54984943
    move-result-object p2

    .line 54984944
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->F:Landroid/view/View;

    .line 54984945
    .line 54984946
    const p2, 0x7f09251b

    .line 54984947
    .line 54984948
    .line 54984949
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54984950
    .line 54984951
    .line 54984952
    move-result-object p2

    .line 54984953
    check-cast p2, Landroid/widget/TextView;

    .line 54984954
    .line 54984955
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->B:Landroid/widget/TextView;

    .line 54984956
    .line 54984957
    const p2, 0x7f090654

    .line 54984958
    .line 54984959
    .line 54984960
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54984961
    .line 54984962
    .line 54984963
    move-result-object p2

    .line 54984964
    check-cast p2, Landroid/widget/ImageView;

    .line 54984965
    .line 54984966
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->C:Landroid/widget/ImageView;

    .line 54984967
    .line 54984968
    const p2, 0x7f09251a

    .line 54984969
    .line 54984970
    .line 54984971
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54984972
    .line 54984973
    .line 54984974
    move-result-object p2

    .line 54984975
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->A:Landroid/view/View;

    .line 54984976
    .line 54984977
    const p2, 0x7f090648

    .line 54984978
    .line 54984979
    .line 54984980
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54984981
    .line 54984982
    .line 54984983
    move-result-object p2

    .line 54984984
    check-cast p2, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 54984985
    .line 54984986
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 54984987
    .line 54984988
    const p2, 0x7f0919a1

    .line 54984989
    .line 54984990
    .line 54984991
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54984992
    .line 54984993
    .line 54984994
    move-result-object p2

    .line 54984995
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->S:Landroid/view/View;

    .line 54984996
    .line 54984997
    const p2, 0x7f092767

    .line 54984998
    .line 54984999
    .line 54985000
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985001
    .line 54985002
    .line 54985003
    move-result-object p2

    .line 54985004
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->c:Landroid/view/View;

    .line 54985005
    .line 54985006
    const p2, 0x7f0919a6

    .line 54985007
    .line 54985008
    .line 54985009
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985010
    .line 54985011
    .line 54985012
    move-result-object p2

    .line 54985013
    check-cast p2, Landroid/widget/ImageView;

    .line 54985014
    .line 54985015
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->d:Landroid/widget/ImageView;

    .line 54985016
    .line 54985017
    const p2, 0x7f0919a8

    .line 54985018
    .line 54985019
    .line 54985020
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985021
    .line 54985022
    .line 54985023
    move-result-object p2

    .line 54985024
    check-cast p2, Landroid/widget/TextView;

    .line 54985025
    .line 54985026
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->e:Landroid/widget/TextView;

    .line 54985027
    .line 54985028
    const p2, 0x7f0919a2

    .line 54985029
    .line 54985030
    .line 54985031
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985032
    .line 54985033
    .line 54985034
    move-result-object p2

    .line 54985035
    check-cast p2, Landroid/widget/ImageView;

    .line 54985036
    .line 54985037
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->f:Landroid/widget/ImageView;

    .line 54985038
    .line 54985039
    const p2, 0x7f0919a3

    .line 54985040
    .line 54985041
    .line 54985042
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985043
    .line 54985044
    .line 54985045
    move-result-object p2

    .line 54985046
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->l:Landroid/view/View;

    .line 54985047
    .line 54985048
    const p2, 0x7f0919a5

    .line 54985049
    .line 54985050
    .line 54985051
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985052
    .line 54985053
    .line 54985054
    move-result-object p2

    .line 54985055
    check-cast p2, Landroid/widget/ImageView;

    .line 54985056
    .line 54985057
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->i:Landroid/widget/ImageView;

    .line 54985058
    .line 54985059
    const p2, 0x7f091ed2

    .line 54985060
    .line 54985061
    .line 54985062
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985063
    .line 54985064
    .line 54985065
    move-result-object p2

    .line 54985066
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->k:Landroid/view/View;

    .line 54985067
    .line 54985068
    const p2, 0x7f0919a4

    .line 54985069
    .line 54985070
    .line 54985071
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985072
    .line 54985073
    .line 54985074
    move-result-object p2

    .line 54985075
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->j:Landroid/view/View;

    .line 54985076
    .line 54985077
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->k:Landroid/view/View;

    .line 54985078
    .line 54985079
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54985080
    .line 54985081
    .line 54985082
    move-result-object p2

    .line 54985083
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 54985084
    .line 54985085
    sget-object p3, Ljz8/a;->B:Landroid/app/Application;

    .line 54985086
    .line 54985087
    invoke-static {p3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 54985088
    .line 54985089
    .line 54985090
    move-result p3

    .line 54985091
    invoke-virtual {p2, p1, p3, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 54985092
    .line 54985093
    .line 54985094
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->k:Landroid/view/View;

    .line 54985095
    .line 54985096
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54985097
    .line 54985098
    .line 54985099
    const p1, 0x7f0919a7    # 1.8223743E38f

    .line 54985100
    .line 54985101
    .line 54985102
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985103
    .line 54985104
    .line 54985105
    move-result-object p1

    .line 54985106
    check-cast p1, Landroid/widget/ImageView;

    .line 54985107
    .line 54985108
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->m:Landroid/widget/ImageView;

    .line 54985109
    .line 54985110
    const p1, 0x7f092768

    .line 54985111
    .line 54985112
    .line 54985113
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985114
    .line 54985115
    .line 54985116
    move-result-object p1

    .line 54985117
    check-cast p1, Landroid/widget/ImageView;

    .line 54985118
    .line 54985119
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->n:Landroid/widget/ImageView;

    .line 54985120
    .line 54985121
    const p1, 0x7f0927f3

    .line 54985122
    .line 54985123
    .line 54985124
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985125
    .line 54985126
    .line 54985127
    move-result-object p1

    .line 54985128
    check-cast p1, Landroid/widget/ImageView;

    .line 54985129
    .line 54985130
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->o:Landroid/widget/ImageView;

    .line 54985131
    .line 54985132
    const p1, 0x7f092769

    .line 54985133
    .line 54985134
    .line 54985135
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985136
    .line 54985137
    .line 54985138
    move-result-object p1

    .line 54985139
    check-cast p1, Landroid/view/ViewGroup;

    .line 54985140
    .line 54985141
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->G:Landroid/view/ViewGroup;

    .line 54985142
    .line 54985143
    const p1, 0x7f092821

    .line 54985144
    .line 54985145
    .line 54985146
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985147
    .line 54985148
    .line 54985149
    move-result-object p1

    .line 54985150
    check-cast p1, Landroid/view/ViewGroup;

    .line 54985151
    .line 54985152
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->H:Landroid/view/ViewGroup;

    .line 54985153
    .line 54985154
    const p1, 0x7f09276a

    .line 54985155
    .line 54985156
    .line 54985157
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985158
    .line 54985159
    .line 54985160
    move-result-object p1

    .line 54985161
    check-cast p1, Landroid/widget/TextView;

    .line 54985162
    .line 54985163
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->I:Landroid/widget/TextView;

    .line 54985164
    .line 54985165
    const p1, 0x7f09276b

    .line 54985166
    .line 54985167
    .line 54985168
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985169
    .line 54985170
    .line 54985171
    move-result-object p1

    .line 54985172
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->J:Landroid/view/View;

    .line 54985173
    .line 54985174
    const p1, 0x7f0927f2

    .line 54985175
    .line 54985176
    .line 54985177
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985178
    .line 54985179
    .line 54985180
    move-result-object p1

    .line 54985181
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->K:Landroid/view/View;

    .line 54985182
    .line 54985183
    const p1, 0x7f0927f1

    .line 54985184
    .line 54985185
    .line 54985186
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985187
    .line 54985188
    .line 54985189
    move-result-object p1

    .line 54985190
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 54985191
    .line 54985192
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->L:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 54985193
    .line 54985194
    const p1, 0x7f0927f0

    .line 54985195
    .line 54985196
    .line 54985197
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985198
    .line 54985199
    .line 54985200
    move-result-object p1

    .line 54985201
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->M:Landroid/view/View;

    .line 54985202
    .line 54985203
    const p1, 0x7f0927ef

    .line 54985204
    .line 54985205
    .line 54985206
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985207
    .line 54985208
    .line 54985209
    move-result-object p1

    .line 54985210
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->N:Landroid/view/View;

    .line 54985211
    .line 54985212
    const p1, 0x7f092d32

    .line 54985213
    .line 54985214
    .line 54985215
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 54985216
    .line 54985217
    .line 54985218
    move-result-object p1

    .line 54985219
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->T:Landroid/view/View;

    .line 54985220
    .line 54985221
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->p:Landroid/view/View;

    .line 54985222
    .line 54985223
    new-instance p2, Lebj/d6;

    .line 54985224
    .line 54985225
    invoke-direct {p2, p0}, Lebj/d6;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985226
    .line 54985227
    .line 54985228
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985229
    .line 54985230
    .line 54985231
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->A:Landroid/view/View;

    .line 54985232
    .line 54985233
    new-instance p2, Lebj/e6;

    .line 54985234
    .line 54985235
    invoke-direct {p2, p0}, Lebj/e6;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985236
    .line 54985237
    .line 54985238
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985239
    .line 54985240
    .line 54985241
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->F:Landroid/view/View;

    .line 54985242
    .line 54985243
    new-instance p2, Lebj/f6;

    .line 54985244
    .line 54985245
    invoke-direct {p2, p0}, Lebj/f6;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985246
    .line 54985247
    .line 54985248
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985249
    .line 54985250
    .line 54985251
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->y:Landroid/view/View;

    .line 54985252
    .line 54985253
    new-instance p2, Lebj/g6;

    .line 54985254
    .line 54985255
    invoke-direct {p2, p0}, Lebj/g6;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985256
    .line 54985257
    .line 54985258
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985259
    .line 54985260
    .line 54985261
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->S:Landroid/view/View;

    .line 54985262
    .line 54985263
    new-instance p2, Lebj/h6;

    .line 54985264
    .line 54985265
    invoke-direct {p2, p0}, Lebj/h6;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985266
    .line 54985267
    .line 54985268
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985269
    .line 54985270
    .line 54985271
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->o:Landroid/widget/ImageView;

    .line 54985272
    .line 54985273
    new-instance p2, Lebj/i6;

    .line 54985274
    .line 54985275
    invoke-direct {p2, p0}, Lebj/i6;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985276
    .line 54985277
    .line 54985278
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985279
    .line 54985280
    .line 54985281
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->d:Landroid/widget/ImageView;

    .line 54985282
    .line 54985283
    new-instance p2, Lebj/j6;

    .line 54985284
    .line 54985285
    invoke-direct {p2, p0}, Lebj/j6;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985286
    .line 54985287
    .line 54985288
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985289
    .line 54985290
    .line 54985291
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->e:Landroid/widget/TextView;

    .line 54985292
    .line 54985293
    new-instance p2, Lebj/k6;

    .line 54985294
    .line 54985295
    invoke-direct {p2, p0}, Lebj/k6;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985296
    .line 54985297
    .line 54985298
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985299
    .line 54985300
    .line 54985301
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->w:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 54985302
    .line 54985303
    new-instance p2, Lebj/v5;

    .line 54985304
    .line 54985305
    invoke-direct {p2, p0}, Lebj/v5;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985306
    .line 54985307
    .line 54985308
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985309
    .line 54985310
    .line 54985311
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 54985312
    .line 54985313
    new-instance p2, Lebj/w5;

    .line 54985314
    .line 54985315
    invoke-direct {p2, p0}, Lebj/w5;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985316
    .line 54985317
    .line 54985318
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985319
    .line 54985320
    .line 54985321
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->v:Landroid/widget/TextView;

    .line 54985322
    .line 54985323
    new-instance p2, Lebj/x5;

    .line 54985324
    .line 54985325
    invoke-direct {p2, p0}, Lebj/x5;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985326
    .line 54985327
    .line 54985328
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985329
    .line 54985330
    .line 54985331
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->L:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 54985332
    .line 54985333
    new-instance p2, Lebj/y5;

    .line 54985334
    .line 54985335
    invoke-direct {p2, p0}, Lebj/y5;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985336
    .line 54985337
    .line 54985338
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985339
    .line 54985340
    .line 54985341
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->M:Landroid/view/View;

    .line 54985342
    .line 54985343
    new-instance p2, Lebj/z5;

    .line 54985344
    .line 54985345
    invoke-direct {p2, p0}, Lebj/z5;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985346
    .line 54985347
    .line 54985348
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985349
    .line 54985350
    .line 54985351
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->N:Landroid/view/View;

    .line 54985352
    .line 54985353
    new-instance p2, Lebj/a6;

    .line 54985354
    .line 54985355
    invoke-direct {p2, p0}, Lebj/a6;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985356
    .line 54985357
    .line 54985358
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985359
    .line 54985360
    .line 54985361
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->f:Landroid/widget/ImageView;

    .line 54985362
    .line 54985363
    new-instance p2, Lcom/yxcorp/gifshow/widget/p0;

    .line 54985364
    .line 54985365
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/widget/p0;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985366
    .line 54985367
    .line 54985368
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985369
    .line 54985370
    .line 54985371
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->i:Landroid/widget/ImageView;

    .line 54985372
    .line 54985373
    new-instance p2, Lcom/yxcorp/gifshow/widget/q0;

    .line 54985374
    .line 54985375
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/widget/q0;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985376
    .line 54985377
    .line 54985378
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985379
    .line 54985380
    .line 54985381
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->m:Landroid/widget/ImageView;

    .line 54985382
    .line 54985383
    new-instance p2, Lcom/yxcorp/gifshow/widget/r0;

    .line 54985384
    .line 54985385
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/widget/r0;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985386
    .line 54985387
    .line 54985388
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985389
    .line 54985390
    .line 54985391
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->G:Landroid/view/ViewGroup;

    .line 54985392
    .line 54985393
    new-instance p2, Lcom/yxcorp/gifshow/widget/s0;

    .line 54985394
    .line 54985395
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/widget/s0;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985396
    .line 54985397
    .line 54985398
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985399
    .line 54985400
    .line 54985401
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->H:Landroid/view/ViewGroup;

    .line 54985402
    .line 54985403
    new-instance p2, Lcom/yxcorp/gifshow/widget/t0;

    .line 54985404
    .line 54985405
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/widget/t0;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 54985406
    .line 54985407
    .line 54985408
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54985409
    .line 54985410
    .line 54985411
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->d:Landroid/widget/ImageView;

    .line 17235982
    .line 17235983
    const/4 v0, 0x1

    .line 17235984
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->e:Landroid/widget/TextView;

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->m:Landroid/widget/ImageView;

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->d:Landroid/widget/ImageView;

    .line 17235998
    .line 17235999
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17236000
    .line 17236001
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->e:Landroid/widget/TextView;

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->m:Landroid/widget/ImageView;

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->d:Landroid/widget/ImageView;

    .line 17236016
    .line 17236017
    const/4 v0, 0x0

    .line 17236018
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->e:Landroid/widget/TextView;

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17236024
    .line 17236025
    .line 17236026
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->m:Landroid/widget/ImageView;

    .line 17236027
    .line 17236028
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17236029
    .line 17236030
    .line 17236031
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->d:Landroid/widget/ImageView;

    .line 17236032
    .line 17236033
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17236034
    .line 17236035
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236036
    .line 17236037
    .line 17236038
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->e:Landroid/widget/TextView;

    .line 17236039
    .line 17236040
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17236041
    .line 17236042
    .line 17236043
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->m:Landroid/widget/ImageView;

    .line 17236044
    .line 17236045
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236046
    .line 17236047
    .line 17236048
    :goto_0
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18219008
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18219009
    .line 18219010
    const-string v1, "15"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18219020
    .line 18219021
    .line 18219022
    move-result v0

    .line 18219023
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219024
    .line 18219025
    .line 18219026
    move-result-object v0

    .line 18219027
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 18219028
    .line 18219029
    .line 18219030
    move-result v1

    .line 18219031
    const-class v2, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18219032
    .line 18219033
    const-string v3, "9"

    .line 18219034
    .line 18219035
    invoke-static {v2, v3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18219036
    .line 18219037
    .line 18219038
    move-result v2

    .line 18219039
    const/4 v3, 0x1

    .line 18219040
    if-eqz v2, :cond_1

    .line 18219041
    .line 18219042
    goto :goto_1

    .line 18219043
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219044
    .line 18219045
    .line 18219046
    move-result v0

    .line 18219047
    if-eqz v0, :cond_2

    .line 18219048
    .line 18219049
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->r:Landroid/widget/ImageView;

    .line 18219050
    .line 18219051
    const v2, 0x7f071dbd

    .line 18219052
    .line 18219053
    .line 18219054
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18219055
    .line 18219056
    .line 18219057
    goto :goto_0

    .line 18219058
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->r:Landroid/widget/ImageView;

    .line 18219059
    .line 18219060
    const v2, 0x7f071dbc

    .line 18219061
    .line 18219062
    .line 18219063
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18219064
    .line 18219065
    .line 18219066
    :goto_0
    const v0, 0x7f1115c4

    .line 18219067
    .line 18219068
    .line 18219069
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18219070
    .line 18219071
    .line 18219072
    move-result-object v0

    .line 18219073
    if-lez v1, :cond_3

    .line 18219074
    .line 18219075
    int-to-long v0, v1

    .line 18219076
    invoke-static {v0, v1, v3}, Lcom/yxcorp/utility/TextUtils;->S(JZ)Ljava/lang/String;

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-object v0

    .line 18219080
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->q:Landroid/widget/TextView;

    .line 18219081
    .line 18219082
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18219083
    .line 18219084
    .line 18219085
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 18219086
    .line 18219087
    .line 18219088
    move-result v0

    .line 18219089
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219090
    .line 18219091
    .line 18219092
    move-result-object v0

    .line 18219093
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-wide v1

    .line 18219097
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219098
    .line 18219099
    .line 18219100
    move-result-object v1

    .line 18219101
    const-class v2, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18219102
    .line 18219103
    const-string v4, "12"

    .line 18219104
    .line 18219105
    invoke-static {v0, v1, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219106
    .line 18219107
    .line 18219108
    move-result v2

    .line 18219109
    if-eqz v2, :cond_4

    .line 18219110
    .line 18219111
    goto :goto_3

    .line 18219112
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219113
    .line 18219114
    .line 18219115
    move-result v0

    .line 18219116
    if-eqz v0, :cond_5

    .line 18219117
    .line 18219118
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->C:Landroid/widget/ImageView;

    .line 18219119
    .line 18219120
    const v2, 0x7f071dba

    .line 18219121
    .line 18219122
    .line 18219123
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18219124
    .line 18219125
    .line 18219126
    goto :goto_2

    .line 18219127
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->C:Landroid/widget/ImageView;

    .line 18219128
    .line 18219129
    const v2, 0x7f071db9

    .line 18219130
    .line 18219131
    .line 18219132
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18219133
    .line 18219134
    .line 18219135
    :goto_2
    const v0, 0x7f11053f

    .line 18219136
    .line 18219137
    .line 18219138
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18219139
    .line 18219140
    .line 18219141
    move-result-object v0

    .line 18219142
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18219143
    .line 18219144
    .line 18219145
    move-result-wide v4

    .line 18219146
    const-wide/16 v6, 0x0

    .line 18219147
    .line 18219148
    cmp-long v2, v4, v6

    .line 18219149
    .line 18219150
    if-lez v2, :cond_6

    .line 18219151
    .line 18219152
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18219153
    .line 18219154
    .line 18219155
    move-result-wide v0

    .line 18219156
    invoke-static {v0, v1, v3}, Lcom/yxcorp/utility/TextUtils;->S(JZ)Ljava/lang/String;

    .line 18219157
    .line 18219158
    .line 18219159
    move-result-object v0

    .line 18219160
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->B:Landroid/widget/TextView;

    .line 18219161
    .line 18219162
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18219163
    .line 18219164
    .line 18219165
    :goto_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 18219166
    .line 18219167
    .line 18219168
    move-result v0

    .line 18219169
    const-class v1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18219170
    .line 18219171
    const-string v2, "10"

    .line 18219172
    .line 18219173
    invoke-static {v1, v2, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18219174
    .line 18219175
    .line 18219176
    move-result v1

    .line 18219177
    if-eqz v1, :cond_7

    .line 18219178
    .line 18219179
    goto :goto_4

    .line 18219180
    :cond_7
    const v1, 0x7f11059e

    .line 18219181
    .line 18219182
    .line 18219183
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18219184
    .line 18219185
    .line 18219186
    move-result-object v1

    .line 18219187
    if-lez v0, :cond_8

    .line 18219188
    .line 18219189
    int-to-long v0, v0

    .line 18219190
    invoke-static {v0, v1, v3}, Lcom/yxcorp/utility/TextUtils;->S(JZ)Ljava/lang/String;

    .line 18219191
    .line 18219192
    .line 18219193
    move-result-object v1

    .line 18219194
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->z:Landroid/widget/TextView;

    .line 18219195
    .line 18219196
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18219197
    .line 18219198
    .line 18219199
    :goto_4
    invoke-static {}, Lc28/c;->Q()I

    .line 18219200
    .line 18219201
    .line 18219202
    move-result v0

    .line 18219203
    invoke-static {}, Lc28/c;->P()I

    .line 18219204
    .line 18219205
    .line 18219206
    move-result v1

    .line 18219207
    invoke-static {}, Lc28/c;->R()I

    .line 18219208
    .line 18219209
    .line 18219210
    move-result v2

    .line 18219211
    invoke-static {v0, v1, v2, p1}, Lslb/a;->a(IIILcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-object p1

    .line 18219215
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18219216
    .line 18219217
    const-string v1, "11"

    .line 18219218
    .line 18219219
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219220
    .line 18219221
    .line 18219222
    move-result v0

    .line 18219223
    if-eqz v0, :cond_9

    .line 18219224
    .line 18219225
    goto :goto_5

    .line 18219226
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->E:Landroid/widget/TextView;

    .line 18219227
    .line 18219228
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18219229
    .line 18219230
    .line 18219231
    :goto_5
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 34537473
    .line 34537474
    const-string v1, "24"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    if-eqz p2, :cond_1

    .line 34537484
    .line 34537485
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->G:Landroid/view/ViewGroup;

    .line 34537486
    .line 34537487
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->V:Landroidx/transition/TransitionSet;

    .line 34537488
    .line 34537489
    invoke-static {p2, v0}, Landroidx/transition/e;->b(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 34537490
    .line 34537491
    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->G:Landroid/view/ViewGroup;

    .line 34537494
    .line 34537495
    invoke-static {p2}, Landroidx/transition/e;->d(Landroid/view/ViewGroup;)V

    .line 34537496
    .line 34537497
    .line 34537498
    :goto_0
    const/4 p2, 0x0

    .line 34537499
    if-eqz p1, :cond_2

    .line 34537500
    .line 34537501
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v0

    .line 34537505
    if-eqz v0, :cond_2

    .line 34537506
    .line 34537507
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object p1

    .line 34537511
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mClearScreenRecommend:Lcom/kuaishou/android/model/mix/ClearScreenRecommend;

    .line 34537512
    .line 34537513
    :cond_2
    const/16 p1, 0x8

    .line 34537514
    .line 34537515
    if-eqz p2, :cond_5

    .line 34537516
    .line 34537517
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/ClearScreenRecommend;->getShowRecommendVideo()Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result v0

    .line 34537521
    if-eqz v0, :cond_5

    .line 34537522
    .line 34537523
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->G:Landroid/view/ViewGroup;

    .line 34537524
    .line 34537525
    const/4 v1, 0x0

    .line 34537526
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34537527
    .line 34537528
    .line 34537529
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v0

    .line 34537533
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v2

    .line 34537537
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 34537538
    .line 34537539
    .line 34537540
    move-result v2

    .line 34537541
    int-to-float v2, v2

    .line 34537542
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34537543
    .line 34537544
    mul-float v2, v2, v3

    .line 34537545
    .line 34537546
    invoke-static {v0, v2}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 34537547
    .line 34537548
    .line 34537549
    move-result v0

    .line 34537550
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/ClearScreenRecommend;->getTopic()Ljava/lang/String;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object v2

    .line 34537554
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537555
    .line 34537556
    .line 34537557
    move-result v2

    .line 34537558
    if-nez v2, :cond_4

    .line 34537559
    .line 34537560
    const/16 v2, 0x168

    .line 34537561
    .line 34537562
    if-ge v0, v2, :cond_3

    .line 34537563
    .line 34537564
    goto :goto_1

    .line 34537565
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->I:Landroid/widget/TextView;

    .line 34537566
    .line 34537567
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34537568
    .line 34537569
    .line 34537570
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->J:Landroid/view/View;

    .line 34537571
    .line 34537572
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34537573
    .line 34537574
    .line 34537575
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->I:Landroid/widget/TextView;

    .line 34537576
    .line 34537577
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/ClearScreenRecommend;->getTopic()Ljava/lang/String;

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-object p2

    .line 34537581
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537582
    .line 34537583
    .line 34537584
    goto :goto_2

    .line 34537585
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->I:Landroid/widget/TextView;

    .line 34537586
    .line 34537587
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34537588
    .line 34537589
    .line 34537590
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->J:Landroid/view/View;

    .line 34537591
    .line 34537592
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34537593
    .line 34537594
    .line 34537595
    goto :goto_2

    .line 34537596
    :cond_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->G:Landroid/view/ViewGroup;

    .line 34537597
    .line 34537598
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34537599
    .line 34537600
    .line 34537601
    :goto_2
    return-void
.end method

.method public final d(Ljava/lang/Boolean;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/view/View;II)V
    .locals 4

    .line 85524480
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x0

    .line 85524487
    if-eqz v0, :cond_0

    .line 85524488
    .line 85524489
    const/4 v0, 0x5

    .line 85524490
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    aput-object p1, v0, v1

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v0, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p3, v0, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object v3

    .line 85524505
    aput-object v3, v0, v2

    .line 85524506
    .line 85524507
    const/4 v2, 0x4

    .line 85524508
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524509
    .line 85524510
    .line 85524511
    move-result-object v3

    .line 85524512
    aput-object v3, v0, v2

    .line 85524513
    .line 85524514
    const-class v2, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 85524515
    .line 85524516
    const-string v3, "16"

    .line 85524517
    .line 85524518
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524519
    .line 85524520
    .line 85524521
    move-result v0

    .line 85524522
    if-eqz v0, :cond_0

    .line 85524523
    .line 85524524
    return-void

    .line 85524525
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85524526
    .line 85524527
    .line 85524528
    move-result p1

    .line 85524529
    if-eqz p1, :cond_1

    .line 85524530
    .line 85524531
    goto :goto_0

    .line 85524532
    :cond_1
    move p4, p5

    .line 85524533
    :goto_0
    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 85524534
    .line 85524535
    .line 85524536
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85524537
    .line 85524538
    .line 85524539
    const/16 p1, 0x8

    .line 85524540
    .line 85524541
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 85524542
    .line 85524543
    .line 85524544
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 85524545
    .line 85524546
    .line 85524547
    new-instance p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView$a;

    .line 85524548
    .line 85524549
    invoke-direct {p1, p0, p2, p3}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView$a;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/view/View;)V

    .line 85524550
    .line 85524551
    .line 85524552
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 85524553
    .line 85524554
    .line 85524555
    return-void
.end method

.method public e(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 33751041
    .line 33751042
    const-string v1, "6"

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
    if-eqz p1, :cond_3

    .line 33751052
    .line 33751053
    if-eqz p2, :cond_3

    .line 33751054
    .line 33751055
    invoke-virtual {p2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    if-nez v0, :cond_1

    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_1
    invoke-virtual {p2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    check-cast v0, Ltf/a;

    .line 33751067
    .line 33751068
    invoke-virtual {v0}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v0

    .line 33751072
    if-eqz v0, :cond_2

    .line 33751073
    .line 33751074
    const v1, 0x7f051dd8

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-static {p2, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 33751078
    .line 33751079
    .line 33751080
    move-result v1

    .line 33751081
    const/high16 v2, 0x3f000000    # 0.5f

    .line 33751082
    .line 33751083
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 33751084
    .line 33751085
    .line 33751086
    move-result v2

    .line 33751087
    int-to-float v2, v2

    .line 33751088
    invoke-virtual {v0, v1, v2}, Lcom/facebook/drawee/generic/RoundingParams;->j(IF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 33751089
    .line 33751090
    .line 33751091
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 33751092
    .line 33751093
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object v1

    .line 33751097
    const-string v2, ":ks-components:slide-play-detail-framework"

    .line 33751098
    .line 33751099
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33751100
    .line 33751101
    .line 33751102
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 33751103
    .line 33751104
    .line 33751105
    move-result-object v1

    .line 33751106
    invoke-static {p2, p1, v0, v1}, Lct7/h;->j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V

    .line 33751107
    .line 33751108
    .line 33751109
    :cond_3
    :goto_0
    return-void
.end method

.method public f(ZZ)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 33751041
    .line 33751042
    const-string v1, "28"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->K:Landroid/view/View;

    .line 33751052
    .line 33751053
    if-nez v0, :cond_1

    .line 33751054
    .line 33751055
    return-void

    .line 33751056
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->R:Z

    .line 33751057
    .line 33751058
    const/4 v0, 0x0

    .line 33751059
    if-eqz p2, :cond_2

    .line 33751060
    .line 33751061
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->O:Landroid/animation/AnimatorSet;

    .line 33751062
    .line 33751063
    if-eqz p2, :cond_2

    .line 33751064
    .line 33751065
    const/4 p1, 0x2

    .line 33751066
    new-array p1, p1, [Landroid/animation/Animator;

    .line 33751067
    .line 33751068
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->P:Landroid/animation/ValueAnimator;

    .line 33751069
    .line 33751070
    aput-object v1, p1, v0

    .line 33751071
    .line 33751072
    const/4 v0, 0x1

    .line 33751073
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->Q:Landroid/animation/ValueAnimator;

    .line 33751074
    .line 33751075
    aput-object v1, p1, v0

    .line 33751076
    .line 33751077
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 33751078
    .line 33751079
    .line 33751080
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->O:Landroid/animation/AnimatorSet;

    .line 33751081
    .line 33751082
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33751083
    .line 33751084
    .line 33751085
    goto :goto_0

    .line 33751086
    :cond_2
    const/16 p2, 0x8

    .line 33751087
    .line 33751088
    if-eqz p1, :cond_3

    .line 33751089
    .line 33751090
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->N:Landroid/view/View;

    .line 33751091
    .line 33751092
    const/high16 v1, 0x3f000000    # 0.5f

    .line 33751093
    .line 33751094
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 33751095
    .line 33751096
    .line 33751097
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->N:Landroid/view/View;

    .line 33751098
    .line 33751099
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33751100
    .line 33751101
    .line 33751102
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->M:Landroid/view/View;

    .line 33751103
    .line 33751104
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33751105
    .line 33751106
    .line 33751107
    goto :goto_0

    .line 33751108
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->M:Landroid/view/View;

    .line 33751109
    .line 33751110
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33751111
    .line 33751112
    .line 33751113
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->N:Landroid/view/View;

    .line 33751114
    .line 33751115
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33751116
    .line 33751117
    .line 33751118
    :goto_0
    return-void
.end method

.method public getSpeed()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->U:F

    .line 65537
    .line 65538
    return v0
.end method

.method public setControllerListener(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView$b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->b:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView$b;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setDisableDownload(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->i:Landroid/widget/ImageView;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    const p1, 0x7f0709ca

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    const p1, 0x7f0709cc

    .line 17235992
    .line 17235993
    .line 17235994
    :goto_0
    invoke-static {v1, p1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method

.method public setLeftTopCloseIconEnable(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17235969
    .line 17235970
    const-string v1, "32"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->o:Landroid/widget/ImageView;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->o:Landroid/widget/ImageView;

    .line 17235989
    .line 17235990
    const/16 v0, 0x8

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_0
    return-void
.end method

.method public setListenVideoWindowEnable(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17235969
    .line 17235970
    const-string v1, "33"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->n:Landroid/widget/ImageView;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->n:Landroid/widget/ImageView;

    .line 17235989
    .line 17235990
    const/16 v0, 0x8

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_0
    return-void
.end method

.method public setOperationEnable(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17235969
    .line 17235970
    const-string v1, "34"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->c:Landroid/view/View;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_2

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    const/4 p1, 0x0

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    const/16 p1, 0x8

    .line 17235988
    .line 17235989
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_2
    return-void
.end method

.method public setPauseStatus(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->d:Landroid/widget/ImageView;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    const p1, 0x7f0705dd

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    const p1, 0x7f0705a5

    .line 17235992
    .line 17235993
    .line 17235994
    :goto_0
    const v2, 0x7f05006c

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-static {v1, p1, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void
.end method

.method public setSmallWindowAlpha(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17235969
    .line 17235970
    const-string v1, "36"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->k:Landroid/view/View;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setSmallWindowEnable(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17235969
    .line 17235970
    const-string v1, "31"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->m:Landroid/widget/ImageView;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->m:Landroid/widget/ImageView;

    .line 17235989
    .line 17235990
    const/16 v0, 0x8

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17825793
    .line 17825794
    const-string v1, "23"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->U:F

    .line 17825804
    .line 17825805
    float-to-int v0, p1

    .line 17825806
    int-to-float v1, v0

    .line 17825807
    sub-float/2addr v1, p1

    .line 17825808
    const/4 v2, 0x0

    .line 17825809
    const-string v3, "x"

    .line 17825810
    .line 17825811
    cmpl-float v1, v1, v2

    .line 17825812
    .line 17825813
    if-nez v1, :cond_1

    .line 17825814
    .line 17825815
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->e:Landroid/widget/TextView;

    .line 17825816
    .line 17825817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825818
    .line 17825819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825820
    .line 17825821
    .line 17825822
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825823
    .line 17825824
    .line 17825825
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825826
    .line 17825827
    .line 17825828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v0

    .line 17825832
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17825833
    .line 17825834
    .line 17825835
    goto :goto_0

    .line 17825836
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->e:Landroid/widget/TextView;

    .line 17825837
    .line 17825838
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825839
    .line 17825840
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825841
    .line 17825842
    .line 17825843
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17825844
    .line 17825845
    .line 17825846
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825847
    .line 17825848
    .line 17825849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object p1

    .line 17825853
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17825854
    .line 17825855
    .line 17825856
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->e:Landroid/widget/TextView;

    .line 17825857
    .line 17825858
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object p1

    .line 17825862
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-object p1

    .line 17825866
    const-string v0, "."

    .line 17825867
    .line 17825868
    const-string v1, ""

    .line 17825869
    .line 17825870
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v0

    .line 17825874
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object v0

    .line 17825878
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825879
    .line 17825880
    .line 17825881
    move-result p1

    .line 17825882
    const/4 v1, 0x2

    .line 17825883
    if-nez p1, :cond_2

    .line 17825884
    .line 17825885
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17825886
    .line 17825887
    .line 17825888
    move-result p1

    .line 17825889
    const/4 v0, 0x3

    .line 17825890
    if-lt p1, v0, :cond_2

    .line 17825891
    .line 17825892
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->e:Landroid/widget/TextView;

    .line 17825893
    .line 17825894
    const/high16 v0, 0x41700000    # 15.0f

    .line 17825895
    .line 17825896
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17825897
    .line 17825898
    .line 17825899
    goto :goto_1

    .line 17825900
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->e:Landroid/widget/TextView;

    .line 17825901
    .line 17825902
    const/high16 v0, 0x41880000    # 17.0f

    .line 17825903
    .line 17825904
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17825905
    .line 17825906
    .line 17825907
    :goto_1
    return-void
.end method

.method public setUserInfoVisibility(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17235969
    .line 17235970
    const-string v1, "30"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->K:Landroid/view/View;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method
