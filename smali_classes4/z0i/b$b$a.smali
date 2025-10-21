.class public final Lz0i/b$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/b$b;->z()V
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
.field public final synthetic b:Lz0i/b$b;

.field public final synthetic c:Lz0i/b;


# direct methods
.method public constructor <init>(Lz0i/b$b;Lz0i/b;)V
    .locals 0

    iput-object p1, p0, Lz0i/b$b$a;->b:Lz0i/b$b;

    iput-object p2, p0, Lz0i/b$b$a;->c:Lz0i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lz0i/b$b$a;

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
    const-string v0, "it"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_2

    .line 17170455
    .line 17170456
    iget-object p1, p0, Lz0i/b$b$a;->b:Lz0i/b$b;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lz0i/b$b;->g()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    if-eqz p1, :cond_1

    .line 17170463
    .line 17170464
    iget-object p1, p0, Lz0i/b$b$a;->c:Lz0i/b;

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Lz0i/a;->Le()Lal9/p;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    iget-object v0, p0, Lz0i/b$b$a;->b:Lz0i/b$b;

    .line 17170471
    .line 17170472
    invoke-virtual {p1, v0}, Lal9/p;->b(Lal9/c0;)V

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    iget-object p1, p0, Lz0i/b$b$a;->c:Lz0i/b;

    .line 17170477
    .line 17170478
    invoke-virtual {p1}, Lz0i/a;->Le()Lal9/p;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    iget-object v0, p0, Lz0i/b$b$a;->b:Lz0i/b$b;

    .line 17170483
    .line 17170484
    invoke-virtual {p1, v0}, Lal9/p;->a(Lal9/c0;)V

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_2
    :goto_0
    return-void
.end method
