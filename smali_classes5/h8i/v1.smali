.class public final synthetic Lh8i/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/v1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    iget-object v0, p0, Lh8i/v1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 524289
    .line 524290
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->F:Landroid/view/View;

    .line 524291
    .line 524292
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v1

    .line 524296
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->E:Landroid/view/View;

    .line 524297
    .line 524298
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 524299
    .line 524300
    .line 524301
    move-result v2

    .line 524302
    const/high16 v3, 0x41200000    # 10.0f

    .line 524303
    .line 524304
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 524305
    .line 524306
    .line 524307
    move-result v3

    .line 524308
    add-int/2addr v2, v3

    .line 524309
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 524310
    .line 524311
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->F:Landroid/view/View;

    .line 524312
    .line 524313
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method
