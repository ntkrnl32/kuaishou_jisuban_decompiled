.class public final Lln8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lln8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lln8/a;

    invoke-direct {v0}, Lln8/a;-><init>()V

    sput-object v0, Lln8/a;->a:Lln8/a;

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

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lln8/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "biz"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const/4 v1, 0x0

    .line 33816594
    invoke-static {v1}, Lynb/c2;->j1(Z)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v2

    .line 33816598
    if-nez v2, :cond_1

    .line 33816599
    .line 33816600
    return-void

    .line 33816601
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v2

    .line 33816605
    invoke-virtual {v2, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816606
    .line 33816607
    .line 33816608
    if-eqz p1, :cond_2

    .line 33816609
    .line 33816610
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33816611
    .line 33816612
    .line 33816613
    move-result p0

    .line 33816614
    if-nez p0, :cond_3

    .line 33816615
    .line 33816616
    :cond_2
    const/4 v1, 0x1

    .line 33816617
    :cond_3
    if-nez v1, :cond_4

    .line 33816618
    .line 33816619
    const-string p0, "subBiz"

    .line 33816620
    .line 33816621
    invoke-virtual {v2, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816622
    .line 33816623
    .line 33816624
    :cond_4
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object p0

    .line 33816628
    const/16 p1, 0xd

    .line 33816629
    .line 33816630
    const-string v0, "IMPluginLoadFailedScene"

    .line 33816631
    .line 33816632
    invoke-static {v0, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33816633
    .line 33816634
    .line 33816635
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p1, Lln8/a;

    .line 68747265
    .line 68747266
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p1

    .line 68747270
    const/4 p3, 0x0

    .line 68747271
    if-eqz p1, :cond_0

    .line 68747272
    .line 68747273
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v2

    .line 68747277
    const/4 v4, 0x0

    .line 68747278
    const-class v5, Lln8/a;

    .line 68747279
    .line 68747280
    const/4 v3, 0x0

    .line 68747281
    const-string v6, "2"

    .line 68747282
    .line 68747283
    move-object v0, p0

    .line 68747284
    move-object v1, p3

    .line 68747285
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747286
    .line 68747287
    .line 68747288
    move-result p1

    .line 68747289
    if-eqz p1, :cond_0

    .line 68747290
    .line 68747291
    return-void

    .line 68747292
    :cond_0
    and-int/lit8 p1, p2, 0x2

    .line 68747293
    .line 68747294
    if-eqz p1, :cond_1

    .line 68747295
    .line 68747296
    const-string p3, ""

    .line 68747297
    .line 68747298
    :cond_1
    invoke-static {p0, p3}, Lln8/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747299
    .line 68747300
    .line 68747301
    return-void
.end method
