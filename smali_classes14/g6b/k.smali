.class public final Lg6b/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lg6b/k;-><init>(JJJIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJJI)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-wide p1, p0, Lg6b/k;->a:J

    .line 67764228
    .line 67764229
    iput-wide p3, p0, Lg6b/k;->b:J

    .line 67764230
    .line 67764231
    iput-wide p5, p0, Lg6b/k;->c:J

    .line 67764232
    .line 67764233
    iput p7, p0, Lg6b/k;->d:I

    .line 67764234
    .line 67764235
    return-void
.end method

.method public synthetic constructor <init>(JJJIILrfk/u;)V
    .locals 6

    .line 101908480
    and-int/lit8 p9, p8, 0x1

    .line 101908481
    .line 101908482
    const-wide/16 v0, 0x0

    .line 101908483
    .line 101908484
    if-eqz p9, :cond_0

    .line 101908485
    .line 101908486
    move-wide v2, v0

    .line 101908487
    goto :goto_0

    .line 101908488
    :cond_0
    move-wide v2, p1

    .line 101908489
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 101908490
    .line 101908491
    if-eqz p1, :cond_1

    .line 101908492
    .line 101908493
    move-wide v4, v0

    .line 101908494
    goto :goto_1

    .line 101908495
    :cond_1
    move-wide v4, p3

    .line 101908496
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 101908497
    .line 101908498
    if-eqz p1, :cond_2

    .line 101908499
    .line 101908500
    goto :goto_2

    .line 101908501
    :cond_2
    move-wide v0, p5

    .line 101908502
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 101908503
    .line 101908504
    if-eqz p1, :cond_3

    .line 101908505
    .line 101908506
    const/4 p7, 0x0

    .line 101908507
    const/4 p8, 0x0

    .line 101908508
    goto :goto_3

    .line 101908509
    :cond_3
    move p8, p7

    .line 101908510
    :goto_3
    move-object p1, p0

    .line 101908511
    move-wide p2, v2

    .line 101908512
    move-wide p4, v4

    .line 101908513
    move-wide p6, v0

    .line 101908514
    invoke-direct/range {p1 .. p8}, Lg6b/k;-><init>(JJJI)V

    .line 101908515
    .line 101908516
    .line 101908517
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lg6b/k;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method
