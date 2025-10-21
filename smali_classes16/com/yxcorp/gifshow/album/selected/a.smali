.class public final synthetic Lcom/yxcorp/gifshow/album/selected/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/a;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/a;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const-string v3, "98"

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
    goto :goto_3

    .line 589838
    :cond_0
    const-string v4, "this$0"

    .line 589839
    .line 589840
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589841
    .line 589842
    .line 589843
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589844
    .line 589845
    .line 589846
    const-string v4, "92"

    .line 589847
    .line 589848
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589849
    .line 589850
    .line 589851
    move-result v4

    .line 589852
    if-eqz v4, :cond_1

    .line 589853
    .line 589854
    goto :goto_2

    .line 589855
    :cond_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->O:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 589856
    .line 589857
    if-nez v4, :cond_2

    .line 589858
    .line 589859
    goto :goto_2

    .line 589860
    :cond_2
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589861
    .line 589862
    if-nez v4, :cond_3

    .line 589863
    .line 589864
    const-string v4, "mViewModel"

    .line 589865
    .line 589866
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589867
    .line 589868
    .line 589869
    goto :goto_0

    .line 589870
    :cond_3
    move-object v2, v4

    .line 589871
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v2

    .line 589875
    invoke-virtual {v2}, Lfid/a;->l()Lmhd/k;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v2

    .line 589879
    invoke-virtual {v2}, Lmhd/k;->k()I

    .line 589880
    .line 589881
    .line 589882
    move-result v2

    .line 589883
    const/4 v4, 0x2

    .line 589884
    if-ne v2, v4, :cond_4

    .line 589885
    .line 589886
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->L()Landroid/widget/TextView;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v2

    .line 589890
    if-eqz v2, :cond_5

    .line 589891
    .line 589892
    new-instance v4, Lyhd/h;

    .line 589893
    .line 589894
    invoke-direct {v4, v0}, Lyhd/h;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 589895
    .line 589896
    .line 589897
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 589898
    .line 589899
    .line 589900
    goto :goto_1

    .line 589901
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->K()Landroid/view/View;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v2

    .line 589905
    if-eqz v2, :cond_5

    .line 589906
    .line 589907
    new-instance v4, Lyhd/j;

    .line 589908
    .line 589909
    invoke-direct {v4, v0}, Lyhd/j;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 589910
    .line 589911
    .line 589912
    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 589913
    .line 589914
    .line 589915
    :cond_5
    :goto_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->M:Landroid/content/SharedPreferences;

    .line 589916
    .line 589917
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v0

    .line 589921
    const/4 v2, 0x0

    .line 589922
    const-string v4, "canShowKSMultiModeBubble"

    .line 589923
    .line 589924
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v0

    .line 589928
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 589929
    .line 589930
    .line 589931
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589932
    .line 589933
    .line 589934
    :goto_3
    return-void
.end method
