.class public Lgzf/r0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

.field public v:Li1g/b;

.field public w:Lazf/s;

.field public x:Lozf/n;

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je()Z
    .locals 2

    .line 655360
    const-class v0, Lgzf/r0;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    iget-object v0, p0, Lgzf/r0;->u:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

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

.method public final Ke()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lgzf/r0;->z:Lqpc/b;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgzf/r0;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgzf/r0;->u:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851988
    .line 851989
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Li1g/b;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgzf/r0;->v:Li1g/b;

    .line 851998
    .line 851999
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lazf/s;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgzf/r0;->w:Lazf/s;

    .line 852008
    .line 852009
    const-string v0, "INTERCEPT_MENU_CLICK"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lozf/n;

    .line 852016
    .line 852017
    iput-object v0, p0, Lgzf/r0;->x:Lozf/n;

    .line 852018
    .line 852019
    const-string v0, "CLICK_MENU"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lpek/c;

    .line 852026
    .line 852027
    iput-object v0, p0, Lgzf/r0;->y:Lpek/c;

    .line 852028
    .line 852029
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Lqpc/b;

    .line 852036
    .line 852037
    iput-object v0, p0, Lgzf/r0;->t:Lqpc/b;

    .line 852038
    .line 852039
    const-string v0, "MENU_EDIT_STATE"

    .line 852040
    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    check-cast v0, Lqpc/b;

    .line 852046
    .line 852047
    iput-object v0, p0, Lgzf/r0;->z:Lqpc/b;

    .line 852048
    .line 852049
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgzf/r0;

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
    new-instance v0, Lgzf/r0$a;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0}, Lgzf/r0$a;-><init>(Lgzf/r0;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/r0;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lgzf/r0;->t:Lqpc/b;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    new-instance v1, Lgzf/n0;

    .line 655378
    .line 655379
    invoke-direct {v1, p0}, Lgzf/n0;-><init>(Lgzf/r0;)V

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method
