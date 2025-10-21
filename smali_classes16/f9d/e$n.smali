.class public final Lf9d/e$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9d/e;->S0(ZZ)V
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
.field public final synthetic b:Lf9d/e;


# direct methods
.method public constructor <init>(Lf9d/e;)V
    .locals 0

    iput-object p1, p0, Lf9d/e$n;->b:Lf9d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lf9d/e$n;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lf9d/e$n;->b:Lf9d/e;

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lf9d/e;->N:Lilb/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Lilb/a;->a()Lilb/h0;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    invoke-virtual {v0, v1}, Lilb/h0;->d(I)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v0, p0, Lf9d/e$n;->b:Lf9d/e;

    .line 17170458
    .line 17170459
    iget-object v0, v0, Lf9d/e;->N:Lilb/a;

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Lilb/a;->f(Z)V

    .line 17170462
    .line 17170463
    .line 17170464
    iget-object v0, p0, Lf9d/e$n;->b:Lf9d/e;

    .line 17170465
    .line 17170466
    iget-object v0, v0, Lf9d/e;->N:Lilb/a;

    .line 17170467
    .line 17170468
    invoke-virtual {v0}, Lilb/a;->c()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    const/4 v1, -0x1

    .line 17170473
    if-eq v0, v1, :cond_1

    .line 17170474
    .line 17170475
    iget-object v0, p0, Lf9d/e$n;->b:Lf9d/e;

    .line 17170476
    .line 17170477
    iget-object v0, v0, Lf9d/e;->N:Lilb/a;

    .line 17170478
    .line 17170479
    invoke-virtual {v0, v1}, Lilb/a;->g(I)V

    .line 17170480
    .line 17170481
    .line 17170482
    iget-object v0, p0, Lf9d/e$n;->b:Lf9d/e;

    .line 17170483
    .line 17170484
    iget-object v0, v0, Lf9d/e;->V:Lpw7/a;

    .line 17170485
    .line 17170486
    const-string v1, "it"

    .line 17170487
    .line 17170488
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    const-string v1, "add after create"

    .line 17170492
    .line 17170493
    invoke-virtual {v0, p1, v1}, Lpw7/a;->e(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17170494
    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_1
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17170498
    .line 17170499
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_0
    return-void
.end method
