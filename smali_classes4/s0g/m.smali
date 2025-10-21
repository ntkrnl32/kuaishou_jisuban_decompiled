.class public final Ls0g/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ls0g/c;


# direct methods
.method public constructor <init>(Ls0g/c;)V
    .locals 0

    iput-object p1, p0, Ls0g/m;->a:Ls0g/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lrb8/i;

    .line 17170433
    .line 17170434
    const-class v0, Ls0g/m;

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
    goto :goto_2

    .line 17170445
    :cond_0
    const-string v0, "bottomShowState"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-boolean v0, p1, Lrb8/i;->a:Z

    .line 17170451
    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    const-string v2, "mActionBarController"

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_2

    .line 17170456
    .line 17170457
    iget-object v0, p0, Ls0g/m;->a:Ls0g/c;

    .line 17170458
    .line 17170459
    iget-object v0, v0, Ls0g/c;->B:Ler9/b;

    .line 17170460
    .line 17170461
    if-nez v0, :cond_1

    .line 17170462
    .line 17170463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    move-object v1, v0

    .line 17170468
    :goto_0
    iget-boolean p1, p1, Lrb8/i;->b:Z

    .line 17170469
    .line 17170470
    invoke-interface {v1, p1}, Ler9/b;->a(Z)V

    .line 17170471
    .line 17170472
    .line 17170473
    goto :goto_2

    .line 17170474
    :cond_2
    iget-object v0, p0, Ls0g/m;->a:Ls0g/c;

    .line 17170475
    .line 17170476
    iget-object v0, v0, Ls0g/c;->B:Ler9/b;

    .line 17170477
    .line 17170478
    if-nez v0, :cond_3

    .line 17170479
    .line 17170480
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    goto :goto_1

    .line 17170484
    :cond_3
    move-object v1, v0

    .line 17170485
    :goto_1
    iget-boolean p1, p1, Lrb8/i;->b:Z

    .line 17170486
    .line 17170487
    invoke-interface {v1, p1}, Ler9/b;->c(Z)V

    .line 17170488
    .line 17170489
    .line 17170490
    :goto_2
    return-void
.end method
