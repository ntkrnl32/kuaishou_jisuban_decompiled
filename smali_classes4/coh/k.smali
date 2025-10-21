.class public Lcoh/k;
.super Lcoh/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoh/k$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Bitmap;Ljjb/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroid/graphics/Bitmap;",
            "Ljjb/u<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Lcoh/j;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Bitmap;Ljjb/u;)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
    .locals 4

    .line 851968
    const-class v0, Lcoh/k;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {p0}, Lcoh/k;->d()Ljava/lang/String;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 851993
    .line 851994
    const/4 v1, 0x0

    .line 851995
    new-array v2, v1, [Ljava/lang/Object;

    .line 851996
    .line 851997
    const v3, 0x7f113ca6

    .line 851998
    .line 851999
    .line 852000
    invoke-static {v3, v2}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    iput-object v2, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 852005
    .line 852006
    new-array v1, v1, [Ljava/lang/Object;

    .line 852007
    .line 852008
    invoke-static {v3, v1}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 852013
    .line 852014
    const v1, 0x7f07191c

    .line 852015
    .line 852016
    .line 852017
    invoke-static {v1}, Lt5k/b;->c(I)Landroid/net/Uri;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v1

    .line 852025
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 852026
    .line 852027
    const/4 v1, 0x1

    .line 852028
    iput-boolean v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoHidePanelWhenClicked:Z

    .line 852029
    .line 852030
    const-string v1, "WE_CHAT_MOMENT"

    .line 852031
    .line 852032
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 852033
    .line 852034
    return-object v0
.end method

.method public b()Ljjb/d;
    .locals 2

    .line 655360
    const-class v0, Lcoh/k;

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
    check-cast v0, Ljjb/d;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcoh/k$a;

    .line 655376
    .line 655377
    iget-object v1, p0, Lcoh/j;->b:Landroid/graphics/Bitmap;

    .line 655378
    .line 655379
    invoke-direct {v0, v1}, Lcoh/k$a;-><init>(Landroid/graphics/Bitmap;)V

    .line 655380
    .line 655381
    .line 655382
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcoh/k;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const/4 v0, 0x1

    .line 655376
    const-string v1, "wechatMoments"

    .line 655377
    .line 655378
    invoke-static {v0, v1}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    return-object v0
.end method

.method public f()Z
    .locals 2

    .line 655360
    const-class v0, Lcoh/k;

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
    sget-object v0, Lzoi/g;->gb:Lzoi/g$a;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lzoi/g$a;->e()Lqni/y;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-interface {v0}, Lqni/y;->v0()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    return v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
