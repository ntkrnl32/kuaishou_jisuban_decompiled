.class public final Llch/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:D

.field public b:I

.field public c:D

.field public d:D

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:D

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;DII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;DII)V"
        }
    .end annotation

    .line 84803584
    const-string v0, "name"

    .line 84803585
    .line 84803586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v0, "labels"

    .line 84803590
    .line 84803591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803592
    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    iput-object p1, p0, Llch/a;->f:Ljava/lang/String;

    .line 84803598
    .line 84803599
    iput-object p2, p0, Llch/a;->g:Ljava/util/Map;

    .line 84803600
    .line 84803601
    iput-wide p3, p0, Llch/a;->h:D

    .line 84803602
    .line 84803603
    iput p5, p0, Llch/a;->i:I

    .line 84803604
    .line 84803605
    iput p6, p0, Llch/a;->j:I

    .line 84803606
    .line 84803607
    iput-wide p3, p0, Llch/a;->a:D

    .line 84803608
    .line 84803609
    const/4 p1, 0x1

    .line 84803610
    iput p1, p0, Llch/a;->b:I

    .line 84803611
    .line 84803612
    iput-wide p3, p0, Llch/a;->c:D

    .line 84803613
    .line 84803614
    iput-wide p3, p0, Llch/a;->d:D

    .line 84803615
    .line 84803616
    iput-boolean p1, p0, Llch/a;->e:Z

    .line 84803617
    .line 84803618
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;DIIDIDD)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;DIIDIDD)V"
        }
    .end annotation

    .line 152436736
    const-string v0, "name"

    .line 152436737
    .line 152436738
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152436739
    .line 152436740
    .line 152436741
    const-string v0, "labels"

    .line 152436742
    .line 152436743
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152436744
    .line 152436745
    .line 152436746
    invoke-direct/range {p0 .. p6}, Llch/a;-><init>(Ljava/lang/String;Ljava/util/Map;DII)V

    .line 152436747
    .line 152436748
    .line 152436749
    iput-wide p7, p0, Llch/a;->a:D

    .line 152436750
    .line 152436751
    iput p9, p0, Llch/a;->b:I

    .line 152436752
    .line 152436753
    iput-wide p10, p0, Llch/a;->c:D

    .line 152436754
    .line 152436755
    iput-wide p12, p0, Llch/a;->d:D

    .line 152436756
    .line 152436757
    return-void
.end method

.method public constructor <init>(Llch/c;)V
    .locals 8

    .line 17170432
    const-string v0, "metric"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p1}, Llch/c;->e()Ljava/lang/String;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v2

    .line 17170441
    invoke-virtual {p1}, Llch/c;->d()Ljava/util/Map;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v3

    .line 17170445
    invoke-virtual {p1}, Llch/c;->f()D

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-wide v4

    .line 17170449
    invoke-virtual {p1}, Llch/c;->b()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v6

    .line 17170453
    invoke-virtual {p1}, Llch/c;->g()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v7

    .line 17170457
    move-object v1, p0

    .line 17170458
    invoke-direct/range {v1 .. v7}, Llch/a;-><init>(Ljava/lang/String;Ljava/util/Map;DII)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    iget v0, p0, Llch/a;->i:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Llch/a;->b:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Llch/a;->g:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()D
    .locals 2

    .line 327680
    iget-wide v0, p0, Llch/a;->d:D

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final e()D
    .locals 2

    .line 327680
    iget-wide v0, p0, Llch/a;->c:D

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Llch/a;->f:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final g()D
    .locals 2

    .line 327680
    iget-wide v0, p0, Llch/a;->a:D

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final h(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Llch/a;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method
