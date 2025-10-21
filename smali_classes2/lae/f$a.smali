.class public Llae/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llae/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Loae/e;

.field public f:J

.field public g:Landroid/animation/TimeInterpolator;

.field public h:Z

.field public i:Llae/f$b;

.field public j:Ljava/lang/Object;

.field public k:Loae/a;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loae/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Llae/f$a;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x1

    .line 786447
    iput-boolean v0, p0, Llae/f$a;->d:Z

    .line 786448
    .line 786449
    const-wide/16 v0, 0x12c

    .line 786450
    .line 786451
    iput-wide v0, p0, Llae/f$a;->f:J

    .line 786452
    .line 786453
    new-instance v0, Loae/a;

    .line 786454
    .line 786455
    const v1, 0x7f06007e

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    const v2, 0x7f0600e9

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786466
    .line 786467
    .line 786468
    move-result v2

    .line 786469
    const v3, 0x7f06005b

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786473
    .line 786474
    .line 786475
    move-result v4

    .line 786476
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786477
    .line 786478
    .line 786479
    move-result v3

    .line 786480
    invoke-direct {v0, v1, v2, v4, v3}, Loae/a;-><init>(IIII)V

    .line 786481
    .line 786482
    .line 786483
    iput-object v0, p0, Llae/f$a;->k:Loae/a;

    .line 786484
    .line 786485
    new-instance v0, Ljava/util/ArrayList;

    .line 786486
    .line 786487
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786488
    .line 786489
    .line 786490
    iput-object v0, p0, Llae/f$a;->l:Ljava/util/List;

    .line 786491
    .line 786492
    return-void
.end method


# virtual methods
.method public a()Loae/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Llae/f$a;->k:Loae/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Loae/a;)Llae/f$a;
    .locals 0
    .param p1    # Loae/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Llae/f$a;->k:Loae/a;

    .line 16777217
    .line 16777218
    return-object p0
.end method
