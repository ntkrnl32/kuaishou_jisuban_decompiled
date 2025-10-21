.class public final Lwek/z0;
.super Lwek/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lwek/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "delegate"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Lwek/d;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lwek/z0;->b:Ljava/util/List;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lwek/z0;->b:Ljava/util/List;

    .line 33751041
    .line 33751042
    invoke-static {p0, p1}, Lwek/z;->X0(Ljava/util/List;I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public clear()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lwek/z0;->b:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lwek/z0;->b:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-static {p0, p1}, Lwek/z;->W0(Ljava/util/List;I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public getSize()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lwek/z0;->b:Ljava/util/List;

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

.method public removeAt(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lwek/z0;->b:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-static {p0, p1}, Lwek/z;->W0(Ljava/util/List;I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)TT;"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lwek/z0;->b:Ljava/util/List;

    .line 33751041
    .line 33751042
    invoke-static {p0, p1}, Lwek/z;->W0(Ljava/util/List;I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    return-object p1
.end method
