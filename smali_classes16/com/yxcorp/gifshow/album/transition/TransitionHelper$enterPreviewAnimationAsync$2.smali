.class public final Lcom/yxcorp/gifshow/album/transition/TransitionHelper$enterPreviewAnimationAsync$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Landroid/graphics/Bitmap;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$enterPreviewAnimationAsync$2;->this$0:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Landroid/graphics/Bitmap;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$enterPreviewAnimationAsync$2;->invoke(Landroid/graphics/Bitmap;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$enterPreviewAnimationAsync$2;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "TransitionHelper"

    .line 22282252
    .line 22282253
    const-string v1, "fillBitmapIfNeeded start"

    .line 22282254
    .line 22282255
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282256
    .line 22282257
    .line 22282258
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$enterPreviewAnimationAsync$2;->this$0:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 22282259
    .line 22282260
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->c(Landroid/graphics/Bitmap;)V

    .line 22282261
    .line 22282262
    .line 22282263
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$enterPreviewAnimationAsync$2;->this$0:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 22282264
    .line 22282265
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->a()V

    .line 22282266
    .line 22282267
    .line 22282268
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$enterPreviewAnimationAsync$2;->this$0:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 22282269
    .line 22282270
    const/4 v0, 0x0

    .line 22282271
    iput-object v0, p1, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->G:Lfek/b;

    .line 22282272
    .line 22282273
    return-void
.end method
