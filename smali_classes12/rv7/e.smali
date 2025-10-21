.class public Lrv7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
.implements Lcom/kwai/framework/player/core/b$b;
.implements Le99/m;


# instance fields
.field public final b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/player/core/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Le99/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lrv7/e;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lrv7/e;->b:Ljava/util/Collection;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lrv7/e;->c:Ljava/util/Collection;

    .line 131099
    .line 131100
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 131101
    .line 131102
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 131103
    .line 131104
    .line 131105
    iput-object v0, p0, Lrv7/e;->d:Ljava/util/Collection;

    .line 131106
    .line 131107
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 131072
    const-class v0, Lrv7/e;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lrv7/e;->d:Ljava/util/Collection;

    .line 131084
    .line 131085
    monitor-enter v0

    .line 131086
    :try_start_0
    iget-object v1, p0, Lrv7/e;->d:Ljava/util/Collection;

    .line 131087
    .line 131088
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v1

    .line 131092
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v2

    .line 131096
    if-eqz v2, :cond_1

    .line 131097
    .line 131098
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v2

    .line 131102
    check-cast v2, Le99/m;

    .line 131103
    .line 131104
    invoke-interface {v2}, Le99/m;->a()V

    .line 131105
    .line 131106
    .line 131107
    goto :goto_0

    .line 131108
    :cond_1
    monitor-exit v0

    .line 131109
    return-void

    .line 131110
    :catchall_0
    move-exception v1

    .line 131111
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131112
    throw v1
.end method

.method public b(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 17170432
    const-class v0, Lrv7/e;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lrv7/e;->b:Ljava/util/Collection;

    .line 17170444
    .line 17170445
    monitor-enter v0

    .line 17170446
    if-eqz p1, :cond_1

    .line 17170447
    .line 17170448
    :try_start_0
    iget-object v1, p0, Lrv7/e;->b:Ljava/util/Collection;

    .line 17170449
    .line 17170450
    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-nez v1, :cond_1

    .line 17170455
    .line 17170456
    iget-object v1, p0, Lrv7/e;->b:Ljava/util/Collection;

    .line 17170457
    .line 17170458
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    monitor-exit v0

    .line 17170462
    return-void

    .line 17170463
    :catchall_0
    move-exception p1

    .line 17170464
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170465
    throw p1
.end method

.method public c(Lcom/kwai/framework/player/core/b$b;)V
    .locals 2

    .line 17170432
    const-class v0, Lrv7/e;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lrv7/e;->c:Ljava/util/Collection;

    .line 17170444
    .line 17170445
    monitor-enter v0

    .line 17170446
    if-eqz p1, :cond_1

    .line 17170447
    .line 17170448
    :try_start_0
    iget-object v1, p0, Lrv7/e;->c:Ljava/util/Collection;

    .line 17170449
    .line 17170450
    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-nez v1, :cond_1

    .line 17170455
    .line 17170456
    iget-object v1, p0, Lrv7/e;->c:Ljava/util/Collection;

    .line 17170457
    .line 17170458
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    monitor-exit v0

    .line 17170462
    return-void

    .line 17170463
    :catchall_0
    move-exception p1

    .line 17170464
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170465
    throw p1
.end method

.method public d(I)V
    .locals 3

    .line 17170432
    const-class v0, Lrv7/e;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lrv7/e;->c:Ljava/util/Collection;

    .line 17170444
    .line 17170445
    monitor-enter v0

    .line 17170446
    :try_start_0
    iget-object v1, p0, Lrv7/e;->c:Ljava/util/Collection;

    .line 17170447
    .line 17170448
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v1

    .line 17170452
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v2

    .line 17170456
    if-eqz v2, :cond_1

    .line 17170457
    .line 17170458
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    check-cast v2, Lcom/kwai/framework/player/core/b$b;

    .line 17170463
    .line 17170464
    invoke-interface {v2, p1}, Lcom/kwai/framework/player/core/b$b;->d(I)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    monitor-exit v0

    .line 17170469
    return-void

    .line 17170470
    :catchall_0
    move-exception p1

    .line 17170471
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170472
    throw p1
.end method

.method public e()V
    .locals 2

    .line 524288
    const-class v0, Lrv7/e;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lrv7/e;->b:Ljava/util/Collection;

    .line 524300
    .line 524301
    monitor-enter v0

    .line 524302
    :try_start_0
    iget-object v1, p0, Lrv7/e;->b:Ljava/util/Collection;

    .line 524303
    .line 524304
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 524305
    .line 524306
    .line 524307
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 524308
    iget-object v1, p0, Lrv7/e;->c:Ljava/util/Collection;

    .line 524309
    .line 524310
    monitor-enter v1

    .line 524311
    :try_start_1
    iget-object v0, p0, Lrv7/e;->c:Ljava/util/Collection;

    .line 524312
    .line 524313
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 524314
    .line 524315
    .line 524316
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524317
    iget-object v0, p0, Lrv7/e;->d:Ljava/util/Collection;

    .line 524318
    .line 524319
    monitor-enter v0

    .line 524320
    :try_start_2
    iget-object v1, p0, Lrv7/e;->d:Ljava/util/Collection;

    .line 524321
    .line 524322
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 524323
    .line 524324
    .line 524325
    monitor-exit v0

    .line 524326
    return-void

    .line 524327
    :catchall_0
    move-exception v1

    .line 524328
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524329
    throw v1

    .line 524330
    :catchall_1
    move-exception v0

    .line 524331
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 524332
    throw v0

    .line 524333
    :catchall_2
    move-exception v1

    .line 524334
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 524335
    throw v1
.end method

.method public f(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 17104896
    const-class v0, Lrv7/e;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lrv7/e;->b:Ljava/util/Collection;

    .line 17104908
    .line 17104909
    monitor-enter v0

    .line 17104910
    if-eqz p1, :cond_1

    .line 17104911
    .line 17104912
    :try_start_0
    iget-object v1, p0, Lrv7/e;->b:Ljava/util/Collection;

    .line 17104913
    .line 17104914
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_1
    monitor-exit v0

    .line 17104918
    return-void

    .line 17104919
    :catchall_0
    move-exception p1

    .line 17104920
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104921
    throw p1
.end method

.method public g(Lcom/kwai/framework/player/core/b$b;)V
    .locals 2

    .line 17104896
    const-class v0, Lrv7/e;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lrv7/e;->c:Ljava/util/Collection;

    .line 17104908
    .line 17104909
    monitor-enter v0

    .line 17104910
    if-eqz p1, :cond_1

    .line 17104911
    .line 17104912
    :try_start_0
    iget-object v1, p0, Lrv7/e;->c:Ljava/util/Collection;

    .line 17104913
    .line 17104914
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_1
    monitor-exit v0

    .line 17104918
    return-void

    .line 17104919
    :catchall_0
    move-exception p1

    .line 17104920
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104921
    throw p1
.end method

.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51118080
    const-class v0, Lrv7/e;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const/4 v0, 0x0

    .line 51118104
    iget-object v1, p0, Lrv7/e;->b:Ljava/util/Collection;

    .line 51118105
    .line 51118106
    monitor-enter v1

    .line 51118107
    :try_start_0
    iget-object v2, p0, Lrv7/e;->b:Ljava/util/Collection;

    .line 51118108
    .line 51118109
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v2

    .line 51118113
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v3

    .line 51118117
    if-eqz v3, :cond_1

    .line 51118118
    .line 51118119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v3

    .line 51118123
    check-cast v3, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 51118124
    .line 51118125
    invoke-interface {v3, p1, p2, p3}, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;->onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 51118126
    .line 51118127
    .line 51118128
    move-result v3

    .line 51118129
    or-int/2addr v0, v3

    .line 51118130
    goto :goto_0

    .line 51118131
    :cond_1
    monitor-exit v1

    .line 51118132
    return v0

    .line 51118133
    :catchall_0
    move-exception p1

    .line 51118134
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118135
    throw p1
.end method
