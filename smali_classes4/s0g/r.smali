.class public final synthetic Ls0g/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzf/b;


# instance fields
.field public final synthetic a:Ls0g/l0;


# direct methods
.method public synthetic constructor <init>(Ls0g/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/r;->a:Ls0g/l0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Ls0g/r;->a:Ls0g/l0;

    .line 17170433
    .line 17170434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    const-class v1, Ls0g/l0;

    .line 17170438
    .line 17170439
    const-string v2, "26"

    .line 17170440
    .line 17170441
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result p1

    .line 17170445
    if-eqz p1, :cond_0

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    invoke-static {}, Lc79/a;->e()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    iget-object p1, v0, Ls0g/l0;->I:Lgr9/a;

    .line 17170456
    .line 17170457
    invoke-interface {p1}, Lgr9/f;->f()Lbr9/b;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Lc0g/d;

    .line 17170462
    .line 17170463
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    const-class v0, Lc0g/d;

    .line 17170467
    .line 17170468
    const-string v1, "3"

    .line 17170469
    .line 17170470
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v0

    .line 17170474
    if-eqz v0, :cond_2

    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_2
    iget-object p1, p1, Lc0g/d;->c:Lio/reactivex/subjects/PublishSubject;

    .line 17170478
    .line 17170479
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170480
    .line 17170481
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170482
    .line 17170483
    .line 17170484
    :goto_0
    return-void
.end method
