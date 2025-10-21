.class public Lxvh/a;
.super Lxvh/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE:",
        "Ljava/lang/Object;",
        "MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Lxvh/e<",
        "TPAGE;TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Z

.field public final g:Lxvh/b;


# direct methods
.method public constructor <init>(Lqvh/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "TPAGE;TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0, p1}, Lxvh/e;-><init>(Lqvh/i;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lxvh/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 p1, 0x0

    .line 17170447
    iput-boolean p1, p0, Lxvh/a;->f:Z

    .line 17170448
    .line 17170449
    new-instance p1, Lxvh/b;

    .line 17170450
    .line 17170451
    invoke-direct {p1}, Lxvh/b;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object p1, p0, Lxvh/a;->g:Lxvh/b;

    .line 17170455
    .line 17170456
    return-void
.end method


# virtual methods
.method public e(Lqvh/q;)V
    .locals 3

    .line 17170432
    const-class v0, Lxvh/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lxvh/a;->g:Lxvh/b;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v1, Lxvh/b;

    .line 17170449
    .line 17170450
    const-string v2, "2"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iget-object v0, v0, Lxvh/b;->b:Ljava/util/Set;

    .line 17170460
    .line 17170461
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    iget-boolean p1, p0, Lxvh/a;->f:Z

    .line 17170465
    .line 17170466
    if-nez p1, :cond_2

    .line 17170467
    .line 17170468
    const/4 p1, 0x1

    .line 17170469
    iput-boolean p1, p0, Lxvh/a;->f:Z

    .line 17170470
    .line 17170471
    invoke-virtual {p0}, Lxvh/e;->g()Lqvh/i;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    iget-object v0, p0, Lxvh/a;->g:Lxvh/b;

    .line 17170476
    .line 17170477
    invoke-interface {p1, v0}, Lqvh/j;->e(Lqvh/q;)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_2
    return-void
.end method

.method public l(Lqvh/q;)V
    .locals 3

    .line 17170432
    const-class v0, Lxvh/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lxvh/a;->g:Lxvh/b;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v1, Lxvh/b;

    .line 17170449
    .line 17170450
    const-string v2, "3"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iget-object v0, v0, Lxvh/b;->b:Ljava/util/Set;

    .line 17170460
    .line 17170461
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method
