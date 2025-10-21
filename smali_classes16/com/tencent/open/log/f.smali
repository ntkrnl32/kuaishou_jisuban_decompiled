.class public Lcom/tencent/open/log/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/tencent/open/log/f;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/tencent/open/log/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/tencent/open/log/f;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/tencent/open/log/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/open/log/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public a(Ljava/lang/String;)I
    .locals 2

    .line 16842752
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    iget-object v1, p0, Lcom/tencent/open/log/f;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16842757
    .line 16842758
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    iget-object p1, p0, Lcom/tencent/open/log/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842762
    .line 16842763
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    return p1
.end method

.method public a(Ljava/io/Writer;[C)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34340864
    if-eqz p1, :cond_6

    .line 34340865
    .line 34340866
    if-eqz p2, :cond_6

    .line 34340867
    .line 34340868
    array-length v0, p2

    .line 34340869
    if-nez v0, :cond_0

    .line 34340870
    .line 34340871
    goto :goto_2

    .line 34340872
    :cond_0
    array-length v0, p2

    .line 34340873
    invoke-virtual {p0}, Lcom/tencent/open/log/f;->iterator()Ljava/util/Iterator;

    .line 34340874
    .line 34340875
    .line 34340876
    move-result-object v1

    .line 34340877
    const/4 v2, 0x0

    .line 34340878
    move v4, v0

    .line 34340879
    const/4 v3, 0x0

    .line 34340880
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340881
    .line 34340882
    .line 34340883
    move-result v5

    .line 34340884
    if-eqz v5, :cond_4

    .line 34340885
    .line 34340886
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v5

    .line 34340890
    check-cast v5, Ljava/lang/String;

    .line 34340891
    .line 34340892
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v6

    .line 34340896
    const/4 v7, 0x0

    .line 34340897
    :goto_0
    if-lez v6, :cond_1

    .line 34340898
    .line 34340899
    if-le v4, v6, :cond_2

    .line 34340900
    .line 34340901
    move v8, v6

    .line 34340902
    goto :goto_1

    .line 34340903
    :cond_2
    move v8, v4

    .line 34340904
    :goto_1
    add-int v9, v7, v8

    .line 34340905
    .line 34340906
    invoke-virtual {v5, v7, v9, p2, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 34340907
    .line 34340908
    .line 34340909
    sub-int/2addr v4, v8

    .line 34340910
    add-int/2addr v3, v8

    .line 34340911
    sub-int/2addr v6, v8

    .line 34340912
    if-nez v4, :cond_3

    .line 34340913
    .line 34340914
    :try_start_0
    invoke-virtual {p1, p2, v2, v0}, Ljava/io/Writer;->write([CII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340915
    .line 34340916
    .line 34340917
    :catch_0
    move v4, v0

    .line 34340918
    move v7, v9

    .line 34340919
    const/4 v3, 0x0

    .line 34340920
    goto :goto_0

    .line 34340921
    :cond_3
    move v7, v9

    .line 34340922
    goto :goto_0

    .line 34340923
    :cond_4
    if-lez v3, :cond_5

    .line 34340924
    .line 34340925
    :try_start_1
    invoke-virtual {p1, p2, v2, v3}, Ljava/io/Writer;->write([CII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34340926
    .line 34340927
    .line 34340928
    :catch_1
    :cond_5
    :try_start_2
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 34340929
    .line 34340930
    .line 34340931
    :catch_2
    :cond_6
    :goto_2
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/tencent/open/log/f;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/tencent/open/log/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/tencent/open/log/f;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method
