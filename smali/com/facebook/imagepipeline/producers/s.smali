.class public Lcom/facebook/imagepipeline/producers/s;
.super Ldh/e;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/p$a;

.field public final synthetic c:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;Lcom/facebook/imagepipeline/producers/p$a;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/s;->c:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/s;->a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/s;->b:Lcom/facebook/imagepipeline/producers/p$a;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ldh/e;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public b()V
    .locals 9

    .line 262144
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s;->c:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/s;->a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ldh/e0;->b()Ldh/n0;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    invoke-interface {v2}, Ldh/n0;->getPriority()Lcom/facebook/imagepipeline/common/Priority;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    sget-object v3, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    if-ne v2, v3, :cond_0

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    const/4 v2, 0x0

    .line 262164
    :goto_0
    iget-object v3, v0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->i:Ljava/lang/Object;

    .line 262165
    .line 262166
    monitor-enter v3

    .line 262167
    if-nez v2, :cond_1

    .line 262168
    .line 262169
    :try_start_0
    monitor-exit v3

    .line 262170
    goto :goto_3

    .line 262171
    :catchall_0
    move-exception v0

    .line 262172
    goto :goto_4

    .line 262173
    :cond_1
    if-eqz v2, :cond_2

    .line 262174
    .line 262175
    iget-object v5, v0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->k:Ljava/util/LinkedList;

    .line 262176
    .line 262177
    goto :goto_1

    .line 262178
    :cond_2
    iget-object v5, v0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->j:Ljava/util/LinkedList;

    .line 262179
    .line 262180
    :goto_1
    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v5

    .line 262184
    if-nez v5, :cond_3

    .line 262185
    .line 262186
    monitor-exit v3

    .line 262187
    goto :goto_3

    .line 262188
    :cond_3
    sget-object v5, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->p:Ljava/lang/String;

    .line 262189
    .line 262190
    const-string v6, "change-pri: %s %s"

    .line 262191
    .line 262192
    if-eqz v2, :cond_4

    .line 262193
    .line 262194
    const-string v7, "HIPRI"

    .line 262195
    .line 262196
    goto :goto_2

    .line 262197
    :cond_4
    const-string v7, "LOWPRI"

    .line 262198
    .line 262199
    :goto_2
    invoke-virtual {v1}, Ldh/e0;->f()Landroid/net/Uri;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v8

    .line 262203
    invoke-static {v5, v6, v7, v8}, Lxe/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262204
    .line 262205
    .line 262206
    iput-boolean v4, v1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->p:Z

    .line 262207
    .line 262208
    invoke-virtual {v1}, Ldh/e0;->b()Ldh/n0;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v5

    .line 262212
    const-string v6, "is_priority_upgraded"

    .line 262213
    .line 262214
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262215
    .line 262216
    invoke-interface {v5, v6, v7}, Ldh/n0;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262217
    .line 262218
    .line 262219
    iget v5, v1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->n:I

    .line 262220
    .line 262221
    add-int/2addr v5, v4

    .line 262222
    iput v5, v1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->n:I

    .line 262223
    .line 262224
    invoke-virtual {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->h(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;Z)V

    .line 262225
    .line 262226
    .line 262227
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262228
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->f()V

    .line 262229
    .line 262230
    .line 262231
    :goto_3
    return-void

    .line 262232
    :goto_4
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262233
    throw v0
.end method

.method public c()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s;->c:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;

    .line 65537
    .line 65538
    iget-boolean v1, v0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->n:Z

    .line 65539
    .line 65540
    if-nez v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->l:Ljava/util/HashSet;

    .line 65543
    .line 65544
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/s;->a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 65545
    .line 65546
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    return-void

    .line 65553
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s;->c:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;

    .line 65554
    .line 65555
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/s;->a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 65556
    .line 65557
    const-string v2, "CANCEL"

    .line 65558
    .line 65559
    invoke-virtual {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->j(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s;->b:Lcom/facebook/imagepipeline/producers/p$a;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/p$a;->c()V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
