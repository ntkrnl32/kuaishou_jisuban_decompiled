.class public final Lbrg/n$c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n;->C(Lcom/kwai/imsdk/d;J)Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:Lbrg/n;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/d;Lbrg/n;J)V
    .locals 0

    iput-object p1, p0, Lbrg/n$c0;->b:Lcom/kwai/imsdk/d;

    iput-object p2, p0, Lbrg/n$c0;->c:Lbrg/n;

    iput-wide p3, p0, Lbrg/n$c0;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n$c0;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "emitter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Lyy9/b;

    .line 17170449
    .line 17170450
    iget-object v1, p0, Lbrg/n$c0;->b:Lcom/kwai/imsdk/d;

    .line 17170451
    .line 17170452
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    const-string v2, "conversation.target"

    .line 17170457
    .line 17170458
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 17170462
    .line 17170463
    iget-object v3, p0, Lbrg/n$c0;->b:Lcom/kwai/imsdk/d;

    .line 17170464
    .line 17170465
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v3

    .line 17170469
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v2

    .line 17170473
    invoke-direct {v0, v1, v2}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 17170474
    .line 17170475
    .line 17170476
    iget-object v1, p0, Lbrg/n$c0;->c:Lbrg/n;

    .line 17170477
    .line 17170478
    iget-object v1, v1, Lbrg/n;->b:Ljava/lang/String;

    .line 17170479
    .line 17170480
    invoke-static {v1}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v1

    .line 17170484
    invoke-interface {v1}, Lvy9/c;->j()Lvy9/e;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v1

    .line 17170488
    iget-wide v2, p0, Lbrg/n$c0;->d:J

    .line 17170489
    .line 17170490
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v2

    .line 17170494
    new-instance v3, Lbrg/l0;

    .line 17170495
    .line 17170496
    invoke-direct {v3, p1}, Lbrg/l0;-><init>(Leek/u;)V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-interface {v1, v0, v2, v3}, Lvy9/e;->i(Lyy9/a;Ljava/lang/Long;Lqfk/l;)V

    .line 17170500
    .line 17170501
    .line 17170502
    return-void
.end method
