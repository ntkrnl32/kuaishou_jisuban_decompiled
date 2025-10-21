.class public Landroidx/core/util/Pair;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;TS;)V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/core/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(TA;TB;)",
            "Landroidx/core/util/Pair<",
            "TA;TB;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/core/util/Pair;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 19070976
    instance-of v0, p1, Landroidx/core/util/Pair;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-nez v0, :cond_0

    .line 19070980
    .line 19070981
    return v1

    .line 19070982
    :cond_0
    check-cast p1, Landroidx/core/util/Pair;

    .line 19070983
    .line 19070984
    iget-object v0, p1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 19070985
    .line 19070986
    iget-object v2, p0, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 19070987
    .line 19070988
    invoke-static {v0, v2}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-eqz v0, :cond_1

    .line 19070993
    .line 19070994
    iget-object p1, p1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 19070995
    .line 19070996
    iget-object v0, p0, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 19070997
    .line 19070998
    invoke-static {p1, v0}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result p1

    .line 19071002
    if-eqz p1, :cond_1

    .line 19071003
    .line 19071004
    const/4 v1, 0x1

    .line 19071005
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    :goto_0
    iget-object v2, p0, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 65548
    .line 65549
    if-nez v2, :cond_1

    .line 65550
    .line 65551
    goto :goto_1

    .line 65552
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    :goto_1
    xor-int/2addr v0, v1

    .line 65557
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "Pair{"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, " "

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, "}"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method
