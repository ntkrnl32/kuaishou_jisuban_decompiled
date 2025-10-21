.class public final Lkshark/lite/LibraryLeak;
.super Lkshark/lite/Leak;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/lite/LibraryLeak$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lkshark/lite/LibraryLeak$a;

.field public static final serialVersionUID:J = 0x36ba9c3288800dafL


# instance fields
.field public final description:Ljava/lang/String;

.field public final leakTrace:Lkshark/lite/LeakTrace;

.field public final leakTraces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkshark/lite/LeakTrace;",
            ">;"
        }
    .end annotation
.end field

.field public final pattern:Lkshark/lite/ReferencePattern;

.field public final retainedHeapByteSize:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkshark/lite/LibraryLeak$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/lite/LibraryLeak$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkshark/lite/LibraryLeak;->Companion:Lkshark/lite/LibraryLeak$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkshark/lite/ReferencePattern;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkshark/lite/LeakTrace;",
            ">;",
            "Lkshark/lite/ReferencePattern;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-string v0, "leakTraces"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "pattern"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "description"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    const/4 v0, 0x0

    .line 51052560
    invoke-direct {p0, v0}, Lkshark/lite/Leak;-><init>(Lrfk/u;)V

    .line 51052561
    .line 51052562
    .line 51052563
    iput-object p1, p0, Lkshark/lite/LibraryLeak;->leakTraces:Ljava/util/List;

    .line 51052564
    .line 51052565
    iput-object p2, p0, Lkshark/lite/LibraryLeak;->pattern:Lkshark/lite/ReferencePattern;

    .line 51052566
    .line 51052567
    iput-object p3, p0, Lkshark/lite/LibraryLeak;->description:Ljava/lang/String;

    .line 51052568
    .line 51052569
    return-void
.end method

.method public static synthetic copy$default(Lkshark/lite/LibraryLeak;Ljava/util/List;Lkshark/lite/ReferencePattern;Ljava/lang/String;ILjava/lang/Object;)Lkshark/lite/LibraryLeak;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Lkshark/lite/LibraryLeak;->getLeakTraces()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lkshark/lite/LibraryLeak;->pattern:Lkshark/lite/ReferencePattern;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lkshark/lite/LibraryLeak;->description:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lkshark/lite/LibraryLeak;->copy(Ljava/util/List;Lkshark/lite/ReferencePattern;Ljava/lang/String;)Lkshark/lite/LibraryLeak;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkshark/lite/LeakTrace;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lkshark/lite/LibraryLeak;->getLeakTraces()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final component2()Lkshark/lite/ReferencePattern;
    .locals 1

    iget-object v0, p0, Lkshark/lite/LibraryLeak;->pattern:Lkshark/lite/ReferencePattern;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkshark/lite/LibraryLeak;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lkshark/lite/ReferencePattern;Ljava/lang/String;)Lkshark/lite/LibraryLeak;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkshark/lite/LeakTrace;",
            ">;",
            "Lkshark/lite/ReferencePattern;",
            "Ljava/lang/String;",
            ")",
            "Lkshark/lite/LibraryLeak;"
        }
    .end annotation

    const-string v0, "leakTraces"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pattern"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkshark/lite/LibraryLeak;

    invoke-direct {v0, p1, p2, p3}, Lkshark/lite/LibraryLeak;-><init>(Ljava/util/List;Lkshark/lite/ReferencePattern;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkshark/lite/LibraryLeak;

    if-eqz v0, :cond_0

    check-cast p1, Lkshark/lite/LibraryLeak;

    invoke-virtual {p0}, Lkshark/lite/LibraryLeak;->getLeakTraces()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lkshark/lite/LibraryLeak;->getLeakTraces()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkshark/lite/LibraryLeak;->pattern:Lkshark/lite/ReferencePattern;

    iget-object v1, p1, Lkshark/lite/LibraryLeak;->pattern:Lkshark/lite/ReferencePattern;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkshark/lite/LibraryLeak;->description:Ljava/lang/String;

    iget-object p1, p1, Lkshark/lite/LibraryLeak;->description:Ljava/lang/String;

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

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/LibraryLeak;->description:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLeakTraces()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkshark/lite/LeakTrace;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkshark/lite/LibraryLeak;->leakTraces:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPattern()Lkshark/lite/ReferencePattern;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/LibraryLeak;->pattern:Lkshark/lite/ReferencePattern;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShortDescription()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/LibraryLeak;->pattern:Lkshark/lite/ReferencePattern;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/LibraryLeak;->pattern:Lkshark/lite/ReferencePattern;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lzhk/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lkshark/lite/LibraryLeak;->getLeakTraces()Ljava/util/List;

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

    iget-object v2, p0, Lkshark/lite/LibraryLeak;->pattern:Lkshark/lite/ReferencePattern;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkshark/lite/LibraryLeak;->description:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "Leak pattern: "

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lkshark/lite/LibraryLeak;->pattern:Lkshark/lite/ReferencePattern;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "\nDescription: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lkshark/lite/LibraryLeak;->description:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Lkshark/lite/Leak;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
