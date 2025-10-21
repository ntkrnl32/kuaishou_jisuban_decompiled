.class public final Lfy8/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy8/c;->d(Lpw8/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfy8/c;

.field public final synthetic c:Lpw8/e;


# direct methods
.method public constructor <init>(Lfy8/c;Lpw8/e;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lfy8/c$d;->b:Lfy8/c;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lfy8/c$d;->c:Lpw8/e;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3

    .line 17694720
    const-class v0, Lfy8/c$d;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "popup"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17694737
    .line 17694738
    .line 17694739
    iget-object p1, p0, Lfy8/c$d;->b:Lfy8/c;

    .line 17694740
    .line 17694741
    iget-boolean v0, p1, Lfy8/c;->e:Z

    .line 17694742
    .line 17694743
    const/4 v1, 0x0

    .line 17694744
    if-eqz v0, :cond_2

    .line 17694745
    .line 17694746
    iget-object p1, p1, Lfy8/c;->f:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 17694747
    .line 17694748
    if-eqz p1, :cond_1

    .line 17694749
    .line 17694750
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->dismiss()V

    .line 17694751
    .line 17694752
    .line 17694753
    :cond_1
    iget-object p1, p0, Lfy8/c$d;->b:Lfy8/c;

    .line 17694754
    .line 17694755
    iput-object v1, p1, Lfy8/c;->f:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 17694756
    .line 17694757
    :cond_2
    iget-object p1, p0, Lfy8/c$d;->b:Lfy8/c;

    .line 17694758
    .line 17694759
    iget-object p1, p1, Lfy8/c;->l:Ljava/lang/Runnable;

    .line 17694760
    .line 17694761
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17694762
    .line 17694763
    .line 17694764
    iget-object p1, p0, Lfy8/c$d;->c:Lpw8/e;

    .line 17694765
    .line 17694766
    if-eqz p1, :cond_3

    .line 17694767
    .line 17694768
    const-string v0, "widget discard"

    .line 17694769
    .line 17694770
    invoke-interface {p1, v0}, Lpw8/e;->a(Ljava/lang/String;)V

    .line 17694771
    .line 17694772
    .line 17694773
    :cond_3
    sget-object p1, Lsvi/m6;->a:Lsvi/m6;

    .line 17694774
    .line 17694775
    const-string v0, "Show"

    .line 17694776
    .line 17694777
    invoke-virtual {p1, v0}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object p1

    .line 17694781
    iget-object v0, p0, Lfy8/c$d;->b:Lfy8/c;

    .line 17694782
    .line 17694783
    iget-object v0, v0, Lfy8/c;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17694784
    .line 17694785
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v0

    .line 17694789
    invoke-virtual {p1, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object p1

    .line 17694793
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694794
    .line 17694795
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694796
    .line 17694797
    .line 17694798
    const-string v2, "discard,discardReason:"

    .line 17694799
    .line 17694800
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694801
    .line 17694802
    .line 17694803
    sget-object v2, Lfw8/a;->a:Lfw8/a;

    .line 17694804
    .line 17694805
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694806
    .line 17694807
    .line 17694808
    const-string v2, ".WIDGET_DISCARD"

    .line 17694809
    .line 17694810
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v0

    .line 17694817
    invoke-virtual {p1, v0}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 17694818
    .line 17694819
    .line 17694820
    iget-object p1, p0, Lfy8/c$d;->b:Lfy8/c;

    .line 17694821
    .line 17694822
    invoke-virtual {p1}, Lfy8/c;->g()V

    .line 17694823
    .line 17694824
    .line 17694825
    iget-object p1, p0, Lfy8/c$d;->b:Lfy8/c;

    .line 17694826
    .line 17694827
    iget-object p1, p1, Lfy8/c;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17694828
    .line 17694829
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getUiType()Ljava/lang/String;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object p1

    .line 17694833
    const/4 v0, 0x2

    .line 17694834
    const/4 v2, 0x4

    .line 17694835
    invoke-static {p1, v0, v1, v2, v1}, Llw8/e;->b(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 17694836
    .line 17694837
    .line 17694838
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3

    .line 17694720
    const-class v0, Lfy8/c$d;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "popup"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17694737
    .line 17694738
    .line 17694739
    iget-object p1, p0, Lfy8/c$d;->b:Lfy8/c;

    .line 17694740
    .line 17694741
    iget-boolean v0, p1, Lfy8/c;->e:Z

    .line 17694742
    .line 17694743
    if-eqz v0, :cond_1

    .line 17694744
    .line 17694745
    iget-object p1, p1, Lfy8/c;->f:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 17694746
    .line 17694747
    if-eqz p1, :cond_1

    .line 17694748
    .line 17694749
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->c()V

    .line 17694750
    .line 17694751
    .line 17694752
    :cond_1
    iget-object p1, p0, Lfy8/c$d;->b:Lfy8/c;

    .line 17694753
    .line 17694754
    iget-object p1, p1, Lfy8/c;->c:Lfx8/d;

    .line 17694755
    .line 17694756
    invoke-virtual {p1}, Lfx8/d;->e()Ljava/util/Map;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object p1

    .line 17694760
    if-eqz p1, :cond_2

    .line 17694761
    .line 17694762
    const-string v0, "delayAddTapGesture"

    .line 17694763
    .line 17694764
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object p1

    .line 17694768
    goto :goto_0

    .line 17694769
    :cond_2
    const/4 p1, 0x0

    .line 17694770
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    .line 17694771
    .line 17694772
    const-wide/16 v0, 0x2710

    .line 17694773
    .line 17694774
    if-eqz p1, :cond_3

    .line 17694775
    .line 17694776
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17694777
    .line 17694778
    .line 17694779
    move-result p1

    .line 17694780
    if-lez p1, :cond_3

    .line 17694781
    .line 17694782
    int-to-float p1, p1

    .line 17694783
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 17694784
    .line 17694785
    mul-float p1, p1, v0

    .line 17694786
    .line 17694787
    float-to-long v0, p1

    .line 17694788
    :cond_3
    iget-object p1, p0, Lfy8/c$d;->b:Lfy8/c;

    .line 17694789
    .line 17694790
    iget-object p1, p1, Lfy8/c;->l:Ljava/lang/Runnable;

    .line 17694791
    .line 17694792
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17694793
    .line 17694794
    .line 17694795
    iget-object p1, p0, Lfy8/c$d;->b:Lfy8/c;

    .line 17694796
    .line 17694797
    iget-object p1, p1, Lfy8/c;->c:Lfx8/d;

    .line 17694798
    .line 17694799
    invoke-virtual {p1}, Lfx8/d;->d()Lfb7/h;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object p1

    .line 17694803
    if-eqz p1, :cond_4

    .line 17694804
    .line 17694805
    sget-object v0, Lfy8/c$d$a;->a:Lfy8/c$d$a;

    .line 17694806
    .line 17694807
    const-string v1, "onItemShowAction"

    .line 17694808
    .line 17694809
    const-string v2, ""

    .line 17694810
    .line 17694811
    invoke-interface {p1, v1, v2, v0}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17694812
    .line 17694813
    .line 17694814
    :cond_4
    iget-object p1, p0, Lfy8/c$d;->c:Lpw8/e;

    .line 17694815
    .line 17694816
    if-eqz p1, :cond_5

    .line 17694817
    .line 17694818
    invoke-interface {p1}, Lpw8/e;->onShow()V

    .line 17694819
    .line 17694820
    .line 17694821
    :cond_5
    sget-object p1, Lsvi/m6;->a:Lsvi/m6;

    .line 17694822
    .line 17694823
    const-string v0, "Show"

    .line 17694824
    .line 17694825
    invoke-virtual {p1, v0}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object p1

    .line 17694829
    iget-object v0, p0, Lfy8/c$d;->b:Lfy8/c;

    .line 17694830
    .line 17694831
    iget-object v0, v0, Lfy8/c;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17694832
    .line 17694833
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17694834
    .line 17694835
    .line 17694836
    move-result-object v0

    .line 17694837
    invoke-virtual {p1, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17694838
    .line 17694839
    .line 17694840
    move-result-object p1

    .line 17694841
    const-string v0, "GrowthGuideDialog show finished"

    .line 17694842
    .line 17694843
    invoke-virtual {p1, v0}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 17694844
    .line 17694845
    .line 17694846
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17694847
    .line 17694848
    new-instance v0, Lpu8/l;

    .line 17694849
    .line 17694850
    iget-object v1, p0, Lfy8/c$d;->b:Lfy8/c;

    .line 17694851
    .line 17694852
    iget-object v1, v1, Lfy8/c;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17694853
    .line 17694854
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 17694855
    .line 17694856
    .line 17694857
    move-result-object v1

    .line 17694858
    invoke-direct {v0, v1}, Lpu8/l;-><init>(Ljava/lang/String;)V

    .line 17694859
    .line 17694860
    .line 17694861
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17694862
    .line 17694863
    .line 17694864
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33816576
    const-class v0, Lfy8/c$d;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "popup"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33816593
    .line 33816594
    .line 33816595
    iget-object p1, p0, Lfy8/c$d;->b:Lfy8/c;

    .line 33816596
    .line 33816597
    iget-boolean p2, p1, Lfy8/c;->e:Z

    .line 33816598
    .line 33816599
    if-eqz p2, :cond_2

    .line 33816600
    .line 33816601
    iget-object p1, p1, Lfy8/c;->f:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 33816602
    .line 33816603
    if-eqz p1, :cond_1

    .line 33816604
    .line 33816605
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->dismiss()V

    .line 33816606
    .line 33816607
    .line 33816608
    :cond_1
    iget-object p1, p0, Lfy8/c$d;->b:Lfy8/c;

    .line 33816609
    .line 33816610
    const/4 p2, 0x0

    .line 33816611
    iput-object p2, p1, Lfy8/c;->f:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 33816612
    .line 33816613
    :cond_2
    iget-object p1, p0, Lfy8/c$d;->b:Lfy8/c;

    .line 33816614
    .line 33816615
    iget-object p1, p1, Lfy8/c;->l:Ljava/lang/Runnable;

    .line 33816616
    .line 33816617
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 33816618
    .line 33816619
    .line 33816620
    iget-object p1, p0, Lfy8/c$d;->c:Lpw8/e;

    .line 33816621
    .line 33816622
    if-eqz p1, :cond_3

    .line 33816623
    .line 33816624
    invoke-interface {p1}, Lpw8/e;->onDismiss()V

    .line 33816625
    .line 33816626
    .line 33816627
    :cond_3
    iget-object p1, p0, Lfy8/c$d;->b:Lfy8/c;

    .line 33816628
    .line 33816629
    invoke-virtual {p1}, Lfy8/c;->g()V

    .line 33816630
    .line 33816631
    .line 33816632
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
