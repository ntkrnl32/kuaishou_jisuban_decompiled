.class public Lr4g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lro8/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public imRTCCallBusyDesc()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lr4g/a;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-interface {v0}, Ll4g/b;->imRTCCallBusyDesc()Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isIMRTCCallBusy()Z
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lr4g/a;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    sget-object v1, Lynb/c2;->a:Lynb/c2;

    .line 851988
    .line 851989
    const-class v1, Lynb/c2;

    .line 851990
    .line 851991
    const/4 v2, 0x0

    .line 851992
    const-string v3, "54"

    .line 851993
    .line 851994
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    const/4 v2, 0x0

    .line 851999
    if-eq v1, v0, :cond_1

    .line 852000
    .line 852001
    check-cast v1, Ljava/lang/Boolean;

    .line 852002
    .line 852003
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852004
    .line 852005
    .line 852006
    move-result v0

    .line 852007
    goto :goto_0

    .line 852008
    :cond_1
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 852009
    .line 852010
    invoke-virtual {v0}, Lynb/c2;->O3()Lxnb/d;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    if-eqz v0, :cond_2

    .line 852015
    .line 852016
    invoke-interface {v0}, Lxnb/d;->S0()Z

    .line 852017
    .line 852018
    .line 852019
    move-result v0

    .line 852020
    goto :goto_0

    .line 852021
    :cond_2
    const/4 v0, 0x0

    .line 852022
    :goto_0
    if-eqz v0, :cond_3

    .line 852023
    .line 852024
    return v2

    .line 852025
    :cond_3
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    invoke-interface {v0}, Ll4g/b;->isIMRTCCallBusy()Z

    .line 852030
    .line 852031
    .line 852032
    move-result v0

    .line 852033
    return v0
.end method
