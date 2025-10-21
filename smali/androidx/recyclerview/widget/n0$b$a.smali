.class public Landroidx/recyclerview/widget/n0$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/n0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/n0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/r;

.field public final synthetic b:Landroidx/recyclerview/widget/n0$b;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/n0$b;Landroidx/recyclerview/widget/r;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/recyclerview/widget/n0$b$a;->b:Landroidx/recyclerview/widget/n0$b;

    .line 34340865
    .line 34340866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    iput-object p2, p0, Landroidx/recyclerview/widget/n0$b$a;->a:Landroidx/recyclerview/widget/r;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/n0$b$a;->b:Landroidx/recyclerview/widget/n0$b;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Landroidx/recyclerview/widget/n0$b;->a:Landroid/util/SparseArray;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    check-cast v0, Ljava/util/List;

    .line 19070985
    .line 19070986
    if-nez v0, :cond_0

    .line 19070987
    .line 19070988
    new-instance v0, Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    iget-object v1, p0, Landroidx/recyclerview/widget/n0$b$a;->b:Landroidx/recyclerview/widget/n0$b;

    .line 19070994
    .line 19070995
    iget-object v1, v1, Landroidx/recyclerview/widget/n0$b;->a:Landroid/util/SparseArray;

    .line 19070996
    .line 19070997
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/n0$b$a;->a:Landroidx/recyclerview/widget/r;

    .line 19071001
    .line 19071002
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v1

    .line 19071006
    if-nez v1, :cond_1

    .line 19071007
    .line 19071008
    iget-object v1, p0, Landroidx/recyclerview/widget/n0$b$a;->a:Landroidx/recyclerview/widget/r;

    .line 19071009
    .line 19071010
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_1
    return p1
.end method

.method public b(I)I
    .locals 0

    return p1
.end method

.method public dispose()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/n0$b$a;->b:Landroidx/recyclerview/widget/n0$b;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/recyclerview/widget/n0$b$a;->a:Landroidx/recyclerview/widget/r;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/n0$b;->c(Landroidx/recyclerview/widget/r;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
