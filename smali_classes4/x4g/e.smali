.class public final synthetic Lx4g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lx4g/g;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltn9/m1;


# direct methods
.method public synthetic constructor <init>(Lx4g/g;Ljava/lang/String;Ltn9/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4g/e;->b:Lx4g/g;

    iput-object p2, p0, Lx4g/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lx4g/e;->d:Ltn9/m1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lx4g/e;->b:Lx4g/g;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lx4g/e;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Lx4g/e;->d:Ltn9/m1;

    .line 17170437
    .line 17170438
    check-cast p1, Ljava/lang/Throwable;

    .line 17170439
    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    sget-object v3, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    const-string v4, "RtcClient: refreshToken failed"

    .line 17170446
    .line 17170447
    invoke-interface {v3, v4}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, v0, Lx4g/g;->h:Ljava/util/List;

    .line 17170451
    .line 17170452
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v3

    .line 17170460
    if-eqz v3, :cond_0

    .line 17170461
    .line 17170462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v3

    .line 17170466
    check-cast v3, Lx4g/j;

    .line 17170467
    .line 17170468
    invoke-interface {v3, v1}, Lx4g/j;->j(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_0
    const/4 v0, -0x1

    .line 17170473
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    invoke-interface {v2, v0, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-void
.end method
