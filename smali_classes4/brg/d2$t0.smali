.class public final Lbrg/d2$t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->L(Ljava/lang/String;Ljava/lang/String;I)Leek/z;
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lbrg/d2;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lbrg/d2$t0;->a:Lbrg/d2;

    iput-object p2, p0, Lbrg/d2$t0;->b:Ljava/lang/String;

    iput-object p3, p0, Lbrg/d2$t0;->c:Ljava/lang/String;

    iput p4, p0, Lbrg/d2$t0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Leq9/b;",
            ">;>;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/d2$t0;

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
    iget-object v0, p0, Lbrg/d2$t0;->a:Lbrg/d2;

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
    iget-object v2, p0, Lbrg/d2$t0;->b:Ljava/lang/String;

    .line 17170461
    .line 17170462
    iget-object v0, p0, Lbrg/d2$t0;->c:Ljava/lang/String;

    .line 17170463
    .line 17170464
    if-eqz v0, :cond_1

    .line 17170465
    .line 17170466
    invoke-static {v0}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    if-eqz v0, :cond_1

    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-wide v3

    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    const-wide/16 v3, 0x0

    .line 17170478
    .line 17170479
    :goto_0
    iget v5, p0, Lbrg/d2$t0;->d:I

    .line 17170480
    .line 17170481
    new-instance v6, Lbrg/d2$t0$a;

    .line 17170482
    .line 17170483
    iget-object v0, p0, Lbrg/d2$t0;->b:Ljava/lang/String;

    .line 17170484
    .line 17170485
    invoke-direct {v6, v0, v5, p1}, Lbrg/d2$t0$a;-><init>(Ljava/lang/String;ILeek/b0;)V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-interface/range {v1 .. v6}, Lvy9/t;->G(Ljava/lang/String;JILqfk/r;)V

    .line 17170489
    .line 17170490
    .line 17170491
    return-void
.end method
