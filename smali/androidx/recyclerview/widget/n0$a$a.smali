.class public Landroidx/recyclerview/widget/n0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/n0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/n0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/util/SparseIntArray;

.field public b:Landroid/util/SparseIntArray;

.field public final c:Landroidx/recyclerview/widget/r;

.field public final synthetic d:Landroidx/recyclerview/widget/n0$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/n0$a;Landroidx/recyclerview/widget/r;)V
    .locals 1

    .line 35520512
    iput-object p1, p0, Landroidx/recyclerview/widget/n0$a$a;->d:Landroidx/recyclerview/widget/n0$a;

    .line 35520513
    .line 35520514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    new-instance p1, Landroid/util/SparseIntArray;

    .line 35520518
    .line 35520519
    const/4 v0, 0x1

    .line 35520520
    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 35520521
    .line 35520522
    .line 35520523
    iput-object p1, p0, Landroidx/recyclerview/widget/n0$a$a;->a:Landroid/util/SparseIntArray;

    .line 35520524
    .line 35520525
    new-instance p1, Landroid/util/SparseIntArray;

    .line 35520526
    .line 35520527
    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 35520528
    .line 35520529
    .line 35520530
    iput-object p1, p0, Landroidx/recyclerview/widget/n0$a$a;->b:Landroid/util/SparseIntArray;

    .line 35520531
    .line 35520532
    iput-object p2, p0, Landroidx/recyclerview/widget/n0$a$a;->c:Landroidx/recyclerview/widget/r;

    .line 35520533
    .line 35520534
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/n0$a$a;->a:Landroid/util/SparseIntArray;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, -0x1

    .line 19070983
    if-le v0, v1, :cond_0

    .line 19070984
    .line 19070985
    iget-object p1, p0, Landroidx/recyclerview/widget/n0$a$a;->a:Landroid/util/SparseIntArray;

    .line 19070986
    .line 19070987
    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result p1

    .line 19070991
    return p1

    .line 19070992
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/n0$a$a;->d:Landroidx/recyclerview/widget/n0$a;

    .line 19070993
    .line 19070994
    iget-object v1, p0, Landroidx/recyclerview/widget/n0$a$a;->c:Landroidx/recyclerview/widget/r;

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/n0$a;->c(Landroidx/recyclerview/widget/r;)I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    iget-object v1, p0, Landroidx/recyclerview/widget/n0$a$a;->a:Landroid/util/SparseIntArray;

    .line 19071001
    .line 19071002
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 19071003
    .line 19071004
    .line 19071005
    iget-object v1, p0, Landroidx/recyclerview/widget/n0$a$a;->b:Landroid/util/SparseIntArray;

    .line 19071006
    .line 19071007
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 19071008
    .line 19071009
    .line 19071010
    return v0
.end method

.method public b(I)I
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/n0$a$a;->b:Landroid/util/SparseIntArray;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-ltz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object p1, p0, Landroidx/recyclerview/widget/n0$a$a;->b:Landroid/util/SparseIntArray;

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    return p1

    .line 19070991
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19070992
    .line 19070993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    const-string v2, "requested global type "

    .line 19070999
    .line 19071000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071004
    .line 19071005
    .line 19071006
    const-string p1, " does not belong to the adapter:"

    .line 19071007
    .line 19071008
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071009
    .line 19071010
    .line 19071011
    iget-object p1, p0, Landroidx/recyclerview/widget/n0$a$a;->c:Landroidx/recyclerview/widget/r;

    .line 19071012
    .line 19071013
    iget-object p1, p1, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19071014
    .line 19071015
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071016
    .line 19071017
    .line 19071018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-object p1

    .line 19071022
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071023
    .line 19071024
    .line 19071025
    throw v0
.end method

.method public dispose()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/n0$a$a;->d:Landroidx/recyclerview/widget/n0$a;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/recyclerview/widget/n0$a$a;->c:Landroidx/recyclerview/widget/r;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/n0$a;->d(Landroidx/recyclerview/widget/r;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
