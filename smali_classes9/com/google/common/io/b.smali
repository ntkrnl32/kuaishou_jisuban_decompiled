.class public abstract Lcom/google/common/io/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/io/Writer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public b(Ljava/lang/CharSequence;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Lcom/google/common/io/c;

    .line 16973828
    .line 16973829
    sget-object v1, Lcom/google/common/io/c;->e:Lcom/google/common/io/c$c;

    .line 16973830
    .line 16973831
    invoke-direct {v0, v1}, Lcom/google/common/io/c;-><init>(Lcom/google/common/io/c$c;)V

    .line 16973832
    .line 16973833
    .line 16973834
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/io/b;->a()Ljava/io/Writer;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    iget-object v2, v0, Lcom/google/common/io/c;->c:Ljava/util/Deque;

    .line 16973839
    .line 16973840
    invoke-interface {v2, v1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v1, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lcom/google/common/io/c;->close()V

    .line 16973850
    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :catchall_0
    move-exception p1

    .line 16973854
    :try_start_1
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object p1, v0, Lcom/google/common/io/c;->d:Ljava/lang/Throwable;

    .line 16973858
    .line 16973859
    const-class v1, Ljava/io/IOException;

    .line 16973860
    .line 16973861
    invoke-static {p1, v1}, Lcom/google/common/base/b;->e(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16973865
    .line 16973866
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16973867
    .line 16973868
    .line 16973869
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973870
    :catchall_1
    move-exception p1

    .line 16973871
    invoke-virtual {v0}, Lcom/google/common/io/c;->close()V

    .line 16973872
    .line 16973873
    .line 16973874
    throw p1
.end method
