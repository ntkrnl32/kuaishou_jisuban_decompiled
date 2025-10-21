.class public final synthetic Lx8i/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/a0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    iput-object p2, p0, Lx8i/a0;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lx8i/a0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 524289
    .line 524290
    iget-object v1, p0, Lx8i/a0;->c:Landroid/view/View;

    .line 524291
    .line 524292
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 524293
    .line 524294
    invoke-static {v1, v2}, Ljai/y;->a(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->X:Landroid/animation/Animator;

    .line 524299
    .line 524300
    return-void
.end method
