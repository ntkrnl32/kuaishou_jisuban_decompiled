.class public Lfli/i0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/reminder/notify/j;

.field public u:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

.field public v:Lqvh/q;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lfli/i0;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lfli/i0;->u:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lfli/i0;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lfli/i0;->u:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iget-object v1, p0, Lfli/i0;->v:Lqvh/q;

    .line 524306
    .line 524307
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lfli/i0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 524306
    .line 524307
    iput-object v0, p0, Lfli/i0;->t:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 524308
    .line 524309
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Lfli/i0;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Lfli/i0$a;

    .line 524300
    .line 524301
    invoke-direct {v0, p0}, Lfli/i0$a;-><init>(Lfli/i0;)V

    .line 524302
    .line 524303
    .line 524304
    iput-object v0, p0, Lfli/i0;->v:Lqvh/q;

    .line 524305
    .line 524306
    iget-object v0, p0, Lfli/i0;->u:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 524307
    .line 524308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    iget-object v1, p0, Lfli/i0;->v:Lqvh/q;

    .line 524313
    .line 524314
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method
