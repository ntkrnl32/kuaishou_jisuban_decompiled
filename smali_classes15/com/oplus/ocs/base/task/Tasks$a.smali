.class public final Lcom/oplus/ocs/base/task/Tasks$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/task/Tasks$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/task/Tasks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/oplus/ocs/base/task/TaskImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/task/TaskImpl<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Exception;

.field public volatile d:I

.field public volatile e:I

.field public volatile f:I

.field public volatile g:I

.field public volatile h:Z


# direct methods
.method public constructor <init>(ILcom/oplus/ocs/base/task/TaskImpl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oplus/ocs/base/task/TaskImpl<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    new-instance v0, Ljava/lang/Object;

    .line 40501252
    .line 40501253
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40501254
    .line 40501255
    .line 40501256
    iput-object v0, p0, Lcom/oplus/ocs/base/task/Tasks$a;->a:Ljava/lang/Object;

    .line 40501257
    .line 40501258
    iput p1, p0, Lcom/oplus/ocs/base/task/Tasks$a;->d:I

    .line 40501259
    .line 40501260
    iput-object p2, p0, Lcom/oplus/ocs/base/task/Tasks$a;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 40501261
    .line 40501262
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 720896
    iget-object v0, p0, Lcom/oplus/ocs/base/task/Tasks$a;->a:Ljava/lang/Object;

    .line 720897
    .line 720898
    monitor-enter v0

    .line 720899
    :try_start_0
    iget v1, p0, Lcom/oplus/ocs/base/task/Tasks$a;->e:I

    .line 720900
    .line 720901
    iget v2, p0, Lcom/oplus/ocs/base/task/Tasks$a;->f:I

    .line 720902
    .line 720903
    add-int/2addr v1, v2

    .line 720904
    iget v2, p0, Lcom/oplus/ocs/base/task/Tasks$a;->g:I

    .line 720905
    .line 720906
    add-int/2addr v1, v2

    .line 720907
    iget v2, p0, Lcom/oplus/ocs/base/task/Tasks$a;->d:I

    .line 720908
    .line 720909
    if-eq v1, v2, :cond_0

    .line 720910
    .line 720911
    monitor-exit v0

    .line 720912
    return-void

    .line 720913
    :cond_0
    iget-object v1, p0, Lcom/oplus/ocs/base/task/Tasks$a;->c:Ljava/lang/Exception;

    .line 720914
    .line 720915
    if-eqz v1, :cond_1

    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/oplus/ocs/base/task/Tasks$a;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 720918
    .line 720919
    iget v2, p0, Lcom/oplus/ocs/base/task/Tasks$a;->f:I

    .line 720920
    .line 720921
    new-instance v3, Ljava/util/concurrent/ExecutionException;

    .line 720922
    .line 720923
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, " out of "

    .line 720932
    .line 720933
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget v2, p0, Lcom/oplus/ocs/base/task/Tasks$a;->d:I

    .line 720937
    .line 720938
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    const-string v2, " underlying tasks failed"

    .line 720942
    .line 720943
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v2

    .line 720950
    iget-object v4, p0, Lcom/oplus/ocs/base/task/Tasks$a;->c:Ljava/lang/Exception;

    .line 720951
    .line 720952
    invoke-direct {v3, v2, v4}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v1, v3}, Lcom/oplus/ocs/base/task/TaskImpl;->setException(Ljava/lang/Exception;)V

    .line 720956
    .line 720957
    .line 720958
    goto :goto_0

    .line 720959
    :cond_1
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/Tasks$a;->h:Z

    .line 720960
    .line 720961
    if-eqz v1, :cond_2

    .line 720962
    .line 720963
    iget-object v1, p0, Lcom/oplus/ocs/base/task/Tasks$a;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 720964
    .line 720965
    invoke-virtual {v1}, Lcom/oplus/ocs/base/task/TaskImpl;->tryCancel()Z

    .line 720966
    .line 720967
    .line 720968
    goto :goto_0

    .line 720969
    :cond_2
    iget-object v1, p0, Lcom/oplus/ocs/base/task/Tasks$a;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 720970
    .line 720971
    const/4 v2, 0x0

    .line 720972
    invoke-virtual {v1, v2}, Lcom/oplus/ocs/base/task/TaskImpl;->setResult(Ljava/lang/Object;)V

    .line 720973
    .line 720974
    .line 720975
    :goto_0
    monitor-exit v0

    .line 720976
    return-void

    .line 720977
    :catchall_0
    move-exception v1

    .line 720978
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720979
    throw v1
.end method

.method public final onCanceled()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/oplus/ocs/base/task/Tasks$a;->a:Ljava/lang/Object;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    iget v1, p0, Lcom/oplus/ocs/base/task/Tasks$a;->g:I

    .line 327684
    .line 327685
    const/4 v2, 0x1

    .line 327686
    add-int/2addr v1, v2

    .line 327687
    iput v1, p0, Lcom/oplus/ocs/base/task/Tasks$a;->g:I

    .line 327688
    .line 327689
    iput-boolean v2, p0, Lcom/oplus/ocs/base/task/Tasks$a;->h:Z

    .line 327690
    .line 327691
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/Tasks$a;->a()V

    .line 327692
    .line 327693
    .line 327694
    monitor-exit v0

    .line 327695
    return-void

    .line 327696
    :catchall_0
    move-exception v1

    .line 327697
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327698
    throw v1
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 24117248
    invoke-static {p1}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117249
    .line 24117250
    .line 24117251
    iget-object v0, p0, Lcom/oplus/ocs/base/task/Tasks$a;->a:Ljava/lang/Object;

    .line 24117252
    .line 24117253
    monitor-enter v0

    .line 24117254
    :try_start_0
    iget v1, p0, Lcom/oplus/ocs/base/task/Tasks$a;->f:I

    .line 24117255
    .line 24117256
    add-int/lit8 v1, v1, 0x1

    .line 24117257
    .line 24117258
    iput v1, p0, Lcom/oplus/ocs/base/task/Tasks$a;->f:I

    .line 24117259
    .line 24117260
    iput-object p1, p0, Lcom/oplus/ocs/base/task/Tasks$a;->c:Ljava/lang/Exception;

    .line 24117261
    .line 24117262
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/Tasks$a;->a()V

    .line 24117263
    .line 24117264
    .line 24117265
    monitor-exit v0

    .line 24117266
    return-void

    .line 24117267
    :catchall_0
    move-exception p1

    .line 24117268
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24117269
    throw p1
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lcom/oplus/ocs/base/task/Tasks$a;->a:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    monitor-enter p1

    .line 16908291
    :try_start_0
    iget v0, p0, Lcom/oplus/ocs/base/task/Tasks$a;->e:I

    .line 16908292
    .line 16908293
    add-int/lit8 v0, v0, 0x1

    .line 16908294
    .line 16908295
    iput v0, p0, Lcom/oplus/ocs/base/task/Tasks$a;->e:I

    .line 16908296
    .line 16908297
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/Tasks$a;->a()V

    .line 16908298
    .line 16908299
    .line 16908300
    monitor-exit p1

    .line 16908301
    return-void

    .line 16908302
    :catchall_0
    move-exception v0

    .line 16908303
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908304
    throw v0
.end method
