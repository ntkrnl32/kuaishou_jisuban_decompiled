.class public final synthetic Ldid/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectPreviewFragmentViewBinder;

.field public final synthetic c:Lwhd/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectPreviewFragmentViewBinder;Lwhd/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldid/c;->b:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectPreviewFragmentViewBinder;

    iput-object p2, p0, Ldid/c;->c:Lwhd/w0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 22282240
    iget-object v6, p0, Ldid/c;->b:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectPreviewFragmentViewBinder;

    .line 22282241
    .line 22282242
    iget-object v7, p0, Ldid/c;->c:Lwhd/w0;

    .line 22282243
    .line 22282244
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectPreviewFragmentViewBinder;

    .line 22282245
    .line 22282246
    const/4 v3, 0x0

    .line 22282247
    const-string v5, "6"

    .line 22282248
    .line 22282249
    move-object v0, v6

    .line 22282250
    move-object v1, v7

    .line 22282251
    move-object v2, p1

    .line 22282252
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282253
    .line 22282254
    .line 22282255
    move-result p1

    .line 22282256
    if-eqz p1, :cond_0

    .line 22282257
    .line 22282258
    goto :goto_0

    .line 22282259
    :cond_0
    const-string p1, "this$0"

    .line 22282260
    .line 22282261
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282262
    .line 22282263
    .line 22282264
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectPreviewFragmentViewBinder;->x(Lwhd/w0;)V

    .line 22282265
    .line 22282266
    .line 22282267
    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectPreviewFragmentViewBinder;

    .line 22282268
    .line 22282269
    const-string v0, "6"

    .line 22282270
    .line 22282271
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282272
    .line 22282273
    .line 22282274
    :goto_0
    return-void
.end method
