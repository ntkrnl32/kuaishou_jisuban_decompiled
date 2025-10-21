.class public Li1/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Li1/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/b$c<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public e:Li1/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/b$c<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Li1/b$c;->b:Ljava/lang/Object;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Li1/b$c;->c:Ljava/lang/Object;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p1, p0, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    instance-of v1, p1, Li1/b$c;

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    if-nez v1, :cond_1

    .line 19070984
    .line 19070985
    return v2

    .line 19070986
    :cond_1
    check-cast p1, Li1/b$c;

    .line 19070987
    .line 19070988
    iget-object v1, p0, Li1/b$c;->b:Ljava/lang/Object;

    .line 19070989
    .line 19070990
    iget-object v3, p1, Li1/b$c;->b:Ljava/lang/Object;

    .line 19070991
    .line 19070992
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v1

    .line 19070996
    if-eqz v1, :cond_2

    .line 19070997
    .line 19070998
    iget-object v1, p0, Li1/b$c;->c:Ljava/lang/Object;

    .line 19070999
    .line 19071000
    iget-object p1, p1, Li1/b$c;->c:Ljava/lang/Object;

    .line 19071001
    .line 19071002
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1

    .line 19071006
    if-eqz p1, :cond_2

    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_2
    const/4 v0, 0x0

    .line 19071010
    :goto_0
    return v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Li1/b$c;->b:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Li1/b$c;->c:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget-object v0, p0, Li1/b$c;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget-object v1, p0, Li1/b$c;->c:Ljava/lang/Object;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    xor-int/2addr v0, v1

    .line 65549
    return v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    const-string v0, "An entry modification is not supported"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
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
    iget-object v1, p0, Li1/b$c;->b:Ljava/lang/Object;

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    const-string v1, "="

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    iget-object v1, p0, Li1/b$c;->c:Ljava/lang/Object;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method
