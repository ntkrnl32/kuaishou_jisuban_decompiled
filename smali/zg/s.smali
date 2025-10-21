.class public Lzg/s;
.super Lzg/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lzg/f<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Laf/b<",
            "TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-direct {p0, p1, p2, p3, v0}, Lzg/f;-><init>(IIIZ)V

    .line 52363266
    .line 52363267
    .line 52363268
    new-instance p1, Ljava/util/LinkedList;

    .line 52363269
    .line 52363270
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    iput-object p1, p0, Lzg/s;->f:Ljava/util/LinkedList;

    .line 52363274
    .line 52363275
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lzg/s;->f:Ljava/util/LinkedList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Laf/b;

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    new-instance v0, Laf/b;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Laf/b;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    :cond_0
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 19070992
    .line 19070993
    invoke-direct {v1, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iput-object v1, v0, Laf/b;->a:Ljava/lang/ref/SoftReference;

    .line 19070997
    .line 19070998
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 19070999
    .line 19071000
    invoke-direct {v1, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 19071001
    .line 19071002
    .line 19071003
    iput-object v1, v0, Laf/b;->b:Ljava/lang/ref/SoftReference;

    .line 19071004
    .line 19071005
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 19071006
    .line 19071007
    invoke-direct {v1, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 19071008
    .line 19071009
    .line 19071010
    iput-object v1, v0, Laf/b;->c:Ljava/lang/ref/SoftReference;

    .line 19071011
    .line 19071012
    iget-object p1, p0, Lzg/f;->c:Ljava/util/Queue;

    .line 19071013
    .line 19071014
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 19071015
    .line 19071016
    .line 19071017
    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzg/f;->c:Ljava/util/Queue;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Laf/b;

    .line 65543
    .line 65544
    iget-object v1, v0, Laf/b;->a:Ljava/lang/ref/SoftReference;

    .line 65545
    .line 65546
    if-nez v1, :cond_0

    .line 65547
    .line 65548
    const/4 v1, 0x0

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    :goto_0
    invoke-virtual {v0}, Laf/b;->a()V

    .line 65555
    .line 65556
    .line 65557
    iget-object v2, p0, Lzg/s;->f:Ljava/util/LinkedList;

    .line 65558
    .line 65559
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65560
    .line 65561
    .line 65562
    return-object v1
.end method
