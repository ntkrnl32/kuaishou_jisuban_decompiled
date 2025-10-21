.class public final Lp3b/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Lp3b/i;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Lp3b/i;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lp3b/i;Lp3b/i;)V
    .locals 1

    .line 67764224
    const-string v0, "stageName"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "desc"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "startMoment"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "endMoment"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p1, p0, Lp3b/j;->a:Ljava/lang/String;

    .line 67764248
    .line 67764249
    iput-object p2, p0, Lp3b/j;->b:Ljava/lang/String;

    .line 67764250
    .line 67764251
    iput-object p3, p0, Lp3b/j;->c:Lp3b/i;

    .line 67764252
    .line 67764253
    iput-object p4, p0, Lp3b/j;->d:Lp3b/i;

    .line 67764254
    .line 67764255
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lp3b/i;Lp3b/i;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p2, p5, 0x1

    .line 101908481
    .line 101908482
    const-string p6, ""

    .line 101908483
    .line 101908484
    if-eqz p2, :cond_0

    .line 101908485
    .line 101908486
    move-object p1, p6

    .line 101908487
    :cond_0
    and-int/lit8 p2, p5, 0x2

    .line 101908488
    .line 101908489
    if-eqz p2, :cond_1

    .line 101908490
    .line 101908491
    goto :goto_0

    .line 101908492
    :cond_1
    const/4 p6, 0x0

    .line 101908493
    :goto_0
    invoke-direct {p0, p1, p6, p3, p4}, Lp3b/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lp3b/i;Lp3b/i;)V

    .line 101908494
    .line 101908495
    .line 101908496
    return-void
.end method
