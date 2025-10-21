.class public final Lk3b/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public childStages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk3b/j;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "childStages"
    .end annotation
.end field

.field public endTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "endTs"
    .end annotation
.end field

.field public stage:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "stage"
    .end annotation
.end field

.field public startTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "startTs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lk3b/j;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "stage"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764230
    .line 67764231
    .line 67764232
    iput-object p1, p0, Lk3b/j;->stage:Ljava/lang/String;

    .line 67764233
    .line 67764234
    iput-wide p2, p0, Lk3b/j;->startTs:J

    .line 67764235
    .line 67764236
    iput-wide p4, p0, Lk3b/j;->endTs:J

    .line 67764237
    .line 67764238
    iput-object p6, p0, Lk3b/j;->childStages:Ljava/util/List;

    .line 67764239
    .line 67764240
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/util/List;ILrfk/u;)V
    .locals 4

    .line 101908480
    and-int/lit8 p1, p7, 0x1

    .line 101908481
    .line 101908482
    if-eqz p1, :cond_0

    .line 101908483
    .line 101908484
    const-string p1, ""

    .line 101908485
    .line 101908486
    goto :goto_0

    .line 101908487
    :cond_0
    const/4 p1, 0x0

    .line 101908488
    :goto_0
    and-int/lit8 p6, p7, 0x2

    .line 101908489
    .line 101908490
    const-wide/16 v0, 0x0

    .line 101908491
    .line 101908492
    if-eqz p6, :cond_1

    .line 101908493
    .line 101908494
    move-wide v2, v0

    .line 101908495
    goto :goto_1

    .line 101908496
    :cond_1
    move-wide v2, p2

    .line 101908497
    :goto_1
    and-int/lit8 p2, p7, 0x4

    .line 101908498
    .line 101908499
    if-eqz p2, :cond_2

    .line 101908500
    .line 101908501
    move-wide p6, v0

    .line 101908502
    goto :goto_2

    .line 101908503
    :cond_2
    move-wide p6, p4

    .line 101908504
    :goto_2
    const/4 p8, 0x0

    .line 101908505
    move-object p2, p0

    .line 101908506
    move-object p3, p1

    .line 101908507
    move-wide p4, v2

    .line 101908508
    invoke-direct/range {p2 .. p8}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 101908509
    .line 101908510
    .line 101908511
    return-void
.end method
