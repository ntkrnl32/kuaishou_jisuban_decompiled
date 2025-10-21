.class public final Ld0e/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld0e/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0e/o<",
            "Lp5k/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lp5k/b;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld0e/o;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0e/o<",
            "Lp5k/b;",
            ">;",
            "Lqfk/l<",
            "Lp5k/b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld0e/n;->b:Ld0e/o;

    iput-object p2, p0, Ld0e/n;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 786432
    const-class v0, Ld0e/n;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Ld0e/n;->b:Ld0e/o;

    .line 786444
    .line 786445
    iget-object v1, v0, Ld0e/o;->a:Ljava/lang/String;

    .line 786446
    .line 786447
    const-wide/16 v2, 0x0

    .line 786448
    .line 786449
    const-wide/16 v4, 0x0

    .line 786450
    .line 786451
    const/4 v6, 0x0

    .line 786452
    const/16 v7, 0xe

    .line 786453
    .line 786454
    const/4 v8, 0x0

    .line 786455
    invoke-static/range {v1 .. v8}, Ld0e/a;->e(Ljava/lang/String;JJIILjava/lang/Object;)Lio/reactivex/Observable;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {v0}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    new-instance v1, Ld0e/n$a;

    .line 786464
    .line 786465
    iget-object v2, p0, Ld0e/n;->b:Ld0e/o;

    .line 786466
    .line 786467
    iget-object v3, p0, Ld0e/n;->c:Lqfk/l;

    .line 786468
    .line 786469
    invoke-direct {v1, v2, v3}, Ld0e/n$a;-><init>(Ld0e/o;Lqfk/l;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method
