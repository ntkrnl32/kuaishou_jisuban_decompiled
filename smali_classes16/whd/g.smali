.class public final synthetic Lwhd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhd/g;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22282240
    iget-object v0, p0, Lwhd/g;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;

    .line 22282241
    .line 22282242
    check-cast p1, Ljava/lang/Long;

    .line 22282243
    .line 22282244
    const/4 p1, 0x0

    .line 22282245
    iput-object p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->f:Lfek/b;

    .line 22282246
    .line 22282247
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->e:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22282248
    .line 22282249
    if-nez v1, :cond_0

    .line 22282250
    .line 22282251
    goto :goto_0

    .line 22282252
    :cond_0
    const-string v1, "MediaPreviewActivity"

    .line 22282253
    .line 22282254
    const-string v2, "finish: remove mMediaPreviewFragment"

    .line 22282255
    .line 22282256
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282257
    .line 22282258
    .line 22282259
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object v1

    .line 22282263
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v1

    .line 22282267
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->e:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22282268
    .line 22282269
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object v1

    .line 22282273
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 22282274
    .line 22282275
    .line 22282276
    iput-object p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->e:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22282277
    .line 22282278
    :goto_0
    return-void
.end method
