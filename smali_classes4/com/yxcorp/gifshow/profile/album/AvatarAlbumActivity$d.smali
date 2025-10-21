.class public final Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;->P3(Lcom/yxcorp/gifshow/models/QMedia;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$d;->b:Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$d;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/4 p1, -0x1

    .line 50528272
    if-ne p2, p1, :cond_1

    .line 50528273
    .line 50528274
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$d;->b:Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;

    .line 50528275
    .line 50528276
    invoke-virtual {p2, p1}, Landroid/app/Activity;->setResult(I)V

    .line 50528277
    .line 50528278
    .line 50528279
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$d;->b:Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;

    .line 50528280
    .line 50528281
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->finish()V

    .line 50528282
    .line 50528283
    .line 50528284
    :cond_1
    return-void
.end method
