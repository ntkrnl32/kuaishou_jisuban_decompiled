.class public final synthetic Lfli/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lfli/q1;


# direct methods
.method public synthetic constructor <init>(Lfli/q1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/o1;->b:Lfli/q1;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    iget-object v0, p0, Lfli/o1;->b:Lfli/q1;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lfli/q1;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    instance-of v0, p1, Lnjf/l;

    .line 16908299
    .line 16908300
    const/4 v1, 0x1

    .line 16908301
    if-nez v0, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_1

    .line 16908304
    :cond_0
    move-object v0, p1

    .line 16908305
    check-cast v0, Lnjf/l;

    .line 16908306
    .line 16908307
    invoke-interface {v0}, Lnjf/l;->x0()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908315
    .line 16908316
    if-eqz v0, :cond_2

    .line 16908317
    .line 16908318
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    instance-of v0, p1, Lqvh/t0;

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_2

    .line 16908327
    .line 16908328
    check-cast p1, Lqvh/t0;

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Lqvh/t0;->h()Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    if-eqz v0, :cond_2

    .line 16908335
    .line 16908336
    invoke-virtual {p1}, Lqvh/t0;->isLoading()Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p1

    .line 16908340
    if-eqz p1, :cond_2

    .line 16908341
    .line 16908342
    :goto_0
    const/4 v1, 0x0

    .line 16908343
    :cond_2
    :goto_1
    return v1
.end method
