.class public interface abstract Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IPreviewIntentConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;IILcom/yxcorp/gifshow/album/AlbumLimitOption;Llld/c;Ljava/util/List;Ljava/util/List;)Landroid/content/Intent;
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    .param p10    # Ljava/util/List;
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
.end method

.method public abstract b(Landroid/os/Bundle;Lmhd/w0;)Lmhd/g0;
.end method

.method public abstract c(Landroid/os/Bundle;)Lmhd/g0;
.end method

.method public abstract getType()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;
    .annotation build Lz0/a;
    .end annotation
.end method
