.class public final Lj1g/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1g/e;-><init>()V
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
.field public final synthetic b:Lj1g/e;


# direct methods
.method public constructor <init>(Lj1g/e;)V
    .locals 0

    iput-object p1, p0, Lj1g/e$a;->b:Lj1g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lh6f/k0;

    .line 17170433
    .line 17170434
    const-class v0, Lj1g/e$a;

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
    const-string v0, "event"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lj1g/e$a;->b:Lj1g/e;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    const-class v1, Lj1g/e;

    .line 17170456
    .line 17170457
    const-string v2, "5"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    if-eqz v1, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 17170467
    .line 17170468
    if-eqz p1, :cond_2

    .line 17170469
    .line 17170470
    iget-object p1, v0, Lj1g/e;->b:Lj1g/k;

    .line 17170471
    .line 17170472
    new-instance v1, Lj1g/a;

    .line 17170473
    .line 17170474
    const/4 v2, 0x0

    .line 17170475
    invoke-direct {v1, v2}, Lj1g/a;-><init>(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 17170476
    .line 17170477
    .line 17170478
    const-string v2, "PANEL_OPEN"

    .line 17170479
    .line 17170480
    invoke-virtual {p1, v2, v1}, Lj1g/k;->a(Ljava/lang/String;Lj1g/a;)Lj1g/k;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    iget-object v1, v0, Lj1g/e;->b:Lj1g/k;

    .line 17170485
    .line 17170486
    invoke-virtual {v0, v1, p1}, Lj1g/e;->g(Lj1g/k;Lj1g/k;)V

    .line 17170487
    .line 17170488
    .line 17170489
    :cond_2
    :goto_0
    return-void
.end method
