.class public Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# instance fields
.field public final mCallbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/cache/AwesomeCacheCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final mNOClearCallbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/cache/AwesomeCacheCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;->mCallbacks:Ljava/util/Set;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;->mNOClearCallbacks:Ljava/util/Set;

    .line 327707
    .line 327708
    return-void
.end method


# virtual methods
.method public add(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;->mCallbacks:Ljava/util/Set;

    .line 24117263
    .line 24117264
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public addNoClearCallBacks(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;->mNOClearCallbacks:Ljava/util/Set;

    .line 24117263
    .line 24117264
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public clear()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;->mCallbacks:Ljava/util/Set;

    .line 196620
    .line 196621
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;->mCallbacks:Ljava/util/Set;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_2

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    check-cast v1, Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 17367068
    .line 17367069
    if-eqz v1, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {v1, p1}, Lcom/kwai/video/cache/AwesomeCacheCallback;->onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 17367072
    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;->mNOClearCallbacks:Ljava/util/Set;

    .line 17367076
    .line 17367077
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v1

    .line 17367085
    if-eqz v1, :cond_4

    .line 17367086
    .line 17367087
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v1

    .line 17367091
    check-cast v1, Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 17367092
    .line 17367093
    if-eqz v1, :cond_3

    .line 17367094
    .line 17367095
    invoke-virtual {v1, p1}, Lcom/kwai/video/cache/AwesomeCacheCallback;->onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 17367096
    .line 17367097
    .line 17367098
    goto :goto_1

    .line 17367099
    :cond_4
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;->mCallbacks:Ljava/util/Set;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_1

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 17235996
    .line 17235997
    invoke-virtual {v1, p1}, Lcom/kwai/video/cache/AwesomeCacheCallback;->onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;->mNOClearCallbacks:Ljava/util/Set;

    .line 17236002
    .line 17236003
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    if-eqz v1, :cond_2

    .line 17236012
    .line 17236013
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    check-cast v1, Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 17236018
    .line 17236019
    invoke-virtual {v1, p1}, Lcom/kwai/video/cache/AwesomeCacheCallback;->onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_1

    .line 17236023
    :cond_2
    return-void
.end method

.method public remove(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;->mCallbacks:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeNoClearCallBacks(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;->mNOClearCallbacks:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
