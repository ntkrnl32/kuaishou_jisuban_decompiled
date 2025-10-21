.class public final Lbrg/d2$w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->M(Ljava/lang/String;ILjava/lang/String;I[B)Leek/z;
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
.field public final synthetic a:Lbrg/d2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:[B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbrg/d2;Ljava/lang/String;I[BILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbrg/d2$w;->a:Lbrg/d2;

    iput-object p2, p0, Lbrg/d2$w;->b:Ljava/lang/String;

    iput p3, p0, Lbrg/d2$w;->c:I

    iput-object p4, p0, Lbrg/d2$w;->d:[B

    iput p5, p0, Lbrg/d2$w;->e:I

    iput-object p6, p0, Lbrg/d2$w;->f:Ljava/lang/String;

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
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/d2$w;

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
    iget-object v0, p0, Lbrg/d2$w;->a:Lbrg/d2;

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
    move-result-object v1

    .line 17170460
    new-instance v4, Lyy9/b;

    .line 17170461
    .line 17170462
    iget-object v0, p0, Lbrg/d2$w;->b:Ljava/lang/String;

    .line 17170463
    .line 17170464
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 17170465
    .line 17170466
    iget v3, p0, Lbrg/d2$w;->c:I

    .line 17170467
    .line 17170468
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v2

    .line 17170472
    invoke-direct {v4, v0, v2}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 17170473
    .line 17170474
    .line 17170475
    new-instance v0, Lbrg/d2$w$a;

    .line 17170476
    .line 17170477
    iget-object v6, p0, Lbrg/d2$w;->b:Ljava/lang/String;

    .line 17170478
    .line 17170479
    iget v7, p0, Lbrg/d2$w;->c:I

    .line 17170480
    .line 17170481
    iget-object v8, p0, Lbrg/d2$w;->f:Ljava/lang/String;

    .line 17170482
    .line 17170483
    iget v3, p0, Lbrg/d2$w;->e:I

    .line 17170484
    .line 17170485
    move-object v5, v0

    .line 17170486
    move v9, v3

    .line 17170487
    move-object v10, p1

    .line 17170488
    invoke-direct/range {v5 .. v10}, Lbrg/d2$w$a;-><init>(Ljava/lang/String;ILjava/lang/String;ILeek/b0;)V

    .line 17170489
    .line 17170490
    .line 17170491
    iget-object v2, p0, Lbrg/d2$w;->d:[B

    .line 17170492
    .line 17170493
    const/4 v5, 0x1

    .line 17170494
    new-instance v6, Lbrg/k2;

    .line 17170495
    .line 17170496
    invoke-direct {v6, p1}, Lbrg/k2;-><init>(Leek/b0;)V

    .line 17170497
    .line 17170498
    .line 17170499
    move-object v7, v0

    .line 17170500
    invoke-interface/range {v1 .. v7}, Lvy9/t;->B([BILyy9/a;ZLqfk/l;Lqfk/l;)V

    .line 17170501
    .line 17170502
    .line 17170503
    return-void
.end method
