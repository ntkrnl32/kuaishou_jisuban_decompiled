.class public Ly4k/f1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/ArrayList;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Ly4k/f1;->a:Ljava/util/List;

    .line 327689
    .line 327690
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p0, Ly4k/f1;->a:Ljava/util/List;

    .line 17235975
    .line 17235976
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235981
    .line 17235982
    const-string v0, "elements can not be empty"

    .line 17235983
    .line 17235984
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    throw p1
.end method

.method public b()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Ly4k/f1;->a:Ljava/util/List;

    .line 327681
    .line 327682
    iget v1, p0, Ly4k/f1;->b:I

    .line 327683
    .line 327684
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Ly4k/f1;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public d()V
    .locals 2

    .line 327680
    iget v0, p0, Ly4k/f1;->b:I

    .line 327681
    .line 327682
    add-int/lit8 v0, v0, 0x1

    .line 327683
    .line 327684
    iget-object v1, p0, Ly4k/f1;->a:Ljava/util/List;

    .line 327685
    .line 327686
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    rem-int/2addr v0, v1

    .line 327691
    iput v0, p0, Ly4k/f1;->b:I

    .line 327692
    .line 327693
    return-void
.end method

.method public e()I
    .locals 1

    .line 327680
    iget-object v0, p0, Ly4k/f1;->a:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method
