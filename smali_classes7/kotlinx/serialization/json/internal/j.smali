.class public final Lkotlinx/serialization/json/internal/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Lsfk/a;"
    }
.end annotation


# instance fields
.field public final b:Lrhk/a;

.field public final c:Lshk/b0;

.field public final d:Lmhk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrhk/a;Lshk/b0;Lmhk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhk/a;",
            "Lshk/b0;",
            "Lmhk/c<",
            "+TT;>;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "json"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "lexer"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "deserializer"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lkotlinx/serialization/json/internal/j;->b:Lrhk/a;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lkotlinx/serialization/json/internal/j;->c:Lshk/b0;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lkotlinx/serialization/json/internal/j;->d:Lmhk/c;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/j;->c:Lshk/b0;

    .line 1
    .line 2
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->G()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    new-instance v6, Lkotlinx/serialization/json/internal/q;

    .line 1
    .line 2
    iget-object v1, p0, Lkotlinx/serialization/json/internal/j;->b:Lrhk/a;

    .line 3
    .line 4
    sget-object v2, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    .line 5
    .line 6
    iget-object v3, p0, Lkotlinx/serialization/json/internal/j;->c:Lshk/b0;

    .line 7
    .line 8
    iget-object v0, p0, Lkotlinx/serialization/json/internal/j;->d:Lmhk/c;

    .line 9
    .line 10
    invoke-interface {v0}, Lmhk/c;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/json/internal/q;-><init>(Lrhk/a;Lkotlinx/serialization/json/internal/WriteMode;Lkotlinx/serialization/json/internal/a;Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/json/internal/q$a;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkotlinx/serialization/json/internal/j;->d:Lmhk/c;

    .line 20
    .line 21
    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/internal/q;->N(Lmhk/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
