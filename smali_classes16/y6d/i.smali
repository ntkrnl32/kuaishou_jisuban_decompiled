.class public final Ly6d/i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Ly6d/i;->a:Landroid/widget/TextView;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Ly6d/i;->b:Landroid/widget/TextView;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22282240
    const-class v0, Ly6d/i;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 22282252
    .line 22282253
    .line 22282254
    iget-object p1, p0, Ly6d/i;->a:Landroid/widget/TextView;

    .line 22282255
    .line 22282256
    const/4 v0, 0x0

    .line 22282257
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 22282258
    .line 22282259
    .line 22282260
    iget-object p1, p0, Ly6d/i;->a:Landroid/widget/TextView;

    .line 22282261
    .line 22282262
    const/4 v1, 0x0

    .line 22282263
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22282264
    .line 22282265
    .line 22282266
    iget-object p1, p0, Ly6d/i;->b:Landroid/widget/TextView;

    .line 22282267
    .line 22282268
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 22282269
    .line 22282270
    .line 22282271
    iget-object p1, p0, Ly6d/i;->b:Landroid/widget/TextView;

    .line 22282272
    .line 22282273
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22282274
    .line 22282275
    .line 22282276
    return-void
.end method
