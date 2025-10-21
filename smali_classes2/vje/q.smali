.class public final Lvje/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvje/q;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;

.field public static d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lvje/q;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lvje/q;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lvje/q;->a:Lvje/q;

    .line 786438
    .line 786439
    new-instance v0, Ljava/util/ArrayList;

    .line 786440
    .line 786441
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786442
    .line 786443
    .line 786444
    sput-object v0, Lvje/q;->b:Ljava/util/List;

    .line 786445
    .line 786446
    sget-object v0, Lvje/p;->b:Lvje/p;

    .line 786447
    .line 786448
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    sput-object v0, Lvje/q;->c:Ltek/u;

    .line 786453
    .line 786454
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 786458
    .line 786459
    .line 786460
    sput-object v0, Lvje/q;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 786461
    .line 786462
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


# virtual methods
.method public final a()I
    .locals 2

    .line 65536
    const-class v0, Lvje/q;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lvje/q;->c:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method
