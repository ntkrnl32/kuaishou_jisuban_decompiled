.class public final Lbrg/n$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n;->v(Lcom/kwai/imsdk/d;IJIJ)Leek/z;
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
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/d;

.field public final synthetic b:I

.field public final synthetic c:Lbrg/n;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/d;ILbrg/n;JJI)V
    .locals 0

    iput-object p1, p0, Lbrg/n$d;->a:Lcom/kwai/imsdk/d;

    iput p2, p0, Lbrg/n$d;->b:I

    iput-object p3, p0, Lbrg/n$d;->c:Lbrg/n;

    iput-wide p4, p0, Lbrg/n$d;->d:J

    iput-wide p6, p0, Lbrg/n$d;->e:J

    iput p8, p0, Lbrg/n$d;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Lqpg/c;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n$d;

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
    new-instance v2, Lyy9/b;

    .line 17170449
    .line 17170450
    iget-object v0, p0, Lbrg/n$d;->a:Lcom/kwai/imsdk/d;

    .line 17170451
    .line 17170452
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const-string v1, "conversation.target"

    .line 17170457
    .line 17170458
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 17170462
    .line 17170463
    iget-object v3, p0, Lbrg/n$d;->a:Lcom/kwai/imsdk/d;

    .line 17170464
    .line 17170465
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v3

    .line 17170469
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    invoke-direct {v2, v0, v1}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 17170474
    .line 17170475
    .line 17170476
    iget v0, p0, Lbrg/n$d;->b:I

    .line 17170477
    .line 17170478
    invoke-static {v0}, Lspg/b;->b(I)Ljava/util/List;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v3

    .line 17170482
    iget-object v0, p0, Lbrg/n$d;->c:Lbrg/n;

    .line 17170483
    .line 17170484
    iget-object v0, v0, Lbrg/n;->b:Ljava/lang/String;

    .line 17170485
    .line 17170486
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    invoke-interface {v0}, Lvy9/c;->j()Lvy9/e;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v1

    .line 17170494
    iget-wide v4, p0, Lbrg/n$d;->d:J

    .line 17170495
    .line 17170496
    iget-wide v6, p0, Lbrg/n$d;->e:J

    .line 17170497
    .line 17170498
    iget v8, p0, Lbrg/n$d;->f:I

    .line 17170499
    .line 17170500
    const/4 v9, 0x0

    .line 17170501
    new-instance v10, Lbrg/q;

    .line 17170502
    .line 17170503
    invoke-direct {v10, p1}, Lbrg/q;-><init>(Leek/b0;)V

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-interface/range {v1 .. v10}, Lvy9/e;->n(Lyy9/a;Ljava/util/List;JJIZLqfk/p;)V

    .line 17170507
    .line 17170508
    .line 17170509
    return-void
.end method
