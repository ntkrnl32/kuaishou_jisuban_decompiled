.class public Lwjd/g$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwjd/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwjd/g;


# direct methods
.method public constructor <init>(Lwjd/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lwjd/g$a;->a:Lwjd/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 22282240
    const-class v0, Lwjd/g$a;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 22282252
    .line 22282253
    .line 22282254
    iget-object p1, p0, Lwjd/g$a;->a:Lwjd/g;

    .line 22282255
    .line 22282256
    iget-object p1, p1, Lwjd/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22282257
    .line 22282258
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 22282259
    .line 22282260
    .line 22282261
    move-result p1

    .line 22282262
    if-eqz p1, :cond_1

    .line 22282263
    .line 22282264
    iget-object p1, p0, Lwjd/g$a;->a:Lwjd/g;

    .line 22282265
    .line 22282266
    iget-object v0, p1, Lwjd/g;->t:Lcom/yxcorp/gifshow/view/LikeView;

    .line 22282267
    .line 22282268
    iget-object p1, p1, Lwjd/g;->w:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22282269
    .line 22282270
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 22282271
    .line 22282272
    .line 22282273
    move-result p1

    .line 22282274
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/view/LikeView;->setSelected(Z)V

    .line 22282275
    .line 22282276
    .line 22282277
    :cond_1
    return-void
.end method
