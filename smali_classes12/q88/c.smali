.class public final Lq88/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIJJ)V
    .locals 1

    .line 119275520
    const-string v0, "executorName"

    .line 119275521
    .line 119275522
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119275523
    .line 119275524
    .line 119275525
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119275526
    .line 119275527
    .line 119275528
    iput-object p1, p0, Lq88/c;->a:Ljava/lang/String;

    .line 119275529
    .line 119275530
    iput p2, p0, Lq88/c;->b:I

    .line 119275531
    .line 119275532
    iput p3, p0, Lq88/c;->c:I

    .line 119275533
    .line 119275534
    iput p4, p0, Lq88/c;->d:I

    .line 119275535
    .line 119275536
    iput p5, p0, Lq88/c;->e:I

    .line 119275537
    .line 119275538
    iput-wide p6, p0, Lq88/c;->f:J

    .line 119275539
    .line 119275540
    iput-wide p8, p0, Lq88/c;->g:J

    .line 119275541
    .line 119275542
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 33816576
    const-class v0, Lq88/c;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816597
    .line 33816598
    .line 33816599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816600
    .line 33816601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816602
    .line 33816603
    .line 33816604
    const/4 v2, 0x0

    .line 33816605
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33816606
    .line 33816607
    .line 33816608
    move-result p1

    .line 33816609
    sub-int/2addr p2, p1

    .line 33816610
    if-ltz p2, :cond_1

    .line 33816611
    .line 33816612
    :goto_0
    const-string p1, " "

    .line 33816613
    .line 33816614
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816615
    .line 33816616
    .line 33816617
    if-eq v2, p2, :cond_1

    .line 33816618
    .line 33816619
    add-int/lit8 v2, v2, 0x1

    .line 33816620
    .line 33816621
    goto :goto_0

    .line 33816622
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33816623
    .line 33816624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p1

    .line 33816631
    return-object p1
.end method
