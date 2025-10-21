.class public Leyb/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lm3c/b;

.field public final synthetic c:Lcom/mini/f;


# direct methods
.method public constructor <init>(Lcom/mini/f;Lm3c/b;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Leyb/t;->c:Lcom/mini/f;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Leyb/t;->b:Lm3c/b;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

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
    .locals 4
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/mini/f;

    .line 17563649
    .line 17563650
    const-class v1, Leyb/t;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17563662
    .line 17563663
    .line 17563664
    sget v1, Lhjd/b;->a:I

    .line 17563665
    .line 17563666
    const-string v2, "MiniHostPluginImpl"

    .line 17563667
    .line 17563668
    if-eqz v1, :cond_1

    .line 17563669
    .line 17563670
    const-string/jumbo v1, "\u5c0f\u7a0b\u5e8f\u4fa7\u8fb9\u680f\u5f15\u5bfc\u6c14\u6ce1\u5c55\u793a\u4e86"

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563674
    .line 17563675
    .line 17563676
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object p1

    .line 17563680
    if-eqz p1, :cond_2

    .line 17563681
    .line 17563682
    const v1, 0x7f090cb2

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563690
    .line 17563691
    if-eqz p1, :cond_2

    .line 17563692
    .line 17563693
    iget-object v1, p0, Leyb/t;->b:Lm3c/b;

    .line 17563694
    .line 17563695
    iget-object v1, v1, Lm3c/b;->a:Ljava/lang/String;

    .line 17563696
    .line 17563697
    invoke-virtual {p1, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    :cond_2
    iget-object p1, p0, Leyb/t;->c:Lcom/mini/f;

    .line 17563701
    .line 17563702
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    const-string v1, "2"

    .line 17563706
    .line 17563707
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result p1

    .line 17563711
    if-eqz p1, :cond_3

    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 17563715
    .line 17563716
    if-eqz p1, :cond_4

    .line 17563717
    .line 17563718
    const-string p1, "incrementSideGuideShowCount called"

    .line 17563719
    .line 17563720
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563721
    .line 17563722
    .line 17563723
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    const/4 v1, 0x0

    .line 17563728
    const-string v3, "sideguide_store"

    .line 17563729
    .line 17563730
    invoke-static {p1, v3, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    const-string v3, "times"

    .line 17563735
    .line 17563736
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v1

    .line 17563740
    add-int/lit8 v1, v1, 0x1

    .line 17563741
    .line 17563742
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p1

    .line 17563750
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563751
    .line 17563752
    .line 17563753
    sget p1, Lhjd/b;->a:I

    .line 17563754
    .line 17563755
    if-eqz p1, :cond_5

    .line 17563756
    .line 17563757
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563760
    .line 17563761
    .line 17563762
    const-string/jumbo v3, "\u5f53\u524d\u8c03\u7528\u6b21\u6570\u662f\uff1a"

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563776
    .line 17563777
    .line 17563778
    :cond_5
    :goto_0
    iget-object p1, p0, Leyb/t;->c:Lcom/mini/f;

    .line 17563779
    .line 17563780
    iget-object v1, p0, Leyb/t;->b:Lm3c/b;

    .line 17563781
    .line 17563782
    iget-object v1, v1, Lm3c/b;->c:Ljava/lang/String;

    .line 17563783
    .line 17563784
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563785
    .line 17563786
    .line 17563787
    const-string v2, "8"

    .line 17563788
    .line 17563789
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563790
    .line 17563791
    .line 17563792
    move-result p1

    .line 17563793
    if-eqz p1, :cond_6

    .line 17563794
    .line 17563795
    goto :goto_1

    .line 17563796
    :cond_6
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563797
    .line 17563798
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563799
    .line 17563800
    .line 17563801
    const-string v0, "UNIFY_BUBBLE"

    .line 17563802
    .line 17563803
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563804
    .line 17563805
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v0

    .line 17563809
    const-string v2, "bubble_id"

    .line 17563810
    .line 17563811
    const-string v3, "11049"

    .line 17563812
    .line 17563813
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563814
    .line 17563815
    .line 17563816
    const-string v2, "from_ft"

    .line 17563817
    .line 17563818
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v0

    .line 17563825
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563826
    .line 17563827
    const/4 v0, 0x7

    .line 17563828
    const/4 v1, 0x0

    .line 17563829
    const-string v2, "2402332"

    .line 17563830
    .line 17563831
    invoke-static {v2, v1, v0, p1, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563832
    .line 17563833
    .line 17563834
    :goto_1
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
