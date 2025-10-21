.class public Lcom/kuaishou/tuna_core/widget/dialog/TunaLoadingDialog;
.super Lcom/kwai/library/widget/dialog/KwaiDialog;
.source "kSourceFile"


# instance fields
.field public c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const v0, 0x7f1203d9

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;I)V

    .line 16908292
    .line 16908293
    .line 16908294
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/widget/dialog/TunaLoadingDialog;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/tuna_core/widget/dialog/TunaLoadingDialog;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/widget/dialog/TunaLoadingDialog;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x1

    .line 16908303
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 16908304
    .line 16908305
    .line 16908306
    const p1, 0x7f0c099e

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    const p1, 0x7f091755

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    check-cast p1, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16908320
    .line 16908321
    iput-object p1, p0, Lcom/kuaishou/tuna_core/widget/dialog/TunaLoadingDialog;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16908322
    .line 16908323
    return-void
.end method

.method public show()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/widget/dialog/TunaLoadingDialog;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->show()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/tuna_core/widget/dialog/TunaLoadingDialog;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
