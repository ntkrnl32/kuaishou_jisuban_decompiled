.class public final Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:J

.field public c:Z

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Ltek/u;

.field public j:Ljava/lang/Long;

.field public final k:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lmoh/e;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lmoh/e;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:Z

.field public p:J

.field public q:I

.field public final r:Lrph/a;

.field public final s:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 851983
    .line 851984
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v1

    .line 851988
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 851989
    .line 851990
    .line 851991
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->a:Landroid/os/Handler;

    .line 851992
    .line 851993
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/a;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/a;

    .line 851994
    .line 851995
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->d:Ltek/u;

    .line 852000
    .line 852001
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/b;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/b;

    .line 852002
    .line 852003
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->e:Ltek/u;

    .line 852008
    .line 852009
    new-instance v0, Lmoh/f;

    .line 852010
    .line 852011
    invoke-direct {v0, p0}, Lmoh/f;-><init>(Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;)V

    .line 852012
    .line 852013
    .line 852014
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->f:Ltek/u;

    .line 852019
    .line 852020
    new-instance v0, Lmoh/i;

    .line 852021
    .line 852022
    invoke-direct {v0, p0}, Lmoh/i;-><init>(Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;)V

    .line 852023
    .line 852024
    .line 852025
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->g:Ltek/u;

    .line 852030
    .line 852031
    new-instance v0, Lmoh/g;

    .line 852032
    .line 852033
    invoke-direct {v0, p0}, Lmoh/g;-><init>(Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;)V

    .line 852034
    .line 852035
    .line 852036
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->h:Ltek/u;

    .line 852041
    .line 852042
    new-instance v0, Lmoh/h;

    .line 852043
    .line 852044
    invoke-direct {v0, p0}, Lmoh/h;-><init>(Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;)V

    .line 852045
    .line 852046
    .line 852047
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->i:Ltek/u;

    .line 852052
    .line 852053
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 852054
    .line 852055
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 852056
    .line 852057
    .line 852058
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->k:Ljava/util/Queue;

    .line 852059
    .line 852060
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 852061
    .line 852062
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 852063
    .line 852064
    .line 852065
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 852066
    .line 852067
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 852068
    .line 852069
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 852070
    .line 852071
    .line 852072
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 852073
    .line 852074
    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$c;

    .line 852075
    .line 852076
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$c;-><init>(Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;)V

    .line 852077
    .line 852078
    .line 852079
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->r:Lrph/a;

    .line 852080
    .line 852081
    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;

    .line 852082
    .line 852083
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;-><init>(Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;)V

    .line 852084
    .line 852085
    .line 852086
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->s:Landroid/view/Choreographer$FrameCallback;

    .line 852087
    .line 852088
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 851969
    .line 851970
    const-string v1, "18"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-nez v0, :cond_1

    .line 851986
    .line 851987
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->s:Landroid/view/Choreographer$FrameCallback;

    .line 851992
    .line 851993
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 851994
    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :cond_1
    const/4 v0, 0x0

    .line 851998
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->o:Z

    .line 851999
    .line 852000
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852001
    .line 852002
    .line 852003
    move-result-wide v0

    .line 852004
    iput-wide v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->b:J

    .line 852005
    .line 852006
    invoke-static {}, Looh/p1;->o()Z

    .line 852007
    .line 852008
    .line 852009
    move-result v0

    .line 852010
    if-eqz v0, :cond_2

    .line 852011
    .line 852012
    const v0, 0x7f120626

    .line 852013
    .line 852014
    .line 852015
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852018
    .line 852019
    .line 852020
    const-string v2, "\u540c\u57ce\u9875\u5df2\u7ed3\u675f\u9884\u7ed8\u5236\uff0c\u7ed8\u5236\u8017\u65f6\uff1a"

    .line 852021
    .line 852022
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852023
    .line 852024
    .line 852025
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852026
    .line 852027
    .line 852028
    move-result-wide v2

    .line 852029
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v4

    .line 852033
    iget-wide v4, v4, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->i:J

    .line 852034
    .line 852035
    sub-long/2addr v2, v4

    .line 852036
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v1

    .line 852043
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 852044
    .line 852045
    .line 852046
    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->d:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method

.method public final c()J
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->i:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method

.method public final d()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lmoh/e;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final e()Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->e:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;

    .line 655382
    .line 655383
    return-object v0
.end method
