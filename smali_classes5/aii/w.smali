.class public final synthetic Laii/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Laii/x;


# direct methods
.method public synthetic constructor <init>(Laii/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laii/w;->b:Laii/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Laii/w;->b:Laii/x;

    .line 16908289
    .line 16908290
    check-cast p1, Lxhi/o;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Laii/x;->w:Lxhi/r;

    .line 16908293
    .line 16908294
    invoke-virtual {v1}, Lxhi/r;->d()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    iget-object v1, v0, Laii/x;->x:Lpek/c;

    .line 16908301
    .line 16908302
    sget-object v2, Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;->COLLAPSE_SMOOTHLY:Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;

    .line 16908303
    .line 16908304
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    :cond_0
    iget-object v1, v0, Laii/x;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 16908308
    .line 16908309
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    if-nez v1, :cond_1

    .line 16908318
    .line 16908319
    iget-object v1, v0, Laii/x;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 16908320
    .line 16908321
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->ip()V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_1
    iget-object v1, v0, Laii/x;->v:Lxhi/a;

    .line 16908325
    .line 16908326
    invoke-virtual {v1}, Lxhi/a;->f()Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    new-instance v2, Laii/v;

    .line 16908331
    .line 16908332
    invoke-direct {v2, v0, p1}, Laii/v;-><init>(Laii/x;Lxhi/o;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {v1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 16908336
    .line 16908337
    .line 16908338
    return-void
.end method
