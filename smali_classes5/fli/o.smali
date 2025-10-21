.class public Lfli/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

.field public u:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 3

    .line 786432
    const-class v0, Lfli/o;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lfli/o;->u:Landroid/view/View;

    .line 786444
    .line 786445
    iget-object v1, p0, Lfli/o;->t:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 786446
    .line 786447
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mHasItemClicked:Z

    .line 786448
    .line 786449
    if-nez v2, :cond_2

    .line 786450
    .line 786451
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mSection:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 786452
    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mData:Ljava/lang/Object;

    .line 786456
    .line 786457
    instance-of v2, v1, Luhi/y;

    .line 786458
    .line 786459
    if-eqz v2, :cond_1

    .line 786460
    .line 786461
    check-cast v1, Luhi/y;

    .line 786462
    .line 786463
    iget-boolean v1, v1, Luhi/y;->d:Z

    .line 786464
    .line 786465
    if-eqz v1, :cond_1

    .line 786466
    .line 786467
    const/4 v1, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v1, 0x0

    .line 786470
    :goto_0
    if-eqz v1, :cond_2

    .line 786471
    .line 786472
    const v1, 0x7f07143a

    .line 786473
    .line 786474
    .line 786475
    goto :goto_1

    .line 786476
    :cond_2
    const v1, 0x7f071439

    .line 786477
    .line 786478
    .line 786479
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lfli/o;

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
    const-class v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 524306
    .line 524307
    iput-object v0, p0, Lfli/o;->t:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfli/o;->u:Landroid/view/View;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lfli/o;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lfli/o;->Je()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lfli/o;->t:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    sget-object v1, Lfli/n;->b:Lfli/n;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    new-instance v1, Lfli/m;

    .line 786459
    .line 786460
    invoke-direct {v1, p0}, Lfli/m;-><init>(Lfli/o;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method
