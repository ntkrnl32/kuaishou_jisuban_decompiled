.class public Lnzf/r;
.super Lnzf/a;
.source "kSourceFile"


# static fields
.field public static final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    invoke-direct {p0, p1, p2}, Lnzf/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public c()V
    .locals 5

    .line 851968
    const-class v0, Lnzf/r;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "3"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    goto :goto_1

    .line 851988
    :cond_1
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    const/4 v1, 0x0

    .line 851993
    new-array v1, v1, [Ljava/lang/Object;

    .line 851994
    .line 851995
    const-string v2, "HomeMenu"

    .line 851996
    .line 851997
    const-string v3, "load merchant home plugin"

    .line 851998
    .line 851999
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852000
    .line 852001
    .line 852002
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 852003
    .line 852004
    .line 852005
    move-result-wide v0

    .line 852006
    iget-object v2, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852007
    .line 852008
    invoke-static {v2}, Lozf/m;->f(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;)Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v2

    .line 852012
    if-eqz v2, :cond_2

    .line 852013
    .line 852014
    iget-object v2, v2, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mRouterParam:Ljava/lang/String;

    .line 852015
    .line 852016
    goto :goto_0

    .line 852017
    :cond_2
    const/4 v2, 0x0

    .line 852018
    :goto_0
    const-class v3, Lfq5/n;

    .line 852019
    .line 852020
    sget-object v4, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 852021
    .line 852022
    invoke-static {v3, v4}, Lcom/kuaishou/merchant/api/home2/plugin/a;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v3

    .line 852026
    new-instance v4, Lnzf/n;

    .line 852027
    .line 852028
    invoke-direct {v4, p0, v0, v1, v2}, Lnzf/n;-><init>(Lnzf/r;JLjava/lang/String;)V

    .line 852029
    .line 852030
    .line 852031
    new-instance v0, Lnzf/m;

    .line 852032
    .line 852033
    invoke-direct {v0, p0}, Lnzf/m;-><init>(Lnzf/r;)V

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v3, v4, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 852037
    .line 852038
    .line 852039
    :goto_1
    return-void
.end method

.method public o()V
    .locals 2

    .line 655360
    const-class v0, Lnzf/r;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    invoke-virtual {p0}, Lnzf/a;->f()Llzf/i;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    iget-object v0, v0, Llzf/i;->i:Lqpc/b;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    new-instance v1, Lnzf/l;

    .line 655382
    .line 655383
    invoke-direct {v1, p0}, Lnzf/l;-><init>(Lnzf/r;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    invoke-virtual {p0, v0}, Lnzf/a;->a(Lfek/b;)V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method

.method public final y()Z
    .locals 2

    .line 655360
    const-class v0, Lnzf/r;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655380
    .line 655381
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 655382
    .line 655383
    invoke-static {v0}, Lut7/j;->c(I)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method
