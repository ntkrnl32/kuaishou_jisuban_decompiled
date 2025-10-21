.class public final synthetic La23/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/common/core/component/like/a$a;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/common/core/component/like/a$a;ILjava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La23/e;->b:Lcom/kuaishou/live/common/core/component/like/a$a;

    iput p2, p0, La23/e;->c:I

    iput-object p3, p0, La23/e;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, La23/e;->b:Lcom/kuaishou/live/common/core/component/like/a$a;

    .line 16973825
    .line 16973826
    iget v1, p0, La23/e;->c:I

    .line 16973827
    .line 16973828
    iget-object v2, p0, La23/e;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/Throwable;

    .line 16973831
    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    sget-object v3, Lcom/kuaishou/live/common/core/component/like/a;->n:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const-string v4, "request error"

    .line 16973842
    .line 16973843
    const-string v5, "likeCount"

    .line 16973844
    .line 16973845
    invoke-static {v3, v4, v5, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, v0, Lcom/kuaishou/live/common/core/component/like/a$a;->b:Lcom/kuaishou/live/common/core/component/like/a;

    .line 16973849
    .line 16973850
    iget-object v1, v1, Lcom/kuaishou/live/common/core/component/like/a;->c:Lcom/kuaishou/live/common/core/component/like/a$b;

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 16973857
    .line 16973858
    invoke-interface {v1, p1, v2}, Lcom/kuaishou/live/common/core/component/like/a$b;->b(Ljava/lang/Throwable;Lcom/google/gson/JsonElement;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, v0, Lcom/kuaishou/live/common/core/component/like/a$a;->b:Lcom/kuaishou/live/common/core/component/like/a;

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lcom/kuaishou/live/common/core/component/like/a;->l:Lfek/b;

    .line 16973864
    .line 16973865
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method
