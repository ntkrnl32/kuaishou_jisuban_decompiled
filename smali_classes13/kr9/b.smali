.class public final Lkr9/b;
.super Lkr9/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 33554432
    const-string v0, "name"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "action"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    const/4 v0, 0x0

    .line 33554443
    invoke-direct {p0, p1, v0, p2}, Lkr9/b;-><init>(Ljava/lang/String;Lkr9/l;Ljava/lang/Runnable;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkr9/l;Ljava/lang/Runnable;)V
    .locals 1

    .line 51183616
    const-string v0, "name"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "action"

    .line 51183622
    .line 51183623
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    sget-object v0, Lcom/kwai/kcube/ext/preload/TaskModel;->DELAY:Lcom/kwai/kcube/ext/preload/TaskModel;

    .line 51183627
    .line 51183628
    invoke-direct {p0, p1, p2, p3, v0}, Lkr9/a;-><init>(Ljava/lang/String;Lkr9/l;Ljava/lang/Runnable;Lcom/kwai/kcube/ext/preload/TaskModel;)V

    .line 51183629
    .line 51183630
    .line 51183631
    return-void
.end method
