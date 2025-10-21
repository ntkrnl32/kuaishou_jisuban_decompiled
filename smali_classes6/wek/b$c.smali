.class public Lwek/b$c;
.super Lwek/b$b;
.source "kSourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwek/b<",
        "TE;>.b;",
        "Ljava/util/ListIterator<",
        "TE;>;",
        "Lsfk/a;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lwek/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwek/b<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwek/b;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lwek/b$c;->d:Lwek/b;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p1}, Lwek/b$b;-><init>(Lwek/b;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 33751046
    .line 33751047
    invoke-virtual {p1}, Lkotlin/collections/AbstractCollection;->size()I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    invoke-virtual {v0, p2, p1}, Lwek/b$a;->c(II)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0, p2}, Lwek/b$b;->b(I)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hasPrevious()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lwek/b$b;->a()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-lez v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public nextIndex()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lwek/b$b;->a()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lwek/b$c;->hasPrevious()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    iget-object v0, p0, Lwek/b$c;->d:Lwek/b;

    .line 327687
    .line 327688
    invoke-virtual {p0}, Lwek/b$b;->a()I

    .line 327689
    .line 327690
    .line 327691
    move-result v1

    .line 327692
    add-int/lit8 v1, v1, -0x1

    .line 327693
    .line 327694
    invoke-virtual {p0, v1}, Lwek/b$b;->b(I)V

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0}, Lwek/b$b;->a()I

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    invoke-virtual {v0, v1}, Lwek/b;->get(I)Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0

    .line 327706
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327707
    .line 327708
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327709
    .line 327710
    .line 327711
    throw v0
.end method

.method public previousIndex()I
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lwek/b$b;->a()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    add-int/lit8 v0, v0, -0x1

    .line 327685
    .line 327686
    return v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
