.class public final Lc4g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc4g/a;


# direct methods
.method public constructor <init>(Lc4g/a;)V
    .locals 0

    iput-object p1, p0, Lc4g/c;->a:Lc4g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lc4g/a$a;

    .line 17170433
    .line 17170434
    const-class v0, Lc4g/c;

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
    iget-object v0, p0, Lc4g/c;->a:Lc4g/a;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lc4g/a;->f()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    invoke-virtual {p1, v0}, Lc4g/a$a;->d(Z)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object v0, p0, Lc4g/c;->a:Lc4g/a;

    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Lc4g/a;->e()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    invoke-virtual {p1, v0}, Lc4g/a$a;->c(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object v0, p0, Lc4g/c;->a:Lc4g/a;

    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Lc4g/a;->b()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-virtual {p1, v0}, Lc4g/a$a;->b(Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object v0, p0, Lc4g/c;->a:Lc4g/a;

    .line 17170473
    .line 17170474
    invoke-virtual {v0}, Lc4g/a;->a()I

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v0

    .line 17170478
    invoke-virtual {p1, v0}, Lc4g/a$a;->a(I)V

    .line 17170479
    .line 17170480
    .line 17170481
    :goto_0
    return-void
.end method
