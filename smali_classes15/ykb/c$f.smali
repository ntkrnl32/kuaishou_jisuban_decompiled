.class public final Lykb/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lykb/c;->Ve(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/view/View;ZLcom/kuaishou/android/model/mix/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lykb/c;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final synthetic e:Lcom/kuaishou/android/model/mix/a;


# direct methods
.method public constructor <init>(Lykb/c;ZLandroid/view/View;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Lcom/kuaishou/android/model/mix/a;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lykb/c$f;->a:Lykb/c;

    .line 84803585
    .line 84803586
    iput-boolean p2, p0, Lykb/c$f;->b:Z

    .line 84803587
    .line 84803588
    iput-object p3, p0, Lykb/c$f;->c:Landroid/view/View;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Lykb/c$f;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Lykb/c$f;->e:Lcom/kuaishou/android/model/mix/a;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lykb/c$f;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "animation"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 17563648
    const-class v0, Lykb/c$f;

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
    const-string v0, "animation"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object p1, p0, Lykb/c$f;->a:Lykb/c;

    .line 17563665
    .line 17563666
    iget-object p1, p1, Lykb/c;->C:Landroid/content/SharedPreferences;

    .line 17563667
    .line 17563668
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563675
    .line 17563676
    .line 17563677
    iget-object v1, p0, Lykb/c$f;->a:Lykb/c;

    .line 17563678
    .line 17563679
    invoke-virtual {v1}, Lykb/c;->Qe()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563687
    .line 17563688
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v1

    .line 17563692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    const/4 v1, 0x1

    .line 17563700
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p1

    .line 17563704
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-boolean p1, p0, Lykb/c$f;->b:Z

    .line 17563708
    .line 17563709
    if-nez p1, :cond_1

    .line 17563710
    .line 17563711
    iget-object p1, p0, Lykb/c$f;->a:Lykb/c;

    .line 17563712
    .line 17563713
    invoke-virtual {p1}, Lykb/c;->Le()Lalb/r;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object p1

    .line 17563717
    invoke-interface {p1}, Lalb/r;->c()V

    .line 17563718
    .line 17563719
    .line 17563720
    :cond_1
    iget-object p1, p0, Lykb/c$f;->a:Lykb/c;

    .line 17563721
    .line 17563722
    iget-object v6, p0, Lykb/c$f;->c:Landroid/view/View;

    .line 17563723
    .line 17563724
    iget-object v7, p0, Lykb/c$f;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563725
    .line 17563726
    iget-object v8, p0, Lykb/c$f;->e:Lcom/kuaishou/android/model/mix/a;

    .line 17563727
    .line 17563728
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    const-class v4, Lykb/c;

    .line 17563732
    .line 17563733
    const-string v5, "19"

    .line 17563734
    .line 17563735
    move-object v0, v6

    .line 17563736
    move-object v1, v7

    .line 17563737
    move-object v2, v8

    .line 17563738
    move-object v3, p1

    .line 17563739
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    if-eqz v0, :cond_2

    .line 17563744
    .line 17563745
    goto :goto_1

    .line 17563746
    :cond_2
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17563747
    .line 17563748
    const/4 v1, 0x2

    .line 17563749
    new-array v1, v1, [F

    .line 17563750
    .line 17563751
    fill-array-data v1, :array_0

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    iput-object v0, p1, Lykb/c;->K:Landroid/animation/ObjectAnimator;

    .line 17563759
    .line 17563760
    if-nez v0, :cond_3

    .line 17563761
    .line 17563762
    goto :goto_0

    .line 17563763
    :cond_3
    const-wide/16 v1, 0x190

    .line 17563764
    .line 17563765
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17563766
    .line 17563767
    .line 17563768
    :goto_0
    iget-object v0, p1, Lykb/c;->K:Landroid/animation/ObjectAnimator;

    .line 17563769
    .line 17563770
    if-eqz v0, :cond_4

    .line 17563771
    .line 17563772
    new-instance v1, Lykb/g;

    .line 17563773
    .line 17563774
    invoke-direct {v1, p1, v8, v6, v7}, Lykb/g;-><init>(Lykb/c;Lcom/kuaishou/android/model/mix/a;Landroid/view/View;Landroid/view/View;)V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563778
    .line 17563779
    .line 17563780
    :cond_4
    iget-object p1, p1, Lykb/c;->K:Landroid/animation/ObjectAnimator;

    .line 17563781
    .line 17563782
    if-eqz p1, :cond_5

    .line 17563783
    .line 17563784
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563785
    .line 17563786
    .line 17563787
    :cond_5
    :goto_1
    iget-object p1, p0, Lykb/c$f;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563788
    .line 17563789
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 17563790
    .line 17563791
    .line 17563792
    return-void

    .line 17563793
    nop

    .line 17563794
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lykb/c$f;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "animation"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lykb/c$f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "animation"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
