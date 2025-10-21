.class public final synthetic Lcom/yxcorp/gifshow/share/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Leek/u;Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/c;->b:Leek/u;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/c;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/share/c;->d:Z

    iput-object p4, p0, Lcom/yxcorp/gifshow/share/c;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/gifshow/share/c;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/c;->b:Leek/u;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/c;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973827
    .line 16973828
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/share/c;->d:Z

    .line 16973829
    .line 16973830
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/c;->e:Ljava/lang/String;

    .line 16973831
    .line 16973832
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/c;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973833
    .line 16973834
    check-cast p1, Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;

    .line 16973835
    .line 16973836
    const-class v5, Lcom/yxcorp/gifshow/share/d;

    .line 16973837
    .line 16973838
    const-string v6, "6"

    .line 16973839
    .line 16973840
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v7

    .line 16973844
    const/4 v8, 0x1

    .line 16973845
    const/4 v9, 0x0

    .line 16973846
    if-eqz v7, :cond_0

    .line 16973847
    .line 16973848
    const/4 v7, 0x6

    .line 16973849
    new-array v7, v7, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const/4 v10, 0x0

    .line 16973852
    aput-object v0, v7, v10

    .line 16973853
    .line 16973854
    aput-object v1, v7, v8

    .line 16973855
    .line 16973856
    const/4 v10, 0x2

    .line 16973857
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v11

    .line 16973861
    aput-object v11, v7, v10

    .line 16973862
    .line 16973863
    const/4 v10, 0x3

    .line 16973864
    aput-object v3, v7, v10

    .line 16973865
    .line 16973866
    const/4 v3, 0x4

    .line 16973867
    aput-object v4, v7, v3

    .line 16973868
    .line 16973869
    const/4 v3, 0x5

    .line 16973870
    aput-object p1, v7, v3

    .line 16973871
    .line 16973872
    invoke-static {v7, v9, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v3

    .line 16973876
    if-eqz v3, :cond_0

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_0
    invoke-static {v1}, Lcom/yxcorp/gifshow/share/d;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v7

    .line 16973887
    invoke-static {v7, v8, v2, p1, v1}, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->Ho(Lcom/kwai/framework/model/user/User;IZLcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    new-instance v1, Lqni/i;

    .line 16973892
    .line 16973893
    invoke-direct {v1, v0, v3}, Lqni/i;-><init>(Leek/u;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->Io(Lppi/i0;)Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 16973897
    .line 16973898
    .line 16973899
    new-instance v1, Lqni/e;

    .line 16973900
    .line 16973901
    invoke-direct {v1, v0}, Lqni/e;-><init>(Leek/u;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p1, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    const-string v1, "download_complete_share_dialog"

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_0
    return-object v9
.end method
