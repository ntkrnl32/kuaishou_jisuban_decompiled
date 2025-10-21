.class public final synthetic Lf6d/f$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6d/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf6d/f;


# direct methods
.method public constructor <init>(Lf6d/f;)V
    .locals 0

    iput-object p1, p0, Lf6d/f$i;->b:Lf6d/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lf0e/r;

    .line 17170433
    .line 17170434
    const-class v0, Lf6d/f$i;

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
    iget-object v0, p0, Lf6d/f$i;->b:Lf6d/f;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    const-class v1, Lf6d/f;

    .line 17170456
    .line 17170457
    const-string v2, "10"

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
    invoke-virtual {p1}, Lf0e/r;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    iget-object v2, v0, Lf6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170471
    .line 17170472
    if-nez v2, :cond_2

    .line 17170473
    .line 17170474
    const-string v2, "mPhoto"

    .line 17170475
    .line 17170476
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    const/4 v2, 0x0

    .line 17170480
    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v1

    .line 17170484
    if-eqz v1, :cond_3

    .line 17170485
    .line 17170486
    iget-boolean v1, v0, Lf6d/f;->E:Z

    .line 17170487
    .line 17170488
    if-eqz v1, :cond_3

    .line 17170489
    .line 17170490
    invoke-virtual {p1}, Lf0e/r;->b()Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v1

    .line 17170494
    iput-boolean v1, v0, Lf6d/f;->H:Z

    .line 17170495
    .line 17170496
    invoke-virtual {p1}, Lf0e/r;->b()Z

    .line 17170497
    .line 17170498
    .line 17170499
    move-result p1

    .line 17170500
    xor-int/lit8 p1, p1, 0x1

    .line 17170501
    .line 17170502
    invoke-virtual {v0, p1}, Lf6d/f;->Le(Z)V

    .line 17170503
    .line 17170504
    .line 17170505
    :cond_3
    :goto_0
    return-void
.end method
