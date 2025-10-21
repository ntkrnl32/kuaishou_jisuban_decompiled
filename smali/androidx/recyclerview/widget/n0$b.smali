.class public Landroidx/recyclerview/widget/n0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/n0$b$a;
    }
.end annotation


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/r;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/util/SparseArray;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/recyclerview/widget/n0$b;->a:Landroid/util/SparseArray;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/r;)Landroidx/recyclerview/widget/n0$c;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    new-instance v0, Landroidx/recyclerview/widget/n0$b$a;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0, p1}, Landroidx/recyclerview/widget/n0$b$a;-><init>(Landroidx/recyclerview/widget/n0$b;Landroidx/recyclerview/widget/r;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public b(I)Landroidx/recyclerview/widget/r;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/n0$b;->a:Landroid/util/SparseArray;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Ljava/util/List;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    if-nez v1, :cond_0

    .line 19070991
    .line 19070992
    const/4 p1, 0x0

    .line 19070993
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    check-cast p1, Landroidx/recyclerview/widget/r;

    .line 19070998
    .line 19070999
    return-object p1

    .line 19071000
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19071001
    .line 19071002
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071005
    .line 19071006
    .line 19071007
    const-string v2, "Cannot find the wrapper for global view type "

    .line 19071008
    .line 19071009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071020
    .line 19071021
    .line 19071022
    throw v0
.end method

.method public c(Landroidx/recyclerview/widget/r;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/n0$b;->a:Landroid/util/SparseArray;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    add-int/lit8 v0, v0, -0x1

    .line 19070983
    .line 19070984
    :goto_0
    if-ltz v0, :cond_1

    .line 19070985
    .line 19070986
    iget-object v1, p0, Landroidx/recyclerview/widget/n0$b;->a:Landroid/util/SparseArray;

    .line 19070987
    .line 19070988
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Ljava/util/List;

    .line 19070993
    .line 19070994
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v2

    .line 19070998
    if-eqz v2, :cond_0

    .line 19070999
    .line 19071000
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v1

    .line 19071004
    if-eqz v1, :cond_0

    .line 19071005
    .line 19071006
    iget-object v1, p0, Landroidx/recyclerview/widget/n0$b;->a:Landroid/util/SparseArray;

    .line 19071007
    .line 19071008
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 19071009
    .line 19071010
    .line 19071011
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_1
    return-void
.end method
