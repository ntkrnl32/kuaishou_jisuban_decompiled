.class public final Lcgk/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgk/j;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Lsfk/a;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:I

.field public final synthetic d:Lcgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcgk/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/j<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcgk/j$a;->d:Lcgk/j;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 p1, -0x2

    .line 17039366
    iput p1, p0, Lcgk/j$a;->c:I

    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 327680
    iget v0, p0, Lcgk/j$a;->c:I

    .line 327681
    .line 327682
    const/4 v1, -0x2

    .line 327683
    if-ne v0, v1, :cond_0

    .line 327684
    .line 327685
    iget-object v0, p0, Lcgk/j$a;->d:Lcgk/j;

    .line 327686
    .line 327687
    iget-object v0, v0, Lcgk/j;->a:Lqfk/a;

    .line 327688
    .line 327689
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    iget-object v0, p0, Lcgk/j$a;->d:Lcgk/j;

    .line 327695
    .line 327696
    iget-object v0, v0, Lcgk/j;->b:Lqfk/l;

    .line 327697
    .line 327698
    iget-object v1, p0, Lcgk/j$a;->b:Ljava/lang/Object;

    .line 327699
    .line 327700
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327701
    .line 327702
    .line 327703
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    :goto_0
    iput-object v0, p0, Lcgk/j$a;->b:Ljava/lang/Object;

    .line 327708
    .line 327709
    if-nez v0, :cond_1

    .line 327710
    .line 327711
    const/4 v0, 0x0

    .line 327712
    goto :goto_1

    .line 327713
    :cond_1
    const/4 v0, 0x1

    .line 327714
    :goto_1
    iput v0, p0, Lcgk/j$a;->c:I

    .line 327715
    .line 327716
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcgk/j$a;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lcgk/j$a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcgk/j$a;->b:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcgk/j$a;->c:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 327680
    iget v0, p0, Lcgk/j$a;->c:I

    .line 327681
    .line 327682
    if-gez v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lcgk/j$a;->a()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    iget v0, p0, Lcgk/j$a;->c:I

    .line 327688
    .line 327689
    const/4 v1, 0x1

    .line 327690
    if-ne v0, v1, :cond_1

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_1
    const/4 v1, 0x0

    .line 327694
    :goto_0
    return v1
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget v0, p0, Lcgk/j$a;->c:I

    .line 327681
    .line 327682
    if-gez v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lcgk/j$a;->a()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    iget v0, p0, Lcgk/j$a;->c:I

    .line 327688
    .line 327689
    if-eqz v0, :cond_1

    .line 327690
    .line 327691
    iget-object v0, p0, Lcgk/j$a;->b:Ljava/lang/Object;

    .line 327692
    .line 327693
    const-string v1, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    const/4 v1, -0x1

    .line 327699
    iput v1, p0, Lcgk/j$a;->c:I

    .line 327700
    .line 327701
    return-object v0

    .line 327702
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327703
    .line 327704
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327705
    .line 327706
    .line 327707
    throw v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
