.class public Lwi/f1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lwi/f1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lwi/f1$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lwi/f1$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lwi/f1;->c:Ljava/util/Comparator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Lwi/f1;->a:I

    .line 34340868
    .line 34340869
    iput p2, p0, Lwi/f1;->b:I

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-eqz p1, :cond_1

    .line 19070978
    .line 19070979
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v1

    .line 19070983
    const-class v2, Lwi/f1;

    .line 19070984
    .line 19070985
    if-eq v1, v2, :cond_0

    .line 19070986
    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    check-cast p1, Lwi/f1;

    .line 19070989
    .line 19070990
    iget v1, p0, Lwi/f1;->b:I

    .line 19070991
    .line 19070992
    iget v2, p1, Lwi/f1;->b:I

    .line 19070993
    .line 19070994
    if-ne v1, v2, :cond_1

    .line 19070995
    .line 19070996
    iget v1, p0, Lwi/f1;->a:I

    .line 19070997
    .line 19070998
    iget p1, p1, Lwi/f1;->a:I

    .line 19070999
    .line 19071000
    if-ne v1, p1, :cond_1

    .line 19071001
    .line 19071002
    const/4 v0, 0x1

    .line 19071003
    :cond_1
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "["

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget v1, p0, Lwi/f1;->a:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, ", "

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget v1, p0, Lwi/f1;->b:I

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, "]"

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
