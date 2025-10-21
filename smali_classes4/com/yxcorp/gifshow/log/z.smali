.class public abstract Lcom/yxcorp/gifshow/log/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/z$c;
    }
.end annotation


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Lcom/yxcorp/gifshow/log/policy/LogPolicy;

.field public c:Z

.field public d:Leek/y;

.field public e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/z;

    .line 851969
    .line 851970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v1

    .line 851979
    if-eqz v1, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/log/policy/LogPolicy;->DEFAULT:Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 851983
    .line 851984
    iput-object v1, p0, Lcom/yxcorp/gifshow/log/z;->b:Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 851985
    .line 851986
    const/4 v1, 0x1

    .line 851987
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/log/z;->c:Z

    .line 851988
    .line 851989
    new-instance v2, Lcom/yxcorp/gifshow/log/z$a;

    .line 851990
    .line 851991
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/log/z$a;-><init>(Lcom/yxcorp/gifshow/log/z;)V

    .line 851992
    .line 851993
    .line 851994
    iput-object v2, p0, Lcom/yxcorp/gifshow/log/z;->e:Ljava/lang/Runnable;

    .line 851995
    .line 851996
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    const/16 v3, 0xa

    .line 852005
    .line 852006
    invoke-static {v2, v3, v1}, Ljk7/d;->a(Ljava/lang/String;IZ)Landroid/os/HandlerThread;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v2

    .line 852010
    new-instance v3, Lcom/yxcorp/gifshow/log/z$c;

    .line 852011
    .line 852012
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v4

    .line 852016
    invoke-direct {v3, p0, v4}, Lcom/yxcorp/gifshow/log/z$c;-><init>(Lcom/yxcorp/gifshow/log/z;Landroid/os/Looper;)V

    .line 852017
    .line 852018
    .line 852019
    iput-object v3, p0, Lcom/yxcorp/gifshow/log/z;->a:Landroid/os/Handler;

    .line 852020
    .line 852021
    new-instance v4, Lkbg/k3;

    .line 852022
    .line 852023
    invoke-direct {v4, p0}, Lkbg/k3;-><init>(Lcom/yxcorp/gifshow/log/z;)V

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v2

    .line 852033
    invoke-static {v2}, Lio/reactivex/android/schedulers/a;->a(Landroid/os/Looper;)Leek/y;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v2

    .line 852037
    iput-object v2, p0, Lcom/yxcorp/gifshow/log/z;->d:Leek/y;

    .line 852038
    .line 852039
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/z;->a:Landroid/os/Handler;

    .line 852040
    .line 852041
    const-string v3, "7"

    .line 852042
    .line 852043
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 852048
    .line 852049
    if-eq v0, v3, :cond_1

    .line 852050
    .line 852051
    check-cast v0, Ljava/lang/Number;

    .line 852052
    .line 852053
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 852054
    .line 852055
    .line 852056
    move-result-wide v3

    .line 852057
    goto :goto_0

    .line 852058
    :cond_1
    const v0, 0x36463d96

    .line 852059
    .line 852060
    .line 852061
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    check-cast v0, Lh89/m;

    .line 852066
    .line 852067
    invoke-interface {v0}, Lh89/m;->k()Lh89/d;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    sget-object v3, Lcom/kwai/framework/network/keyconfig/ApiFeature;->REAL_LOG:Lcom/kwai/framework/network/keyconfig/ApiFeature;

    .line 852072
    .line 852073
    invoke-interface {v0, v3}, Lh89/d;->e(Lcom/kwai/framework/network/keyconfig/ApiFeature;)J

    .line 852074
    .line 852075
    .line 852076
    move-result-wide v3

    .line 852077
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/z;->a()J

    .line 852078
    .line 852079
    .line 852080
    move-result-wide v5

    .line 852081
    add-long/2addr v3, v5

    .line 852082
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 852083
    .line 852084
    .line 852085
    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public b()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/z;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-string v1, "recoLogEncoding"

    .line 655380
    .line 655381
    const-string v2, ""

    .line 655382
    .line 655383
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    return-object v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public abstract d(Z)Z
.end method

.method public e(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/z;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/z;->a:Landroid/os/Handler;

    .line 17170444
    .line 17170445
    new-instance v1, Lcom/yxcorp/gifshow/log/z$b;

    .line 17170446
    .line 17170447
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/log/z$b;-><init>(Lcom/yxcorp/gifshow/log/z;Ljava/lang/Runnable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public f()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/z;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/z;->a:Landroid/os/Handler;

    .line 655372
    .line 655373
    const/4 v1, 0x1

    .line 655374
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    return-void

    .line 655381
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/z;->a:Landroid/os/Handler;

    .line 655382
    .line 655383
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/z;->a()J

    .line 655384
    .line 655385
    .line 655386
    move-result-wide v2

    .line 655387
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 655388
    .line 655389
    .line 655390
    return-void
.end method

.method public abstract g(Z)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation
.end method

.method public h()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/z;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/z;->a:Landroid/os/Handler;

    .line 655372
    .line 655373
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/z;->e:Ljava/lang/Runnable;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method
