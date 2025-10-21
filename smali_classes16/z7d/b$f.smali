.class public final synthetic Lz7d/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7d/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz7d/b;


# direct methods
.method public constructor <init>(Lz7d/b;)V
    .locals 0

    iput-object p1, p0, Lz7d/b$f;->b:Lz7d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 17170433
    .line 17170434
    const-class v0, Lz7d/b$f;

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
    const-string v0, "p0"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lz7d/b$f;->b:Lz7d/b;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    const-class v1, Lz7d/b;

    .line 17170456
    .line 17170457
    const-string v2, "24"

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
    iget-boolean v1, v0, Lz7d/b;->B:Z

    .line 17170467
    .line 17170468
    if-nez v1, :cond_2

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p1

    .line 17170475
    iget-boolean v1, v0, Lz7d/b;->C:Z

    .line 17170476
    .line 17170477
    if-eq v1, p1, :cond_5

    .line 17170478
    .line 17170479
    iput-boolean p1, v0, Lz7d/b;->C:Z

    .line 17170480
    .line 17170481
    if-eqz p1, :cond_4

    .line 17170482
    .line 17170483
    invoke-virtual {v0}, Lz7d/b;->Je()Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result p1

    .line 17170487
    if-eqz p1, :cond_3

    .line 17170488
    .line 17170489
    invoke-virtual {v0}, Lz7d/b;->af()V

    .line 17170490
    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_3
    invoke-virtual {v0}, Lz7d/b;->bf()V

    .line 17170494
    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_4
    invoke-virtual {v0}, Lz7d/b;->cf()V

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_5
    :goto_0
    return-void
.end method
