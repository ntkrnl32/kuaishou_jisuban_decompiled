.class public final Lgzd/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgzd/d$c;,
        Lgzd/d$b;
    }
.end annotation


# static fields
.field public static final D:I


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:I

.field public final a:[I

.field public final b:[I

.field public final c:[I

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/content/Context;

.field public final f:Ljava/util/Random;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Landroid/graphics/Bitmap;

.field public m:Z

.field public n:I

.field public o:I

.field public p:Z

.field public q:I

.field public r:I

.field public final s:Lhzd/d$a;

.field public final t:Ljava/lang/String;

.field public u:Z

.field public final v:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final w:I

.field public x:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/high16 v0, 0x42080000    # 34.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput v0, Lgzd/d;->D:I

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lgzd/d$b;)V
    .locals 4

    .line 18022400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lgzd/d;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 18022415
    .line 18022416
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 18022417
    .line 18022418
    .line 18022419
    iput-object v0, p0, Lgzd/d;->f:Ljava/util/Random;

    .line 18022420
    .line 18022421
    iget-object v0, p1, Lgzd/d$b;->f:Landroid/content/Context;

    .line 18022422
    .line 18022423
    iput-object v0, p0, Lgzd/d;->e:Landroid/content/Context;

    .line 18022424
    .line 18022425
    iget-object v0, p1, Lgzd/d$b;->c:[I

    .line 18022426
    .line 18022427
    iput-object v0, p0, Lgzd/d;->a:[I

    .line 18022428
    .line 18022429
    iget-object v0, p1, Lgzd/d$b;->d:[I

    .line 18022430
    .line 18022431
    iput-object v0, p0, Lgzd/d;->b:[I

    .line 18022432
    .line 18022433
    iget-object v1, p1, Lgzd/d$b;->e:[I

    .line 18022434
    .line 18022435
    iput-object v1, p0, Lgzd/d;->c:[I

    .line 18022436
    .line 18022437
    iget-object v1, p1, Lgzd/d$b;->b:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 18022438
    .line 18022439
    iput-object v1, p0, Lgzd/d;->y:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 18022440
    .line 18022441
    iget-boolean v1, p1, Lgzd/d$b;->x:Z

    .line 18022442
    .line 18022443
    iput-boolean v1, p0, Lgzd/d;->u:Z

    .line 18022444
    .line 18022445
    new-instance v1, Landroid/util/SparseArray;

    .line 18022446
    .line 18022447
    iget-object v2, p0, Lgzd/d;->y:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 18022448
    .line 18022449
    invoke-interface {v2}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;->size()I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v2

    .line 18022453
    array-length v3, v0

    .line 18022454
    add-int/2addr v2, v3

    .line 18022455
    array-length v0, v0

    .line 18022456
    add-int/2addr v2, v0

    .line 18022457
    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    iput-object v1, p0, Lgzd/d;->d:Landroid/util/SparseArray;

    .line 18022461
    .line 18022462
    iget v0, p1, Lgzd/d$b;->g:I

    .line 18022463
    .line 18022464
    iput v0, p0, Lgzd/d;->g:I

    .line 18022465
    .line 18022466
    iget v0, p1, Lgzd/d$b;->h:I

    .line 18022467
    .line 18022468
    iput v0, p0, Lgzd/d;->h:I

    .line 18022469
    .line 18022470
    iget v0, p1, Lgzd/d$b;->r:I

    .line 18022471
    .line 18022472
    iput v0, p0, Lgzd/d;->i:I

    .line 18022473
    .line 18022474
    iget v0, p1, Lgzd/d$b;->i:F

    .line 18022475
    .line 18022476
    iput v0, p0, Lgzd/d;->j:F

    .line 18022477
    .line 18022478
    iget v0, p1, Lgzd/d$b;->j:F

    .line 18022479
    .line 18022480
    iput v0, p0, Lgzd/d;->k:F

    .line 18022481
    .line 18022482
    iget-object v0, p1, Lgzd/d$b;->k:Landroid/graphics/Bitmap;

    .line 18022483
    .line 18022484
    iput-object v0, p0, Lgzd/d;->l:Landroid/graphics/Bitmap;

    .line 18022485
    .line 18022486
    iget-boolean v0, p1, Lgzd/d$b;->l:Z

    .line 18022487
    .line 18022488
    iput-boolean v0, p0, Lgzd/d;->m:Z

    .line 18022489
    .line 18022490
    iget v0, p1, Lgzd/d$b;->m:I

    .line 18022491
    .line 18022492
    iput v0, p0, Lgzd/d;->n:I

    .line 18022493
    .line 18022494
    iget v0, p1, Lgzd/d$b;->n:I

    .line 18022495
    .line 18022496
    iput v0, p0, Lgzd/d;->o:I

    .line 18022497
    .line 18022498
    iget-boolean v0, p1, Lgzd/d$b;->o:Z

    .line 18022499
    .line 18022500
    iput-boolean v0, p0, Lgzd/d;->p:Z

    .line 18022501
    .line 18022502
    iget v0, p1, Lgzd/d$b;->q:I

    .line 18022503
    .line 18022504
    iput v0, p0, Lgzd/d;->r:I

    .line 18022505
    .line 18022506
    iget v0, p1, Lgzd/d$b;->p:I

    .line 18022507
    .line 18022508
    iput v0, p0, Lgzd/d;->q:I

    .line 18022509
    .line 18022510
    iget-object v0, p1, Lgzd/d$b;->a:Landroid/util/SparseArray;

    .line 18022511
    .line 18022512
    iput-object v0, p0, Lgzd/d;->x:Landroid/util/SparseArray;

    .line 18022513
    .line 18022514
    iget-object v0, p1, Lgzd/d$b;->y:Lhzd/d$a;

    .line 18022515
    .line 18022516
    iput-object v0, p0, Lgzd/d;->s:Lhzd/d$a;

    .line 18022517
    .line 18022518
    iget v0, p1, Lgzd/d$b;->s:I

    .line 18022519
    .line 18022520
    iput v0, p0, Lgzd/d;->B:I

    .line 18022521
    .line 18022522
    iget v0, p1, Lgzd/d$b;->t:I

    .line 18022523
    .line 18022524
    iput v0, p0, Lgzd/d;->C:I

    .line 18022525
    .line 18022526
    iget-object v0, p1, Lgzd/d$b;->v:Ljava/lang/String;

    .line 18022527
    .line 18022528
    iput-object v0, p0, Lgzd/d;->t:Ljava/lang/String;

    .line 18022529
    .line 18022530
    iget-object v0, p1, Lgzd/d$b;->u:Ljava/lang/String;

    .line 18022531
    .line 18022532
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022533
    .line 18022534
    .line 18022535
    move-result v0

    .line 18022536
    if-eqz v0, :cond_1

    .line 18022537
    .line 18022538
    const-string v0, "ACTIVITY_RESOURCE"

    .line 18022539
    .line 18022540
    iput-object v0, p0, Lgzd/d;->v:Ljava/lang/String;

    .line 18022541
    .line 18022542
    goto :goto_0

    .line 18022543
    :cond_1
    iget-object v0, p1, Lgzd/d$b;->u:Ljava/lang/String;

    .line 18022544
    .line 18022545
    iput-object v0, p0, Lgzd/d;->v:Ljava/lang/String;

    .line 18022546
    .line 18022547
    :goto_0
    iget p1, p1, Lgzd/d$b;->w:I

    .line 18022548
    .line 18022549
    if-gtz p1, :cond_2

    .line 18022550
    .line 18022551
    sget p1, Lgzd/d;->D:I

    .line 18022552
    .line 18022553
    :cond_2
    iput p1, p0, Lgzd/d;->w:I

    .line 18022554
    .line 18022555
    return-void
.end method

.method public synthetic constructor <init>(Lgzd/d$b;Lgzd/d$a;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1}, Lgzd/d;-><init>(Lgzd/d$b;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lgzd/d;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lgzd/d;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Lgzd/d;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public d(I)F
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    if-ne p1, v0, :cond_0

    .line 16777218
    .line 16777219
    iget p1, p0, Lgzd/d;->k:F

    .line 16777220
    .line 16777221
    return p1

    .line 16777222
    :cond_0
    iget p1, p0, Lgzd/d;->j:F

    .line 16777223
    .line 16777224
    return p1
.end method

.method public e()Ljava/util/Random;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lgzd/d;->f:Ljava/util/Random;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()V
    .locals 3

    .line 786432
    const-class v0, Lgzd/d;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x0

    .line 786444
    :goto_0
    iget-object v1, p0, Lgzd/d;->d:Landroid/util/SparseArray;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 786447
    .line 786448
    .line 786449
    move-result v1

    .line 786450
    if-ge v0, v1, :cond_2

    .line 786451
    .line 786452
    iget-object v1, p0, Lgzd/d;->d:Landroid/util/SparseArray;

    .line 786453
    .line 786454
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 786455
    .line 786456
    .line 786457
    move-result v2

    .line 786458
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    check-cast v1, Landroid/graphics/Bitmap;

    .line 786463
    .line 786464
    if-eqz v1, :cond_1

    .line 786465
    .line 786466
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v2

    .line 786470
    if-nez v2, :cond_1

    .line 786471
    .line 786472
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 786473
    .line 786474
    .line 786475
    iget-object v1, p0, Lgzd/d;->d:Landroid/util/SparseArray;

    .line 786476
    .line 786477
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 786478
    .line 786479
    .line 786480
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_2
    return-void
.end method
