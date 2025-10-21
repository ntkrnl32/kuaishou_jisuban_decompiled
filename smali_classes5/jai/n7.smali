.class public Ljai/n7;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 4
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Ljai/n7;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v2

    .line 34209801
    if-eqz v2, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v2, Lkea/i$b;

    .line 34209805
    .line 34209806
    invoke-direct {v2}, Lkea/i$b;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    if-eqz p1, :cond_7

    .line 34209814
    .line 34209815
    const-string v3, "2"

    .line 34209816
    .line 34209817
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209822
    .line 34209823
    if-eq v0, v3, :cond_1

    .line 34209824
    .line 34209825
    check-cast v0, Landroid/view/ViewGroup;

    .line 34209826
    .line 34209827
    :goto_0
    move-object v1, v0

    .line 34209828
    goto :goto_3

    .line 34209829
    :cond_1
    move-object v0, v1

    .line 34209830
    :cond_2
    instance-of v3, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 34209831
    .line 34209832
    if-eqz v3, :cond_3

    .line 34209833
    .line 34209834
    check-cast p1, Landroid/view/ViewGroup;

    .line 34209835
    .line 34209836
    :goto_1
    move-object v1, p1

    .line 34209837
    goto :goto_3

    .line 34209838
    :cond_3
    instance-of v3, p1, Landroid/widget/FrameLayout;

    .line 34209839
    .line 34209840
    if-eqz v3, :cond_5

    .line 34209841
    .line 34209842
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 34209843
    .line 34209844
    .line 34209845
    move-result v0

    .line 34209846
    const v3, 0x1020002

    .line 34209847
    .line 34209848
    .line 34209849
    if-ne v0, v3, :cond_4

    .line 34209850
    .line 34209851
    check-cast p1, Landroid/view/ViewGroup;

    .line 34209852
    .line 34209853
    goto :goto_1

    .line 34209854
    :cond_4
    move-object v0, p1

    .line 34209855
    check-cast v0, Landroid/view/ViewGroup;

    .line 34209856
    .line 34209857
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p1

    .line 34209861
    instance-of v3, p1, Landroid/view/View;

    .line 34209862
    .line 34209863
    if-eqz v3, :cond_6

    .line 34209864
    .line 34209865
    check-cast p1, Landroid/view/View;

    .line 34209866
    .line 34209867
    goto :goto_2

    .line 34209868
    :cond_6
    move-object p1, v1

    .line 34209869
    :goto_2
    if-nez p1, :cond_2

    .line 34209870
    .line 34209871
    goto :goto_0

    .line 34209872
    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    .line 34209873
    .line 34209874
    invoke-virtual {v2, v1}, Lkea/i$b;->q(Landroid/view/ViewGroup;)Lkea/i$b;

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {v2, p0}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 34209878
    .line 34209879
    .line 34209880
    invoke-static {v2}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 34209881
    .line 34209882
    .line 34209883
    goto :goto_4

    .line 34209884
    :cond_8
    const p1, 0x7f120626

    .line 34209885
    .line 34209886
    .line 34209887
    invoke-static {p1, p0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34209888
    .line 34209889
    .line 34209890
    :goto_4
    return-void
.end method
