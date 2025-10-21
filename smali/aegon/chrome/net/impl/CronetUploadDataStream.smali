.class public final Laegon/chrome/net/impl/CronetUploadDataStream;
.super Lp0/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/impl/CronetUploadDataStream$d;
    }
.end annotation


# static fields
.field public static final n:Ljava/lang/String; = "CronetUploadDataStream"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Laegon/chrome/net/impl/l;

.field public final c:Laegon/chrome/net/impl/CronetUrlRequest;

.field public d:J

.field public e:J

.field public f:J

.field public final g:Ljava/lang/Runnable;

.field public h:Ljava/nio/ByteBuffer;

.field public final i:Ljava/lang/Object;

.field public j:J

.field public k:I

.field public l:Z

.field public m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Laegon/chrome/net/o;Ljava/util/concurrent/Executor;Laegon/chrome/net/impl/CronetUrlRequest;)V
    .locals 1

    .line 50528256
    invoke-direct {p0}, Lp0/l;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance v0, Laegon/chrome/net/impl/CronetUploadDataStream$a;

    .line 50528260
    .line 50528261
    invoke-direct {v0, p0}, Laegon/chrome/net/impl/CronetUploadDataStream$a;-><init>(Laegon/chrome/net/impl/CronetUploadDataStream;)V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->g:Ljava/lang/Runnable;

    .line 50528265
    .line 50528266
    new-instance v0, Ljava/lang/Object;

    .line 50528267
    .line 50528268
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50528269
    .line 50528270
    .line 50528271
    iput-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 50528272
    .line 50528273
    const/4 v0, 0x3

    .line 50528274
    iput v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->k:I

    .line 50528275
    .line 50528276
    iput-object p2, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->a:Ljava/util/concurrent/Executor;

    .line 50528277
    .line 50528278
    new-instance p2, Laegon/chrome/net/impl/l;

    .line 50528279
    .line 50528280
    invoke-direct {p2, p1}, Laegon/chrome/net/impl/l;-><init>(Laegon/chrome/net/o;)V

    .line 50528281
    .line 50528282
    .line 50528283
    iput-object p2, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->b:Laegon/chrome/net/impl/l;

    .line 50528284
    .line 50528285
    iput-object p3, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->c:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 50528286
    .line 50528287
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    const/4 v1, 0x0

    .line 17104900
    :try_start_0
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetUploadDataStream;->f(I)V

    .line 17104901
    .line 17104902
    .line 17104903
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUploadDataStream;->i(Ljava/lang/Throwable;)V

    .line 17104904
    .line 17104905
    .line 17104906
    monitor-exit v0

    .line 17104907
    return-void

    .line 17104908
    :catchall_0
    move-exception p1

    .line 17104909
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104910
    throw p1
.end method

.method public b(Z)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 17104896
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    const/4 v1, 0x0

    .line 17104900
    :try_start_0
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetUploadDataStream;->f(I)V

    .line 17104901
    .line 17104902
    .line 17104903
    iget-wide v2, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->f:J

    .line 17104904
    .line 17104905
    iget-object v4, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->h:Ljava/nio/ByteBuffer;

    .line 17104906
    .line 17104907
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v4

    .line 17104911
    int-to-long v4, v4

    .line 17104912
    cmp-long v6, v2, v4

    .line 17104913
    .line 17104914
    if-nez v6, :cond_5

    .line 17104915
    .line 17104916
    const-wide/16 v2, 0x0

    .line 17104917
    .line 17104918
    if-eqz p1, :cond_1

    .line 17104919
    .line 17104920
    iget-wide v4, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->d:J

    .line 17104921
    .line 17104922
    cmp-long v6, v4, v2

    .line 17104923
    .line 17104924
    if-gez v6, :cond_0

    .line 17104925
    .line 17104926
    goto :goto_0

    .line 17104927
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104928
    .line 17104929
    const-string v1, "Non-chunked upload can\'t have last chunk"

    .line 17104930
    .line 17104931
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104932
    .line 17104933
    .line 17104934
    throw p1

    .line 17104935
    :cond_1
    :goto_0
    iget-object v4, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->h:Ljava/nio/ByteBuffer;

    .line 17104936
    .line 17104937
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v4

    .line 17104941
    iget-wide v5, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->e:J

    .line 17104942
    .line 17104943
    int-to-long v7, v4

    .line 17104944
    sub-long/2addr v5, v7

    .line 17104945
    iput-wide v5, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->e:J

    .line 17104946
    .line 17104947
    cmp-long v7, v5, v2

    .line 17104948
    .line 17104949
    if-gez v7, :cond_3

    .line 17104950
    .line 17104951
    iget-wide v5, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->d:J

    .line 17104952
    .line 17104953
    cmp-long v7, v5, v2

    .line 17104954
    .line 17104955
    if-gez v7, :cond_2

    .line 17104956
    .line 17104957
    goto :goto_1

    .line 17104958
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104959
    .line 17104960
    const-string v2, "Read upload data length %d exceeds expected length %d"

    .line 17104961
    .line 17104962
    const/4 v3, 0x2

    .line 17104963
    new-array v3, v3, [Ljava/lang/Object;

    .line 17104964
    .line 17104965
    iget-wide v4, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->d:J

    .line 17104966
    .line 17104967
    iget-wide v6, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->e:J

    .line 17104968
    .line 17104969
    sub-long/2addr v4, v6

    .line 17104970
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v4

    .line 17104974
    aput-object v4, v3, v1

    .line 17104975
    .line 17104976
    const/4 v1, 0x1

    .line 17104977
    iget-wide v4, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->d:J

    .line 17104978
    .line 17104979
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104980
    .line 17104981
    .line 17104982
    move-result-object v4

    .line 17104983
    aput-object v4, v3, v1

    .line 17104984
    .line 17104985
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object v1

    .line 17104989
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104990
    .line 17104991
    .line 17104992
    throw p1

    .line 17104993
    :cond_3
    :goto_1
    iget-object v5, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->h:Ljava/nio/ByteBuffer;

    .line 17104994
    .line 17104995
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17104996
    .line 17104997
    .line 17104998
    const/4 v1, 0x0

    .line 17104999
    iput-object v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->h:Ljava/nio/ByteBuffer;

    .line 17105000
    .line 17105001
    const/4 v1, 0x3

    .line 17105002
    iput v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->k:I

    .line 17105003
    .line 17105004
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUploadDataStream;->h()V

    .line 17105005
    .line 17105006
    .line 17105007
    iget-wide v5, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->j:J

    .line 17105008
    .line 17105009
    cmp-long v1, v5, v2

    .line 17105010
    .line 17105011
    if-nez v1, :cond_4

    .line 17105012
    .line 17105013
    monitor-exit v0

    .line 17105014
    return-void

    .line 17105015
    :cond_4
    invoke-static {}, Laegon/chrome/net/impl/f;->g()Laegon/chrome/net/impl/CronetUploadDataStream$d;

    .line 17105016
    .line 17105017
    .line 17105018
    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->j:J

    .line 17105019
    .line 17105020
    invoke-static {v1, v2, p0, v4, p1}, LK/S;->MpWH3VIr(JLjava/lang/Object;IZ)V

    .line 17105021
    .line 17105022
    .line 17105023
    monitor-exit v0

    .line 17105024
    return-void

    .line 17105025
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17105026
    .line 17105027
    const-string v1, "ByteBuffer limit changed"

    .line 17105028
    .line 17105029
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105030
    .line 17105031
    .line 17105032
    throw p1

    .line 17105033
    :catchall_0
    move-exception p1

    .line 17105034
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105035
    throw p1
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    const/4 v1, 0x1

    .line 17104900
    :try_start_0
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetUploadDataStream;->f(I)V

    .line 17104901
    .line 17104902
    .line 17104903
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUploadDataStream;->i(Ljava/lang/Throwable;)V

    .line 17104904
    .line 17104905
    .line 17104906
    monitor-exit v0

    .line 17104907
    return-void

    .line 17104908
    :catchall_0
    move-exception p1

    .line 17104909
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104910
    throw p1
.end method

.method public d()V
    .locals 6

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    const/4 v1, 0x1

    .line 65540
    :try_start_0
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetUploadDataStream;->f(I)V

    .line 65541
    .line 65542
    .line 65543
    const/4 v1, 0x3

    .line 65544
    iput v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->k:I

    .line 65545
    .line 65546
    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->d:J

    .line 65547
    .line 65548
    iput-wide v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->e:J

    .line 65549
    .line 65550
    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->j:J

    .line 65551
    .line 65552
    const-wide/16 v3, 0x0

    .line 65553
    .line 65554
    cmp-long v5, v1, v3

    .line 65555
    .line 65556
    if-nez v5, :cond_0

    .line 65557
    .line 65558
    monitor-exit v0

    .line 65559
    return-void

    .line 65560
    :cond_0
    invoke-static {}, Laegon/chrome/net/impl/f;->g()Laegon/chrome/net/impl/CronetUploadDataStream$d;

    .line 65561
    .line 65562
    .line 65563
    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->j:J

    .line 65564
    .line 65565
    invoke-static {v1, v2, p0}, LK/S;->MFpRjSMv(JLjava/lang/Object;)V

    .line 65566
    .line 65567
    .line 65568
    monitor-exit v0

    .line 65569
    return-void

    .line 65570
    :catchall_0
    move-exception v1

    .line 65571
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65572
    throw v1
.end method

.method public e()V
    .locals 1

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->c:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Laegon/chrome/net/impl/CronetUrlRequest;->j()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 17104896
    iget v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->k:I

    .line 17104897
    .line 17104898
    if-ne v0, p1, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17104902
    .line 17104903
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104904
    .line 17104905
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104906
    .line 17104907
    .line 17104908
    const-string v2, "Expected "

    .line 17104909
    .line 17104910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104914
    .line 17104915
    .line 17104916
    const-string p1, ", but was "

    .line 17104917
    .line 17104918
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    .line 17104921
    iget p1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->k:I

    .line 17104922
    .line 17104923
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104924
    .line 17104925
    .line 17104926
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object p1

    .line 17104930
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104931
    .line 17104932
    .line 17104933
    throw v0
.end method

.method public final g()V
    .locals 6

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->k:I

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    const/4 v1, 0x1

    .line 65544
    iput-boolean v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->l:Z

    .line 65545
    .line 65546
    monitor-exit v0

    .line 65547
    return-void

    .line 65548
    :cond_0
    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->j:J

    .line 65549
    .line 65550
    const-wide/16 v3, 0x0

    .line 65551
    .line 65552
    cmp-long v5, v1, v3

    .line 65553
    .line 65554
    if-nez v5, :cond_1

    .line 65555
    .line 65556
    monitor-exit v0

    .line 65557
    return-void

    .line 65558
    :cond_1
    invoke-static {}, Laegon/chrome/net/impl/f;->g()Laegon/chrome/net/impl/CronetUploadDataStream$d;

    .line 65559
    .line 65560
    .line 65561
    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->j:J

    .line 65562
    .line 65563
    invoke-static {v1, v2}, LK/S;->MMW1G0N1(J)V

    .line 65564
    .line 65565
    .line 65566
    iput-wide v3, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->j:J

    .line 65567
    .line 65568
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->m:Ljava/lang/Runnable;

    .line 65569
    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 65573
    .line 65574
    .line 65575
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65576
    new-instance v0, Laegon/chrome/net/impl/CronetUploadDataStream$c;

    .line 65577
    .line 65578
    invoke-direct {v0, p0}, Laegon/chrome/net/impl/CronetUploadDataStream$c;-><init>(Laegon/chrome/net/impl/CronetUploadDataStream;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetUploadDataStream;->j(Ljava/lang/Runnable;)V

    .line 65582
    .line 65583
    .line 65584
    return-void

    .line 65585
    :catchall_0
    move-exception v1

    .line 65586
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65587
    throw v1
.end method

.method public final h()V
    .locals 3

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->k:I

    .line 65540
    .line 65541
    if-eqz v1, :cond_1

    .line 65542
    .line 65543
    iget-boolean v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->l:Z

    .line 65544
    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUploadDataStream;->g()V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    monitor-exit v0

    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65553
    .line 65554
    const-string v2, "Method should not be called when read has not completed."

    .line 65555
    .line 65556
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    throw v1

    .line 65560
    :catchall_0
    move-exception v1

    .line 65561
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65562
    throw v1
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 6

    .line 17104896
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    :try_start_0
    iget v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->k:I

    .line 17104900
    .line 17104901
    const/4 v2, 0x3

    .line 17104902
    if-eq v1, v2, :cond_2

    .line 17104903
    .line 17104904
    const/4 v3, 0x2

    .line 17104905
    const/4 v4, 0x1

    .line 17104906
    const/4 v5, 0x0

    .line 17104907
    if-ne v1, v3, :cond_0

    .line 17104908
    .line 17104909
    const/4 v1, 0x1

    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    const/4 v1, 0x0

    .line 17104912
    :goto_0
    iput v2, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->k:I

    .line 17104913
    .line 17104914
    const/4 v2, 0x0

    .line 17104915
    iput-object v2, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->h:Ljava/nio/ByteBuffer;

    .line 17104916
    .line 17104917
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUploadDataStream;->h()V

    .line 17104918
    .line 17104919
    .line 17104920
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104921
    if-eqz v1, :cond_1

    .line 17104922
    .line 17104923
    :try_start_1
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->b:Laegon/chrome/net/impl/l;

    .line 17104924
    .line 17104925
    invoke-virtual {v0}, Laegon/chrome/net/impl/l;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17104926
    .line 17104927
    .line 17104928
    goto :goto_1

    .line 17104929
    :catch_0
    move-exception v0

    .line 17104930
    sget v1, Lhjd/b;->a:I

    .line 17104931
    .line 17104932
    if-eqz v1, :cond_1

    .line 17104933
    .line 17104934
    sget-object v1, Laegon/chrome/net/impl/CronetUploadDataStream;->n:Ljava/lang/String;

    .line 17104935
    .line 17104936
    const-string v2, "Failure closing data provider"

    .line 17104937
    .line 17104938
    new-array v3, v4, [Ljava/lang/Object;

    .line 17104939
    .line 17104940
    aput-object v0, v3, v5

    .line 17104941
    .line 17104942
    invoke-static {v1, v2, v3}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104943
    .line 17104944
    .line 17104945
    :cond_1
    :goto_1
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->c:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 17104946
    .line 17104947
    invoke-virtual {v0, p1}, Laegon/chrome/net/impl/CronetUrlRequest;->q(Ljava/lang/Throwable;)V

    .line 17104948
    .line 17104949
    .line 17104950
    return-void

    .line 17104951
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104952
    .line 17104953
    const-string v1, "There is no read or rewind or length check in progress."

    .line 17104954
    .line 17104955
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104956
    .line 17104957
    .line 17104958
    throw p1

    .line 17104959
    :catchall_0
    move-exception p1

    .line 17104960
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17104961
    throw p1
.end method

.method public j(Ljava/lang/Runnable;)V
    .locals 2

    .line 17104896
    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->a:Ljava/util/concurrent/Executor;

    .line 17104897
    .line 17104898
    const-string v1, "bghqo0djsqng/pfv/knrm0DtppfvVrmqbfEcucTvsgbo"

    .line 17104899
    .line 17104900
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104901
    .line 17104902
    .line 17104903
    goto :goto_0

    .line 17104904
    :catchall_0
    move-exception p1

    .line 17104905
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->c:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 17104906
    .line 17104907
    invoke-virtual {v0, p1}, Laegon/chrome/net/impl/CronetUrlRequest;->q(Ljava/lang/Throwable;)V

    .line 17104908
    .line 17104909
    .line 17104910
    :goto_0
    return-void
.end method

.method public onUploadDataStreamDestroyed()V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUploadDataStream;->g()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public readData(Ljava/nio/ByteBuffer;)V
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17104896
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->h:Ljava/nio/ByteBuffer;

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result p1

    .line 17104902
    int-to-long v0, p1

    .line 17104903
    iput-wide v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->f:J

    .line 17104904
    .line 17104905
    iget-object p1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->g:Ljava/lang/Runnable;

    .line 17104906
    .line 17104907
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUploadDataStream;->j(Ljava/lang/Runnable;)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public rewind()V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    new-instance v0, Laegon/chrome/net/impl/CronetUploadDataStream$b;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Laegon/chrome/net/impl/CronetUploadDataStream$b;-><init>(Laegon/chrome/net/impl/CronetUploadDataStream;)V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetUploadDataStream;->j(Ljava/lang/Runnable;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method
