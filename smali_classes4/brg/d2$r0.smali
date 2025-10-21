.class public final Lbrg/d2$r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->t(Ltn9/c;Ljava/lang/String;Ljava/lang/String;I)Leek/z;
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

.field public final synthetic c:Ltn9/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lbrg/d2;Ljava/lang/String;Ltn9/c;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lbrg/d2$r0;->a:Lbrg/d2;

    iput-object p2, p0, Lbrg/d2$r0;->b:Ljava/lang/String;

    iput-object p3, p0, Lbrg/d2$r0;->c:Ltn9/c;

    iput-object p4, p0, Lbrg/d2$r0;->d:Ljava/lang/String;

    iput p5, p0, Lbrg/d2$r0;->e:I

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
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/d2$r0;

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
    iget-object v0, p0, Lbrg/d2$r0;->a:Lbrg/d2;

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
    new-instance v7, Laz9/f;

    .line 17170461
    .line 17170462
    iget-object v2, p0, Lbrg/d2$r0;->b:Ljava/lang/String;

    .line 17170463
    .line 17170464
    sget-object v1, Losg/a;->a:Losg/a;

    .line 17170465
    .line 17170466
    iget-object v3, p0, Lbrg/d2$r0;->c:Ltn9/c;

    .line 17170467
    .line 17170468
    invoke-virtual {v1, v3}, Losg/a;->a(Ltn9/c;)Lyy9/b;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v3

    .line 17170472
    iget-object v1, p0, Lbrg/d2$r0;->d:Ljava/lang/String;

    .line 17170473
    .line 17170474
    if-eqz v1, :cond_1

    .line 17170475
    .line 17170476
    invoke-static {v1}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v1

    .line 17170480
    if-eqz v1, :cond_1

    .line 17170481
    .line 17170482
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-wide v4

    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_1
    const-wide/16 v4, 0x0

    .line 17170488
    .line 17170489
    :goto_0
    iget v6, p0, Lbrg/d2$r0;->e:I

    .line 17170490
    .line 17170491
    move-object v1, v7

    .line 17170492
    invoke-direct/range {v1 .. v6}, Laz9/f;-><init>(Ljava/lang/String;Lyy9/a;JI)V

    .line 17170493
    .line 17170494
    .line 17170495
    new-instance v1, Lbrg/d2$r0$a;

    .line 17170496
    .line 17170497
    iget-object v2, p0, Lbrg/d2$r0;->b:Ljava/lang/String;

    .line 17170498
    .line 17170499
    iget v3, p0, Lbrg/d2$r0;->e:I

    .line 17170500
    .line 17170501
    iget-object v4, p0, Lbrg/d2$r0;->c:Ltn9/c;

    .line 17170502
    .line 17170503
    invoke-direct {v1, v2, v3, v4, p1}, Lbrg/d2$r0$a;-><init>(Ljava/lang/String;ILtn9/c;Leek/b0;)V

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-interface {v0, v7, v1}, Lvy9/t;->f(Laz9/f;Lqfk/r;)V

    .line 17170507
    .line 17170508
    .line 17170509
    return-void
.end method
