.class public final Lexf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgxf/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;",
            "Ljava/util/List<",
            "Lgxf/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lexf/d;->b:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    iput-object p2, p0, Lexf/d;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17563648
    const-class v0, Lexf/d;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lexf/d;->b:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17563660
    .line 17563661
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->G3()Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->y3(I)Ljava/lang/String;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object p1

    .line 17563673
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v0

    .line 17563677
    if-eqz v0, :cond_1

    .line 17563678
    .line 17563679
    iget-object p1, p0, Lexf/d;->b:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->J3()Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    iget-object p1, p0, Lexf/d;->b:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17563685
    .line 17563686
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->K3()V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    const/4 v0, 0x0

    .line 17563694
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563695
    .line 17563696
    const-string v1, "BaseWidgetGuideActivity"

    .line 17563697
    .line 17563698
    const-string v2, "get widget info error"

    .line 17563699
    .line 17563700
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563701
    .line 17563702
    .line 17563703
    return-void

    .line 17563704
    :cond_1
    iget-object v0, p0, Lexf/d;->b:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17563705
    .line 17563706
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->P3(Ljava/lang/String;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result p1

    .line 17563710
    const/4 v0, 0x1

    .line 17563711
    if-eqz p1, :cond_2

    .line 17563712
    .line 17563713
    iget-object p1, p0, Lexf/d;->c:Ljava/util/List;

    .line 17563714
    .line 17563715
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result p1

    .line 17563719
    xor-int/2addr p1, v0

    .line 17563720
    if-eqz p1, :cond_2

    .line 17563721
    .line 17563722
    iget-object p1, p0, Lexf/d;->b:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17563723
    .line 17563724
    iget-object v1, p0, Lexf/d;->c:Ljava/util/List;

    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->G3()Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v2

    .line 17563730
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v2

    .line 17563734
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v1

    .line 17563738
    check-cast v1, Lgxf/a;

    .line 17563739
    .line 17563740
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->x3(Lgxf/a;)V

    .line 17563741
    .line 17563742
    .line 17563743
    goto :goto_0

    .line 17563744
    :cond_2
    iget-object p1, p0, Lexf/d;->b:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17563745
    .line 17563746
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->J3()Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    iget-object p1, p0, Lexf/d;->b:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17563750
    .line 17563751
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->K3()V

    .line 17563752
    .line 17563753
    .line 17563754
    :goto_0
    iget-object p1, p0, Lexf/d;->b:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17563755
    .line 17563756
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->l:Landroid/widget/TextView;

    .line 17563757
    .line 17563758
    if-nez p1, :cond_3

    .line 17563759
    .line 17563760
    const-string p1, "addBtn"

    .line 17563761
    .line 17563762
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    const/4 p1, 0x0

    .line 17563766
    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p1

    .line 17563770
    if-eqz p1, :cond_5

    .line 17563771
    .line 17563772
    iget-object v1, p0, Lexf/d;->b:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17563773
    .line 17563774
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563779
    .line 17563780
    .line 17563781
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17563782
    .line 17563783
    const-string v3, "41"

    .line 17563784
    .line 17563785
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v2

    .line 17563789
    if-eqz v2, :cond_4

    .line 17563790
    .line 17563791
    goto :goto_1

    .line 17563792
    :cond_4
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563793
    .line 17563794
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563801
    .line 17563802
    .line 17563803
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563804
    .line 17563805
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563806
    .line 17563807
    .line 17563808
    const-string v1, "ADD_WIDGET_BUTTON"

    .line 17563809
    .line 17563810
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563811
    .line 17563812
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object v1

    .line 17563816
    const-string v3, "button_name"

    .line 17563817
    .line 17563818
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object p1

    .line 17563825
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563826
    .line 17563827
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563828
    .line 17563829
    .line 17563830
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17563831
    .line 17563832
    .line 17563833
    :cond_5
    :goto_1
    return-void
.end method
