.class public final Lbrg/d2$i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->Q(Lcom/kwai/imsdk/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Leek/z;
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

.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbrg/d2;Lcom/kwai/imsdk/d;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbrg/d2$i0;->a:Lbrg/d2;

    iput-object p2, p0, Lbrg/d2$i0;->b:Lcom/kwai/imsdk/d;

    iput p3, p0, Lbrg/d2$i0;->c:I

    iput-object p4, p0, Lbrg/d2$i0;->d:Ljava/lang/String;

    iput-object p5, p0, Lbrg/d2$i0;->e:Ljava/lang/String;

    iput-object p6, p0, Lbrg/d2$i0;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/d2$i0;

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
    iget-object v0, p0, Lbrg/d2$i0;->a:Lbrg/d2;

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
    invoke-interface {v0}, Lvy9/c;->j()Lvy9/e;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    sget-object v1, Losg/a;->a:Losg/a;

    .line 17170461
    .line 17170462
    iget-object v2, p0, Lbrg/d2$i0;->b:Lcom/kwai/imsdk/d;

    .line 17170463
    .line 17170464
    invoke-virtual {v1, v2}, Losg/a;->a(Ltn9/c;)Lyy9/b;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    new-instance v2, Lyy9/f;

    .line 17170469
    .line 17170470
    iget v3, p0, Lbrg/d2$i0;->c:I

    .line 17170471
    .line 17170472
    iget-object v4, p0, Lbrg/d2$i0;->d:Ljava/lang/String;

    .line 17170473
    .line 17170474
    const-string v5, ""

    .line 17170475
    .line 17170476
    if-nez v4, :cond_1

    .line 17170477
    .line 17170478
    move-object v4, v5

    .line 17170479
    :cond_1
    iget-object v6, p0, Lbrg/d2$i0;->e:Ljava/lang/String;

    .line 17170480
    .line 17170481
    if-nez v6, :cond_2

    .line 17170482
    .line 17170483
    move-object v6, v5

    .line 17170484
    :cond_2
    iget-object v7, p0, Lbrg/d2$i0;->f:Ljava/lang/String;

    .line 17170485
    .line 17170486
    if-nez v7, :cond_3

    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_3
    move-object v5, v7

    .line 17170490
    :goto_0
    invoke-direct {v2, v3, v4, v6, v5}, Lyy9/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170491
    .line 17170492
    .line 17170493
    new-instance v3, Lbrg/d2$i0$a;

    .line 17170494
    .line 17170495
    invoke-direct {v3, p1}, Lbrg/d2$i0$a;-><init>(Leek/b0;)V

    .line 17170496
    .line 17170497
    .line 17170498
    invoke-interface {v0, v1, v2, v3}, Lvy9/e;->M(Lyy9/a;Lyy9/f;Lqfk/l;)V

    .line 17170499
    .line 17170500
    .line 17170501
    return-void
.end method
