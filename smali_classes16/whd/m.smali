.class public final synthetic Lwhd/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhd/m;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 22282240
    iget-object v0, p0, Lwhd/m;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 22282241
    .line 22282242
    check-cast p1, Ljava/lang/Integer;

    .line 22282243
    .line 22282244
    const-class v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 22282245
    .line 22282246
    const/4 v2, 0x0

    .line 22282247
    const-string v3, "31"

    .line 22282248
    .line 22282249
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282250
    .line 22282251
    .line 22282252
    move-result v2

    .line 22282253
    if-eqz v2, :cond_0

    .line 22282254
    .line 22282255
    goto :goto_0

    .line 22282256
    :cond_0
    const-string v2, "this$0"

    .line 22282257
    .line 22282258
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282259
    .line 22282260
    .line 22282261
    const-string v2, "position"

    .line 22282262
    .line 22282263
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282264
    .line 22282265
    .line 22282266
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22282267
    .line 22282268
    .line 22282269
    move-result p1

    .line 22282270
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->h(I)V

    .line 22282271
    .line 22282272
    .line 22282273
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282274
    .line 22282275
    .line 22282276
    :goto_0
    return-void
.end method
