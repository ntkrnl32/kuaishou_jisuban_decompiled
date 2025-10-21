.class public final Lcgk/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgk/k;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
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
.method public constructor <init>(Lcgk/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/k<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object p1, p1, Lcgk/k;->a:Lcgk/m;

    .line 17039364
    .line 17039365
    invoke-interface {p1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    iput-object p1, p0, Lcgk/k$a;->b:Ljava/util/Iterator;

    .line 17039370
    .line 17039371
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcgk/k$a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcgk/k$a;->b:Ljava/util/Iterator;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Lwek/i0;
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
    iget v1, p0, Lcgk/k$a;->c:I

    .line 327683
    .line 327684
    add-int/lit8 v2, v1, 0x1

    .line 327685
    .line 327686
    iput v2, p0, Lcgk/k$a;->c:I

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
    iget-object v2, p0, Lcgk/k$a;->b:Ljava/util/Iterator;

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

.method public final f(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcgk/k$a;->c:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcgk/k$a;->b:Ljava/util/Iterator;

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
    invoke-virtual {p0}, Lcgk/k$a;->e()Lwek/i0;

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
