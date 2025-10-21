.class public final synthetic Lbgi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lbgi/j;


# direct methods
.method public synthetic constructor <init>(Lbgi/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgi/g;->b:Lbgi/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lbgi/g;->b:Lbgi/j;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v0, Lbgi/j;

    .line 16908294
    .line 16908295
    const-string v1, "7"

    .line 16908296
    .line 16908297
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v1

    .line 16908301
    if-eqz v1, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_1

    .line 16908304
    :cond_0
    const-string v1, "8"

    .line 16908305
    .line 16908306
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object v0, p1, Lbgi/j;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908314
    .line 16908315
    const/4 v1, 0x4

    .line 16908316
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 16908317
    .line 16908318
    .line 16908319
    :goto_0
    iget-object v0, p1, Lbgi/j;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 16908320
    .line 16908321
    invoke-static {v0}, Lbgi/f;->f(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-boolean v0, p1, Lbgi/j;->h:Z

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_2

    .line 16908327
    .line 16908328
    iget-object p1, p1, Lbgi/j;->c:Ljava/util/List;

    .line 16908329
    .line 16908330
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    if-lez p1, :cond_2

    .line 16908335
    .line 16908336
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908337
    .line 16908338
    new-instance v0, Lvzf/j;

    .line 16908339
    .line 16908340
    invoke-direct {v0}, Lvzf/j;-><init>()V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_2
    :goto_1
    return-void
.end method
