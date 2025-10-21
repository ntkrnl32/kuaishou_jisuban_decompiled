.class public final Lbrg/d2$f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->c0(Ljava/lang/String;Ljava/lang/String;I)Leek/m;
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
        "Lio/reactivex/e;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbrg/d2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lbrg/d2;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p1, p0, Lbrg/d2$f0;->a:Lbrg/d2;

    iput-object p2, p0, Lbrg/d2$f0;->b:Ljava/lang/String;

    iput p3, p0, Lbrg/d2$f0;->c:I

    iput-wide p4, p0, Lbrg/d2$f0;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/o;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/o<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/d2$f0;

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
    iget-object v0, p0, Lbrg/d2$f0;->a:Lbrg/d2;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lbrg/d2;->a:Ljava/lang/String;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-interface {v0}, Lvy9/c;->k()Lvy9/t;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    new-instance v1, Lyy9/b;

    .line 17170461
    .line 17170462
    iget-object v2, p0, Lbrg/d2$f0;->b:Ljava/lang/String;

    .line 17170463
    .line 17170464
    sget-object v3, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 17170465
    .line 17170466
    iget v4, p0, Lbrg/d2$f0;->c:I

    .line 17170467
    .line 17170468
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v3

    .line 17170472
    invoke-direct {v1, v2, v3}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 17170473
    .line 17170474
    .line 17170475
    iget-wide v2, p0, Lbrg/d2$f0;->d:J

    .line 17170476
    .line 17170477
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v2

    .line 17170481
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v2

    .line 17170485
    const/4 v3, 0x0

    .line 17170486
    new-instance v4, Lbrg/d2$f0$a;

    .line 17170487
    .line 17170488
    invoke-direct {v4, p1}, Lbrg/d2$f0$a;-><init>(Leek/o;)V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-interface {v0, v1, v2, v3, v4}, Lvy9/t;->l(Lyy9/a;Ljava/util/List;ZLqfk/p;)V

    .line 17170492
    .line 17170493
    .line 17170494
    return-void
.end method
