.class public final Lp3b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public shareThreadParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "shareThreadParams"
    .end annotation
.end field

.field public stages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp3b/d;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "stages"
    .end annotation
.end field

.field public threadName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "threadName"
    .end annotation
.end field

.field public threadParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "threadParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lp3b/d;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 67764224
    const-string/jumbo v0, "threadName"

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764228
    .line 67764229
    .line 67764230
    const-string v0, "stages"

    .line 67764231
    .line 67764232
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    const-string/jumbo v0, "threadParams"

    .line 67764236
    .line 67764237
    .line 67764238
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764239
    .line 67764240
    .line 67764241
    const-string v0, "shareThreadParams"

    .line 67764242
    .line 67764243
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764244
    .line 67764245
    .line 67764246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764247
    .line 67764248
    .line 67764249
    iput-object p1, p0, Lp3b/e;->threadName:Ljava/lang/String;

    .line 67764250
    .line 67764251
    iput-object p2, p0, Lp3b/e;->stages:Ljava/util/List;

    .line 67764252
    .line 67764253
    iput-object p3, p0, Lp3b/e;->threadParams:Ljava/util/Map;

    .line 67764254
    .line 67764255
    iput-object p4, p0, Lp3b/e;->shareThreadParams:Ljava/util/List;

    .line 67764256
    .line 67764257
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p3, p5, 0x1

    .line 101908481
    .line 101908482
    if-eqz p3, :cond_0

    .line 101908483
    .line 101908484
    const-string p1, ""

    .line 101908485
    .line 101908486
    :cond_0
    and-int/lit8 p3, p5, 0x4

    .line 101908487
    .line 101908488
    const/4 p4, 0x0

    .line 101908489
    if-eqz p3, :cond_1

    .line 101908490
    .line 101908491
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 101908492
    .line 101908493
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101908494
    .line 101908495
    .line 101908496
    goto :goto_0

    .line 101908497
    :cond_1
    move-object p3, p4

    .line 101908498
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 101908499
    .line 101908500
    if-eqz p5, :cond_2

    .line 101908501
    .line 101908502
    new-instance p4, Ljava/util/ArrayList;

    .line 101908503
    .line 101908504
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 101908505
    .line 101908506
    .line 101908507
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lp3b/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    .line 101908508
    .line 101908509
    .line 101908510
    return-void
.end method
