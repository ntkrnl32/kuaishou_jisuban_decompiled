.class public final synthetic Liid/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liid/o;->b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 22282240
    iget-object v0, p0, Liid/o;->b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22282241
    .line 22282242
    const-class v1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22282243
    .line 22282244
    const/4 v2, 0x0

    .line 22282245
    const-string v3, "43"

    .line 22282246
    .line 22282247
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result p1

    .line 22282251
    if-eqz p1, :cond_0

    .line 22282252
    .line 22282253
    goto :goto_0

    .line 22282254
    :cond_0
    const-string p1, "this$0"

    .line 22282255
    .line 22282256
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282257
    .line 22282258
    .line 22282259
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->q:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 22282260
    .line 22282261
    if-eqz p1, :cond_1

    .line 22282262
    .line 22282263
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object p1

    .line 22282267
    if-eqz p1, :cond_1

    .line 22282268
    .line 22282269
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 22282270
    .line 22282271
    .line 22282272
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282273
    .line 22282274
    .line 22282275
    :goto_0
    return-void
.end method
