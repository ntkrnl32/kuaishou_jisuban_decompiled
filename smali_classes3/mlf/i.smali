.class public final Lmlf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmlf/i;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lmlf/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lmlf/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lmlf/i;->a:Lmlf/i;

    .line 65542
    .line 65543
    sget-object v0, Lmlf/f;->b:Lmlf/f;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lmlf/i;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lmlf/g;->b:Lmlf/g;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lmlf/i;->c:Ltek/u;

    .line 65558
    .line 65559
    sget-object v0, Lmlf/a;->b:Lmlf/a;

    .line 65560
    .line 65561
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Lmlf/i;->d:Ltek/u;

    .line 65566
    .line 65567
    sget-object v0, Lmlf/b;->b:Lmlf/b;

    .line 65568
    .line 65569
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Lmlf/i;->e:Ltek/u;

    .line 65574
    .line 65575
    sget-object v0, Lmlf/c;->b:Lmlf/c;

    .line 65576
    .line 65577
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sput-object v0, Lmlf/i;->f:Ltek/u;

    .line 65582
    .line 65583
    sget-object v0, Lmlf/d;->b:Lmlf/d;

    .line 65584
    .line 65585
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    sput-object v0, Lmlf/i;->g:Ltek/u;

    .line 65590
    .line 65591
    sget-object v0, Lmlf/h;->b:Lmlf/h;

    .line 65592
    .line 65593
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    sput-object v0, Lmlf/i;->h:Ltek/u;

    .line 65598
    .line 65599
    sget-object v0, Lmlf/e;->b:Lmlf/e;

    .line 65600
    .line 65601
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    sput-object v0, Lmlf/i;->i:Ltek/u;

    .line 65606
    .line 65607
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 0
    const-class v0, Lmlf/i;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lmlf/i;->g:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method
