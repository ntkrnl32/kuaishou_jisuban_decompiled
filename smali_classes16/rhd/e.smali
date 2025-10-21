.class public final Lrhd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lshd/d;


# instance fields
.field public final synthetic a:Lrhd/i;

.field public final synthetic b:Landroidx/lifecycle/ViewModel;


# direct methods
.method public constructor <init>(Lrhd/i;Landroidx/lifecycle/ViewModel;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lrhd/e;->a:Lrhd/i;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lrhd/e;->b:Landroidx/lifecycle/ViewModel;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 22282240
    const-class v0, Lrhd/e;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object p1, p0, Lrhd/e;->a:Lrhd/i;

    .line 22282252
    .line 22282253
    iget-boolean p1, p1, Lrhd/i;->j:Z

    .line 22282254
    .line 22282255
    if-eqz p1, :cond_1

    .line 22282256
    .line 22282257
    iget-object p1, p0, Lrhd/e;->b:Landroidx/lifecycle/ViewModel;

    .line 22282258
    .line 22282259
    check-cast p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22282260
    .line 22282261
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    iget-object v0, p0, Lrhd/e;->a:Lrhd/i;

    .line 22282266
    .line 22282267
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 22282268
    .line 22282269
    .line 22282270
    move-result v0

    .line 22282271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-wide v1

    .line 22282275
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->a(IJ)V

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 22282240
    const-class v0, Lrhd/e;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object p1, p0, Lrhd/e;->a:Lrhd/i;

    .line 22282252
    .line 22282253
    iget-boolean p1, p1, Lrhd/i;->j:Z

    .line 22282254
    .line 22282255
    if-eqz p1, :cond_1

    .line 22282256
    .line 22282257
    iget-object p1, p0, Lrhd/e;->b:Landroidx/lifecycle/ViewModel;

    .line 22282258
    .line 22282259
    check-cast p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22282260
    .line 22282261
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    iget-object v0, p0, Lrhd/e;->a:Lrhd/i;

    .line 22282266
    .line 22282267
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 22282268
    .line 22282269
    .line 22282270
    move-result v0

    .line 22282271
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->c(I)V

    .line 22282272
    .line 22282273
    .line 22282274
    :cond_1
    return-void
.end method
