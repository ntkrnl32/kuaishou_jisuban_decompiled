.class public Llpi/k1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgyh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpi/k1;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/photo/download/model/StatModel;I)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Llpi/k1$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Llpi/k1$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Llpi/k1$a;->c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 68091909
    .line 68091910
    iput p4, p0, Llpi/k1$a;->d:I

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V
    .locals 8

    .line 16973824
    const-class v0, Llpi/k1$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973836
    .line 16973837
    iget-object v2, p0, Llpi/k1$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v2, p0, Llpi/k1$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973843
    .line 16973844
    iget-object v3, p0, Llpi/k1$a;->c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 16973845
    .line 16973846
    iget-object v3, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mSource:Ljava/lang/String;

    .line 16973847
    .line 16973848
    iget v4, p0, Llpi/k1$a;->d:I

    .line 16973849
    .line 16973850
    sget v5, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;->w:I

    .line 16973851
    .line 16973852
    const-class v5, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;

    .line 16973853
    .line 16973854
    invoke-static {v5, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v5

    .line 16973858
    if-eqz v5, :cond_1

    .line 16973859
    .line 16973860
    const/4 v5, 0x5

    .line 16973861
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973862
    .line 16973863
    const/4 v6, 0x0

    .line 16973864
    aput-object v0, v5, v6

    .line 16973865
    .line 16973866
    const/4 v6, 0x1

    .line 16973867
    aput-object v2, v5, v6

    .line 16973868
    .line 16973869
    const/4 v6, 0x2

    .line 16973870
    aput-object p1, v5, v6

    .line 16973871
    .line 16973872
    const/4 v6, 0x3

    .line 16973873
    aput-object v3, v5, v6

    .line 16973874
    .line 16973875
    const/4 v6, 0x4

    .line 16973876
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v7

    .line 16973880
    aput-object v7, v5, v6

    .line 16973881
    .line 16973882
    const/4 v6, 0x0

    .line 16973883
    const-class v7, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;

    .line 16973884
    .line 16973885
    invoke-static {v5, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v5

    .line 16973889
    if-eqz v5, :cond_1

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    new-instance v5, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;

    .line 16973893
    .line 16973894
    invoke-direct {v5}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    new-instance v6, Landroid/os/Bundle;

    .line 16973898
    .line 16973899
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {v0}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    const-string v7, "DOWNLOAD_PHOTO"

    .line 16973907
    .line 16973908
    invoke-virtual {v6, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {p1}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    const-string v0, "DOWNLOAD_PHOTO_INFO_RESPONSE"

    .line 16973916
    .line 16973917
    invoke-virtual {v6, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string p1, "DOWNLOAD_SOURCE"

    .line 16973921
    .line 16973922
    invoke-virtual {v6, p1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    const-string p1, "DOWNLOAD_PIC_INDEX"

    .line 16973926
    .line 16973927
    invoke-virtual {v6, p1, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    const-string v0, "download_pic"

    .line 16973938
    .line 16973939
    invoke-virtual {v5, p1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    const-class p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;

    .line 16973943
    .line 16973944
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :goto_0
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lgyh/a;->b(Lgyh/b;)V

    return-void
.end method
