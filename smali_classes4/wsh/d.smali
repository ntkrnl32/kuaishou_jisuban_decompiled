.class public final Lwsh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lwsh/b;


# direct methods
.method public constructor <init>(Lwsh/b;)V
    .locals 0

    iput-object p1, p0, Lwsh/d;->b:Lwsh/b;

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
    const-class v0, Lwsh/d;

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
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    invoke-static {}, Lush/e;->b()V

    .line 17170457
    .line 17170458
    .line 17170459
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 17170460
    .line 17170461
    const/16 v0, 0x28

    .line 17170462
    .line 17170463
    const-string v1, "novel_home_plugin"

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v1, v0}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p1, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    iget-object p1, p0, Lwsh/d;->b:Lwsh/b;

    .line 17170472
    .line 17170473
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-wide v0

    .line 17170477
    iput-wide v0, p1, Lwsh/b;->x:J

    .line 17170478
    .line 17170479
    iget-object p1, p0, Lwsh/d;->b:Lwsh/b;

    .line 17170480
    .line 17170481
    iget-boolean v0, p1, Lwsh/b;->y:Z

    .line 17170482
    .line 17170483
    if-nez v0, :cond_1

    .line 17170484
    .line 17170485
    invoke-virtual {p1}, Lwsh/b;->Je()V

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_1
    :goto_0
    return-void
.end method
