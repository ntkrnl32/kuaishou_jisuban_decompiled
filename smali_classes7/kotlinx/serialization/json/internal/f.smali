.class public final Lkotlinx/serialization/json/internal/f;
.super Lshk/i;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nComposers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Composers.kt\nkotlinx/serialization/json/internal/ComposerWithPrettyPrint\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,95:1\n1#2:96\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Lrhk/a;

.field public d:I


# direct methods
.method public constructor <init>(Lshk/z;Lrhk/a;)V
    .locals 1

    .line 33685504
    const-string v0, "writer"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "json"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p1}, Lshk/i;-><init>(Lshk/z;)V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p2, p0, Lkotlinx/serialization/json/internal/f;->c:Lrhk/a;

    .line 33685518
    .line 33685519
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lshk/i;->n(Z)V

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lkotlinx/serialization/json/internal/f;->d:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lkotlinx/serialization/json/internal/f;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public c()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lshk/i;->n(Z)V

    .line 2
    .line 3
    .line 4
    const-string v1, "\n"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lshk/i;->j(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lkotlinx/serialization/json/internal/f;->d:I

    .line 10
    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lkotlinx/serialization/json/internal/f;->c:Lrhk/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lrhk/a;->i()Lrhk/f;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lrhk/f;->l()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v2}, Lshk/i;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public o()V
    .locals 1

    .line 0
    const/16 v0, 0x20

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Lshk/i;->e(C)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public p()V
    .locals 1

    .line 0
    iget v0, p0, Lkotlinx/serialization/json/internal/f;->d:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    iput v0, p0, Lkotlinx/serialization/json/internal/f;->d:I

    .line 5
    .line 6
    return-void
.end method
