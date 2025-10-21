.class public final synthetic Lq4k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lq4k/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V
    .locals 1

    .line 67764224
    const-string v0, "fragment"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "listener"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-interface {p0}, Lj18/a;->m1()Z

    .line 67764235
    .line 67764236
    .line 67764237
    move-result v0

    .line 67764238
    if-eqz v0, :cond_0

    .line 67764239
    .line 67764240
    if-eqz p2, :cond_1

    .line 67764241
    .line 67764242
    invoke-virtual {p2, p1, p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 67764243
    .line 67764244
    .line 67764245
    goto :goto_0

    .line 67764246
    :cond_0
    if-eqz p2, :cond_1

    .line 67764247
    .line 67764248
    invoke-virtual {p2, p1, p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 67764249
    .line 67764250
    .line 67764251
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Lq4k/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V
    .locals 1

    .line 67764224
    const-string v0, "fragment"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "listener"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-interface {p0}, Lj18/a;->m1()Z

    .line 67764235
    .line 67764236
    .line 67764237
    move-result v0

    .line 67764238
    if-eqz v0, :cond_0

    .line 67764239
    .line 67764240
    if-eqz p2, :cond_1

    .line 67764241
    .line 67764242
    invoke-virtual {p2, p1, p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 67764243
    .line 67764244
    .line 67764245
    goto :goto_0

    .line 67764246
    :cond_0
    if-eqz p2, :cond_1

    .line 67764247
    .line 67764248
    invoke-virtual {p2, p1, p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 67764249
    .line 67764250
    .line 67764251
    :cond_1
    :goto_0
    return-void
.end method
