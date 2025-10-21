.class public final synthetic Lmhd/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;Landroid/os/Bundle;Lmhd/w0;)Lmhd/g0;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public static b(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;IILcom/yxcorp/gifshow/album/AlbumLimitOption;Llld/c;Ljava/util/List;Ljava/util/List;)Landroid/content/Intent;
    .locals 0
    .param p0    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lcom/yxcorp/gifshow/album/AlbumLimitOption;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Llld/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Lcom/yxcorp/gifshow/album/AlbumLimitOption;",
            "Llld/c;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public static c(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 21495808
    sget-object v0, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;->FRAGMENT:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

    .line 21495809
    .line 21495810
    return-object v0
.end method
