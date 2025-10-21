.class public Lwek/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;",
        "Lsfk/a;"
    }
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lwek/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwek/b<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwek/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lwek/b$b;->c:Lwek/b;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lwek/b$b;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lwek/b$b;->b:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 327680
    iget v0, p0, Lwek/b$b;->b:I

    .line 327681
    .line 327682
    iget-object v1, p0, Lwek/b$b;->c:Lwek/b;

    .line 327683
    .line 327684
    invoke-virtual {v1}, Lkotlin/collections/AbstractCollection;->size()I

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    if-ge v0, v1, :cond_0

    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const/4 v0, 0x0

    .line 327693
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
    invoke-virtual {p0}, Lwek/b$b;->hasNext()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    iget-object v0, p0, Lwek/b$b;->c:Lwek/b;

    .line 327687
    .line 327688
    iget v1, p0, Lwek/b$b;->b:I

    .line 327689
    .line 327690
    add-int/lit8 v2, v1, 0x1

    .line 327691
    .line 327692
    iput v2, p0, Lwek/b$b;->b:I

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Lwek/b;->get(I)Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    return-object v0

    .line 327699
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327700
    .line 327701
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    throw v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
