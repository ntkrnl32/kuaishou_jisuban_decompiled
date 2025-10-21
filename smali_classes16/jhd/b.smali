.class public final Ljhd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltx8/a;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final synthetic e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;Landroid/widget/TextView;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Ljhd/b;->a:Landroid/view/View;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Ljhd/b;->b:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Ljhd/b;->c:Landroid/widget/TextView;

    .line 85131269
    .line 85131270
    iput-object p4, p0, Ljhd/b;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Ljhd/b;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public a(ZZLjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 52297728
    const-class v0, Ljhd/b;

    .line 52297729
    .line 52297730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297731
    .line 52297732
    .line 52297733
    move-result v0

    .line 52297734
    if-eqz v0, :cond_0

    .line 52297735
    .line 52297736
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object v1

    .line 52297740
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52297741
    .line 52297742
    .line 52297743
    move-result-object v2

    .line 52297744
    const-class v5, Ljhd/b;

    .line 52297745
    .line 52297746
    const-string v6, "1"

    .line 52297747
    .line 52297748
    move-object v3, p3

    .line 52297749
    move-object v4, p0

    .line 52297750
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297751
    .line 52297752
    .line 52297753
    move-result v0

    .line 52297754
    if-eqz v0, :cond_0

    .line 52297755
    .line 52297756
    return-void

    .line 52297757
    :cond_0
    const-string v0, "points"

    .line 52297758
    .line 52297759
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297760
    .line 52297761
    .line 52297762
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 52297763
    .line 52297764
    .line 52297765
    move-result v0

    .line 52297766
    const/4 v1, 0x1

    .line 52297767
    xor-int/2addr v0, v1

    .line 52297768
    if-eqz v0, :cond_1

    .line 52297769
    .line 52297770
    sget-object v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;->c:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$a;

    .line 52297771
    .line 52297772
    sput-object p3, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;->d:Ljava/util/ArrayList;

    .line 52297773
    .line 52297774
    :cond_1
    const/4 p3, 0x0

    .line 52297775
    if-eqz p1, :cond_2

    .line 52297776
    .line 52297777
    if-nez p2, :cond_2

    .line 52297778
    .line 52297779
    goto :goto_0

    .line 52297780
    :cond_2
    const/4 v1, 0x0

    .line 52297781
    :goto_0
    iget-object p1, p0, Ljhd/b;->a:Landroid/view/View;

    .line 52297782
    .line 52297783
    if-eqz v1, :cond_3

    .line 52297784
    .line 52297785
    const/4 v0, 0x0

    .line 52297786
    goto :goto_1

    .line 52297787
    :cond_3
    const/4 v0, 0x4

    .line 52297788
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52297789
    .line 52297790
    .line 52297791
    if-eqz v1, :cond_4

    .line 52297792
    .line 52297793
    sget-object p1, Ljhd/c;->a:Ljhd/c;

    .line 52297794
    .line 52297795
    iget-object p2, p0, Ljhd/b;->b:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;

    .line 52297796
    .line 52297797
    const-string v0, "ai_emoji_perfect"

    .line 52297798
    .line 52297799
    invoke-virtual {p1, p2, v0}, Ljhd/c;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 52297800
    .line 52297801
    .line 52297802
    const p1, 0x7f1101d2

    .line 52297803
    .line 52297804
    .line 52297805
    goto :goto_2

    .line 52297806
    :cond_4
    if-eqz p2, :cond_5

    .line 52297807
    .line 52297808
    sget-object p1, Ljhd/c;->a:Ljhd/c;

    .line 52297809
    .line 52297810
    iget-object p2, p0, Ljhd/b;->b:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;

    .line 52297811
    .line 52297812
    const-string v0, "ai_emoji_multiple_faces"

    .line 52297813
    .line 52297814
    invoke-virtual {p1, p2, v0}, Ljhd/c;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 52297815
    .line 52297816
    .line 52297817
    const p1, 0x7f1101d1

    .line 52297818
    .line 52297819
    .line 52297820
    goto :goto_2

    .line 52297821
    :cond_5
    sget-object p1, Ljhd/c;->a:Ljhd/c;

    .line 52297822
    .line 52297823
    iget-object p2, p0, Ljhd/b;->b:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;

    .line 52297824
    .line 52297825
    const-string v0, "ai_emoji_in_frame"

    .line 52297826
    .line 52297827
    invoke-virtual {p1, p2, v0}, Ljhd/c;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 52297828
    .line 52297829
    .line 52297830
    const p1, 0x7f1101d0

    .line 52297831
    .line 52297832
    .line 52297833
    :goto_2
    iget-object p2, p0, Ljhd/b;->c:Landroid/widget/TextView;

    .line 52297834
    .line 52297835
    iget-object v0, p0, Ljhd/b;->b:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;

    .line 52297836
    .line 52297837
    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 52297838
    .line 52297839
    .line 52297840
    move-result-object p1

    .line 52297841
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52297842
    .line 52297843
    .line 52297844
    iget-object p1, p0, Ljhd/b;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52297845
    .line 52297846
    if-eqz v1, :cond_6

    .line 52297847
    .line 52297848
    const p2, 0x7f113666

    .line 52297849
    .line 52297850
    .line 52297851
    goto :goto_3

    .line 52297852
    :cond_6
    const p2, 0x7f113696

    .line 52297853
    .line 52297854
    .line 52297855
    :goto_3
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 52297856
    .line 52297857
    .line 52297858
    iget-object p1, p0, Ljhd/b;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52297859
    .line 52297860
    const/4 p2, -0x1

    .line 52297861
    if-eqz v1, :cond_7

    .line 52297862
    .line 52297863
    const/4 v0, 0x0

    .line 52297864
    goto :goto_4

    .line 52297865
    :cond_7
    const/4 v0, -0x1

    .line 52297866
    :goto_4
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 52297867
    .line 52297868
    .line 52297869
    iget-object p1, p0, Ljhd/b;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52297870
    .line 52297871
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 52297872
    .line 52297873
    .line 52297874
    iget-object p1, p0, Ljhd/b;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52297875
    .line 52297876
    if-eqz v1, :cond_8

    .line 52297877
    .line 52297878
    const v0, 0x7f113673

    .line 52297879
    .line 52297880
    .line 52297881
    goto :goto_5

    .line 52297882
    :cond_8
    const v0, 0x7f113674

    .line 52297883
    .line 52297884
    .line 52297885
    :goto_5
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 52297886
    .line 52297887
    .line 52297888
    iget-object p1, p0, Ljhd/b;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52297889
    .line 52297890
    if-eqz v1, :cond_9

    .line 52297891
    .line 52297892
    goto :goto_6

    .line 52297893
    :cond_9
    const/4 p3, -0x1

    .line 52297894
    :goto_6
    invoke-virtual {p1, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 52297895
    .line 52297896
    .line 52297897
    iget-object p1, p0, Ljhd/b;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52297898
    .line 52297899
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 52297900
    .line 52297901
    .line 52297902
    if-eqz v1, :cond_a

    .line 52297903
    .line 52297904
    iget-object p1, p0, Ljhd/b;->b:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;

    .line 52297905
    .line 52297906
    const/high16 p3, 0x40c00000    # 6.0f

    .line 52297907
    .line 52297908
    invoke-static {p1, p3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 52297909
    .line 52297910
    .line 52297911
    move-result p1

    .line 52297912
    new-instance p3, Landroid/view/animation/TranslateAnimation;

    .line 52297913
    .line 52297914
    const/high16 v0, -0x40800000    # -1.0f

    .line 52297915
    .line 52297916
    int-to-float p1, p1

    .line 52297917
    mul-float v0, v0, p1

    .line 52297918
    .line 52297919
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52297920
    .line 52297921
    mul-float p1, p1, v1

    .line 52297922
    .line 52297923
    const/4 v2, 0x0

    .line 52297924
    invoke-direct {p3, v2, v2, v0, p1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 52297925
    .line 52297926
    .line 52297927
    const/4 p1, 0x2

    .line 52297928
    invoke-virtual {p3, p1}, Landroid/view/animation/TranslateAnimation;->setRepeatMode(I)V

    .line 52297929
    .line 52297930
    .line 52297931
    invoke-virtual {p3, p2}, Landroid/view/animation/TranslateAnimation;->setRepeatCount(I)V

    .line 52297932
    .line 52297933
    .line 52297934
    const-wide/16 p1, 0x28a

    .line 52297935
    .line 52297936
    invoke-virtual {p3, p1, p2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 52297937
    .line 52297938
    .line 52297939
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 52297940
    .line 52297941
    const p2, 0x3ed70a3d    # 0.42f

    .line 52297942
    .line 52297943
    .line 52297944
    const v0, 0x3f147ae1    # 0.58f

    .line 52297945
    .line 52297946
    .line 52297947
    invoke-direct {p1, p2, v2, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 52297948
    .line 52297949
    .line 52297950
    invoke-virtual {p3, p1}, Landroid/view/animation/TranslateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 52297951
    .line 52297952
    .line 52297953
    iget-object p1, p0, Ljhd/b;->a:Landroid/view/View;

    .line 52297954
    .line 52297955
    invoke-static {p1, p3}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 52297956
    .line 52297957
    .line 52297958
    goto :goto_7

    .line 52297959
    :cond_a
    iget-object p1, p0, Ljhd/b;->a:Landroid/view/View;

    .line 52297960
    .line 52297961
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 52297962
    .line 52297963
    .line 52297964
    :goto_7
    return-void
.end method
