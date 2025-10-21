.class public final synthetic Lujd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lujd/i;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lujd/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujd/d;->a:Lujd/i;

    iput-boolean p2, p0, Lujd/d;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 4

    .line 22675456
    iget-object v0, p0, Lujd/d;->a:Lujd/i;

    .line 22675457
    .line 22675458
    iget-boolean v1, p0, Lujd/d;->b:Z

    .line 22675459
    .line 22675460
    check-cast p1, Lio/reactivex/Observable;

    .line 22675461
    .line 22675462
    invoke-virtual {v0, v1}, Lujd/i;->Le(Z)V

    .line 22675463
    .line 22675464
    .line 22675465
    new-instance v2, Lujd/g;

    .line 22675466
    .line 22675467
    invoke-direct {v2, v0, v1}, Lujd/g;-><init>(Lujd/i;Z)V

    .line 22675468
    .line 22675469
    .line 22675470
    new-instance v3, Lujd/h;

    .line 22675471
    .line 22675472
    invoke-direct {v3, v0, v1}, Lujd/h;-><init>(Lujd/i;Z)V

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method
