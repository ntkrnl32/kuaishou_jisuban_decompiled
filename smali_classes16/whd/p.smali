.class public final synthetic Lwhd/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhd/p;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 589824
    iget-object v0, p0, Lwhd/p;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const-string v3, "35"

    .line 589830
    .line 589831
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v4

    .line 589835
    if-eqz v4, :cond_0

    .line 589836
    .line 589837
    goto/16 :goto_2

    .line 589838
    .line 589839
    :cond_0
    const-string v4, "this$0"

    .line 589840
    .line 589841
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589842
    .line 589843
    .line 589844
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v4

    .line 589848
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 589849
    .line 589850
    .line 589851
    move-result v4

    .line 589852
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v5

    .line 589856
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    .line 589857
    .line 589858
    .line 589859
    move-result v5

    .line 589860
    sub-int/2addr v4, v5

    .line 589861
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v5

    .line 589865
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 589866
    .line 589867
    .line 589868
    move-result v5

    .line 589869
    sub-int/2addr v4, v5

    .line 589870
    int-to-float v4, v4

    .line 589871
    const/high16 v5, 0x3f800000    # 1.0f

    .line 589872
    .line 589873
    add-float/2addr v4, v5

    .line 589874
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 589875
    .line 589876
    cmpg-float v5, v4, v5

    .line 589877
    .line 589878
    if-gez v5, :cond_1

    .line 589879
    .line 589880
    const/high16 v5, 0x42c80000    # 100.0f

    .line 589881
    .line 589882
    goto :goto_0

    .line 589883
    :cond_1
    const/high16 v5, 0x43480000    # 200.0f

    .line 589884
    .line 589885
    :goto_0
    div-float/2addr v5, v4

    .line 589886
    sget v6, Lhjd/b;->a:I

    .line 589887
    .line 589888
    if-eqz v6, :cond_2

    .line 589889
    .line 589890
    new-instance v6, Ljava/lang/StringBuilder;

    .line 589891
    .line 589892
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589893
    .line 589894
    .line 589895
    const-string v7, "onSelectItemAdd() called with: range = ["

    .line 589896
    .line 589897
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v7

    .line 589904
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 589905
    .line 589906
    .line 589907
    move-result v7

    .line 589908
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    .line 589911
    const-string v7, "]  offset = ["

    .line 589912
    .line 589913
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589914
    .line 589915
    .line 589916
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v7

    .line 589920
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 589921
    .line 589922
    .line 589923
    move-result v7

    .line 589924
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589925
    .line 589926
    .line 589927
    const-string v7, "]  extend = ["

    .line 589928
    .line 589929
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589930
    .line 589931
    .line 589932
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v7

    .line 589936
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    .line 589937
    .line 589938
    .line 589939
    move-result v7

    .line 589940
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589941
    .line 589942
    .line 589943
    const-string v7, "]  speed = ["

    .line 589944
    .line 589945
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589946
    .line 589947
    .line 589948
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 589949
    .line 589950
    .line 589951
    const-string v7, "], distance = ["

    .line 589952
    .line 589953
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589954
    .line 589955
    .line 589956
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 589957
    .line 589958
    .line 589959
    const/16 v4, 0x5d

    .line 589960
    .line 589961
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589962
    .line 589963
    .line 589964
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v4

    .line 589968
    const-string v6, "MediaPreviewSelectViewStub"

    .line 589969
    .line 589970
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589971
    .line 589972
    .line 589973
    :cond_2
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->r:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    .line 589974
    .line 589975
    if-eqz v4, :cond_3

    .line 589976
    .line 589977
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;->a1(F)V

    .line 589978
    .line 589979
    .line 589980
    :cond_3
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 589981
    .line 589982
    const-string v5, "mSelectedAdapter"

    .line 589983
    .line 589984
    if-nez v4, :cond_4

    .line 589985
    .line 589986
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589987
    .line 589988
    .line 589989
    move-object v4, v2

    .line 589990
    :cond_4
    invoke-virtual {v4}, Lyhd/a0;->Q1()I

    .line 589991
    .line 589992
    .line 589993
    move-result v4

    .line 589994
    add-int/lit8 v4, v4, -0x1

    .line 589995
    .line 589996
    if-lez v4, :cond_6

    .line 589997
    .line 589998
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v4

    .line 590002
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 590003
    .line 590004
    if-nez v0, :cond_5

    .line 590005
    .line 590006
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590007
    .line 590008
    .line 590009
    goto :goto_1

    .line 590010
    :cond_5
    move-object v2, v0

    .line 590011
    :goto_1
    invoke-virtual {v2}, Lyhd/a0;->Q1()I

    .line 590012
    .line 590013
    .line 590014
    move-result v0

    .line 590015
    add-int/lit8 v0, v0, -0x1

    .line 590016
    .line 590017
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 590018
    .line 590019
    .line 590020
    :cond_6
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 590021
    .line 590022
    .line 590023
    :goto_2
    return-void
.end method
