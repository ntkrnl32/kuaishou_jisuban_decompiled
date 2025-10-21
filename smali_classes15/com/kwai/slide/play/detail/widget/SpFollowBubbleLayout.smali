.class public Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/os/Handler;

.field public c:Z

.field public d:Z

.field public e:F

.field public f:F

.field public g:Z

.field public final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 17170447
    .line 17170448
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->b:Landroid/os/Handler;

    .line 17170456
    .line 17170457
    new-instance p1, Ldnb/p;

    .line 17170458
    .line 17170459
    invoke-direct {p1, p0}, Ldnb/p;-><init>(Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->h:Ljava/lang/Runnable;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34078720
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;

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
    new-instance p1, Landroid/os/Handler;

    .line 34078735
    .line 34078736
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p2

    .line 34078740
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34078741
    .line 34078742
    .line 34078743
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->b:Landroid/os/Handler;

    .line 34078744
    .line 34078745
    new-instance p1, Ldnb/p;

    .line 34078746
    .line 34078747
    invoke-direct {p1, p0}, Ldnb/p;-><init>(Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;)V

    .line 34078748
    .line 34078749
    .line 34078750
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->h:Ljava/lang/Runnable;

    .line 34078751
    .line 34078752
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;

    .line 50593796
    .line 50593797
    const-string v1, "3"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move-object v4, p2

    .line 50593802
    move v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p1

    .line 50593807
    if-eqz p1, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 50593811
    .line 50593812
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object p2

    .line 50593816
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50593817
    .line 50593818
    .line 50593819
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->b:Landroid/os/Handler;

    .line 50593820
    .line 50593821
    new-instance p1, Ldnb/p;

    .line 50593822
    .line 50593823
    invoke-direct {p1, p0}, Ldnb/p;-><init>(Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;)V

    .line 50593824
    .line 50593825
    .line 50593826
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->h:Ljava/lang/Runnable;

    .line 50593827
    .line 50593828
    return-void
.end method

.method public static synthetic a(Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->c()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/MotionEvent;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;

    .line 17563649
    .line 17563650
    const-string v1, "6"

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    and-int/lit16 v0, v0, 0xff

    .line 17563664
    .line 17563665
    const/4 v1, 0x1

    .line 17563666
    if-eqz v0, :cond_4

    .line 17563667
    .line 17563668
    if-eq v0, v1, :cond_2

    .line 17563669
    .line 17563670
    const/4 v2, 0x2

    .line 17563671
    if-eq v0, v2, :cond_1

    .line 17563672
    .line 17563673
    const/4 v2, 0x3

    .line 17563674
    if-eq v0, v2, :cond_2

    .line 17563675
    .line 17563676
    const/4 v2, 0x5

    .line 17563677
    if-eq v0, v2, :cond_2

    .line 17563678
    .line 17563679
    const/4 v2, 0x6

    .line 17563680
    if-eq v0, v2, :cond_2

    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    iput v0, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->e:F

    .line 17563688
    .line 17563689
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17563690
    .line 17563691
    .line 17563692
    move-result p1

    .line 17563693
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->f:F

    .line 17563694
    .line 17563695
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->c()V

    .line 17563696
    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_2
    const/4 v0, 0x0

    .line 17563700
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->setChildPressed(Z)V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object v2, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->b:Landroid/os/Handler;

    .line 17563704
    .line 17563705
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->h:Ljava/lang/Runnable;

    .line 17563706
    .line 17563707
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17563708
    .line 17563709
    .line 17563710
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->d:Z

    .line 17563711
    .line 17563712
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result p1

    .line 17563716
    and-int/lit16 p1, p1, 0xff

    .line 17563717
    .line 17563718
    if-ne p1, v1, :cond_5

    .line 17563719
    .line 17563720
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->g:Z

    .line 17563721
    .line 17563722
    if-eqz p1, :cond_5

    .line 17563723
    .line 17563724
    const-class p1, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;

    .line 17563725
    .line 17563726
    const-string v0, "9"

    .line 17563727
    .line 17563728
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result p1

    .line 17563732
    if-eqz p1, :cond_3

    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_3
    new-instance p1, Landroid/graphics/Rect;

    .line 17563736
    .line 17563737
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17563741
    .line 17563742
    .line 17563743
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->e:F

    .line 17563744
    .line 17563745
    float-to-int v0, v0

    .line 17563746
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->f:F

    .line 17563747
    .line 17563748
    float-to-int v1, v1

    .line 17563749
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result p1

    .line 17563753
    if-eqz p1, :cond_5

    .line 17563754
    .line 17563755
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->performClick()Z

    .line 17563756
    .line 17563757
    .line 17563758
    goto :goto_0

    .line 17563759
    :cond_4
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->setChildPressed(Z)V

    .line 17563760
    .line 17563761
    .line 17563762
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->b:Landroid/os/Handler;

    .line 17563763
    .line 17563764
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->h:Ljava/lang/Runnable;

    .line 17563765
    .line 17563766
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17563767
    .line 17563768
    .line 17563769
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->b:Landroid/os/Handler;

    .line 17563770
    .line 17563771
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->h:Ljava/lang/Runnable;

    .line 17563772
    .line 17563773
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v2

    .line 17563777
    int-to-long v2, v2

    .line 17563778
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v0

    .line 17563785
    iput v0, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->e:F

    .line 17563786
    .line 17563787
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17563788
    .line 17563789
    .line 17563790
    move-result p1

    .line 17563791
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->f:F

    .line 17563792
    .line 17563793
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->c()V

    .line 17563794
    .line 17563795
    .line 17563796
    :cond_5
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 720908
    .line 720909
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 720913
    .line 720914
    .line 720915
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->e:F

    .line 720916
    .line 720917
    float-to-int v1, v1

    .line 720918
    iget v2, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->f:F

    .line 720919
    .line 720920
    float-to-int v2, v2

    .line 720921
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    if-eqz v0, :cond_2

    .line 720926
    .line 720927
    const/4 v0, 0x1

    .line 720928
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->setChildPressed(Z)V

    .line 720929
    .line 720930
    .line 720931
    iget-boolean v1, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->d:Z

    .line 720932
    .line 720933
    if-nez v1, :cond_3

    .line 720934
    .line 720935
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    const-string/jumbo v2, "vibrator"

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    check-cast v1, Landroid/os/Vibrator;

    .line 720947
    .line 720948
    if-eqz v1, :cond_1

    .line 720949
    .line 720950
    invoke-virtual {v1}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 720951
    .line 720952
    .line 720953
    move-result v2

    .line 720954
    if-eqz v2, :cond_1

    .line 720955
    .line 720956
    const-wide/16 v2, 0x14

    .line 720957
    .line 720958
    invoke-virtual {v1, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    .line 720959
    .line 720960
    .line 720961
    :cond_1
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->d:Z

    .line 720962
    .line 720963
    goto :goto_0

    .line 720964
    :cond_2
    const/4 v0, 0x0

    .line 720965
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->d:Z

    .line 720966
    .line 720967
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->setChildPressed(Z)V

    .line 720968
    .line 720969
    .line 720970
    :cond_3
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->g:Z

    .line 17170453
    .line 17170454
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->b(Landroid/view/MotionEvent;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    const/4 p1, 0x1

    .line 17170461
    return p1
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setChildPressed(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v1

    .line 17170448
    if-ge v0, v1, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    invoke-virtual {v1, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17170455
    .line 17170456
    .line 17170457
    add-int/lit8 v0, v0, 0x1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    return-void
.end method
