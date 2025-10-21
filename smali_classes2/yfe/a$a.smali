.class public final Lyfe/a$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyfe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lyfe/a;


# direct methods
.method public constructor <init>(Lyfe/a;Landroid/os/Looper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-string v0, "looper"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iput-object p1, p0, Lyfe/a$a;->a:Lyfe/a;

    .line 33685510
    .line 33685511
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 18022400
    const-class v0, Lyfe/a$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "msg"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget p1, p1, Landroid/os/Message;->what:I

    .line 18022417
    .line 18022418
    const/4 v0, 0x1

    .line 18022419
    if-ne p1, v0, :cond_2

    .line 18022420
    .line 18022421
    iget-object p1, p0, Lyfe/a$a;->a:Lyfe/a;

    .line 18022422
    .line 18022423
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    const-class v0, Lyfe/a;

    .line 18022427
    .line 18022428
    const-string v1, "9"

    .line 18022429
    .line 18022430
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-wide v0

    .line 18022441
    iget-object v2, p1, Lyfe/a;->n:Lege/a;

    .line 18022442
    .line 18022443
    iget v3, p1, Lyfe/a;->g:I

    .line 18022444
    .line 18022445
    int-to-long v3, v3

    .line 18022446
    sub-long v3, v0, v3

    .line 18022447
    .line 18022448
    invoke-virtual {v2, v3, v4}, Lege/a;->e(J)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p1, v0, v1}, Lyfe/a;->k(J)V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_2
    :goto_0
    return-void
.end method
