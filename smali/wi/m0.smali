.class public Lwi/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lwi/z;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/util/SparseBooleanArray;

.field public final c:Lrh/f;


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
    iput-object v0, p0, Lwi/m0;->a:Landroid/util/SparseArray;

    .line 65545
    .line 65546
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 65547
    .line 65548
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lwi/m0;->b:Landroid/util/SparseBooleanArray;

    .line 65552
    .line 65553
    new-instance v0, Lrh/f;

    .line 65554
    .line 65555
    invoke-direct {v0}, Lrh/f;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lwi/m0;->c:Lrh/f;

    .line 65559
    .line 65560
    return-void
.end method


# virtual methods
.method public a(Lwi/z;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lwi/m0;->c:Lrh/f;

    .line 19070977
    .line 19070978
    const-string v1, "addRootNode"

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1}, Lrh/f;->a(Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    iget-object v1, p0, Lwi/m0;->a:Landroid/util/SparseArray;

    .line 19070988
    .line 19070989
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object p1, p0, Lwi/m0;->b:Landroid/util/SparseBooleanArray;

    .line 19070993
    .line 19070994
    const/4 v1, 0x1

    .line 19070995
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public b(I)Lwi/z;
    .locals 2

    .line 18546688
    iget-object v0, p0, Lwi/m0;->c:Lrh/f;

    .line 18546689
    .line 18546690
    const-string v1, "getNode"

    .line 18546691
    .line 18546692
    invoke-virtual {v0, v1}, Lrh/f;->a(Ljava/lang/String;)V

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object v0, p0, Lwi/m0;->a:Landroid/util/SparseArray;

    .line 18546696
    .line 18546697
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    check-cast p1, Lwi/z;

    .line 18546702
    .line 18546703
    return-object p1
.end method

.method public c(I)Z
    .locals 2

    .line 18546688
    iget-object v0, p0, Lwi/m0;->c:Lrh/f;

    .line 18546689
    .line 18546690
    const-string v1, "isRootNode"

    .line 18546691
    .line 18546692
    invoke-virtual {v0, v1}, Lrh/f;->a(Ljava/lang/String;)V

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object v0, p0, Lwi/m0;->b:Landroid/util/SparseBooleanArray;

    .line 18546696
    .line 18546697
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p1

    .line 18546701
    return p1
.end method

.method public d(I)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lwi/m0;->c:Lrh/f;

    .line 19070977
    .line 19070978
    const-string v1, "removeNode"

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1}, Lrh/f;->a(Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object v0, p0, Lwi/m0;->b:Landroid/util/SparseBooleanArray;

    .line 19070984
    .line 19070985
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v0

    .line 19070989
    if-nez v0, :cond_0

    .line 19070990
    .line 19070991
    iget-object v0, p0, Lwi/m0;->a:Landroid/util/SparseArray;

    .line 19070992
    .line 19070993
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void

    .line 19070997
    :cond_0
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 19070998
    .line 19070999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071002
    .line 19071003
    .line 19071004
    const-string v2, "Trying to remove root node "

    .line 19071005
    .line 19071006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    const-string p1, " without using removeRootNode!"

    .line 19071013
    .line 19071014
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071015
    .line 19071016
    .line 19071017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071018
    .line 19071019
    .line 19071020
    move-result-object p1

    .line 19071021
    invoke-direct {v0, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 19071022
    .line 19071023
    .line 19071024
    throw v0
.end method

.method public final e(Lwi/z;)V
    .locals 2

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    return-void

    .line 19070979
    :cond_0
    iget-object v0, p0, Lwi/m0;->a:Landroid/util/SparseArray;

    .line 19070980
    .line 19070981
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v1

    .line 19070985
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-interface {p1}, Lwi/z;->getChildCount()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    add-int/lit8 v0, v0, -0x1

    .line 19070993
    .line 19070994
    :goto_0
    if-ltz v0, :cond_1

    .line 19070995
    .line 19070996
    invoke-interface {p1, v0}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    invoke-virtual {p0, v1}, Lwi/m0;->e(Lwi/z;)V

    .line 19071001
    .line 19071002
    .line 19071003
    add-int/lit8 v0, v0, -0x1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_1
    return-void
.end method
