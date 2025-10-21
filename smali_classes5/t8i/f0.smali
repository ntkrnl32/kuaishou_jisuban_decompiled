.class public final Lt8i/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt8i/f0$a;
    }
.end annotation


# static fields
.field public static final b:Lt8i/f0$a;


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lt8i/e0<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt8i/f0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt8i/f0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lt8i/f0;->b:Lt8i/f0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    const-class v0, Lt8i/f0;

    .line 786433
    .line 786434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v1

    .line 786443
    if-eqz v1, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v1, Landroid/util/SparseArray;

    .line 786447
    .line 786448
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v1, p0, Lt8i/f0;->a:Landroid/util/SparseArray;

    .line 786452
    .line 786453
    const-string v1, "2"

    .line 786454
    .line 786455
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    new-instance v0, Lu8i/a;

    .line 786463
    .line 786464
    invoke-direct {v0}, Lu8i/a;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {p0, v0}, Lt8i/f0;->a(Lt8i/e0;)V

    .line 786468
    .line 786469
    .line 786470
    new-instance v0, Lu8i/e;

    .line 786471
    .line 786472
    invoke-direct {v0}, Lu8i/e;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lt8i/f0;->a(Lt8i/e0;)V

    .line 786476
    .line 786477
    .line 786478
    new-instance v0, Lu8i/n;

    .line 786479
    .line 786480
    invoke-direct {v0}, Lu8i/n;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lt8i/f0;->a(Lt8i/e0;)V

    .line 786484
    .line 786485
    .line 786486
    new-instance v0, Lu8i/j;

    .line 786487
    .line 786488
    invoke-direct {v0}, Lu8i/j;-><init>()V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {p0, v0}, Lt8i/f0;->a(Lt8i/e0;)V

    .line 786492
    .line 786493
    .line 786494
    new-instance v0, Lu8i/l;

    .line 786495
    .line 786496
    invoke-direct {v0}, Lu8i/l;-><init>()V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {p0, v0}, Lt8i/f0;->a(Lt8i/e0;)V

    .line 786500
    .line 786501
    .line 786502
    new-instance v0, Lu8i/q;

    .line 786503
    .line 786504
    invoke-direct {v0}, Lu8i/q;-><init>()V

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {p0, v0}, Lt8i/f0;->a(Lt8i/e0;)V

    .line 786508
    .line 786509
    .line 786510
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lt8i/e0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lt8i/e0<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lt8i/f0;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lt8i/f0;->a:Landroid/util/SparseArray;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lt8i/e0;->b()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v1

    .line 16908305
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
