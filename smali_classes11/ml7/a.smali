.class public final Lml7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZILjava/lang/String;)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lml7/a;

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
    const-class v5, Lml7/a;

    .line 51052564
    .line 51052565
    const-string v6, "1"

    .line 51052566
    .line 51052567
    move-object v3, p3

    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    iput-boolean p1, p0, Lml7/a;->a:Z

    .line 51052577
    .line 51052578
    iput p2, p0, Lml7/a;->b:I

    .line 51052579
    .line 51052580
    iput-object p3, p0, Lml7/a;->c:Ljava/lang/String;

    .line 51052581
    .line 51052582
    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 84344832
    and-int/lit8 p3, p4, 0x2

    .line 84344833
    .line 84344834
    if-eqz p3, :cond_0

    .line 84344835
    .line 84344836
    const/16 p2, 0xc9

    .line 84344837
    .line 84344838
    :cond_0
    const/4 p3, 0x0

    .line 84344839
    invoke-direct {p0, p1, p2, p3}, Lml7/a;-><init>(ZILjava/lang/String;)V

    .line 84344840
    .line 84344841
    .line 84344842
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lml7/a;->a:Z

    .line 1
    .line 2
    return v0
.end method
