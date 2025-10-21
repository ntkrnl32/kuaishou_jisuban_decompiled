.class public Lcom/facebook/react/bridge/ReactSoftException;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/bridge/ReactSoftException$ReactSoftExceptionListener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lmh/a;
.end annotation


# static fields
.field public static final sListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ReactSoftException$ReactSoftExceptionListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/facebook/react/bridge/ReactSoftException;->sListeners:Ljava/util/List;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static addListener(Lcom/facebook/react/bridge/ReactSoftException$ReactSoftExceptionListener;)V
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 17235968
    sget-object v0, Lcom/facebook/react/bridge/ReactSoftException;->sListeners:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    if-nez v1, :cond_0

    .line 17235975
    .line 17235976
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public static clearListeners()V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/facebook/react/bridge/ReactSoftException;->sListeners:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public static logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 38207488
    sget-object v0, Lcom/facebook/react/bridge/ReactSoftException;->sListeners:Ljava/util/List;

    .line 38207489
    .line 38207490
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v1

    .line 38207494
    if-lez v1, :cond_0

    .line 38207495
    .line 38207496
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object v0

    .line 38207500
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38207501
    .line 38207502
    .line 38207503
    move-result v1

    .line 38207504
    if-eqz v1, :cond_1

    .line 38207505
    .line 38207506
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object v1

    .line 38207510
    check-cast v1, Lcom/facebook/react/bridge/ReactSoftException$ReactSoftExceptionListener;

    .line 38207511
    .line 38207512
    invoke-interface {v1, p0, p1}, Lcom/facebook/react/bridge/ReactSoftException$ReactSoftExceptionListener;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38207513
    .line 38207514
    .line 38207515
    goto :goto_0

    .line 38207516
    :cond_0
    const-string v0, "Unhandled SoftException"

    .line 38207517
    .line 38207518
    invoke-static {p0, v0, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38207519
    .line 38207520
    .line 38207521
    :cond_1
    return-void
.end method

.method public static removeListener(Lcom/facebook/react/bridge/ReactSoftException$ReactSoftExceptionListener;)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 17170432
    sget-object v0, Lcom/facebook/react/bridge/ReactSoftException;->sListeners:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
