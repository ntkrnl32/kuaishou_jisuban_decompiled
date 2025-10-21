.class public final Lf2g/j0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2g/j0;->xe()V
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
.field public final synthetic b:Lf2g/j0;


# direct methods
.method public constructor <init>(Lf2g/j0;)V
    .locals 0

    iput-object p1, p0, Lf2g/j0$c;->b:Lf2g/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lxba/c;

    .line 17170433
    .line 17170434
    const-class v0, Lf2g/j0$c;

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v2, "HomeActivityMemoryEvent event "

    .line 17170455
    .line 17170456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lxba/c;->a()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v2

    .line 17170463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    const/16 v2, 0x20

    .line 17170467
    .line 17170468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    const/4 v2, 0x0

    .line 17170476
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170477
    .line 17170478
    const-string v3, "HomeTabMemoryReleasePresenter"

    .line 17170479
    .line 17170480
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {p1}, Lxba/c;->a()I

    .line 17170484
    .line 17170485
    .line 17170486
    move-result p1

    .line 17170487
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 17170488
    .line 17170489
    invoke-virtual {v0}, Lxba/n;->g()Lxba/n$d;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v0

    .line 17170493
    iget v0, v0, Lxba/n$d;->memoryReleaseLevel:I

    .line 17170494
    .line 17170495
    if-lt p1, v0, :cond_1

    .line 17170496
    .line 17170497
    iget-object p1, p0, Lf2g/j0$c;->b:Lf2g/j0;

    .line 17170498
    .line 17170499
    invoke-virtual {p1}, Lf2g/j0;->Ke()V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_1
    :goto_0
    return-void
.end method
