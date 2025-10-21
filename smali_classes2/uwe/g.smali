.class public final Luwe/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luwe/g$a;
    }
.end annotation


# static fields
.field public static final d:Luwe/g$a;


# instance fields
.field public volatile a:I

.field public volatile b:I

.field public volatile c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luwe/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luwe/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Luwe/g;->d:Luwe/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Luwe/g;-><init>(IIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 6

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Luwe/g;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move v3, p1

    .line 51445769
    move v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput p1, p0, Luwe/g;->a:I

    .line 51445779
    .line 51445780
    iput p2, p0, Luwe/g;->b:I

    .line 51445781
    .line 51445782
    iput p3, p0, Luwe/g;->c:I

    .line 51445783
    .line 51445784
    return-void
.end method

.method public synthetic constructor <init>(IIIILrfk/u;)V
    .locals 1

    .line 84803584
    and-int/lit8 p5, p4, 0x1

    .line 84803585
    .line 84803586
    const/16 v0, -0x65

    .line 84803587
    .line 84803588
    if-eqz p5, :cond_0

    .line 84803589
    .line 84803590
    const/16 p1, -0x65

    .line 84803591
    .line 84803592
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84803593
    .line 84803594
    if-eqz p5, :cond_1

    .line 84803595
    .line 84803596
    const/16 p2, -0x65

    .line 84803597
    .line 84803598
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84803599
    .line 84803600
    if-eqz p4, :cond_2

    .line 84803601
    .line 84803602
    const/4 p3, 0x0

    .line 84803603
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Luwe/g;-><init>(III)V

    .line 84803604
    .line 84803605
    .line 84803606
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Luwe/g;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Luwe/g;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Luwe/g;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Luwe/g;->a:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Luwe/g;->c:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Luwe/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Luwe/g;

    iget v1, p0, Luwe/g;->a:I

    iget v3, p1, Luwe/g;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Luwe/g;->b:I

    iget v3, p1, Luwe/g;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Luwe/g;->c:I

    iget p1, p1, Luwe/g;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Luwe/g;->b:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Luwe/g;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v2, p0, Luwe/g;->a:I

    mul-int/lit8 v2, v2, 0x1f

    iget v3, p0, Luwe/g;->b:I

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget v3, p0, Luwe/g;->c:I

    add-int/2addr v2, v3

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-class v0, Luwe/g;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PredictRevertStatusBean(poorNetJudgeRes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Luwe/g;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isPrefetchReverted="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Luwe/g;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", prefetchRevertCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Luwe/g;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v2
.end method
