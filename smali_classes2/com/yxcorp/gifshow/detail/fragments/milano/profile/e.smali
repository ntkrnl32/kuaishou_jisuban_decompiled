.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/e;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/e;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->g:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 65550
    .line 65551
    const/16 v1, 0x8

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/e;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->p()V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/e;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->m(Z)Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/e;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 65555
    .line 65556
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->l()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method
