.class public final Lghd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lghd/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lghd/f<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lghd/f;

    invoke-direct {v0}, Lghd/f;-><init>()V

    sput-object v0, Lghd/f;->b:Lghd/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    check-cast p1, Landroid/util/Pair;

    .line 17170433
    .line 17170434
    const-class v0, Lghd/f;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Lghd/a$b;

    .line 17170447
    .line 17170448
    goto :goto_1

    .line 17170449
    :cond_0
    const-string v0, "prepareUploadResult"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17170455
    .line 17170456
    const-string v1, "prepareUploadResult.second"

    .line 17170457
    .line 17170458
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    check-cast v0, Ljava/util/Collection;

    .line 17170462
    .line 17170463
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    xor-int/lit8 v0, v0, 0x1

    .line 17170468
    .line 17170469
    const/4 v1, 0x0

    .line 17170470
    if-eqz v0, :cond_1

    .line 17170471
    .line 17170472
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17170473
    .line 17170474
    check-cast v0, Ljava/util/List;

    .line 17170475
    .line 17170476
    const/4 v2, 0x0

    .line 17170477
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    check-cast v0, Ljava/lang/String;

    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_1
    move-object v0, v1

    .line 17170485
    :goto_0
    new-instance v2, Lghd/a$b;

    .line 17170486
    .line 17170487
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17170488
    .line 17170489
    const-string v3, "prepareUploadResult.first"

    .line 17170490
    .line 17170491
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    check-cast p1, Ljava/lang/Number;

    .line 17170495
    .line 17170496
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17170497
    .line 17170498
    .line 17170499
    move-result p1

    .line 17170500
    invoke-direct {v2, p1, v1, v0}, Lghd/a$b;-><init>(ILjava/util/ArrayList;Ljava/lang/String;)V

    .line 17170501
    .line 17170502
    .line 17170503
    move-object v0, v2

    .line 17170504
    :goto_1
    return-object v0
.end method
