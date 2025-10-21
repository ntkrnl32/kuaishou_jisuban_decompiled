.class public final synthetic Loki/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# instance fields
.field public final synthetic b:Loki/n;


# direct methods
.method public synthetic constructor <init>(Loki/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loki/g;->b:Loki/n;

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Loki/g;->b:Loki/n;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const v0, -0x4f4d677

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    check-cast v0, Lphi/i;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Lphi/i;->x()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-eqz v0, :cond_0

    .line 16908307
    .line 16908308
    iget-object p1, p1, Loki/n;->t:Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    instance-of p1, p1, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908315
    .line 16908316
    if-eqz p1, :cond_0

    .line 16908317
    .line 16908318
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908319
    .line 16908320
    new-instance v0, Lnli/d;

    .line 16908321
    .line 16908322
    invoke-direct {v0}, Lnli/d;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_0
    return-void
.end method
