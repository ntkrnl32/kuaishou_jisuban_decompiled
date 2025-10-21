.class public final Lwek/k0;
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
        "Lwek/i0<",
        "+TT;>;>;",
        "Lsfk/a;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TT;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "iterator"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lwek/k0;->b:Ljava/util/Iterator;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public final a()Lwek/i0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwek/i0<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lwek/i0;

    .line 327681
    .line 327682
    iget v1, p0, Lwek/k0;->c:I

    .line 327683
    .line 327684
    add-int/lit8 v2, v1, 0x1

    .line 327685
    .line 327686
    iput v2, p0, Lwek/k0;->c:I

    .line 327687
    .line 327688
    if-gez v1, :cond_0

    .line 327689
    .line 327690
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 327691
    .line 327692
    .line 327693
    :cond_0
    iget-object v2, p0, Lwek/k0;->b:Ljava/util/Iterator;

    .line 327694
    .line 327695
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v2

    .line 327699
    invoke-direct {v0, v1, v2}, Lwek/i0;-><init>(ILjava/lang/Object;)V

    .line 327700
    .line 327701
    .line 327702
    return-object v0
.end method

.method public final hasNext()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lwek/k0;->b:Ljava/util/Iterator;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lwek/k0;->a()Lwek/i0;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
