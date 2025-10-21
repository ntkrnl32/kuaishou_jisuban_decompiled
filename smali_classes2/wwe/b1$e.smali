.class public final Lwwe/b1$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/b1;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwwe/b1;


# direct methods
.method public constructor <init>(Lwwe/b1;)V
    .locals 0

    iput-object p1, p0, Lwwe/b1$e;->b:Lwwe/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Lot8/k;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/b1$e;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-virtual {p1}, Lot8/k;->e()I

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v2

    .line 18022417
    const/4 v3, 0x1

    .line 18022418
    if-ne v2, v3, :cond_1

    .line 18022419
    .line 18022420
    iget-object v2, p0, Lwwe/b1$e;->b:Lwwe/b1;

    .line 18022421
    .line 18022422
    const/4 v3, 0x2

    .line 18022423
    iput v3, v2, Lwwe/b1;->m:I

    .line 18022424
    .line 18022425
    new-instance v3, Lkotlin/Pair;

    .line 18022426
    .line 18022427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-wide v4

    .line 18022431
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v4

    .line 18022435
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-wide v5

    .line 18022439
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v5

    .line 18022443
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iput-object v3, v2, Lwwe/b1;->n:Lkotlin/Pair;

    .line 18022447
    .line 18022448
    iget-object v2, p0, Lwwe/b1$e;->b:Lwwe/b1;

    .line 18022449
    .line 18022450
    iput-object p1, v2, Lwwe/b1;->s:Lot8/k;

    .line 18022451
    .line 18022452
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_0
    return-void
.end method
