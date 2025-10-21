.class public final synthetic Ljai/k6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/k6;->b:Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Ljai/k6;->b:Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 524289
    .line 524290
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 524291
    .line 524292
    if-eqz v1, :cond_0

    .line 524293
    .line 524294
    invoke-virtual {v1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 524295
    .line 524296
    .line 524297
    :cond_0
    const/4 v1, 0x4

    .line 524298
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 524299
    .line 524300
    .line 524301
    const-class v1, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 524302
    .line 524303
    const-string v2, "9"

    .line 524304
    .line 524305
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524306
    .line 524307
    .line 524308
    move-result v1

    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setScaleX(F)V

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setScaleY(F)V

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 524321
    .line 524322
    .line 524323
    :goto_0
    return-void
.end method
