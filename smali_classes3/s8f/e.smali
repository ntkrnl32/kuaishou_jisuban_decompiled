.class public final Ls8f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lq8f/s;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lq8f/s;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls8f/e;->b:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Ls8f/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Ls8f/k;->a:Ls8f/k;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ls8f/k;->d()Lio/reactivex/subjects/PublishSubject;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    sput-boolean v0, Ls8f/k;->b:Z

    .line 65560
    .line 65561
    const-wide/16 v0, 0x0

    .line 65562
    .line 65563
    sput-wide v0, Ls8f/k;->h:J

    .line 65564
    .line 65565
    const-string v0, "api_request_error_retry"

    .line 65566
    .line 65567
    iget-object v1, p0, Ls8f/e;->b:Lqfk/l;

    .line 65568
    .line 65569
    sget-object v2, Lh9f/b;->a:Lh9f/b;

    .line 65570
    .line 65571
    invoke-virtual {v2, v0}, Lh9f/b;->c(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    new-instance v2, Lq8f/s;

    .line 65575
    .line 65576
    invoke-direct {v2, v0}, Lq8f/s;-><init>(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    return-void
.end method
