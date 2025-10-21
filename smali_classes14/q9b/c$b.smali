.class public Lq9b/c$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq9b/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq9b/c;


# direct methods
.method public constructor <init>(Lq9b/c;Landroid/os/Looper;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lq9b/c$b;->a:Lq9b/c;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 16973824
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    if-eq v0, v1, :cond_0

    .line 16973828
    .line 16973829
    goto :goto_0

    .line 16973830
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973831
    .line 16973832
    check-cast p1, Lq9b/a;

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lq9b/c$b;->a:Lq9b/c;

    .line 16973835
    .line 16973836
    iget-object v1, v0, Lq9b/c;->j:Ljava/lang/Object;

    .line 16973837
    .line 16973838
    monitor-enter v1

    .line 16973839
    :try_start_0
    iget-object v2, v0, Lq9b/c;->l:Ljava/util/List;

    .line 16973840
    .line 16973841
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, v0, Lq9b/c;->l:Ljava/util/List;

    .line 16973845
    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Lq9b/a;

    .line 16973852
    .line 16973853
    iget-object v3, v0, Lq9b/c;->l:Ljava/util/List;

    .line 16973854
    .line 16973855
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v4

    .line 16973859
    add-int/lit8 v4, v4, -0x1

    .line 16973860
    .line 16973861
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    check-cast v3, Lq9b/a;

    .line 16973866
    .line 16973867
    iget-wide v3, v3, Lq9b/a;->b:J

    .line 16973868
    .line 16973869
    iget-wide v5, p1, Lq9b/a;->a:J

    .line 16973870
    .line 16973871
    sub-long/2addr v3, v5

    .line 16973872
    const-wide/16 v5, 0xbb8

    .line 16973873
    .line 16973874
    cmp-long p1, v3, v5

    .line 16973875
    .line 16973876
    if-lez p1, :cond_1

    .line 16973877
    .line 16973878
    iget-object p1, v0, Lq9b/c;->l:Ljava/util/List;

    .line 16973879
    .line 16973880
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_1
    monitor-exit v1

    .line 16973884
    :goto_0
    return-void

    .line 16973885
    :catchall_0
    move-exception p1

    .line 16973886
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973887
    throw p1
.end method
