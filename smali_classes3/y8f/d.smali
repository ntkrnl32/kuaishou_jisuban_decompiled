.class public Ly8f/d;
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

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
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

    .line 20905984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Ly8f/d;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    iput-object p1, p0, Ly8f/d;->a:Ljava/util/List;

    .line 20905999
    .line 20906000
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20906001
    .line 20906002
    .line 20906003
    move-result p1

    .line 20906004
    iput p1, p0, Ly8f/d;->b:I

    .line 20906005
    .line 20906006
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Ly8f/d;->c:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    return v0
.end method

.method public b()Z
    .locals 2

    .line 0
    iget v0, p0, Ly8f/d;->c:I

    .line 1
    .line 2
    iget v1, p0, Ly8f/d;->b:I

    .line 3
    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public c()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    const-class v0, Ly8f/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    iget v0, p0, Ly8f/d;->c:I

    .line 65550
    .line 65551
    iget v1, p0, Ly8f/d;->b:I

    .line 65552
    .line 65553
    if-ge v0, v1, :cond_1

    .line 65554
    .line 65555
    add-int/lit8 v1, v0, 0x1

    .line 65556
    .line 65557
    iput v1, p0, Ly8f/d;->c:I

    .line 65558
    .line 65559
    iget-object v1, p0, Ly8f/d;->a:Ljava/util/List;

    .line 65560
    .line 65561
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0

    .line 65566
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 65567
    .line 65568
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    throw v0
.end method

.method public d()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ly8f/d;->c:I

    .line 2
    .line 3
    return-void
.end method
