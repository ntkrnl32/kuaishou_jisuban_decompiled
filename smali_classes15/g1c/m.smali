.class public Lg1c/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/mini/app/view/MiniWebView;

.field public b:Z

.field public c:Lg1c/u;

.field public d:F

.field public e:F

.field public f:Z


# direct methods
.method public constructor <init>(Lg1c/u;Lcom/mini/app/view/MiniWebView;)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lg1c/m;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-object p1, p0, Lg1c/m;->c:Lg1c/u;

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lg1c/m;->a:Lcom/mini/app/view/MiniWebView;

    .line 40501265
    .line 40501266
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 327680
    const-class v0, Lg1c/m;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lg1c/m;->c:Lg1c/u;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lg1c/u;->t0()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lg1c/m;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lg1c/m;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public d(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lg1c/m;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lg1c/m;->b:Z

    .line 16908300
    .line 16908301
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4

    .line 17563648
    const-class v0, Lg1c/m;

    .line 17563649
    .line 17563650
    const-string v1, "4"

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
    const/4 v1, 0x1

    .line 17563664
    const/4 v2, 0x0

    .line 17563665
    if-eqz v0, :cond_5

    .line 17563666
    .line 17563667
    if-eq v0, v1, :cond_3

    .line 17563668
    .line 17563669
    const/4 v3, 0x2

    .line 17563670
    if-eq v0, v3, :cond_1

    .line 17563671
    .line 17563672
    const/4 p1, 0x3

    .line 17563673
    if-eq v0, p1, :cond_3

    .line 17563674
    .line 17563675
    goto/16 :goto_0

    .line 17563676
    .line 17563677
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    iget v3, p0, Lg1c/m;->d:F

    .line 17563682
    .line 17563683
    sub-float/2addr v0, v3

    .line 17563684
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v0

    .line 17563688
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17563689
    .line 17563690
    .line 17563691
    move-result p1

    .line 17563692
    iget v3, p0, Lg1c/m;->e:F

    .line 17563693
    .line 17563694
    sub-float/2addr p1, v3

    .line 17563695
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17563696
    .line 17563697
    .line 17563698
    move-result p1

    .line 17563699
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 17563700
    .line 17563701
    .line 17563702
    move-result p1

    .line 17563703
    iget-object v0, p0, Lg1c/m;->a:Lcom/mini/app/view/MiniWebView;

    .line 17563704
    .line 17563705
    invoke-virtual {v0}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v0

    .line 17563709
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v0

    .line 17563721
    int-to-float v0, v0

    .line 17563722
    cmpl-float p1, p1, v0

    .line 17563723
    .line 17563724
    if-lez p1, :cond_2

    .line 17563725
    .line 17563726
    const/4 v2, 0x1

    .line 17563727
    :cond_2
    if-eqz v2, :cond_7

    .line 17563728
    .line 17563729
    iput-boolean v1, p0, Lg1c/m;->f:Z

    .line 17563730
    .line 17563731
    goto :goto_0

    .line 17563732
    :cond_3
    iget-object p1, p0, Lg1c/m;->a:Lcom/mini/app/view/MiniWebView;

    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getParent()Landroid/view/ViewParent;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    if-eqz p1, :cond_4

    .line 17563739
    .line 17563740
    iget-object p1, p0, Lg1c/m;->a:Lcom/mini/app/view/MiniWebView;

    .line 17563741
    .line 17563742
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getParent()Landroid/view/ViewParent;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_4
    invoke-virtual {p0, v2}, Lg1c/m;->d(Z)V

    .line 17563750
    .line 17563751
    .line 17563752
    iput-boolean v2, p0, Lg1c/m;->f:Z

    .line 17563753
    .line 17563754
    goto :goto_0

    .line 17563755
    :cond_5
    invoke-virtual {p0}, Lg1c/m;->a()Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v0

    .line 17563759
    if-eqz v0, :cond_6

    .line 17563760
    .line 17563761
    iget-object v0, p0, Lg1c/m;->a:Lcom/mini/app/view/MiniWebView;

    .line 17563762
    .line 17563763
    invoke-virtual {v0}, Landroid/widget/AbsoluteLayout;->getParent()Landroid/view/ViewParent;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    if-eqz v0, :cond_6

    .line 17563768
    .line 17563769
    iget-object v0, p0, Lg1c/m;->a:Lcom/mini/app/view/MiniWebView;

    .line 17563770
    .line 17563771
    invoke-virtual {v0}, Landroid/widget/AbsoluteLayout;->getParent()Landroid/view/ViewParent;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    invoke-virtual {p0}, Lg1c/m;->c()Z

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v3

    .line 17563779
    xor-int/2addr v1, v3

    .line 17563780
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17563781
    .line 17563782
    .line 17563783
    :cond_6
    invoke-virtual {p0, v2}, Lg1c/m;->d(Z)V

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v0

    .line 17563790
    iput v0, p0, Lg1c/m;->d:F

    .line 17563791
    .line 17563792
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17563793
    .line 17563794
    .line 17563795
    move-result p1

    .line 17563796
    iput p1, p0, Lg1c/m;->e:F

    .line 17563797
    .line 17563798
    :cond_7
    :goto_0
    return-void
.end method
