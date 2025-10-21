.class public final Ly3g/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le4g/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3g/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly3g/e;


# direct methods
.method public constructor <init>(Ly3g/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ly3g/e$a;->a:Ly3g/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lc4g/a;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Ly3g/e$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "statePair"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v1, p0, Ly3g/e$a;->a:Ly3g/e;

    .line 17170449
    .line 17170450
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    const-class v2, Ly3g/a;

    .line 17170454
    .line 17170455
    const-string v3, "22"

    .line 17170456
    .line 17170457
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v2

    .line 17170461
    if-eqz v2, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    check-cast p1, Ljava/lang/Number;

    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    const/4 v0, 0x0

    .line 17170478
    const/4 v2, 0x1

    .line 17170479
    if-eq p1, v2, :cond_4

    .line 17170480
    .line 17170481
    const/4 v3, 0x2

    .line 17170482
    if-eq p1, v3, :cond_3

    .line 17170483
    .line 17170484
    const/4 v2, 0x3

    .line 17170485
    if-eq p1, v2, :cond_2

    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_2
    invoke-virtual {v1, v3, v0}, Ly3g/a;->Ke(IZ)V

    .line 17170489
    .line 17170490
    .line 17170491
    goto :goto_0

    .line 17170492
    :cond_3
    const/16 p1, 0xc

    .line 17170493
    .line 17170494
    invoke-virtual {v1, p1, v2}, Ly3g/a;->Ke(IZ)V

    .line 17170495
    .line 17170496
    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_4
    const/16 p1, 0xb

    .line 17170499
    .line 17170500
    invoke-virtual {v1, p1, v0}, Ly3g/a;->Ke(IZ)V

    .line 17170501
    .line 17170502
    .line 17170503
    :goto_0
    return-void
.end method
