.class public final synthetic Lppi/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppi/t;->b:Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lppi/t;->b:Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 16908289
    .line 16908290
    sget v1, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->D:I

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 16908296
    .line 16908297
    const-string v2, "12"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    const v1, -0x666eca58

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    check-cast v1, Lsl8/b;

    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v2

    .line 16908319
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908320
    .line 16908321
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->y:Lcom/kwai/framework/model/user/User;

    .line 16908322
    .line 16908323
    invoke-static {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v3

    .line 16908327
    invoke-virtual {v3, p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-interface {v1, v2, p1}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->z:Lppi/i0;

    .line 16908335
    .line 16908336
    if-eqz p1, :cond_1

    .line 16908337
    .line 16908338
    invoke-interface {p1}, Lppi/i0;->a()V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_1
    const/4 p1, 0x1

    .line 16908342
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->A:Z

    .line 16908343
    .line 16908344
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->dismiss()V

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_0
    return-void
.end method
