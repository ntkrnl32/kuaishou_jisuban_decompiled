.class public Lcom/kuaishou/live/longconnection/connector/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "Lcom/kuaishou/live/longconnection/connector/b;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Lcom/kuaishou/live/longconnection/connector/l;

.field public final synthetic e:Lcom/kuaishou/android/live/model/Horse;

.field public final synthetic f:Lcom/kuaishou/live/longconnection/connector/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/b;Lcom/kuaishou/live/longconnection/connector/l;Lcom/kuaishou/android/live/model/Horse;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/a;->f:Lcom/kuaishou/live/longconnection/connector/b;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/kuaishou/live/longconnection/connector/a;->d:Lcom/kuaishou/live/longconnection/connector/l;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/kuaishou/live/longconnection/connector/a;->e:Lcom/kuaishou/android/live/model/Horse;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    new-instance p1, Ljava/lang/Object;

    .line 50659338
    .line 50659339
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50659340
    .line 50659341
    .line 50659342
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/a;->c:Ljava/lang/Object;

    .line 50659343
    .line 50659344
    return-void
.end method


# virtual methods
.method public a(Leek/u;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kuaishou/live/longconnection/connector/b;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/longconnection/connector/a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/a;->c:Ljava/lang/Object;

    .line 34013196
    .line 34013197
    monitor-enter v0

    .line 34013198
    :try_start_0
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result v1

    .line 34013202
    if-nez v1, :cond_1

    .line 34013203
    .line 34013204
    iget-boolean v1, p0, Lcom/kuaishou/live/longconnection/connector/a;->b:Z

    .line 34013205
    .line 34013206
    if-nez v1, :cond_1

    .line 34013207
    .line 34013208
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 34013209
    .line 34013210
    .line 34013211
    const/4 p1, 0x1

    .line 34013212
    iput-boolean p1, p0, Lcom/kuaishou/live/longconnection/connector/a;->b:Z

    .line 34013213
    .line 34013214
    :cond_1
    monitor-exit v0

    .line 34013215
    return-void

    .line 34013216
    :catchall_0
    move-exception p1

    .line 34013217
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013218
    throw p1
.end method

.method public subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kuaishou/live/longconnection/connector/b;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/connector/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/a;->f:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973836
    .line 16973837
    new-instance v1, Lcom/kuaishou/live/longconnection/connector/a$a;

    .line 16973838
    .line 16973839
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/live/longconnection/connector/a$a;-><init>(Lcom/kuaishou/live/longconnection/connector/a;Leek/u;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/b;->r(Lo25/a;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/a;->f:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973846
    .line 16973847
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/a;->d:Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973848
    .line 16973849
    new-instance v2, Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 16973850
    .line 16973851
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/a;->e:Lcom/kuaishou/android/live/model/Horse;

    .line 16973852
    .line 16973853
    iget-object v3, v3, Lcom/kuaishou/android/live/model/Horse;->mHostAndPort:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-direct {v2, v3}, Lcom/kuaishou/live/longconnection/connector/l$c;-><init>(Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/longconnection/connector/l;->o0(Lcom/kuaishou/live/longconnection/connector/l$c;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/b;->m(Lcom/kuaishou/live/longconnection/connector/l;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/a;->f:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973865
    .line 16973866
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973867
    .line 16973868
    new-instance v1, Lr25/k;

    .line 16973869
    .line 16973870
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/a;->e:Lcom/kuaishou/android/live/model/Horse;

    .line 16973871
    .line 16973872
    iget-object v2, v2, Lcom/kuaishou/android/live/model/Horse;->mTag:Ljava/lang/String;

    .line 16973873
    .line 16973874
    new-instance v3, Lcom/kuaishou/live/longconnection/connector/a$b;

    .line 16973875
    .line 16973876
    invoke-direct {v3, p0, p1}, Lcom/kuaishou/live/longconnection/connector/a$b;-><init>(Lcom/kuaishou/live/longconnection/connector/a;Leek/u;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-direct {v1, v0, v2, v3}, Lr25/k;-><init>(Lcom/kuaishou/live/longconnection/connector/j;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/j;->t(Ljava/lang/Runnable;)V

    .line 16973883
    .line 16973884
    .line 16973885
    return-void
.end method
