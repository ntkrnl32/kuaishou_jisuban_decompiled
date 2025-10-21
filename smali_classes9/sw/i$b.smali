.class public final Lsw/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsw/i;->a()Lsw/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lsw/i;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lsw/i;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lsw/i$b;->b:Landroid/app/Activity;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lsw/i$b;->c:Lsw/i;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16973824
    const-class v0, Lsw/i$b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lsw/i$b;->c:Lsw/i;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lsw/i;->b:Luw/b;

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Luw/b;->getBuilder()Luw/c;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-virtual {p1}, Luw/c;->c()Lsw/o;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lsw/i$b;->c:Lsw/i;

    .line 16973855
    .line 16973856
    invoke-interface {p1, v0}, Lsw/o;->a(Lsw/i;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 67698688
    const-class v5, Lsw/i$b;

    .line 67698689
    .line 67698690
    const-string v6, "1"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Landroid/view/View;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    const-string v0, "popup"

    .line 67698709
    .line 67698710
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698711
    .line 67698712
    .line 67698713
    const-string p1, "inflater"

    .line 67698714
    .line 67698715
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698716
    .line 67698717
    .line 67698718
    const-string p1, "container"

    .line 67698719
    .line 67698720
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698721
    .line 67698722
    .line 67698723
    new-instance p1, Lcom/kuaishou/activity/kwaibubble/KwaiPopView;

    .line 67698724
    .line 67698725
    iget-object v1, p0, Lsw/i$b;->b:Landroid/app/Activity;

    .line 67698726
    .line 67698727
    iget-object v0, p0, Lsw/i$b;->c:Lsw/i;

    .line 67698728
    .line 67698729
    iget-object v0, v0, Lsw/i;->b:Luw/b;

    .line 67698730
    .line 67698731
    invoke-interface {v0}, Luw/b;->getBuilder()Luw/c;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object v0

    .line 67698735
    iget-boolean v2, v0, Luw/c;->g:Z

    .line 67698736
    .line 67698737
    iget-object v0, p0, Lsw/i$b;->c:Lsw/i;

    .line 67698738
    .line 67698739
    iget-object v0, v0, Lsw/i;->b:Luw/b;

    .line 67698740
    .line 67698741
    invoke-interface {v0}, Luw/b;->getBuilder()Luw/c;

    .line 67698742
    .line 67698743
    .line 67698744
    move-result-object v0

    .line 67698745
    iget v3, v0, Luw/c;->h:F

    .line 67698746
    .line 67698747
    const/4 v4, 0x0

    .line 67698748
    const/16 v5, 0x8

    .line 67698749
    .line 67698750
    const/4 v6, 0x0

    .line 67698751
    move-object v0, p1

    .line 67698752
    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/activity/kwaibubble/KwaiPopView;-><init>(Landroid/content/Context;ZFLandroid/util/AttributeSet;ILrfk/u;)V

    .line 67698753
    .line 67698754
    .line 67698755
    iget-object v0, p0, Lsw/i$b;->c:Lsw/i;

    .line 67698756
    .line 67698757
    iget-object v1, v0, Lsw/i;->b:Luw/b;

    .line 67698758
    .line 67698759
    invoke-interface {v1}, Luw/b;->getBuilder()Luw/c;

    .line 67698760
    .line 67698761
    .line 67698762
    move-result-object v1

    .line 67698763
    invoke-virtual {v1}, Luw/c;->c()Lsw/o;

    .line 67698764
    .line 67698765
    .line 67698766
    move-result-object v1

    .line 67698767
    if-eqz v1, :cond_1

    .line 67698768
    .line 67698769
    invoke-interface {v1, v0, p2, p3, p4}, Lsw/o;->b(Lsw/i;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 67698770
    .line 67698771
    .line 67698772
    move-result-object p2

    .line 67698773
    goto :goto_0

    .line 67698774
    :cond_1
    const/4 p2, 0x0

    .line 67698775
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 67698776
    .line 67698777
    .line 67698778
    const-class p2, Lsw/i;

    .line 67698779
    .line 67698780
    const-string p3, "2"

    .line 67698781
    .line 67698782
    invoke-static {p1, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698783
    .line 67698784
    .line 67698785
    move-result p2

    .line 67698786
    if-eqz p2, :cond_2

    .line 67698787
    .line 67698788
    goto :goto_1

    .line 67698789
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 67698790
    .line 67698791
    .line 67698792
    move-result p2

    .line 67698793
    if-eqz p2, :cond_3

    .line 67698794
    .line 67698795
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 67698796
    .line 67698797
    .line 67698798
    move-result-object p2

    .line 67698799
    invoke-interface {p2}, Ljz8/c;->isTestChannel()Z

    .line 67698800
    .line 67698801
    .line 67698802
    move-result p2

    .line 67698803
    if-eqz p2, :cond_3

    .line 67698804
    .line 67698805
    new-instance p2, Landroid/widget/TextView;

    .line 67698806
    .line 67698807
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 67698808
    .line 67698809
    .line 67698810
    move-result-object p3

    .line 67698811
    invoke-direct {p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 67698812
    .line 67698813
    .line 67698814
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67698815
    .line 67698816
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698817
    .line 67698818
    .line 67698819
    iget-object p4, v0, Lsw/i;->b:Luw/b;

    .line 67698820
    .line 67698821
    invoke-interface {p4}, Luw/b;->getBuilder()Luw/c;

    .line 67698822
    .line 67698823
    .line 67698824
    move-result-object p4

    .line 67698825
    invoke-virtual {p4}, Luw/c;->b()Lsw/r;

    .line 67698826
    .line 67698827
    .line 67698828
    move-result-object p4

    .line 67698829
    invoke-virtual {p4}, Lsw/r;->a()Ljava/lang/String;

    .line 67698830
    .line 67698831
    .line 67698832
    move-result-object p4

    .line 67698833
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698834
    .line 67698835
    .line 67698836
    const-string p4, "\u5bb9\u5668"

    .line 67698837
    .line 67698838
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698839
    .line 67698840
    .line 67698841
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698842
    .line 67698843
    .line 67698844
    move-result-object p3

    .line 67698845
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67698846
    .line 67698847
    .line 67698848
    const/high16 p3, 0x41200000    # 10.0f

    .line 67698849
    .line 67698850
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 67698851
    .line 67698852
    .line 67698853
    const p3, 0x7f051bc1

    .line 67698854
    .line 67698855
    .line 67698856
    invoke-static {p3}, Lsvi/q1;->a(I)I

    .line 67698857
    .line 67698858
    .line 67698859
    move-result p3

    .line 67698860
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67698861
    .line 67698862
    .line 67698863
    const p3, 0x7f051e87

    .line 67698864
    .line 67698865
    .line 67698866
    invoke-static {p3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 67698867
    .line 67698868
    .line 67698869
    move-result-object p3

    .line 67698870
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67698871
    .line 67698872
    .line 67698873
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 67698874
    .line 67698875
    const/16 p4, 0x10

    .line 67698876
    .line 67698877
    const/4 v1, -0x2

    .line 67698878
    invoke-direct {p3, v1, v1, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 67698879
    .line 67698880
    .line 67698881
    invoke-virtual {p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67698882
    .line 67698883
    .line 67698884
    :cond_3
    :goto_1
    iput-object p1, v0, Lsw/i;->f:Lcom/kuaishou/activity/kwaibubble/KwaiPopView;

    .line 67698885
    .line 67698886
    return-object p1
.end method
