.class public final synthetic Lq8i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lq8i/x;


# direct methods
.method public synthetic constructor <init>(Lq8i/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8i/i;->b:Lq8i/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lq8i/i;->b:Lq8i/x;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class p1, Lq8i/x;

    .line 16908296
    .line 16908297
    const-string v1, "13"

    .line 16908298
    .line 16908299
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    invoke-static {}, Ljai/b1;->B()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    invoke-static {}, Ln5k/d;->l()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    if-eqz p1, :cond_1

    .line 16908323
    .line 16908324
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    const/high16 v1, 0x43020000    # 130.0f

    .line 16908333
    .line 16908334
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v1

    .line 16908338
    sub-int/2addr p1, v1

    .line 16908339
    const/4 v1, 0x0

    .line 16908340
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result p1

    .line 16908344
    iget v1, v0, Lq8i/x;->q0:I

    .line 16908345
    .line 16908346
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result p1

    .line 16908350
    if-lez p1, :cond_1

    .line 16908351
    .line 16908352
    iget-object v0, v0, Lq8i/x;->P:Landroid/view/View;

    .line 16908353
    .line 16908354
    invoke-static {v0, p1}, Ljai/e7;->h(Landroid/view/View;I)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_1
    :goto_0
    return-void
.end method
