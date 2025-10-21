.class public final synthetic Lo6i/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/q0;->b:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lo6i/q0;->b:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 524289
    .line 524290
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->c0:I

    .line 524291
    .line 524292
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->W:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524299
    .line 524300
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v2

    .line 524304
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 524305
    .line 524306
    .line 524307
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->W:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Mo()Ljava/util/ArrayList;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 524318
    .line 524319
    .line 524320
    :cond_0
    return-void
.end method
