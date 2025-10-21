.class public final Lkotlin/collections/builders/ListBuilder$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lsfk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/collections/builders/ListBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "TE;>;",
        "Lsfk/f;"
    }
.end annotation


# instance fields
.field public final b:Lkotlin/collections/builders/ListBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/builders/ListBuilder<",
            "TE;>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lkotlin/collections/builders/ListBuilder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/builders/ListBuilder<",
            "TE;>;I)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "list"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lkotlin/collections/builders/ListBuilder$a;->b:Lkotlin/collections/builders/ListBuilder;

    .line 33751049
    .line 33751050
    iput p2, p0, Lkotlin/collections/builders/ListBuilder$a;->c:I

    .line 33751051
    .line 33751052
    const/4 p1, -0x1

    .line 33751053
    iput p1, p0, Lkotlin/collections/builders/ListBuilder$a;->d:I

    .line 33751054
    .line 33751055
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder$a;->b:Lkotlin/collections/builders/ListBuilder;

    .line 17235969
    .line 17235970
    iget v1, p0, Lkotlin/collections/builders/ListBuilder$a;->c:I

    .line 17235971
    .line 17235972
    add-int/lit8 v2, v1, 0x1

    .line 17235973
    .line 17235974
    iput v2, p0, Lkotlin/collections/builders/ListBuilder$a;->c:I

    .line 17235975
    .line 17235976
    invoke-virtual {v0, v1, p1}, Lkotlin/collections/builders/ListBuilder;->add(ILjava/lang/Object;)V

    .line 17235977
    .line 17235978
    .line 17235979
    const/4 p1, -0x1

    .line 17235980
    iput p1, p0, Lkotlin/collections/builders/ListBuilder$a;->d:I

    .line 17235981
    .line 17235982
    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 327680
    iget v0, p0, Lkotlin/collections/builders/ListBuilder$a;->c:I

    .line 327681
    .line 327682
    iget-object v1, p0, Lkotlin/collections/builders/ListBuilder$a;->b:Lkotlin/collections/builders/ListBuilder;

    .line 327683
    .line 327684
    iget v1, v1, Lkotlin/collections/builders/ListBuilder;->length:I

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

.method public hasPrevious()Z
    .locals 1

    .line 327680
    iget v0, p0, Lkotlin/collections/builders/ListBuilder$a;->c:I

    .line 327681
    .line 327682
    if-lez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    iget v0, p0, Lkotlin/collections/builders/ListBuilder$a;->c:I

    .line 327681
    .line 327682
    iget-object v1, p0, Lkotlin/collections/builders/ListBuilder$a;->b:Lkotlin/collections/builders/ListBuilder;

    .line 327683
    .line 327684
    iget v2, v1, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 327685
    .line 327686
    if-ge v0, v2, :cond_0

    .line 327687
    .line 327688
    add-int/lit8 v2, v0, 0x1

    .line 327689
    .line 327690
    iput v2, p0, Lkotlin/collections/builders/ListBuilder$a;->c:I

    .line 327691
    .line 327692
    iput v0, p0, Lkotlin/collections/builders/ListBuilder$a;->d:I

    .line 327693
    .line 327694
    iget-object v2, v1, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 327695
    .line 327696
    iget v1, v1, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 327697
    .line 327698
    add-int/2addr v1, v0

    .line 327699
    aget-object v0, v2, v1

    .line 327700
    .line 327701
    return-object v0

    .line 327702
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327703
    .line 327704
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327705
    .line 327706
    .line 327707
    throw v0
.end method

.method public nextIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lkotlin/collections/builders/ListBuilder$a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    iget v0, p0, Lkotlin/collections/builders/ListBuilder$a;->c:I

    .line 327681
    .line 327682
    if-lez v0, :cond_0

    .line 327683
    .line 327684
    add-int/lit8 v0, v0, -0x1

    .line 327685
    .line 327686
    iput v0, p0, Lkotlin/collections/builders/ListBuilder$a;->c:I

    .line 327687
    .line 327688
    iput v0, p0, Lkotlin/collections/builders/ListBuilder$a;->d:I

    .line 327689
    .line 327690
    iget-object v1, p0, Lkotlin/collections/builders/ListBuilder$a;->b:Lkotlin/collections/builders/ListBuilder;

    .line 327691
    .line 327692
    iget-object v2, v1, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 327693
    .line 327694
    iget v1, v1, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 327695
    .line 327696
    add-int/2addr v1, v0

    .line 327697
    aget-object v0, v2, v1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327701
    .line 327702
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    throw v0
.end method

.method public previousIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lkotlin/collections/builders/ListBuilder$a;->c:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, -0x1

    .line 65539
    .line 65540
    return v0
.end method

.method public remove()V
    .locals 3

    .line 327680
    iget v0, p0, Lkotlin/collections/builders/ListBuilder$a;->d:I

    .line 327681
    .line 327682
    const/4 v1, -0x1

    .line 327683
    if-eq v0, v1, :cond_0

    .line 327684
    .line 327685
    const/4 v2, 0x1

    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/4 v2, 0x0

    .line 327688
    :goto_0
    if-eqz v2, :cond_1

    .line 327689
    .line 327690
    iget-object v2, p0, Lkotlin/collections/builders/ListBuilder$a;->b:Lkotlin/collections/builders/ListBuilder;

    .line 327691
    .line 327692
    invoke-virtual {v2, v0}, Lwek/d;->remove(I)Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    iget v0, p0, Lkotlin/collections/builders/ListBuilder$a;->d:I

    .line 327696
    .line 327697
    iput v0, p0, Lkotlin/collections/builders/ListBuilder$a;->c:I

    .line 327698
    .line 327699
    iput v1, p0, Lkotlin/collections/builders/ListBuilder$a;->d:I

    .line 327700
    .line 327701
    return-void

    .line 327702
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327703
    .line 327704
    const-string v1, "Call next() or previous() before removing element from the iterator."

    .line 327705
    .line 327706
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327711
    .line 327712
    .line 327713
    throw v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lkotlin/collections/builders/ListBuilder$a;->d:I

    .line 17235969
    .line 17235970
    const/4 v1, -0x1

    .line 17235971
    if-eq v0, v1, :cond_0

    .line 17235972
    .line 17235973
    const/4 v1, 0x1

    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    const/4 v1, 0x0

    .line 17235976
    :goto_0
    if-eqz v1, :cond_1

    .line 17235977
    .line 17235978
    iget-object v1, p0, Lkotlin/collections/builders/ListBuilder$a;->b:Lkotlin/collections/builders/ListBuilder;

    .line 17235979
    .line 17235980
    invoke-virtual {v1, v0, p1}, Lkotlin/collections/builders/ListBuilder;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235985
    .line 17235986
    const-string v0, "Call next() or previous() before replacing element from the iterator."

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    throw p1
.end method
