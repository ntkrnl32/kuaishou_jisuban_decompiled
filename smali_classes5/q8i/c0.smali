.class public final Lq8i/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8i/c0$a;
    }
.end annotation


# static fields
.field public static final a:Lq8i/c0;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lyq7/b;

.field public static d:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lq8i/c0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ltek/u;

.field public static volatile f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lq8i/c0;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lq8i/c0;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lq8i/c0;->a:Lq8i/c0;

    .line 786438
    .line 786439
    new-instance v1, Ljava/util/HashSet;

    .line 786440
    .line 786441
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 786442
    .line 786443
    .line 786444
    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v1

    .line 786448
    sput-object v1, Lq8i/c0;->b:Ljava/util/Set;

    .line 786449
    .line 786450
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    const-string v2, "create<OpInfo>()"

    .line 786455
    .line 786456
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    sput-object v1, Lq8i/c0;->d:Lpek/a;

    .line 786460
    .line 786461
    sget-object v1, Lq8i/b0;->b:Lq8i/b0;

    .line 786462
    .line 786463
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    sput-object v1, Lq8i/c0;->e:Ltek/u;

    .line 786468
    .line 786469
    invoke-static {}, Ltq7/b;->a()Ltq7/m;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-virtual {v0}, Lq8i/c0;->b()Lq8i/c0$b;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    const-string v2, "100010"

    .line 786478
    .line 786479
    invoke-interface {v1, v2, v0}, Ltq7/m;->p(Ljava/lang/String;Ltq7/r;)V

    .line 786480
    .line 786481
    .line 786482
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
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lq8i/c0;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "reason"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    const-string v1, "100010"

    .line 16908309
    .line 16908310
    invoke-interface {v0, v1, p1}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lq8i/c0;->b()Lq8i/c0$b;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-virtual {v0, p1}, Lq8i/c0$b;->X1(Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method

.method public final b()Lq8i/c0$b;
    .locals 2

    .line 524288
    const-class v0, Lq8i/c0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lq8i/c0$b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lq8i/c0;->e:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lq8i/c0$b;

    .line 524310
    .line 524311
    return-object v0
.end method
