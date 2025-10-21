.class public Ljli/j;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lio/reactivex/Observable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljli/d;

.field public final synthetic d:Ljli/l;


# direct methods
.method public constructor <init>(Ljli/l;Ljli/d;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ljli/j;->d:Ljli/l;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ljli/j;->c:Ljli/d;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 786432
    iget-object v0, p0, Ljli/j;->c:Ljli/d;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Ljli/d;

    .line 786438
    .line 786439
    const-string v2, "3"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v1

    .line 786445
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v1, v2, :cond_0

    .line 786448
    .line 786449
    check-cast v1, Lio/reactivex/Observable;

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_0
    iget-object v1, v0, Ljli/d;->d:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    iget-object v2, v0, Ljli/d;->g:Lio/reactivex/subjects/PublishSubject;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    invoke-static {v1, v2}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    iget-object v0, v0, Ljli/d;->f:Lls/h;

    .line 786481
    .line 786482
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    new-instance v2, Ljli/c;

    .line 786486
    .line 786487
    invoke-direct {v2, v0}, Ljli/c;-><init>(Lls/h;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    :goto_0
    return-object v1
.end method
