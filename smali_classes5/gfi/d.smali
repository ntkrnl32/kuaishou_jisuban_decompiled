.class public final synthetic Lgfi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfi/d;->a:Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lgfi/d;->a:Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    sget v1, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->U:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result p1

    .line 16908301
    if-eqz p1, :cond_0

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-virtual {p1}, Lhz7/a;->b0()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    if-nez p1, :cond_1

    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-virtual {p1}, Lhz7/a;->w0()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p1

    .line 16908329
    if-nez p1, :cond_1

    .line 16908330
    .line 16908331
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    iget-object p1, p1, Lnz7/a;->x:Ltz7/a;

    .line 16908340
    .line 16908341
    iget-boolean p1, p1, Ltz7/a;->d:Z

    .line 16908342
    .line 16908343
    if-nez p1, :cond_1

    .line 16908344
    .line 16908345
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->Oo()V

    .line 16908346
    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_1
    iget-object p1, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 16908350
    .line 16908351
    const/4 v0, 0x0

    .line 16908352
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_0
    return-void
.end method
