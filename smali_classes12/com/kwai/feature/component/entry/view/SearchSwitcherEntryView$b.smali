.class public Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$b;->c:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17694720
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$b;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result p1

    .line 17694728
    if-eqz p1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$b;->c:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17694732
    .line 17694733
    iget-object v0, p1, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->b:Lbr8/c;

    .line 17694734
    .line 17694735
    if-nez v0, :cond_1

    .line 17694736
    .line 17694737
    const-string p1, "SearchSwitcherEntryView"

    .line 17694738
    .line 17694739
    const-string v0, "mButtonClickFilter, mISearchActionCallback is null"

    .line 17694740
    .line 17694741
    invoke-static {p1, v0}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694742
    .line 17694743
    .line 17694744
    return-void

    .line 17694745
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->getCurrentWordShowMsg()Ljava/lang/String;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object p1

    .line 17694749
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694750
    .line 17694751
    .line 17694752
    move-result p1

    .line 17694753
    if-nez p1, :cond_3

    .line 17694754
    .line 17694755
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$b;->c:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17694756
    .line 17694757
    invoke-virtual {p1}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->h()Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result p1

    .line 17694761
    if-eqz p1, :cond_2

    .line 17694762
    .line 17694763
    goto :goto_0

    .line 17694764
    :cond_2
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$b;->c:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17694765
    .line 17694766
    const/4 v0, 0x2

    .line 17694767
    const/4 v1, 0x1

    .line 17694768
    invoke-virtual {p1, v0, v1}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d(II)Lbr8/f;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v0

    .line 17694772
    iput-object v0, p1, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d:Lbr8/f;

    .line 17694773
    .line 17694774
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$b;->c:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17694775
    .line 17694776
    iget-object v0, p1, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->b:Lbr8/c;

    .line 17694777
    .line 17694778
    iget-object p1, p1, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d:Lbr8/f;

    .line 17694779
    .line 17694780
    invoke-interface {v0, p1}, Lbr8/c;->c(Lbr8/f;)V

    .line 17694781
    .line 17694782
    .line 17694783
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$b;->c:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17694784
    .line 17694785
    iget-object p1, p1, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d:Lbr8/f;

    .line 17694786
    .line 17694787
    invoke-static {p1}, Lcom/kwai/feature/component/entry/a;->f(Lbr8/f;)Ljava/lang/String;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object p1

    .line 17694791
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$b;->c:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17694792
    .line 17694793
    iget-object v0, v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d:Lbr8/f;

    .line 17694794
    .line 17694795
    invoke-static {p1, v0}, Lcom/kwai/feature/component/entry/a;->l(Ljava/lang/String;Lbr8/f;)V

    .line 17694796
    .line 17694797
    .line 17694798
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$b;->c:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17694799
    .line 17694800
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object p1

    .line 17694804
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$b;->c:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17694805
    .line 17694806
    iget-object v0, v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d:Lbr8/f;

    .line 17694807
    .line 17694808
    invoke-static {p1, v0}, Lcom/kwai/feature/component/entry/b;->d(Landroid/content/Context;Lbr8/f;)V

    .line 17694809
    .line 17694810
    .line 17694811
    return-void

    .line 17694812
    :cond_3
    :goto_0
    const p1, 0x7f120626

    .line 17694813
    .line 17694814
    .line 17694815
    const v0, 0x7f112e90

    .line 17694816
    .line 17694817
    .line 17694818
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17694819
    .line 17694820
    .line 17694821
    return-void
.end method
