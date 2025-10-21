.class public Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$c;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

.field public c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:I

.field public k:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17367040
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const/4 p1, 0x0

    .line 17367055
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->e:I

    .line 17367056
    .line 17367057
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->f:I

    .line 17367058
    .line 17367059
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->g:I

    .line 17367060
    .line 17367061
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->i:Z

    .line 17367062
    .line 17367063
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->j:I

    .line 17367064
    .line 17367065
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34078720
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 p1, 0x0

    .line 34078735
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->e:I

    .line 34078736
    .line 34078737
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->f:I

    .line 34078738
    .line 34078739
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->g:I

    .line 34078740
    .line 34078741
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->i:Z

    .line 34078742
    .line 34078743
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->j:I

    .line 34078744
    .line 34078745
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 51445764
    .line 51445765
    const-string v1, "3"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const/4 p1, 0x0

    .line 51445779
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->e:I

    .line 51445780
    .line 51445781
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->f:I

    .line 51445782
    .line 51445783
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->g:I

    .line 51445784
    .line 51445785
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->i:Z

    .line 51445786
    .line 51445787
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->j:I

    .line 51445788
    .line 51445789
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->h:Ljava/util/ArrayList;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    check-cast v1, Landroid/animation/Animator;

    .line 65566
    .line 65567
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->h:Ljava/util/ArrayList;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65574
    .line 65575
    .line 65576
    const/4 v0, 0x0

    .line 65577
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->h:Ljava/util/ArrayList;

    .line 65578
    .line 65579
    const/4 v0, 0x0

    .line 65580
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->i:Z

    .line 65581
    .line 65582
    :cond_2
    return-void
.end method

.method public final b(J)Landroid/animation/Animator;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/animation/Animator;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 17367056
    .line 17367057
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17367058
    .line 17367059
    const/4 v2, 0x2

    .line 17367060
    new-array v2, v2, [F

    .line 17367061
    .line 17367062
    fill-array-data v2, :array_0

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    const-wide/16 v1, 0x12c

    .line 17367070
    .line 17367071
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17367075
    .line 17367076
    .line 17367077
    new-instance p1, Lv1f/j;

    .line 17367078
    .line 17367079
    const p2, 0x3ea8f5c3    # 0.33f

    .line 17367080
    .line 17367081
    .line 17367082
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17367083
    .line 17367084
    const/4 v2, 0x0

    .line 17367085
    invoke-direct {p1, p2, v2, v2, v1}, Lv1f/j;-><init>(FFFF)V

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17367089
    .line 17367090
    .line 17367091
    return-object v0

    .line 17367092
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(J)Landroid/animation/Animator;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/animation/Animator;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 17367056
    .line 17367057
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17367058
    .line 17367059
    const/4 v2, 0x2

    .line 17367060
    new-array v2, v2, [F

    .line 17367061
    .line 17367062
    fill-array-data v2, :array_0

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    const-wide/16 v1, 0x1f4

    .line 17367070
    .line 17367071
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17367075
    .line 17367076
    .line 17367077
    new-instance p1, Lv1f/j;

    .line 17367078
    .line 17367079
    const p2, 0x3ea8f5c3    # 0.33f

    .line 17367080
    .line 17367081
    .line 17367082
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17367083
    .line 17367084
    const/4 v2, 0x0

    .line 17367085
    invoke-direct {p1, p2, v2, v2, v1}, Lv1f/j;-><init>(FFFF)V

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17367089
    .line 17367090
    .line 17367091
    return-object v0

    .line 17367092
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final d(IIJ)Landroid/animation/Animator;
    .locals 7

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 52035605
    .line 52035606
    const-string v6, "14"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035614
    .line 52035615
    if-eq v0, v1, :cond_0

    .line 52035616
    .line 52035617
    check-cast v0, Landroid/animation/Animator;

    .line 52035618
    .line 52035619
    return-object v0

    .line 52035620
    :cond_0
    sget-object v0, Lcom/daimajia/easing/Skill;->QuintEaseOut:Lcom/daimajia/easing/Skill;

    .line 52035621
    .line 52035622
    const/high16 v1, 0x442f0000    # 700.0f

    .line 52035623
    .line 52035624
    const/4 v2, 0x2

    .line 52035625
    new-array v2, v2, [I

    .line 52035626
    .line 52035627
    const/4 v3, 0x0

    .line 52035628
    aput p1, v2, v3

    .line 52035629
    .line 52035630
    const/4 v4, 0x1

    .line 52035631
    aput p2, v2, v4

    .line 52035632
    .line 52035633
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object v2

    .line 52035637
    new-array v3, v3, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 52035638
    .line 52035639
    invoke-static {v0, v1, v2, v3}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object v0

    .line 52035643
    const-wide/16 v1, 0x2bc

    .line 52035644
    .line 52035645
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object v0

    .line 52035649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035650
    .line 52035651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035652
    .line 52035653
    .line 52035654
    const-string v2, " second text Width shrink anim, text width:  startWidth "

    .line 52035655
    .line 52035656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035657
    .line 52035658
    .line 52035659
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035660
    .line 52035661
    .line 52035662
    const-string p1, " ,endWidth "

    .line 52035663
    .line 52035664
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035665
    .line 52035666
    .line 52035667
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035668
    .line 52035669
    .line 52035670
    const-string p1, " ,delayTime "

    .line 52035671
    .line 52035672
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035673
    .line 52035674
    .line 52035675
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52035676
    .line 52035677
    .line 52035678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035679
    .line 52035680
    .line 52035681
    move-result-object p1

    .line 52035682
    const-string p2, "RecoReasonTextLayout"

    .line 52035683
    .line 52035684
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035685
    .line 52035686
    .line 52035687
    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 52035688
    .line 52035689
    .line 52035690
    new-instance p1, Lv1f/f0;

    .line 52035691
    .line 52035692
    invoke-direct {p1, p0}, Lv1f/f0;-><init>(Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;)V

    .line 52035693
    .line 52035694
    .line 52035695
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52035696
    .line 52035697
    .line 52035698
    new-instance p1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$b;

    .line 52035699
    .line 52035700
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$b;-><init>(Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;)V

    .line 52035701
    .line 52035702
    .line 52035703
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52035704
    .line 52035705
    .line 52035706
    return-object v0
.end method

.method public final e(IIJ)Landroid/animation/Animator;
    .locals 7

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 52035605
    .line 52035606
    const-string v6, "11"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035614
    .line 52035615
    if-eq v0, v1, :cond_0

    .line 52035616
    .line 52035617
    check-cast v0, Landroid/animation/Animator;

    .line 52035618
    .line 52035619
    return-object v0

    .line 52035620
    :cond_0
    sget-object v0, Lcom/daimajia/easing/Skill;->QuintEaseOut:Lcom/daimajia/easing/Skill;

    .line 52035621
    .line 52035622
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 52035623
    .line 52035624
    const/4 v2, 0x2

    .line 52035625
    new-array v2, v2, [I

    .line 52035626
    .line 52035627
    const/4 v3, 0x0

    .line 52035628
    aput p1, v2, v3

    .line 52035629
    .line 52035630
    const/4 v4, 0x1

    .line 52035631
    aput p2, v2, v4

    .line 52035632
    .line 52035633
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object v2

    .line 52035637
    new-array v3, v3, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 52035638
    .line 52035639
    invoke-static {v0, v1, v2, v3}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object v0

    .line 52035643
    const-wide/16 v1, 0x3e8

    .line 52035644
    .line 52035645
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object v0

    .line 52035649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035650
    .line 52035651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035652
    .line 52035653
    .line 52035654
    const-string v2, "second Width expand anim, startWidth "

    .line 52035655
    .line 52035656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035657
    .line 52035658
    .line 52035659
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035660
    .line 52035661
    .line 52035662
    const-string p1, " , endWidth "

    .line 52035663
    .line 52035664
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035665
    .line 52035666
    .line 52035667
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035668
    .line 52035669
    .line 52035670
    const-string p1, " , delayTime "

    .line 52035671
    .line 52035672
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035673
    .line 52035674
    .line 52035675
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52035676
    .line 52035677
    .line 52035678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035679
    .line 52035680
    .line 52035681
    move-result-object p1

    .line 52035682
    const-string v1, "RecoReasonTextLayout"

    .line 52035683
    .line 52035684
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035685
    .line 52035686
    .line 52035687
    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 52035688
    .line 52035689
    .line 52035690
    new-instance p1, Lv1f/e0;

    .line 52035691
    .line 52035692
    invoke-direct {p1, p0}, Lv1f/e0;-><init>(Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;)V

    .line 52035693
    .line 52035694
    .line 52035695
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52035696
    .line 52035697
    .line 52035698
    new-instance p1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$a;

    .line 52035699
    .line 52035700
    invoke-direct {p1, p0, p2}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$a;-><init>(Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;I)V

    .line 52035701
    .line 52035702
    .line 52035703
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52035704
    .line 52035705
    .line 52035706
    return-object v0
.end method

.method public f()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->k:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$c;

    .line 2
    .line 3
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->f:I

    .line 65549
    .line 65550
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->g:I

    .line 65551
    .line 65552
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->e:I

    .line 65553
    .line 65554
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->j:I

    .line 65555
    .line 65556
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->i:Z

    .line 65557
    .line 65558
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->k:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$c;

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$c;->a(Z)V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 65566
    .line 65567
    .line 65568
    const-string v0, "RecoReasonTextLayout"

    .line 65569
    .line 65570
    const-string v1, "first textView reset to original state"

    .line 65571
    .line 65572
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method

.method public getRealMeasuredWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public h()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->g:I

    .line 65549
    .line 65550
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 65551
    .line 65552
    const/16 v2, 0x8

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 65558
    .line 65559
    const-string v2, ""

    .line 65560
    .line 65561
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 65565
    .line 65566
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 65567
    .line 65568
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 65572
    .line 65573
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65574
    .line 65575
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 65576
    .line 65577
    .line 65578
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->j:I

    .line 65579
    .line 65580
    const/4 v2, 0x1

    .line 65581
    if-ne v1, v2, :cond_2

    .line 65582
    .line 65583
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->i:Z

    .line 65584
    .line 65585
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->k:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$c;

    .line 65586
    .line 65587
    if-eqz v1, :cond_1

    .line 65588
    .line 65589
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$c;->a(Z)V

    .line 65590
    .line 65591
    .line 65592
    :cond_1
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->j:I

    .line 65593
    .line 65594
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->e:I

    .line 65595
    .line 65596
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 65597
    .line 65598
    .line 65599
    const-string v0, "RecoReasonTextLayout"

    .line 65600
    .line 65601
    const-string v1, "second textView reset to original state"

    .line 65602
    .line 65603
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 65548
    .line 65549
    .line 65550
    const v0, 0x7f09181b

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 65560
    .line 65561
    const v0, 0x7f09181c

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 65571
    .line 65572
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v0

    .line 86638598
    const/4 v1, 0x0

    .line 86638599
    if-eqz v0, :cond_0

    .line 86638600
    .line 86638601
    const/4 v0, 0x5

    .line 86638602
    new-array v0, v0, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638605
    .line 86638606
    .line 86638607
    move-result-object p1

    .line 86638608
    aput-object p1, v0, v1

    .line 86638609
    .line 86638610
    const/4 p1, 0x1

    .line 86638611
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object p2

    .line 86638615
    aput-object p2, v0, p1

    .line 86638616
    .line 86638617
    const/4 p1, 0x2

    .line 86638618
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638619
    .line 86638620
    .line 86638621
    move-result-object p2

    .line 86638622
    aput-object p2, v0, p1

    .line 86638623
    .line 86638624
    const/4 p1, 0x3

    .line 86638625
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638626
    .line 86638627
    .line 86638628
    move-result-object p2

    .line 86638629
    aput-object p2, v0, p1

    .line 86638630
    .line 86638631
    const/4 p1, 0x4

    .line 86638632
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638633
    .line 86638634
    .line 86638635
    move-result-object p2

    .line 86638636
    aput-object p2, v0, p1

    .line 86638637
    .line 86638638
    const-class p1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 86638639
    .line 86638640
    const-string p2, "8"

    .line 86638641
    .line 86638642
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638643
    .line 86638644
    .line 86638645
    move-result p1

    .line 86638646
    if-eqz p1, :cond_0

    .line 86638647
    .line 86638648
    return-void

    .line 86638649
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 86638650
    .line 86638651
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 86638652
    .line 86638653
    .line 86638654
    move-result p2

    .line 86638655
    add-int/2addr p2, v1

    .line 86638656
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 86638657
    .line 86638658
    invoke-virtual {p3}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 86638659
    .line 86638660
    .line 86638661
    move-result p3

    .line 86638662
    invoke-virtual {p1, v1, v1, p2, p3}, Landroid/widget/TextView;->layout(IIII)V

    .line 86638663
    .line 86638664
    .line 86638665
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 86638666
    .line 86638667
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 86638668
    .line 86638669
    .line 86638670
    move-result p1

    .line 86638671
    const/16 p2, 0x8

    .line 86638672
    .line 86638673
    if-eq p1, p2, :cond_1

    .line 86638674
    .line 86638675
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 86638676
    .line 86638677
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 86638678
    .line 86638679
    .line 86638680
    move-result p1

    .line 86638681
    add-int/2addr p1, v1

    .line 86638682
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 86638683
    .line 86638684
    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 86638685
    .line 86638686
    .line 86638687
    move-result p3

    .line 86638688
    add-int/2addr p3, p1

    .line 86638689
    iget-object p4, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 86638690
    .line 86638691
    invoke-virtual {p4}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 86638692
    .line 86638693
    .line 86638694
    move-result p4

    .line 86638695
    invoke-virtual {p2, p1, v1, p3, p4}, Landroid/widget/TextView;->layout(IIII)V

    .line 86638696
    .line 86638697
    .line 86638698
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 35586049
    .line 35586050
    const-string v1, "5"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 35586060
    .line 35586061
    .line 35586062
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35586063
    .line 35586064
    .line 35586065
    move-result v0

    .line 35586066
    const/4 v1, 0x0

    .line 35586067
    const/high16 v2, 0x40000000    # 2.0f

    .line 35586068
    .line 35586069
    if-nez v0, :cond_1

    .line 35586070
    .line 35586071
    const/4 v3, 0x0

    .line 35586072
    goto :goto_0

    .line 35586073
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 35586074
    .line 35586075
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35586076
    .line 35586077
    .line 35586078
    move-result v3

    .line 35586079
    invoke-virtual {v1, v3, p2}, Landroid/widget/TextView;->measure(II)V

    .line 35586080
    .line 35586081
    .line 35586082
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 35586083
    .line 35586084
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35586085
    .line 35586086
    .line 35586087
    move-result v3

    .line 35586088
    invoke-virtual {v1, v3, p2}, Landroid/widget/TextView;->measure(II)V

    .line 35586089
    .line 35586090
    .line 35586091
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 35586092
    .line 35586093
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 35586094
    .line 35586095
    .line 35586096
    move-result v1

    .line 35586097
    int-to-float v1, v1

    .line 35586098
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 35586099
    .line 35586100
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 35586101
    .line 35586102
    .line 35586103
    move-result v3

    .line 35586104
    int-to-float v3, v3

    .line 35586105
    iget v4, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->e:I

    .line 35586106
    .line 35586107
    const/4 v5, 0x1

    .line 35586108
    if-ne v4, v5, :cond_3

    .line 35586109
    .line 35586110
    iget v4, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->f:I

    .line 35586111
    .line 35586112
    if-lez v4, :cond_2

    .line 35586113
    .line 35586114
    int-to-float v1, v4

    .line 35586115
    :cond_2
    iget v4, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->g:I

    .line 35586116
    .line 35586117
    if-ltz v4, :cond_6

    .line 35586118
    .line 35586119
    int-to-float v3, v4

    .line 35586120
    goto :goto_0

    .line 35586121
    :cond_3
    add-float v4, v1, v3

    .line 35586122
    .line 35586123
    int-to-float v5, v0

    .line 35586124
    cmpl-float v4, v4, v5

    .line 35586125
    .line 35586126
    if-lez v4, :cond_6

    .line 35586127
    .line 35586128
    shr-int/lit8 v4, v0, 0x1

    .line 35586129
    .line 35586130
    int-to-float v4, v4

    .line 35586131
    cmpl-float v6, v1, v4

    .line 35586132
    .line 35586133
    if-lez v6, :cond_4

    .line 35586134
    .line 35586135
    cmpl-float v6, v3, v4

    .line 35586136
    .line 35586137
    if-lez v6, :cond_4

    .line 35586138
    .line 35586139
    move v1, v4

    .line 35586140
    move v3, v1

    .line 35586141
    goto :goto_0

    .line 35586142
    :cond_4
    cmpg-float v4, v1, v4

    .line 35586143
    .line 35586144
    if-gez v4, :cond_5

    .line 35586145
    .line 35586146
    sub-float v3, v5, v1

    .line 35586147
    .line 35586148
    goto :goto_0

    .line 35586149
    :cond_5
    sub-float v1, v5, v3

    .line 35586150
    .line 35586151
    :cond_6
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 35586152
    .line 35586153
    float-to-int v1, v1

    .line 35586154
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35586155
    .line 35586156
    .line 35586157
    move-result v1

    .line 35586158
    invoke-virtual {v4, v1, p2}, Landroid/widget/TextView;->measure(II)V

    .line 35586159
    .line 35586160
    .line 35586161
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 35586162
    .line 35586163
    float-to-int v3, v3

    .line 35586164
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35586165
    .line 35586166
    .line 35586167
    move-result v3

    .line 35586168
    invoke-virtual {v1, v3, p2}, Landroid/widget/TextView;->measure(II)V

    .line 35586169
    .line 35586170
    .line 35586171
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35586172
    .line 35586173
    .line 35586174
    move-result p1

    .line 35586175
    const/4 v1, 0x0

    .line 35586176
    if-ne p1, v2, :cond_7

    .line 35586177
    .line 35586178
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->d:I

    .line 35586179
    .line 35586180
    invoke-static {v1, p2}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    .line 35586181
    .line 35586182
    .line 35586183
    move-result p1

    .line 35586184
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 35586185
    .line 35586186
    .line 35586187
    goto :goto_2

    .line 35586188
    :cond_7
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->d:I

    .line 35586189
    .line 35586190
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 35586191
    .line 35586192
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 35586193
    .line 35586194
    .line 35586195
    move-result p1

    .line 35586196
    const/16 v0, 0x8

    .line 35586197
    .line 35586198
    if-eq p1, v0, :cond_8

    .line 35586199
    .line 35586200
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->d:I

    .line 35586201
    .line 35586202
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 35586203
    .line 35586204
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->getRealMeasuredWidth()I

    .line 35586205
    .line 35586206
    .line 35586207
    move-result v2

    .line 35586208
    add-int/2addr p1, v2

    .line 35586209
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->d:I

    .line 35586210
    .line 35586211
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 35586212
    .line 35586213
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 35586214
    .line 35586215
    .line 35586216
    move-result p1

    .line 35586217
    if-eq p1, v0, :cond_9

    .line 35586218
    .line 35586219
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->d:I

    .line 35586220
    .line 35586221
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 35586222
    .line 35586223
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->getRealMeasuredWidth()I

    .line 35586224
    .line 35586225
    .line 35586226
    move-result v2

    .line 35586227
    add-int/2addr p1, v2

    .line 35586228
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->d:I

    .line 35586229
    .line 35586230
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 35586231
    .line 35586232
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 35586233
    .line 35586234
    .line 35586235
    move-result p1

    .line 35586236
    if-eq p1, v0, :cond_a

    .line 35586237
    .line 35586238
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->b:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 35586239
    .line 35586240
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 35586241
    .line 35586242
    .line 35586243
    move-result p1

    .line 35586244
    add-int/2addr p1, v1

    .line 35586245
    goto :goto_1

    .line 35586246
    :cond_a
    const/4 p1, 0x0

    .line 35586247
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 35586248
    .line 35586249
    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    .line 35586250
    .line 35586251
    .line 35586252
    move-result v2

    .line 35586253
    if-eq v2, v0, :cond_b

    .line 35586254
    .line 35586255
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 35586256
    .line 35586257
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 35586258
    .line 35586259
    .line 35586260
    move-result v0

    .line 35586261
    add-int/2addr p1, v0

    .line 35586262
    :cond_b
    invoke-static {v1, p2}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    .line 35586263
    .line 35586264
    .line 35586265
    move-result p2

    .line 35586266
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 35586267
    .line 35586268
    .line 35586269
    :goto_2
    return-void
.end method

.method public setStrategy(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->e:I

    .line 17170433
    .line 17170434
    return-void
.end method
