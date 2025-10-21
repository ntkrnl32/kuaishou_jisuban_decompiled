.class public Ln7a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 16777216
    const/4 v0, 0x3

    .line 16777217
    invoke-direct {p0, p1, v0}, Ln7a/c;-><init>(ZI)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Ln7a/c;-><init>(ZII)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Ln7a/c;

    .line 51052548
    .line 51052549
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v2

    .line 51052563
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v3

    .line 51052567
    const-class v5, Ln7a/c;

    .line 51052568
    .line 51052569
    const-string v6, "1"

    .line 51052570
    .line 51052571
    move-object v4, p0

    .line 51052572
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result v0

    .line 51052576
    if-eqz v0, :cond_0

    .line 51052577
    .line 51052578
    return-void

    .line 51052579
    :cond_0
    iput-boolean p1, p0, Ln7a/c;->a:Z

    .line 51052580
    .line 51052581
    iput p2, p0, Ln7a/c;->b:I

    .line 51052582
    .line 51052583
    if-ltz p3, :cond_2

    .line 51052584
    .line 51052585
    const/4 p1, 0x3

    .line 51052586
    if-le p3, p1, :cond_1

    .line 51052587
    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_1
    iput p3, p0, Ln7a/c;->c:I

    .line 51052590
    .line 51052591
    goto :goto_1

    .line 51052592
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 51052593
    iput p1, p0, Ln7a/c;->c:I

    .line 51052594
    .line 51052595
    :goto_1
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ln7a/c;->a:Z

    .line 131073
    .line 131074
    return v0
.end method
