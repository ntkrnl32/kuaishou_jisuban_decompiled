.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# instance fields
.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic E1(I)Ljava/lang/Object;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;->z2(I)Lcom/kwai/framework/model/user/User;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, p2, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/util/ArrayList;

    .line 33816589
    .line 33816590
    return-object p1

    .line 33816591
    :cond_0
    const/4 p1, 0x1

    .line 33816592
    new-array p1, p1, [Ljava/lang/Object;

    .line 33816593
    .line 33816594
    const/4 p2, 0x0

    .line 33816595
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816596
    .line 33816597
    aput-object v2, p1, p2

    .line 33816598
    .line 33816599
    invoke-static {p1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-object p1
.end method

.method public Y0(I)I
    .locals 4

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v2

    .line 17956872
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v2, v3, :cond_0

    .line 17956875
    .line 17956876
    check-cast v2, Ljava/lang/Number;

    .line 17956877
    .line 17956878
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    if-nez p1, :cond_1

    .line 17956884
    .line 17956885
    const/4 p1, 0x0

    .line 17956886
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    return p1

    .line 17956890
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;->getItemCount()I

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v2

    .line 17956894
    const/4 v3, 0x1

    .line 17956895
    sub-int/2addr v2, v3

    .line 17956896
    if-ne p1, v2, :cond_2

    .line 17956897
    .line 17956898
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956899
    .line 17956900
    .line 17956901
    return v3

    .line 17956902
    :cond_2
    const/4 p1, 0x2

    .line 17956903
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956904
    .line 17956905
    .line 17956906
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v2

    .line 34209800
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v2, v3, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Lydi/f;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209808
    .line 34209809
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    if-nez p2, :cond_1

    .line 34209813
    .line 34209814
    new-instance p2, Lcom/yxcorp/gifshow/detail/view/RecommendUserHorizonItemHeader;

    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/detail/view/RecommendUserHorizonItemHeader;-><init>(Landroid/content/Context;)V

    .line 34209821
    .line 34209822
    .line 34209823
    const/4 p1, 0x0

    .line 34209824
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34209829
    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    const/4 v3, 0x1

    .line 34209833
    if-ne p2, v3, :cond_2

    .line 34209834
    .line 34209835
    new-instance p2, Lcom/yxcorp/gifshow/detail/view/RecommendUserHorizonItemFooter;

    .line 34209836
    .line 34209837
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/detail/view/RecommendUserHorizonItemFooter;-><init>(Landroid/content/Context;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34209849
    .line 34209850
    .line 34209851
    goto :goto_0

    .line 34209852
    :cond_2
    new-instance p2, Lcom/yxcorp/gifshow/detail/view/RecommendUserHorizonItemView;

    .line 34209853
    .line 34209854
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p1

    .line 34209858
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/detail/view/RecommendUserHorizonItemView;-><init>(Landroid/content/Context;)V

    .line 34209859
    .line 34209860
    .line 34209861
    const/4 p1, 0x2

    .line 34209862
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34209867
    .line 34209868
    .line 34209869
    new-instance p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;

    .line 34209870
    .line 34209871
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;-><init>()V

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209875
    .line 34209876
    .line 34209877
    :goto_0
    new-instance p1, Lydi/f;

    .line 34209878
    .line 34209879
    invoke-direct {p1, p2, v2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209883
    .line 34209884
    .line 34209885
    return-object p1
.end method

.method public getItemCount()I
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-super {p0}, Lgei/a;->getItemCount()I

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return v2
.end method

.method public u2(Lydi/f;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17367052
    .line 17367053
    const v3, 0x7f090dd0

    .line 17367054
    .line 17367055
    .line 17367056
    const/4 v4, 0x0

    .line 17367057
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17367061
    .line 17367062
    const v3, 0x7f090dd1

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object p1, p1, Lydi/f;->b:Lfpc/c;

    .line 17367069
    .line 17367070
    invoke-interface {p1}, Lfpc/c;->unbind()V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public bridge synthetic v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16777216
    check-cast p1, Lydi/f;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;->u2(Lydi/f;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public z2(I)Lcom/kwai/framework/model/user/User;
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v2

    .line 17235976
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v2, v3, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    invoke-super {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 17235988
    .line 17235989
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-object p1
.end method
