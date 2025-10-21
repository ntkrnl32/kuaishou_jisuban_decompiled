.class public final synthetic Lzei/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzei/y0;


# direct methods
.method public synthetic constructor <init>(Lzei/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei/x0;->b:Lzei/y0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lzei/x0;->b:Lzei/y0;

    .line 524289
    .line 524290
    iget-object v0, v0, Lzei/y0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524291
    .line 524292
    if-nez v0, :cond_0

    .line 524293
    .line 524294
    goto :goto_0

    .line 524295
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 524300
    .line 524301
    if-eqz v1, :cond_1

    .line 524302
    .line 524303
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 524304
    .line 524305
    new-instance v1, Landroid/os/Bundle;

    .line 524306
    .line 524307
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    const-string v2, "recommend"

    .line 524311
    .line 524312
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->So(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 524313
    .line 524314
    .line 524315
    :cond_1
    :goto_0
    return-void
.end method
