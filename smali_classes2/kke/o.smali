.class public final Lkke/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkke/o;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 786432
    new-instance v0, Lkke/o;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lkke/o;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lkke/o;->a:Lkke/o;

    .line 786438
    .line 786439
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->R()Lhw7/e;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    iget v0, v0, Lhw7/e;->mShowDuration:I

    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :cond_0
    const/16 v0, 0xa

    .line 786449
    .line 786450
    :goto_0
    sput v0, Lkke/o;->b:I

    .line 786451
    .line 786452
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->R()Lhw7/e;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    iget v0, v0, Lhw7/e;->mDayLimit:I

    .line 786459
    .line 786460
    goto :goto_1

    .line 786461
    :cond_1
    const/4 v0, 0x1

    .line 786462
    :goto_1
    sput v0, Lkke/o;->c:I

    .line 786463
    .line 786464
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->R()Lhw7/e;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    iget v0, v0, Lhw7/e;->mUnclickLimit:I

    .line 786471
    .line 786472
    goto :goto_2

    .line 786473
    :cond_2
    const/4 v0, 0x3

    .line 786474
    :goto_2
    sput v0, Lkke/o;->d:I

    .line 786475
    .line 786476
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->R()Lhw7/e;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    if-eqz v0, :cond_3

    .line 786481
    .line 786482
    iget v0, v0, Lhw7/e;->mForbidShowDays:I

    .line 786483
    .line 786484
    goto :goto_3

    .line 786485
    :cond_3
    const/4 v0, 0x7

    .line 786486
    :goto_3
    sput v0, Lkke/o;->e:I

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

.method public static final a()I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget v0, Lkke/o;->d:I

    .line 65537
    .line 65538
    return v0
.end method
