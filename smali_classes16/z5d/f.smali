.class public Lz5d/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lz5d/e;


# direct methods
.method public constructor <init>(Lz5d/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lz5d/f;->a:Lz5d/e;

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
    const-class v0, Lz5d/f;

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
    iget-object p1, p0, Lz5d/f;->a:Lz5d/e;

    .line 22282252
    .line 22282253
    iget-object p1, p1, Lz5d/e;->z:Landroid/view/View;

    .line 22282254
    .line 22282255
    const/16 v0, 0x8

    .line 22282256
    .line 22282257
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22282258
    .line 22282259
    .line 22282260
    iget-object p1, p0, Lz5d/f;->a:Lz5d/e;

    .line 22282261
    .line 22282262
    iget-object p1, p1, Lz5d/e;->A:Landroid/view/View;

    .line 22282263
    .line 22282264
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22282265
    .line 22282266
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22282267
    .line 22282268
    .line 22282269
    iget-object p1, p0, Lz5d/f;->a:Lz5d/e;

    .line 22282270
    .line 22282271
    iget-object p1, p1, Lz5d/e;->M:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 22282272
    .line 22282273
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->f()V

    .line 22282274
    .line 22282275
    .line 22282276
    return-void
.end method
