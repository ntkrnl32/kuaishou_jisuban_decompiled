.class public Lcom/yxcorp/gifshow/album/widget/preview/b$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/b;->K()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$a;->b:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/b$a;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object p1

    .line 22282248
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq p1, v0, :cond_0

    .line 22282251
    .line 22282252
    check-cast p1, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$a;->b:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 22282260
    .line 22282261
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/widget/preview/b;->v:Lwhd/w0;

    .line 22282262
    .line 22282263
    if-eqz v0, :cond_1

    .line 22282264
    .line 22282265
    instance-of v1, v0, Lwhd/w0;

    .line 22282266
    .line 22282267
    if-eqz v1, :cond_1

    .line 22282268
    .line 22282269
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22282270
    .line 22282271
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;->i(Lwhd/w0;)Z

    .line 22282272
    .line 22282273
    .line 22282274
    :cond_1
    const/4 p1, 0x0

    .line 22282275
    return p1
.end method
