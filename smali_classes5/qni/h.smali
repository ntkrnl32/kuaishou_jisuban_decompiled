.class public final synthetic Lqni/h;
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

.field public final synthetic g:Ljjb/l;


# direct methods
.method public synthetic constructor <init>(Leek/u;Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqni/h;->b:Leek/u;

    iput-object p2, p0, Lqni/h;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-boolean p3, p0, Lqni/h;->d:Z

    iput-object p4, p0, Lqni/h;->e:Ljava/lang/String;

    iput-object p5, p0, Lqni/h;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p6, p0, Lqni/h;->g:Ljjb/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 16973824
    iget-object v1, p0, Lqni/h;->b:Leek/u;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lqni/h;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973827
    .line 16973828
    iget-boolean v5, p0, Lqni/h;->d:Z

    .line 16973829
    .line 16973830
    iget-object v8, p0, Lqni/h;->e:Ljava/lang/String;

    .line 16973831
    .line 16973832
    iget-object v9, p0, Lqni/h;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973833
    .line 16973834
    iget-object v6, p0, Lqni/h;->g:Ljjb/l;

    .line 16973835
    .line 16973836
    check-cast p1, Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;

    .line 16973837
    .line 16973838
    const-class v10, Lcom/yxcorp/gifshow/share/d;

    .line 16973839
    .line 16973840
    const-string v11, "2"

    .line 16973841
    .line 16973842
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    const/4 v2, 0x1

    .line 16973847
    const/4 v12, 0x0

    .line 16973848
    if-eqz v0, :cond_0

    .line 16973849
    .line 16973850
    const/4 v0, 0x7

    .line 16973851
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973852
    .line 16973853
    const/4 v3, 0x0

    .line 16973854
    aput-object v1, v0, v3

    .line 16973855
    .line 16973856
    aput-object v7, v0, v2

    .line 16973857
    .line 16973858
    const/4 v3, 0x2

    .line 16973859
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v4

    .line 16973863
    aput-object v4, v0, v3

    .line 16973864
    .line 16973865
    const/4 v3, 0x3

    .line 16973866
    aput-object v8, v0, v3

    .line 16973867
    .line 16973868
    const/4 v3, 0x4

    .line 16973869
    aput-object v9, v0, v3

    .line 16973870
    .line 16973871
    const/4 v3, 0x5

    .line 16973872
    aput-object v6, v0, v3

    .line 16973873
    .line 16973874
    const/4 v3, 0x6

    .line 16973875
    aput-object p1, v0, v3

    .line 16973876
    .line 16973877
    invoke-static {v0, v12, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-eqz v0, :cond_0

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_0
    invoke-static {v7}, Lcom/yxcorp/gifshow/share/d;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-static {v0, v2, v5, p1, v7}, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->Ho(Lcom/kwai/framework/model/user/User;IZLcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    new-instance v13, Lppi/n2;

    .line 16973897
    .line 16973898
    const/4 v4, 0x1

    .line 16973899
    move-object v0, v13

    .line 16973900
    move-object v2, v7

    .line 16973901
    move-object v3, v8

    .line 16973902
    invoke-direct/range {v0 .. v6}, Lppi/n2;-><init>(Leek/u;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZLjjb/l;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p1, v13}, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->Io(Lppi/i0;)Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    const-string v1, "download_complete_share_dialog"

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {v7}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-virtual {v7}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    invoke-static {p1, v0, v8}, Llpi/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_0
    return-object v12
.end method
