.class public final synthetic Lm9d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lm9d/g;


# direct methods
.method public synthetic constructor <init>(Lm9d/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9d/a;->a:Lm9d/g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lm9d/a;->a:Lm9d/g;

    .line 22675457
    .line 22675458
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 22675464
    .line 22675465
    .line 22675466
    move-result-object p1

    .line 22675467
    new-instance v1, Lm9d/b;

    .line 22675468
    .line 22675469
    invoke-direct {v1, v0}, Lm9d/b;-><init>(Lm9d/g;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method
