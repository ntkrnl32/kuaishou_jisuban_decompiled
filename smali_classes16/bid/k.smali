.class public final Lbid/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;IILcom/yxcorp/gifshow/album/AlbumLimitOption;Llld/c;Ljava/util/List;Ljava/util/List;)Landroid/content/Intent;
    .locals 0

    invoke-static/range {p0 .. p10}, Lmhd/e0;->b(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;IILcom/yxcorp/gifshow/album/AlbumLimitOption;Llld/c;Ljava/util/List;Ljava/util/List;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b(Landroid/os/Bundle;Lmhd/w0;)Lmhd/g0;
    .locals 0

    invoke-static {p0, p1, p2}, Lmhd/e0;->a(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;Landroid/os/Bundle;Lmhd/w0;)Lmhd/g0;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/os/Bundle;)Lmhd/g0;
    .locals 2

    .line 16842752
    const-class v0, Lbid/k;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lmhd/g0;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 16842773
    .line 16842774
    .line 16842775
    return-object v0
.end method

.method public synthetic getType()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;
    .locals 1

    invoke-static {p0}, Lmhd/e0;->c(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

    move-result-object v0

    return-object v0
.end method
