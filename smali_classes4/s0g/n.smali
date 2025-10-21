.class public final Ls0g/n;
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

    iput-object p1, p0, Ls0g/n;->a:Ls0g/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    const-class v0, Ls0g/n;

    .line 17170439
    .line 17170440
    const-string v1, "1"

    .line 17170441
    .line 17170442
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    if-eqz v0, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_2

    .line 17170449
    :cond_0
    const/4 v0, 0x0

    .line 17170450
    const-string v1, "mActionBarController"

    .line 17170451
    .line 17170452
    if-eqz p1, :cond_2

    .line 17170453
    .line 17170454
    iget-object p1, p0, Ls0g/n;->a:Ls0g/c;

    .line 17170455
    .line 17170456
    iget-object p1, p1, Ls0g/c;->B:Ler9/b;

    .line 17170457
    .line 17170458
    if-nez p1, :cond_1

    .line 17170459
    .line 17170460
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    move-object v0, p1

    .line 17170465
    :goto_0
    invoke-interface {v0}, Ler9/b;->s()V

    .line 17170466
    .line 17170467
    .line 17170468
    goto :goto_2

    .line 17170469
    :cond_2
    iget-object p1, p0, Ls0g/n;->a:Ls0g/c;

    .line 17170470
    .line 17170471
    iget-object p1, p1, Ls0g/c;->B:Ler9/b;

    .line 17170472
    .line 17170473
    if-nez p1, :cond_3

    .line 17170474
    .line 17170475
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    goto :goto_1

    .line 17170479
    :cond_3
    move-object v0, p1

    .line 17170480
    :goto_1
    invoke-interface {v0}, Ler9/b;->u()V

    .line 17170481
    .line 17170482
    .line 17170483
    :goto_2
    return-void
.end method
