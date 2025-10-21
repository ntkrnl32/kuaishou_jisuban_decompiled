.class public Lqtc/n;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lqtc/g;

.field public final synthetic c:Lcom/tachikoma/core/component/text/TKText;

.field public final synthetic d:Lcom/tachikoma/core/component/text/richtext/c;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/text/richtext/c;Lqtc/g;Lcom/tachikoma/core/component/text/TKText;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lqtc/n;->d:Lcom/tachikoma/core/component/text/richtext/c;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lqtc/n;->b:Lqtc/g;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lqtc/n;->c:Lcom/tachikoma/core/component/text/TKText;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22085632
    const-class v0, Lqtc/n;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Lqtc/n;->b:Lqtc/g;

    .line 22085644
    .line 22085645
    iget-object p1, p1, Lqtc/g;->v:Lcom/tkruntime/v8/JsValueRef;

    .line 22085646
    .line 22085647
    if-nez p1, :cond_1

    .line 22085648
    .line 22085649
    return-void

    .line 22085650
    :cond_1
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object p1

    .line 22085654
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 22085655
    .line 22085656
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v0

    .line 22085660
    if-eqz v0, :cond_4

    .line 22085661
    .line 22085662
    new-instance v0, Ljava/util/HashMap;

    .line 22085663
    .line 22085664
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22085665
    .line 22085666
    .line 22085667
    iget-object v1, p0, Lqtc/n;->c:Lcom/tachikoma/core/component/text/TKText;

    .line 22085668
    .line 22085669
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getLatestMotionEvent()Landroid/view/MotionEvent;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v1

    .line 22085673
    if-eqz v1, :cond_3

    .line 22085674
    .line 22085675
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v2

    .line 22085679
    invoke-static {v2}, Lxuc/w;->e(F)F

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v2

    .line 22085683
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v2

    .line 22085687
    const-string v3, "x"

    .line 22085688
    .line 22085689
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085690
    .line 22085691
    .line 22085692
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 22085693
    .line 22085694
    .line 22085695
    move-result v2

    .line 22085696
    invoke-static {v2}, Lxuc/w;->e(F)F

    .line 22085697
    .line 22085698
    .line 22085699
    move-result v2

    .line 22085700
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v2

    .line 22085704
    const-string v3, "y"

    .line 22085705
    .line 22085706
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 22085710
    .line 22085711
    .line 22085712
    move-result v2

    .line 22085713
    invoke-static {v2}, Lxuc/w;->e(F)F

    .line 22085714
    .line 22085715
    .line 22085716
    move-result v2

    .line 22085717
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v2

    .line 22085721
    const-string v3, "rawX"

    .line 22085722
    .line 22085723
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 22085727
    .line 22085728
    .line 22085729
    move-result v2

    .line 22085730
    invoke-static {v2}, Lxuc/w;->e(F)F

    .line 22085731
    .line 22085732
    .line 22085733
    move-result v2

    .line 22085734
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v2

    .line 22085738
    const-string v3, "rawY"

    .line 22085739
    .line 22085740
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085741
    .line 22085742
    .line 22085743
    iget-object v2, p0, Lqtc/n;->c:Lcom/tachikoma/core/component/text/TKText;

    .line 22085744
    .line 22085745
    invoke-virtual {v2, v1}, Lcom/tachikoma/core/component/e;->getRootViewTouchPosition(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object v1

    .line 22085749
    const-string v2, "rootY"

    .line 22085750
    .line 22085751
    const-string v3, "rootX"

    .line 22085752
    .line 22085753
    if-eqz v1, :cond_2

    .line 22085754
    .line 22085755
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 22085756
    .line 22085757
    invoke-static {v4}, Lxuc/w;->e(F)F

    .line 22085758
    .line 22085759
    .line 22085760
    move-result v4

    .line 22085761
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object v4

    .line 22085765
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085766
    .line 22085767
    .line 22085768
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 22085769
    .line 22085770
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 22085771
    .line 22085772
    .line 22085773
    move-result v1

    .line 22085774
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22085775
    .line 22085776
    .line 22085777
    move-result-object v1

    .line 22085778
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085779
    .line 22085780
    .line 22085781
    goto :goto_0

    .line 22085782
    :cond_2
    const/4 v1, 0x0

    .line 22085783
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22085784
    .line 22085785
    .line 22085786
    move-result-object v4

    .line 22085787
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085788
    .line 22085789
    .line 22085790
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22085791
    .line 22085792
    .line 22085793
    move-result-object v1

    .line 22085794
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085795
    .line 22085796
    .line 22085797
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 22085798
    const/4 v2, 0x1

    .line 22085799
    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085800
    .line 22085801
    const/4 v3, 0x0

    .line 22085802
    aput-object v0, v2, v3

    .line 22085803
    .line 22085804
    invoke-virtual {p1, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085805
    .line 22085806
    .line 22085807
    goto :goto_1

    .line 22085808
    :catchall_0
    move-exception p1

    .line 22085809
    iget-object v0, p0, Lqtc/n;->c:Lcom/tachikoma/core/component/text/TKText;

    .line 22085810
    .line 22085811
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 22085812
    .line 22085813
    .line 22085814
    move-result-object v0

    .line 22085815
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 22085816
    .line 22085817
    .line 22085818
    :cond_4
    :goto_1
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22085632
    const-class v0, Lqtc/n;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 22085644
    .line 22085645
    .line 22085646
    iget-object v0, p0, Lqtc/n;->b:Lqtc/g;

    .line 22085647
    .line 22085648
    iget-object v0, v0, Lqtc/g;->z:Ljava/lang/String;

    .line 22085649
    .line 22085650
    if-eqz v0, :cond_1

    .line 22085651
    .line 22085652
    iget-object v1, p0, Lqtc/n;->c:Lcom/tachikoma/core/component/text/TKText;

    .line 22085653
    .line 22085654
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v1

    .line 22085658
    const/high16 v2, -0x1000000

    .line 22085659
    .line 22085660
    invoke-static {v0, v1, v2}, Lxuc/y;->d(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;I)I

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v0

    .line 22085664
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 22085665
    .line 22085666
    .line 22085667
    goto :goto_0

    .line 22085668
    :cond_1
    iget-object v0, p0, Lqtc/n;->c:Lcom/tachikoma/core/component/text/TKText;

    .line 22085669
    .line 22085670
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v0

    .line 22085674
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 22085675
    .line 22085676
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 22085677
    .line 22085678
    .line 22085679
    move-result v0

    .line 22085680
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 22085681
    .line 22085682
    .line 22085683
    :goto_0
    iget-object v0, p0, Lqtc/n;->d:Lcom/tachikoma/core/component/text/richtext/c;

    .line 22085684
    .line 22085685
    iget-boolean v0, v0, Lcom/tachikoma/core/component/text/richtext/c;->b:Z

    .line 22085686
    .line 22085687
    const/4 v1, 0x0

    .line 22085688
    const-string v2, "underline"

    .line 22085689
    .line 22085690
    if-eqz v0, :cond_2

    .line 22085691
    .line 22085692
    iget-object v0, p0, Lqtc/n;->b:Lqtc/g;

    .line 22085693
    .line 22085694
    iget-object v0, v0, Lqtc/g;->h:Ljava/lang/String;

    .line 22085695
    .line 22085696
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085697
    .line 22085698
    .line 22085699
    move-result v0

    .line 22085700
    if-nez v0, :cond_3

    .line 22085701
    .line 22085702
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 22085703
    .line 22085704
    .line 22085705
    goto :goto_1

    .line 22085706
    :cond_2
    iget-object v0, p0, Lqtc/n;->c:Lcom/tachikoma/core/component/text/TKText;

    .line 22085707
    .line 22085708
    invoke-virtual {v0}, Lcom/tachikoma/core/component/text/TKText;->getTextDecoration()Ljava/lang/String;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v0

    .line 22085712
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085713
    .line 22085714
    .line 22085715
    move-result v0

    .line 22085716
    if-nez v0, :cond_3

    .line 22085717
    .line 22085718
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 22085719
    .line 22085720
    .line 22085721
    :cond_3
    :goto_1
    return-void
.end method
