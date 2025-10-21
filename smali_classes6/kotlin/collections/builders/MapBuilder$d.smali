.class public Lkotlin/collections/builders/MapBuilder$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/collections/builders/MapBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final b:Lkotlin/collections/builders/MapBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/builders/MapBuilder<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lkotlin/collections/builders/MapBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/builders/MapBuilder<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "map"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lkotlin/collections/builders/MapBuilder$d;->b:Lkotlin/collections/builders/MapBuilder;

    .line 17235977
    .line 17235978
    const/4 p1, -0x1

    .line 17235979
    iput p1, p0, Lkotlin/collections/builders/MapBuilder$d;->d:I

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->f()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lkotlin/collections/builders/MapBuilder$d;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lkotlin/collections/builders/MapBuilder$d;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Lkotlin/collections/builders/MapBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/collections/builders/MapBuilder<",
            "TK;TV;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder$d;->b:Lkotlin/collections/builders/MapBuilder;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()V
    .locals 3

    .line 327680
    :goto_0
    iget v0, p0, Lkotlin/collections/builders/MapBuilder$d;->c:I

    .line 327681
    .line 327682
    iget-object v1, p0, Lkotlin/collections/builders/MapBuilder$d;->b:Lkotlin/collections/builders/MapBuilder;

    .line 327683
    .line 327684
    iget v2, v1, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 327685
    .line 327686
    if-ge v0, v2, :cond_0

    .line 327687
    .line 327688
    iget-object v1, v1, Lkotlin/collections/builders/MapBuilder;->presenceArray:[I

    .line 327689
    .line 327690
    aget v1, v1, v0

    .line 327691
    .line 327692
    if-gez v1, :cond_0

    .line 327693
    .line 327694
    add-int/lit8 v0, v0, 0x1

    .line 327695
    .line 327696
    iput v0, p0, Lkotlin/collections/builders/MapBuilder$d;->c:I

    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lkotlin/collections/builders/MapBuilder$d;->c:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lkotlin/collections/builders/MapBuilder$d;->d:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 327680
    iget v0, p0, Lkotlin/collections/builders/MapBuilder$d;->c:I

    .line 327681
    .line 327682
    iget-object v1, p0, Lkotlin/collections/builders/MapBuilder$d;->b:Lkotlin/collections/builders/MapBuilder;

    .line 327683
    .line 327684
    iget v1, v1, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 327685
    .line 327686
    if-ge v0, v1, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public final remove()V
    .locals 3

    .line 327680
    iget v0, p0, Lkotlin/collections/builders/MapBuilder$d;->d:I

    .line 327681
    .line 327682
    const/4 v1, -0x1

    .line 327683
    if-eq v0, v1, :cond_0

    .line 327684
    .line 327685
    const/4 v0, 0x1

    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/4 v0, 0x0

    .line 327688
    :goto_0
    if-eqz v0, :cond_1

    .line 327689
    .line 327690
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder$d;->b:Lkotlin/collections/builders/MapBuilder;

    .line 327691
    .line 327692
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->checkIsMutable$kotlin_stdlib()V

    .line 327693
    .line 327694
    .line 327695
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder$d;->b:Lkotlin/collections/builders/MapBuilder;

    .line 327696
    .line 327697
    iget v2, p0, Lkotlin/collections/builders/MapBuilder$d;->d:I

    .line 327698
    .line 327699
    invoke-virtual {v0, v2}, Lkotlin/collections/builders/MapBuilder;->removeKeyAt(I)V

    .line 327700
    .line 327701
    .line 327702
    iput v1, p0, Lkotlin/collections/builders/MapBuilder$d;->d:I

    .line 327703
    .line 327704
    return-void

    .line 327705
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327706
    .line 327707
    const-string v1, "Call next() before removing element from the iterator."

    .line 327708
    .line 327709
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v1

    .line 327713
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327714
    .line 327715
    .line 327716
    throw v0
.end method
