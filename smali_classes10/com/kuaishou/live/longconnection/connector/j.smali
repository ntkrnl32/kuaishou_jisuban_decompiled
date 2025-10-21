.class public Lcom/kuaishou/live/longconnection/connector/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/longconnection/connector/j$b;,
        Lcom/kuaishou/live/longconnection/connector/j$a;
    }
.end annotation


# static fields
.field public static x:Ljava/util/Random;

.field public static y:I


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:I

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/kuaishou/live/longconnection/connector/l;

.field public h:I

.field public i:Lwk0/d;

.field public j:Lo25/a;

.field public k:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

.field public l:Landroid/os/Handler;

.field public m:Lcom/kuaishou/live/longconnection/connector/l$c;

.field public n:Lr25/i;

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lo25/h;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lo25/h;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lo25/e;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lq25/f;

.field public volatile t:Z

.field public volatile u:Z

.field public v:Ls25/c;

.field public final w:Lo25/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/k<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/Random;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/live/longconnection/connector/j;->x:Ljava/util/Random;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    sput v0, Lcom/kuaishou/live/longconnection/connector/j;->y:I

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/longconnection/connector/j;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-wide/16 v0, 0x1388

    .line 393231
    .line 393232
    iput-wide v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->a:J

    .line 393233
    .line 393234
    iput-wide v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->b:J

    .line 393235
    .line 393236
    const-wide/32 v0, 0xea60

    .line 393237
    .line 393238
    .line 393239
    iput-wide v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->c:J

    .line 393240
    .line 393241
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393242
    .line 393243
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->e:Ljava/util/Map;

    .line 393247
    .line 393248
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393249
    .line 393250
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393251
    .line 393252
    .line 393253
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->f:Ljava/util/Map;

    .line 393254
    .line 393255
    new-instance v0, Landroid/os/Handler;

    .line 393256
    .line 393257
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 393262
    .line 393263
    .line 393264
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->l:Landroid/os/Handler;

    .line 393265
    .line 393266
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393267
    .line 393268
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393269
    .line 393270
    .line 393271
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->o:Ljava/util/Map;

    .line 393272
    .line 393273
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393274
    .line 393275
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393276
    .line 393277
    .line 393278
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->p:Ljava/util/Map;

    .line 393279
    .line 393280
    new-instance v0, Lo25/e;

    .line 393281
    .line 393282
    invoke-direct {v0}, Lo25/e;-><init>()V

    .line 393283
    .line 393284
    .line 393285
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->q:Lo25/e;

    .line 393286
    .line 393287
    const/4 v0, 0x0

    .line 393288
    iput-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->u:Z

    .line 393289
    .line 393290
    new-instance v0, Ll25/u;

    .line 393291
    .line 393292
    invoke-direct {v0, p0}, Ll25/u;-><init>(Lcom/kuaishou/live/longconnection/connector/j;)V

    .line 393293
    .line 393294
    .line 393295
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->w:Lo25/k;

    .line 393296
    .line 393297
    const/16 v1, 0x12c

    .line 393298
    .line 393299
    const-class v2, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 393300
    .line 393301
    invoke-virtual {p0, v1, v2, v0}, Lcom/kuaishou/live/longconnection/connector/j;->m(ILjava/lang/Class;Lo25/g;)V

    .line 393302
    .line 393303
    .line 393304
    sget v0, Lcom/kuaishou/live/longconnection/connector/j;->y:I

    .line 393305
    .line 393306
    add-int/lit8 v1, v0, 0x1

    .line 393307
    .line 393308
    sput v1, Lcom/kuaishou/live/longconnection/connector/j;->y:I

    .line 393309
    .line 393310
    iput v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->d:I

    .line 393311
    .line 393312
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(ILo25/h;)V
    .locals 2

    .line 34078720
    monitor-enter p0

    .line 34078721
    :try_start_0
    const-class v0, Lcom/kuaishou/live/longconnection/connector/j;

    .line 34078722
    .line 34078723
    const-string v1, "22"

    .line 34078724
    .line 34078725
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    monitor-exit p0

    .line 34078732
    return-void

    .line 34078733
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->i:Lwk0/d;

    .line 34078734
    .line 34078735
    if-eqz v0, :cond_3

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Lwk0/d;->b()Lwk0/a;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    if-nez v0, :cond_1

    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_1
    new-instance v0, Lq25/a;

    .line 34078745
    .line 34078746
    iget-object p2, p2, Lo25/h;->a:Ljava/lang/Class;

    .line 34078747
    .line 34078748
    invoke-direct {v0, p2}, Lq25/a;-><init>(Ljava/lang/Class;)V

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-static {p1, v0}, Lvk0/g;->b(ILyk0/a;)V

    .line 34078752
    .line 34078753
    .line 34078754
    iget-object p2, p0, Lcom/kuaishou/live/longconnection/connector/j;->i:Lwk0/d;

    .line 34078755
    .line 34078756
    invoke-virtual {p2}, Lwk0/d;->b()Lwk0/a;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p2

    .line 34078760
    invoke-virtual {p2}, Lwk0/a;->r()Lxk0/a;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p2

    .line 34078764
    iget-object v0, p2, Lxk0/a;->a:Ljava/util/Map;

    .line 34078765
    .line 34078766
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v1

    .line 34078770
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34078771
    .line 34078772
    .line 34078773
    move-result v0

    .line 34078774
    if-nez v0, :cond_2

    .line 34078775
    .line 34078776
    new-instance v0, Lcom/kuaishou/live/longconnection/connector/j$b;

    .line 34078777
    .line 34078778
    invoke-direct {v0, p0, p0, p1}, Lcom/kuaishou/live/longconnection/connector/j$b;-><init>(Lcom/kuaishou/live/longconnection/connector/j;Lcom/kuaishou/live/longconnection/connector/j;I)V

    .line 34078779
    .line 34078780
    .line 34078781
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/j;->g:Lcom/kuaishou/live/longconnection/connector/l;

    .line 34078782
    .line 34078783
    iget-boolean v1, v1, Lcom/kuaishou/live/longconnection/connector/l;->S:Z

    .line 34078784
    .line 34078785
    invoke-virtual {p2, p1, v0, v1}, Lxk0/a;->a(ILzk0/a;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078786
    .line 34078787
    .line 34078788
    :cond_2
    monitor-exit p0

    .line 34078789
    return-void

    .line 34078790
    :cond_3
    :goto_0
    monitor-exit p0

    .line 34078791
    return-void

    .line 34078792
    :catchall_0
    move-exception p1

    .line 34078793
    monitor-exit p0

    .line 34078794
    throw p1
.end method

.method public final b(Ljava/util/Map$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lo25/h;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973825
    .line 16973826
    const-string v1, "21"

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
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    check-cast v0, Ljava/lang/Integer;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Lo25/h;

    .line 16973850
    .line 16973851
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/live/longconnection/connector/j;->a(ILo25/h;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public c()Lwk0/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->i:Lwk0/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/j;

    .line 262145
    .line 262146
    const-string v1, "29"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "LongConnectionContext-index-"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/kuaishou/live/longconnection/connector/j;->d:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public g()Lo25/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->j:Lo25/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Lcom/kuaishou/live/longconnection/connector/l;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->g:Lcom/kuaishou/live/longconnection/connector/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->k:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Landroid/os/Handler;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->l:Landroid/os/Handler;

    .line 1
    .line 2
    return-object v0
.end method

.method public k(Ljava/lang/Integer;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973825
    .line 16973826
    const-string v1, "24"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->r:Ljava/util/List;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    const/4 p1, 0x1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 p1, 0x0

    .line 16973856
    :goto_0
    return p1
.end method

.method public final declared-synchronized l()V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">()V"
        }
    .end annotation

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lcom/kuaishou/live/longconnection/connector/j;

    .line 393218
    .line 393219
    const-string v1, "20"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    monitor-exit p0

    .line 393228
    return-void

    .line 393229
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->i:Lwk0/d;

    .line 393230
    .line 393231
    if-eqz v0, :cond_4

    .line 393232
    .line 393233
    invoke-virtual {v0}, Lwk0/d;->b()Lwk0/a;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    if-nez v0, :cond_1

    .line 393238
    .line 393239
    goto :goto_2

    .line 393240
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->o:Ljava/util/Map;

    .line 393241
    .line 393242
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    if-eqz v1, :cond_2

    .line 393255
    .line 393256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    check-cast v1, Ljava/util/Map$Entry;

    .line 393261
    .line 393262
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/longconnection/connector/j;->b(Ljava/util/Map$Entry;)V

    .line 393263
    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->p:Ljava/util/Map;

    .line 393267
    .line 393268
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393277
    .line 393278
    .line 393279
    move-result v1

    .line 393280
    if-eqz v1, :cond_3

    .line 393281
    .line 393282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v1

    .line 393286
    check-cast v1, Ljava/util/Map$Entry;

    .line 393287
    .line 393288
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/longconnection/connector/j;->b(Ljava/util/Map$Entry;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393289
    .line 393290
    .line 393291
    goto :goto_1

    .line 393292
    :cond_3
    monitor-exit p0

    .line 393293
    return-void

    .line 393294
    :cond_4
    :goto_2
    monitor-exit p0

    .line 393295
    return-void

    .line 393296
    :catchall_0
    move-exception v0

    .line 393297
    monitor-exit p0

    .line 393298
    throw v0
.end method

.method public m(ILjava/lang/Class;Lo25/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lo25/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/live/longconnection/connector/j;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x1

    .line 50659344
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kuaishou/live/longconnection/connector/j;->n(ILjava/lang/Class;Lo25/g;Z)V

    .line 50659345
    .line 50659346
    .line 50659347
    return-void
.end method

.method public n(ILjava/lang/Class;Lo25/g;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lo25/g<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 68878336
    const-class v0, Lcom/kuaishou/live/longconnection/connector/j;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v1

    .line 68878342
    if-eqz v1, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v5

    .line 68878352
    const-class v7, Lcom/kuaishou/live/longconnection/connector/j;

    .line 68878353
    .line 68878354
    const-string v8, "3"

    .line 68878355
    .line 68878356
    move-object v3, p2

    .line 68878357
    move-object v4, p3

    .line 68878358
    move-object v6, p0

    .line 68878359
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v1

    .line 68878363
    if-eqz v1, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    if-eqz p4, :cond_1

    .line 68878367
    .line 68878368
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/j;->o:Ljava/util/Map;

    .line 68878369
    .line 68878370
    goto :goto_0

    .line 68878371
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/j;->p:Ljava/util/Map;

    .line 68878372
    .line 68878373
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878374
    .line 68878375
    .line 68878376
    move-result-object v2

    .line 68878377
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878378
    .line 68878379
    .line 68878380
    move-result-object v2

    .line 68878381
    check-cast v2, Lo25/h;

    .line 68878382
    .line 68878383
    if-nez v2, :cond_3

    .line 68878384
    .line 68878385
    new-instance v2, Lo25/h;

    .line 68878386
    .line 68878387
    invoke-direct {v2, p2}, Lo25/h;-><init>(Ljava/lang/Class;)V

    .line 68878388
    .line 68878389
    .line 68878390
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878391
    .line 68878392
    .line 68878393
    move-result-object p2

    .line 68878394
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878395
    .line 68878396
    .line 68878397
    iget-object p2, p0, Lcom/kuaishou/live/longconnection/connector/j;->g:Lcom/kuaishou/live/longconnection/connector/l;

    .line 68878398
    .line 68878399
    if-eqz p2, :cond_2

    .line 68878400
    .line 68878401
    invoke-virtual {p0, p1, v2}, Lcom/kuaishou/live/longconnection/connector/j;->a(ILo25/h;)V

    .line 68878402
    .line 68878403
    .line 68878404
    goto :goto_1

    .line 68878405
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/j;->l()V

    .line 68878406
    .line 68878407
    .line 68878408
    :cond_3
    :goto_1
    invoke-virtual {v2, p3}, Lo25/h;->d(Lo25/g;)V

    .line 68878409
    .line 68878410
    .line 68878411
    invoke-virtual {v2, p3}, Lo25/h;->a(Lo25/g;)V

    .line 68878412
    .line 68878413
    .line 68878414
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68878415
    .line 68878416
    monitor-enter p0

    .line 68878417
    :try_start_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878418
    .line 68878419
    .line 68878420
    move-result v1

    .line 68878421
    if-eqz v1, :cond_4

    .line 68878422
    .line 68878423
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878424
    .line 68878425
    .line 68878426
    move-result-object v2

    .line 68878427
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878428
    .line 68878429
    .line 68878430
    move-result-object v4

    .line 68878431
    const-class v6, Lcom/kuaishou/live/longconnection/connector/j;

    .line 68878432
    .line 68878433
    const-string v7, "27"

    .line 68878434
    .line 68878435
    move-object v3, p3

    .line 68878436
    move-object v5, p0

    .line 68878437
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878438
    .line 68878439
    .line 68878440
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68878441
    if-eqz v1, :cond_4

    .line 68878442
    .line 68878443
    monitor-exit p0

    .line 68878444
    goto :goto_5

    .line 68878445
    :cond_4
    :try_start_1
    const-string v1, "28"

    .line 68878446
    .line 68878447
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878448
    .line 68878449
    .line 68878450
    move-result-object v0

    .line 68878451
    const/4 v1, 0x0

    .line 68878452
    const/4 v2, 0x1

    .line 68878453
    if-eq v0, p2, :cond_5

    .line 68878454
    .line 68878455
    check-cast v0, Ljava/lang/Boolean;

    .line 68878456
    .line 68878457
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878458
    .line 68878459
    .line 68878460
    move-result v0

    .line 68878461
    goto :goto_2

    .line 68878462
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->g:Lcom/kuaishou/live/longconnection/connector/l;

    .line 68878463
    .line 68878464
    if-eqz v0, :cond_6

    .line 68878465
    .line 68878466
    iget-boolean v0, v0, Lcom/kuaishou/live/longconnection/connector/l;->M:Z

    .line 68878467
    .line 68878468
    if-eqz v0, :cond_6

    .line 68878469
    .line 68878470
    const/4 v0, 0x1

    .line 68878471
    goto :goto_2

    .line 68878472
    :cond_6
    const/4 v0, 0x0

    .line 68878473
    :goto_2
    if-eqz v0, :cond_9

    .line 68878474
    .line 68878475
    if-eqz p3, :cond_9

    .line 68878476
    .line 68878477
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->t:Z

    .line 68878478
    .line 68878479
    if-eqz v0, :cond_9

    .line 68878480
    .line 68878481
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->s:Lq25/f;

    .line 68878482
    .line 68878483
    if-eqz v0, :cond_9

    .line 68878484
    .line 68878485
    invoke-interface {p3}, Lo25/g;->P()Z

    .line 68878486
    .line 68878487
    .line 68878488
    move-result v0

    .line 68878489
    if-nez v0, :cond_7

    .line 68878490
    .line 68878491
    goto :goto_4

    .line 68878492
    :cond_7
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/j;->f()Ljava/lang/String;

    .line 68878493
    .line 68878494
    .line 68878495
    move-result-object v0

    .line 68878496
    const-string v3, "dispatchStickyMessagesImmediately"

    .line 68878497
    .line 68878498
    new-array v2, v2, [Ljava/lang/Object;

    .line 68878499
    .line 68878500
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878501
    .line 68878502
    .line 68878503
    move-result-object v4

    .line 68878504
    aput-object v4, v2, v1

    .line 68878505
    .line 68878506
    invoke-static {v0, v3, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68878507
    .line 68878508
    .line 68878509
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->s:Lq25/f;

    .line 68878510
    .line 68878511
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878512
    .line 68878513
    .line 68878514
    const-class v1, Lq25/f;

    .line 68878515
    .line 68878516
    const-string v2, "6"

    .line 68878517
    .line 68878518
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 68878519
    .line 68878520
    .line 68878521
    move-result-object v1

    .line 68878522
    if-eq v1, p2, :cond_8

    .line 68878523
    .line 68878524
    check-cast v1, Lio/reactivex/Observable;

    .line 68878525
    .line 68878526
    goto :goto_3

    .line 68878527
    :cond_8
    new-instance p2, Lq25/e;

    .line 68878528
    .line 68878529
    invoke-direct {p2, v0, p1}, Lq25/e;-><init>(Lq25/f;I)V

    .line 68878530
    .line 68878531
    .line 68878532
    invoke-static {p2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68878533
    .line 68878534
    .line 68878535
    move-result-object v1

    .line 68878536
    :goto_3
    new-instance p2, Lcom/kuaishou/live/longconnection/connector/g;

    .line 68878537
    .line 68878538
    invoke-direct {p2, p0, p1, p4, p3}, Lcom/kuaishou/live/longconnection/connector/g;-><init>(Lcom/kuaishou/live/longconnection/connector/j;IZLo25/g;)V

    .line 68878539
    .line 68878540
    .line 68878541
    invoke-virtual {v1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68878542
    .line 68878543
    .line 68878544
    monitor-exit p0

    .line 68878545
    goto :goto_5

    .line 68878546
    :cond_9
    :goto_4
    monitor-exit p0

    .line 68878547
    :goto_5
    return-void

    .line 68878548
    :catchall_0
    move-exception p1

    .line 68878549
    monitor-exit p0

    .line 68878550
    throw p1
.end method

.method public declared-synchronized o(Lwk0/d;)V
    .locals 4

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973826
    .line 16973827
    const-string v1, "15"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->i:Lwk0/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_2

    .line 16973840
    .line 16973841
    if-nez p1, :cond_2

    .line 16973842
    .line 16973843
    const/4 v0, 0x0

    .line 16973844
    :try_start_2
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/j;->f()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const-string v2, "mClient.close, thread.shutdownGracefully"

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973852
    .line 16973853
    invoke-static {v1, v2, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/j;->i:Lwk0/d;

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Lwk0/d;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    :goto_0
    :try_start_3
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->i:Lwk0/d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :catchall_0
    move-exception v1

    .line 16973865
    :try_start_4
    sget v2, Lhjd/b;->a:I

    .line 16973866
    .line 16973867
    if-eqz v2, :cond_1

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :catchall_1
    move-exception p1

    .line 16973874
    :try_start_5
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->i:Lwk0/d;

    .line 16973875
    .line 16973876
    throw p1

    .line 16973877
    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/j;->i:Lwk0/d;

    .line 16973878
    .line 16973879
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/j;->v()V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/j;->l()V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/j;->q:Lo25/e;

    .line 16973886
    .line 16973887
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    const-class v0, Lo25/e;

    .line 16973891
    .line 16973892
    const-string v1, "6"

    .line 16973893
    .line 16973894
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973899
    .line 16973900
    if-eq v0, v1, :cond_3

    .line 16973901
    .line 16973902
    check-cast v0, Ljava/lang/Boolean;

    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    goto :goto_2

    .line 16973909
    :cond_3
    iget-object p1, p1, Lo25/e;->a:Ljava/util/List;

    .line 16973910
    .line 16973911
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    :goto_2
    if-nez p1, :cond_4

    .line 16973916
    .line 16973917
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/j;->r()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_4
    monitor-exit p0

    .line 16973921
    return-void

    .line 16973922
    :catchall_2
    move-exception p1

    .line 16973923
    monitor-exit p0

    .line 16973924
    throw p1
.end method

.method public p(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/longconnection/connector/j;->h:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public q(IJ)V
    .locals 4

    .line 34013184
    const-class v0, Lcom/kuaishou/live/longconnection/connector/j;

    .line 34013185
    .line 34013186
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34013187
    .line 34013188
    .line 34013189
    move-result v1

    .line 34013190
    if-eqz v1, :cond_0

    .line 34013191
    .line 34013192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v1

    .line 34013196
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v2

    .line 34013200
    const-string v3, "10"

    .line 34013201
    .line 34013202
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013203
    .line 34013204
    .line 34013205
    move-result v0

    .line 34013206
    if-eqz v0, :cond_0

    .line 34013207
    .line 34013208
    return-void

    .line 34013209
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->e:Ljava/util/Map;

    .line 34013210
    .line 34013211
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p2

    .line 34013219
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013220
    .line 34013221
    .line 34013222
    return-void
.end method

.method public final declared-synchronized r()V
    .locals 2

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lcom/kuaishou/live/longconnection/connector/j;

    .line 393218
    .line 393219
    const-string v1, "25"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    monitor-exit p0

    .line 393228
    return-void

    .line 393229
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->i:Lwk0/d;

    .line 393230
    .line 393231
    if-eqz v0, :cond_3

    .line 393232
    .line 393233
    invoke-virtual {v0}, Lwk0/d;->b()Lwk0/a;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    if-nez v0, :cond_1

    .line 393238
    .line 393239
    goto :goto_0

    .line 393240
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->i:Lwk0/d;

    .line 393241
    .line 393242
    invoke-virtual {v0}, Lwk0/d;->b()Lwk0/a;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    invoke-virtual {v0}, Lwk0/a;->r()Lxk0/a;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    invoke-virtual {v0}, Lxk0/a;->d()Lzk0/b;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    if-nez v1, :cond_2

    .line 393255
    .line 393256
    new-instance v1, Lcom/kuaishou/live/longconnection/connector/f;

    .line 393257
    .line 393258
    invoke-direct {v1, p0}, Lcom/kuaishou/live/longconnection/connector/f;-><init>(Lcom/kuaishou/live/longconnection/connector/j;)V

    .line 393259
    .line 393260
    .line 393261
    iput-object v1, v0, Lxk0/a;->b:Lzk0/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393262
    .line 393263
    :cond_2
    monitor-exit p0

    .line 393264
    return-void

    .line 393265
    :cond_3
    :goto_0
    monitor-exit p0

    .line 393266
    return-void

    .line 393267
    :catchall_0
    move-exception v0

    .line 393268
    monitor-exit p0

    .line 393269
    throw v0
.end method

.method public s()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/j;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->k:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/j;->n:Lr25/i;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->f(Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public t(Ljava/lang/Runnable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/longconnection/connector/j;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/j;->i()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c(Ljava/lang/Runnable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public u(ILo25/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Lo25/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/longconnection/connector/j;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->o:Ljava/util/Map;

    .line 34013196
    .line 34013197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v1

    .line 34013201
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v0

    .line 34013205
    check-cast v0, Lo25/h;

    .line 34013206
    .line 34013207
    if-eqz v0, :cond_1

    .line 34013208
    .line 34013209
    invoke-virtual {v0, p2}, Lo25/h;->d(Lo25/g;)V

    .line 34013210
    .line 34013211
    .line 34013212
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->p:Ljava/util/Map;

    .line 34013213
    .line 34013214
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object p1

    .line 34013218
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p1

    .line 34013222
    check-cast p1, Lo25/h;

    .line 34013223
    .line 34013224
    if-eqz p1, :cond_2

    .line 34013225
    .line 34013226
    invoke-virtual {p1, p2}, Lo25/h;->d(Lo25/g;)V

    .line 34013227
    .line 34013228
    .line 34013229
    :cond_2
    return-void
.end method

.method public final v()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/connector/j;

    .line 393217
    .line 393218
    const-string v1, "26"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->s:Lq25/f;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-eqz v0, :cond_1

    .line 393231
    .line 393232
    invoke-virtual {v0}, Lq25/f;->b()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v1, p0, Lcom/kuaishou/live/longconnection/connector/j;->s:Lq25/f;

    .line 393236
    .line 393237
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j;->i:Lwk0/d;

    .line 393238
    .line 393239
    if-eqz v0, :cond_2

    .line 393240
    .line 393241
    invoke-virtual {v0}, Lwk0/d;->b()Lwk0/a;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    goto :goto_0

    .line 393246
    :cond_2
    move-object v0, v1

    .line 393247
    :goto_0
    if-nez v0, :cond_3

    .line 393248
    .line 393249
    return-void

    .line 393250
    :cond_3
    iget-boolean v2, p0, Lcom/kuaishou/live/longconnection/connector/j;->t:Z

    .line 393251
    .line 393252
    if-eqz v2, :cond_5

    .line 393253
    .line 393254
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/j;->g:Lcom/kuaishou/live/longconnection/connector/l;

    .line 393255
    .line 393256
    if-eqz v2, :cond_4

    .line 393257
    .line 393258
    invoke-virtual {v2}, Lcom/kuaishou/live/longconnection/connector/l;->n()Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v2

    .line 393262
    if-eqz v2, :cond_4

    .line 393263
    .line 393264
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/j;->g:Lcom/kuaishou/live/longconnection/connector/l;

    .line 393265
    .line 393266
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->n()Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    iget-object v1, v1, Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;->mLiveServerDictData:Ljava/util/Map;

    .line 393271
    .line 393272
    :cond_4
    new-instance v2, Lq25/f;

    .line 393273
    .line 393274
    invoke-direct {v2, v0, v1}, Lq25/f;-><init>(Lwk0/a;Ljava/util/Map;)V

    .line 393275
    .line 393276
    .line 393277
    iput-object v2, p0, Lcom/kuaishou/live/longconnection/connector/j;->s:Lq25/f;

    .line 393278
    .line 393279
    iget-boolean v1, p0, Lcom/kuaishou/live/longconnection/connector/j;->t:Z

    .line 393280
    .line 393281
    invoke-virtual {v2, v1}, Lq25/f;->d(Z)V

    .line 393282
    .line 393283
    .line 393284
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/j;->s:Lq25/f;

    .line 393285
    .line 393286
    new-instance v2, Ll25/v;

    .line 393287
    .line 393288
    invoke-direct {v2, p0}, Ll25/v;-><init>(Lcom/kuaishou/live/longconnection/connector/j;)V

    .line 393289
    .line 393290
    .line 393291
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393292
    .line 393293
    .line 393294
    iput-object v2, v1, Lq25/f;->g:Lu25/b;

    .line 393295
    .line 393296
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/j;->s:Lq25/f;

    .line 393297
    .line 393298
    invoke-virtual {v0, v1}, Lwk0/a;->s(Lwk0/a$d;)Lwk0/a;

    .line 393299
    .line 393300
    .line 393301
    goto :goto_1

    .line 393302
    :cond_5
    invoke-virtual {v0, v1}, Lwk0/a;->s(Lwk0/a$d;)Lwk0/a;

    .line 393303
    .line 393304
    .line 393305
    :goto_1
    return-void
.end method
