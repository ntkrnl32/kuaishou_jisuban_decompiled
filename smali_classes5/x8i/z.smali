.class public final synthetic Lx8i/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/z;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    iput p2, p0, Lx8i/z;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lx8i/z;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 524289
    .line 524290
    iget v1, p0, Lx8i/z;->c:I

    .line 524291
    .line 524292
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->L:Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 524293
    .line 524294
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524299
    .line 524300
    .line 524301
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->L:Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 524302
    .line 524303
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->d()V

    .line 524304
    .line 524305
    .line 524306
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->J:Landroid/view/View;

    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Ne(Landroid/view/View;)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method
