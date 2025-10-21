.class public final Lpk/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    const-string v0, "callback"

    .line 52953089
    .line 52953090
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    const-string v0, "params"

    .line 52953094
    .line 52953095
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953096
    .line 52953097
    .line 52953098
    const-string v0, "uploadResultFileUri"

    .line 52953099
    .line 52953100
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953101
    .line 52953102
    .line 52953103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953104
    .line 52953105
    .line 52953106
    iput-object p1, p0, Lpk/a$a;->b:Lvk7/h;

    .line 52953107
    .line 52953108
    iput-object p2, p0, Lpk/a$a;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 52953109
    .line 52953110
    iput-object p3, p0, Lpk/a$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52953111
    .line 52953112
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lpk/a$a;->b:Lvk7/h;

    .line 65537
    .line 65538
    new-instance v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasCompleteResult;

    .line 65539
    .line 65540
    invoke-direct {v1}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasCompleteResult;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    iget-object v2, p0, Lpk/a$a;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 65544
    .line 65545
    invoke-virtual {v1, v2}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->copyFrom(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v2, p0, Lpk/a$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    check-cast v2, Ljava/lang/String;

    .line 65555
    .line 65556
    iput-object v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasCompleteResult;->mUri:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    sget-object v0, Lpk/a;->a:Lpk/a;

    .line 65562
    .line 65563
    iget-object v1, p0, Lpk/a$a;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 65564
    .line 65565
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mTaskId:Ljava/lang/String;

    .line 65566
    .line 65567
    const-string v2, "params.mTaskId"

    .line 65568
    .line 65569
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Lpk/a;->b(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    iget-object v0, p0, Lpk/a$a;->b:Lvk7/h;

    .line 65576
    .line 65577
    instance-of v1, v0, Lru8/b;

    .line 65578
    .line 65579
    if-eqz v1, :cond_0

    .line 65580
    .line 65581
    check-cast v0, Lru8/b;

    .line 65582
    .line 65583
    invoke-interface {v0}, Lru8/b;->h()V

    .line 65584
    .line 65585
    .line 65586
    :cond_0
    return-void
.end method
