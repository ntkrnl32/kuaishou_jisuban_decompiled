.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment;
.super Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment$a;
    }
.end annotation


# static fields
.field public static final B:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment$a;


# instance fields
.field public A:Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment;->B:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const-string p3, "inflater"

    .line 51445780
    .line 51445781
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    const p3, 0x7f0c03f3

    .line 51445785
    .line 51445786
    .line 51445787
    const/4 v0, 0x0

    .line 51445788
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object p1

    .line 51445792
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    const p2, 0x7f091c0e

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p2

    .line 34209818
    check-cast p2, Landroid/widget/TextView;

    .line 34209819
    .line 34209820
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p2

    .line 34209824
    const/4 v0, 0x1

    .line 34209825
    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34209826
    .line 34209827
    .line 34209828
    const p2, 0x7f091c0d

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    check-cast p1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 34209836
    .line 34209837
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->i()Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p2

    .line 34209841
    const/4 v0, 0x0

    .line 34209842
    invoke-virtual {p1, p2, v0, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 34209843
    .line 34209844
    .line 34209845
    const-class p2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment;

    .line 34209846
    .line 34209847
    const-string v0, "1"

    .line 34209848
    .line 34209849
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p2

    .line 34209853
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209854
    .line 34209855
    if-eq p2, v0, :cond_1

    .line 34209856
    .line 34209857
    check-cast p2, Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 34209858
    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment;->A:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 34209861
    .line 34209862
    if-eqz p2, :cond_2

    .line 34209863
    .line 34209864
    goto :goto_0

    .line 34209865
    :cond_2
    const-string p2, "mSwitchChangeListener"

    .line 34209866
    .line 34209867
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209868
    .line 34209869
    .line 34209870
    const/4 p2, 0x0

    .line 34209871
    :goto_0
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 34209872
    .line 34209873
    .line 34209874
    return-void
.end method
