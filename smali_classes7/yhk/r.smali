.class public final Lyhk/r;
.super Lyhk/z;
.source "kSourceFile"


# instance fields
.field public final a:Lkshark/lite/ReferencePattern;

.field public final b:Ljava/lang/String;

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lkshark/lite/b;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkshark/lite/ReferencePattern;Ljava/lang/String;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/lite/ReferencePattern;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lkshark/lite/b;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "pattern"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "description"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "patternApplies"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    const/4 v0, 0x0

    .line 51052560
    invoke-direct {p0, v0}, Lyhk/z;-><init>(Lrfk/u;)V

    .line 51052561
    .line 51052562
    .line 51052563
    iput-object p1, p0, Lyhk/r;->a:Lkshark/lite/ReferencePattern;

    .line 51052564
    .line 51052565
    iput-object p2, p0, Lyhk/r;->b:Ljava/lang/String;

    .line 51052566
    .line 51052567
    iput-object p3, p0, Lyhk/r;->c:Lqfk/l;

    .line 51052568
    .line 51052569
    return-void
.end method


# virtual methods
.method public a()Lkshark/lite/ReferencePattern;
    .locals 1

    .line 0
    iget-object v0, p0, Lyhk/r;->a:Lkshark/lite/ReferencePattern;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lyhk/r;

    if-eqz v0, :cond_0

    check-cast p1, Lyhk/r;

    invoke-virtual {p0}, Lyhk/r;->a()Lkshark/lite/ReferencePattern;

    move-result-object v0

    invoke-virtual {p1}, Lyhk/r;->a()Lkshark/lite/ReferencePattern;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyhk/r;->b:Ljava/lang/String;

    iget-object v1, p1, Lyhk/r;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyhk/r;->c:Lqfk/l;

    iget-object p1, p1, Lyhk/r;->c:Lqfk/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lyhk/r;->a()Lkshark/lite/ReferencePattern;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyhk/r;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyhk/r;->c:Lqfk/l;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "library leak: "

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lyhk/r;->a()Lkshark/lite/ReferencePattern;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
