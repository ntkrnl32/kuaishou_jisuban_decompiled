.class public final synthetic Lbsh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbsh/b;


# direct methods
.method public synthetic constructor <init>(Lbsh/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsh/a;->b:Lbsh/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lbsh/a;->b:Lbsh/b;

    .line 17170433
    .line 17170434
    check-cast p1, Lwhi/a;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    new-instance v1, Ljava/util/HashMap;

    .line 17170440
    .line 17170441
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17170442
    .line 17170443
    .line 17170444
    iget-object v2, p1, Lwhi/a;->a:Ljava/lang/String;

    .line 17170445
    .line 17170446
    const-string v3, "boxId"

    .line 17170447
    .line 17170448
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    iget-boolean p1, p1, Lwhi/a;->b:Z

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    const-string v2, "notDisturbState"

    .line 17170458
    .line 17170459
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, v0, Lbsh/b;->t:Ljava/lang/ref/WeakReference;

    .line 17170463
    .line 17170464
    if-eqz p1, :cond_0

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    if-eqz p1, :cond_0

    .line 17170471
    .line 17170472
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 17170473
    .line 17170474
    iget-object v0, v0, Lbsh/b;->t:Ljava/lang/ref/WeakReference;

    .line 17170475
    .line 17170476
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 17170481
    .line 17170482
    const-string v2, "noticeStatusChange"

    .line 17170483
    .line 17170484
    invoke-virtual {p1, v0, v2, v1}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_0
    return-void
.end method
