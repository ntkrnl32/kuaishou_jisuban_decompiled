.class public Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FixSizeLinkedList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/LinkedHashMap<",
        "TT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public mReadLock:Ljava/util/concurrent/locks/Lock;

.field public mReadWriteLock:Ljava/util/concurrent/locks/ReadWriteLock;

.field public mWriteLock:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 131072
    const/16 v0, 0xa

    .line 131073
    .line 131074
    const/high16 v1, 0x3f400000    # 0.75f

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-direct {p0, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 131078
    .line 131079
    .line 131080
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 131081
    .line 131082
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 131083
    .line 131084
    .line 131085
    iput-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mReadWriteLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 131086
    .line 131087
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    iput-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mReadLock:Ljava/util/concurrent/locks/Lock;

    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mReadWriteLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 131094
    .line 131095
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    iput-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mWriteLock:Ljava/util/concurrent/locks/Lock;

    .line 131100
    .line 131101
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    :try_start_0
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mWriteLock:Ljava/util/concurrent/locks/Lock;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 v0, 0x0

    .line 17170449
    invoke-virtual {p0, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mWriteLock:Ljava/util/concurrent/locks/Lock;

    .line 17170453
    .line 17170454
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void

    .line 17170458
    :catchall_0
    move-exception p1

    .line 17170459
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mWriteLock:Ljava/util/concurrent/locks/Lock;

    .line 17170460
    .line 17170461
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17170462
    .line 17170463
    .line 17170464
    throw p1
.end method

.method public addAll(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mWriteLock:Ljava/util/concurrent/locks/Lock;

    .line 17235987
    .line 17235988
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-eqz v0, :cond_2

    .line 17236000
    .line 17236001
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    const/4 v1, 0x0

    .line 17236006
    invoke-virtual {p0, v0, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    iget-object p1, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mWriteLock:Ljava/util/concurrent/locks/Lock;

    .line 17236011
    .line 17236012
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void

    .line 17236016
    :catchall_0
    move-exception p1

    .line 17236017
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mWriteLock:Ljava/util/concurrent/locks/Lock;

    .line 17236018
    .line 17236019
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236020
    .line 17236021
    .line 17236022
    throw p1
.end method

.method public clear()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    :try_start_0
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mWriteLock:Ljava/util/concurrent/locks/Lock;

    .line 131084
    .line 131085
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 131086
    .line 131087
    .line 131088
    invoke-super {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131089
    .line 131090
    .line 131091
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mWriteLock:Ljava/util/concurrent/locks/Lock;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 131094
    .line 131095
    .line 131096
    return-void

    .line 131097
    :catchall_0
    move-exception v0

    .line 131098
    iget-object v1, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mWriteLock:Ljava/util/concurrent/locks/Lock;

    .line 131099
    .line 131100
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 131101
    .line 131102
    .line 131103
    throw v0
.end method

.method public forEach(Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList$a;)V
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 17629185
    .line 17629186
    const-string v1, "7"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    if-nez p1, :cond_1

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mReadLock:Ljava/util/concurrent/locks/Lock;

    .line 17629199
    .line 17629200
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17629201
    .line 17629202
    .line 17629203
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v0

    .line 17629207
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17629208
    .line 17629209
    .line 17629210
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629211
    if-eqz v1, :cond_2

    .line 17629212
    .line 17629213
    iget-object p1, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mReadLock:Ljava/util/concurrent/locks/Lock;

    .line 17629214
    .line 17629215
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17629216
    .line 17629217
    .line 17629218
    return-void

    .line 17629219
    :cond_2
    :try_start_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v0

    .line 17629223
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v1

    .line 17629227
    if-eqz v1, :cond_3

    .line 17629228
    .line 17629229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v1

    .line 17629233
    invoke-interface {p1, v1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList$a;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17629234
    .line 17629235
    .line 17629236
    goto :goto_0

    .line 17629237
    :cond_3
    iget-object p1, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mReadLock:Ljava/util/concurrent/locks/Lock;

    .line 17629238
    .line 17629239
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17629240
    .line 17629241
    .line 17629242
    return-void

    .line 17629243
    :catchall_0
    move-exception p1

    .line 17629244
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mReadLock:Ljava/util/concurrent/locks/Lock;

    .line 17629245
    .line 17629246
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17629247
    .line 17629248
    .line 17629249
    throw p1
.end method

.method public join(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mReadLock:Ljava/util/concurrent/locks/Lock;

    .line 17170448
    .line 17170449
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170460
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mReadLock:Ljava/util/concurrent/locks/Lock;

    .line 17170461
    .line 17170462
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17170463
    .line 17170464
    .line 17170465
    return-object p1

    .line 17170466
    :catchall_0
    move-exception p1

    .line 17170467
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mReadLock:Ljava/util/concurrent/locks/Lock;

    .line 17170468
    .line 17170469
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17170470
    .line 17170471
    .line 17170472
    throw p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mWriteLock:Ljava/util/concurrent/locks/Lock;

    .line 17170446
    .line 17170447
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170454
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mWriteLock:Ljava/util/concurrent/locks/Lock;

    .line 17170455
    .line 17170456
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17170457
    .line 17170458
    .line 17170459
    return-object p1

    .line 17170460
    :catchall_0
    move-exception p1

    .line 17170461
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->mWriteLock:Ljava/util/concurrent/locks/Lock;

    .line 17170462
    .line 17170463
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17170464
    .line 17170465
    .line 17170466
    throw p1
.end method

.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    const/16 v0, 0xa

    .line 17170456
    .line 17170457
    if-le p1, v0, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p1, 0x0

    .line 17170462
    :goto_0
    return p1
.end method
