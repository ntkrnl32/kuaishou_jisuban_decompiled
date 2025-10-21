.class public final synthetic Liid/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liid/z;->b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 589824
    iget-object v0, p0, Liid/z;->b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const-string v3, "44"

    .line 589830
    .line 589831
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v2

    .line 589835
    if-eqz v2, :cond_0

    .line 589836
    .line 589837
    goto :goto_2

    .line 589838
    :cond_0
    const-string v2, "this$0"

    .line 589839
    .line 589840
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589841
    .line 589842
    .line 589843
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C:Lwhd/w0;

    .line 589844
    .line 589845
    if-eqz v2, :cond_6

    .line 589846
    .line 589847
    iget-boolean v4, v2, Lwhd/w0;->P:Z

    .line 589848
    .line 589849
    const/4 v5, 0x1

    .line 589850
    if-nez v4, :cond_1

    .line 589851
    .line 589852
    sget-object v4, Luhd/a;->a:Luhd/a;

    .line 589853
    .line 589854
    invoke-virtual {v4}, Luhd/a;->g()Lmhd/j1;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v4

    .line 589858
    invoke-virtual {v4}, Lmhd/j1;->b()V

    .line 589859
    .line 589860
    .line 589861
    invoke-virtual {v4}, Lmhd/j1;->d()V

    .line 589862
    .line 589863
    .line 589864
    iput-boolean v5, v2, Lwhd/w0;->P:Z

    .line 589865
    .line 589866
    :cond_1
    const-string v2, "LivePhotoSdkPlayerPreviewItem"

    .line 589867
    .line 589868
    const-string v4, "20"

    .line 589869
    .line 589870
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589871
    .line 589872
    .line 589873
    move-result v4

    .line 589874
    if-eqz v4, :cond_2

    .line 589875
    .line 589876
    goto :goto_1

    .line 589877
    :cond_2
    :try_start_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589878
    .line 589879
    const/4 v6, 0x0

    .line 589880
    if-eqz v4, :cond_3

    .line 589881
    .line 589882
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->d()Z

    .line 589883
    .line 589884
    .line 589885
    move-result v4

    .line 589886
    if-ne v4, v5, :cond_3

    .line 589887
    .line 589888
    const/4 v4, 0x1

    .line 589889
    goto :goto_0

    .line 589890
    :cond_3
    const/4 v4, 0x0

    .line 589891
    :goto_0
    if-eqz v4, :cond_4

    .line 589892
    .line 589893
    const-string v4, "initVideoSDKPlayerView: player is released, re init"

    .line 589894
    .line 589895
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589896
    .line 589897
    .line 589898
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589899
    .line 589900
    if-eqz v4, :cond_4

    .line 589901
    .line 589902
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b()V

    .line 589903
    .line 589904
    .line 589905
    :cond_4
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589906
    .line 589907
    if-eqz v4, :cond_5

    .line 589908
    .line 589909
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setLoop(Z)V

    .line 589910
    .line 589911
    .line 589912
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->Q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589913
    .line 589914
    .line 589915
    goto :goto_1

    .line 589916
    :catch_0
    move-exception v0

    .line 589917
    const-string v4, "initVideoSDKPlayerView error"

    .line 589918
    .line 589919
    invoke-static {v2, v4, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589920
    .line 589921
    .line 589922
    sget-object v6, Luhd/a;->a:Luhd/a;

    .line 589923
    .line 589924
    invoke-virtual {v6}, Luhd/a;->e()Lmhd/z;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v6

    .line 589928
    invoke-interface {v6, v2, v4, v0, v5}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 589929
    .line 589930
    .line 589931
    :cond_6
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589932
    .line 589933
    .line 589934
    :goto_2
    return-void
.end method
