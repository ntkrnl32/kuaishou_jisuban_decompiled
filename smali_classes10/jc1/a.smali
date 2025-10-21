.class public final Ljc1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public desc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public id:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ljc1/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67764224
    const-string v0, "key"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "name"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "desc"

    .line 67764235
    .line 67764236
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764240
    .line 67764241
    .line 67764242
    iput p1, p0, Ljc1/a;->id:I

    .line 67764243
    .line 67764244
    iput-object p2, p0, Ljc1/a;->key:Ljava/lang/String;

    .line 67764245
    .line 67764246
    iput-object p3, p0, Ljc1/a;->name:Ljava/lang/String;

    .line 67764247
    .line 67764248
    iput-object p4, p0, Ljc1/a;->desc:Ljava/lang/String;

    .line 67764249
    .line 67764250
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p2, p5, 0x1

    .line 101908481
    .line 101908482
    if-eqz p2, :cond_0

    .line 101908483
    .line 101908484
    const/4 p1, 0x0

    .line 101908485
    :cond_0
    and-int/lit8 p2, p5, 0x2

    .line 101908486
    .line 101908487
    const/4 p3, 0x0

    .line 101908488
    if-eqz p2, :cond_1

    .line 101908489
    .line 101908490
    const-string p2, ""

    .line 101908491
    .line 101908492
    goto :goto_0

    .line 101908493
    :cond_1
    move-object p2, p3

    .line 101908494
    :goto_0
    and-int/lit8 p4, p5, 0x4

    .line 101908495
    .line 101908496
    if-eqz p4, :cond_2

    .line 101908497
    .line 101908498
    const-string p4, "\u5185\u5bb9\u66f4\u65b0\u63d0\u9192"

    .line 101908499
    .line 101908500
    goto :goto_1

    .line 101908501
    :cond_2
    move-object p4, p3

    .line 101908502
    :goto_1
    and-int/lit8 p5, p5, 0x8

    .line 101908503
    .line 101908504
    if-eqz p5, :cond_3

    .line 101908505
    .line 101908506
    const-string p3, "\u9875\u9762\u6709\u66f4\u65b0\uff0c\u662f\u5426\u91cd\u65b0\u52a0\u8f7d\uff1f"

    .line 101908507
    .line 101908508
    :cond_3
    invoke-direct {p0, p1, p2, p4, p3}, Ljc1/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101908509
    .line 101908510
    .line 101908511
    return-void
.end method
