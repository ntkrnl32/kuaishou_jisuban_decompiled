.class public final synthetic Lyhd/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhd/p;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 22282240
    iget-object v0, p0, Lyhd/p;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22282241
    .line 22282242
    const-class v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22282243
    .line 22282244
    const/4 v2, 0x0

    .line 22282245
    const-string v3, "115"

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
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->N:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 22282260
    .line 22282261
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22282262
    .line 22282263
    .line 22282264
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object p1

    .line 22282268
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 22282269
    .line 22282270
    .line 22282271
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282272
    .line 22282273
    .line 22282274
    :goto_0
    return-void
.end method
