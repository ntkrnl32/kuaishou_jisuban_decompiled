.class public final synthetic Laii/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Laii/k0;


# direct methods
.method public synthetic constructor <init>(Laii/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laii/f0;->b:Laii/k0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Laii/f0;->b:Laii/k0;

    .line 16908289
    .line 16908290
    check-cast p1, Lyhi/a;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class p1, Laii/k0;

    .line 16908296
    .line 16908297
    const-string v1, "12"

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
    iget-boolean p1, v0, Laii/k0;->y:Z

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_3

    .line 16908309
    .line 16908310
    iget-object p1, v0, Laii/k0;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    if-eqz p1, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    iget-object p1, v0, Laii/k0;->w:Lxhi/r;

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lxhi/r;->d()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p1

    .line 16908329
    if-nez p1, :cond_2

    .line 16908330
    .line 16908331
    iget-object p1, v0, Laii/k0;->x:Lpek/c;

    .line 16908332
    .line 16908333
    sget-object v0, Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;->EXPAND_SMOOTHLY:Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;

    .line 16908334
    .line 16908335
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908336
    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_2
    iget-object p1, v0, Laii/k0;->x:Lpek/c;

    .line 16908340
    .line 16908341
    sget-object v0, Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;->COLLAPSE_SMOOTHLY:Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;

    .line 16908342
    .line 16908343
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_3
    :goto_0
    return-void
.end method
