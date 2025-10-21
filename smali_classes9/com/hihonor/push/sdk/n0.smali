.class public Lcom/hihonor/push/sdk/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/hihonor/push/sdk/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/push/sdk/a1<",
            "TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/hihonor/push/sdk/a1;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lcom/hihonor/push/sdk/a1;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/hihonor/push/sdk/n0;->a:Lcom/hihonor/push/sdk/a1;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/hihonor/push/sdk/n0;->a:Lcom/hihonor/push/sdk/a1;

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lcom/hihonor/push/sdk/a1;->a:Ljava/lang/Object;

    .line 16973827
    .line 16973828
    monitor-enter v1

    .line 16973829
    :try_start_0
    iget-boolean v2, v0, Lcom/hihonor/push/sdk/a1;->b:Z

    .line 16973830
    .line 16973831
    if-nez v2, :cond_0

    .line 16973832
    .line 16973833
    const/4 v2, 0x1

    .line 16973834
    iput-boolean v2, v0, Lcom/hihonor/push/sdk/a1;->b:Z

    .line 16973835
    .line 16973836
    iput-object p1, v0, Lcom/hihonor/push/sdk/a1;->d:Ljava/lang/Exception;

    .line 16973837
    .line 16973838
    iget-object p1, v0, Lcom/hihonor/push/sdk/a1;->a:Ljava/lang/Object;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/a1;->a()V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    monitor-exit v1

    .line 16973847
    return-void

    .line 16973848
    :catchall_0
    move-exception p1

    .line 16973849
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973850
    throw p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/hihonor/push/sdk/n0;->a:Lcom/hihonor/push/sdk/a1;

    .line 17235969
    .line 17235970
    iget-object v1, v0, Lcom/hihonor/push/sdk/a1;->a:Ljava/lang/Object;

    .line 17235971
    .line 17235972
    monitor-enter v1

    .line 17235973
    :try_start_0
    iget-boolean v2, v0, Lcom/hihonor/push/sdk/a1;->b:Z

    .line 17235974
    .line 17235975
    if-nez v2, :cond_0

    .line 17235976
    .line 17235977
    const/4 v2, 0x1

    .line 17235978
    iput-boolean v2, v0, Lcom/hihonor/push/sdk/a1;->b:Z

    .line 17235979
    .line 17235980
    iput-object p1, v0, Lcom/hihonor/push/sdk/a1;->c:Ljava/lang/Object;

    .line 17235981
    .line 17235982
    iget-object p1, v0, Lcom/hihonor/push/sdk/a1;->a:Ljava/lang/Object;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/a1;->a()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_0
    monitor-exit v1

    .line 17235991
    return-void

    .line 17235992
    :catchall_0
    move-exception p1

    .line 17235993
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235994
    throw p1
.end method
