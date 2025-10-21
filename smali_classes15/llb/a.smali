.class public final Lllb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public b:Landroid/view/View;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Landroid/animation/ValueAnimator;

.field public final i:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;)V
    .locals 1

    .line 34078720
    const-string v0, "mAvatarView"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078726
    .line 34078727
    .line 34078728
    iput-object p1, p0, Lllb/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34078729
    .line 34078730
    iput-object p2, p0, Lllb/a;->b:Landroid/view/View;

    .line 34078731
    .line 34078732
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object p1

    .line 34078736
    const-string p2, ":ks-components:slide-play-detail-framework"

    .line 34078737
    .line 34078738
    invoke-virtual {p1, p2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    const-string p2, "newBuilder().setBizFt(\n \u2026fig.PROJECT_NAME).build()"

    .line 34078746
    .line 34078747
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078748
    .line 34078749
    .line 34078750
    iput-object p1, p0, Lllb/a;->i:Lcom/yxcorp/image/callercontext/b;

    .line 34078751
    .line 34078752
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    .line 17563648
    const-class v0, Lllb/a;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const/4 v1, 0x0

    .line 17563665
    invoke-static {v1, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    const v2, 0x3e75c28f    # 0.24f

    .line 17563670
    .line 17563671
    .line 17563672
    const/high16 v3, 0x42b40000    # 90.0f

    .line 17563673
    .line 17563674
    invoke-static {v2, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    const v3, 0x3e75c2d2    # 0.240001f

    .line 17563679
    .line 17563680
    .line 17563681
    const/high16 v4, 0x43870000    # 270.0f

    .line 17563682
    .line 17563683
    invoke-static {v3, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v3

    .line 17563687
    const v4, 0x3ef5c28f    # 0.48f

    .line 17563688
    .line 17563689
    .line 17563690
    const v5, 0x43c58000    # 395.0f

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-static {v4, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v4

    .line 17563697
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 17563698
    .line 17563699
    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {v4, v5}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563703
    .line 17563704
    .line 17563705
    const v5, 0x3f3851ec    # 0.72f

    .line 17563706
    .line 17563707
    .line 17563708
    const/high16 v6, 0x43aa0000    # 340.0f

    .line 17563709
    .line 17563710
    invoke-static {v5, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v5

    .line 17563714
    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    .line 17563715
    .line 17563716
    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {v5, v6}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563720
    .line 17563721
    .line 17563722
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17563723
    .line 17563724
    const/high16 v7, 0x43b40000    # 360.0f

    .line 17563725
    .line 17563726
    invoke-static {v6, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v6

    .line 17563730
    const/4 v7, 0x7

    .line 17563731
    new-array v7, v7, [Landroid/animation/Keyframe;

    .line 17563732
    .line 17563733
    const/4 v8, 0x0

    .line 17563734
    aput-object v1, v7, v8

    .line 17563735
    .line 17563736
    const/4 v1, 0x1

    .line 17563737
    aput-object v2, v7, v1

    .line 17563738
    .line 17563739
    const/4 v9, 0x2

    .line 17563740
    aput-object v2, v7, v9

    .line 17563741
    .line 17563742
    const/4 v2, 0x3

    .line 17563743
    aput-object v3, v7, v2

    .line 17563744
    .line 17563745
    const/4 v2, 0x4

    .line 17563746
    aput-object v4, v7, v2

    .line 17563747
    .line 17563748
    const/4 v2, 0x5

    .line 17563749
    aput-object v5, v7, v2

    .line 17563750
    .line 17563751
    const/4 v2, 0x6

    .line 17563752
    aput-object v6, v7, v2

    .line 17563753
    .line 17563754
    const-string v2, "mRotate3d"

    .line 17563755
    .line 17563756
    invoke-static {v2, v7}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v2

    .line 17563760
    const-string v3, "ofKeyframe(\"mRotate3d\", \u2026      kf3, kf4, kf5, kf6)"

    .line 17563761
    .line 17563762
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 17563766
    .line 17563767
    aput-object v2, v1, v8

    .line 17563768
    .line 17563769
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v1

    .line 17563773
    const-wide/16 v2, 0x46e

    .line 17563774
    .line 17563775
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17563776
    .line 17563777
    .line 17563778
    new-instance v2, Lllb/a$a;

    .line 17563779
    .line 17563780
    invoke-direct {v2, p0, p1, v0}, Lllb/a$a;-><init>(Lllb/a;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17563784
    .line 17563785
    .line 17563786
    new-instance p1, Lllb/a$b;

    .line 17563787
    .line 17563788
    invoke-direct {p1, p0}, Lllb/a$b;-><init>(Lllb/a;)V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563795
    .line 17563796
    .line 17563797
    iput-object v1, p0, Lllb/a;->h:Landroid/animation/ValueAnimator;

    .line 17563798
    .line 17563799
    return-void
.end method
