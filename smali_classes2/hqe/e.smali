.class public final Lhqe/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Llqe/b;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Llqe/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 786432
    new-instance v0, Llqe/b;

    .line 786433
    .line 786434
    const v1, 0x7f113bd4

    .line 786435
    .line 786436
    .line 786437
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v1

    .line 786441
    const/4 v2, 0x1

    .line 786442
    invoke-direct {v0, v1, v2}, Llqe/b;-><init>(Ljava/lang/String;Z)V

    .line 786443
    .line 786444
    .line 786445
    new-instance v1, Llqe/b;

    .line 786446
    .line 786447
    const v3, 0x7f113bd6

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v3

    .line 786454
    invoke-direct {v1, v3, v2}, Llqe/b;-><init>(Ljava/lang/String;Z)V

    .line 786455
    .line 786456
    .line 786457
    new-instance v2, Llqe/b;

    .line 786458
    .line 786459
    const v3, 0x7f113bd7

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v3

    .line 786466
    const/4 v4, 0x0

    .line 786467
    invoke-direct {v2, v3, v4}, Llqe/b;-><init>(Ljava/lang/String;Z)V

    .line 786468
    .line 786469
    .line 786470
    new-instance v3, Llqe/b;

    .line 786471
    .line 786472
    const v5, 0x7f113bd5

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v5

    .line 786479
    invoke-direct {v3, v5, v4}, Llqe/b;-><init>(Ljava/lang/String;Z)V

    .line 786480
    .line 786481
    .line 786482
    invoke-static {v0, v1, v2, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    sput-object v0, Lhqe/e;->a:Lcom/google/common/collect/ImmutableList;

    .line 786487
    .line 786488
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
