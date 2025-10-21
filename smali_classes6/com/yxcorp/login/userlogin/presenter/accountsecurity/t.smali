.class public Lcom/yxcorp/login/userlogin/presenter/accountsecurity/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final u:Lyej/a;


# instance fields
.field public t:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Le79/g;

    .line 327681
    .line 327682
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->BIOLOGY_SERVER:Lcom/kwai/framework/model/router/RouteType;

    .line 327683
    .line 327684
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 327685
    .line 327686
    invoke-direct {v0, v1, v2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 327687
    .line 327688
    .line 327689
    const-class v1, Lyej/a;

    .line 327690
    .line 327691
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    check-cast v0, Lyej/a;

    .line 327696
    .line 327697
    sput-object v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/t;->u:Lyej/a;

    .line 327698
    .line 327699
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/t;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const v0, 0x7f09247c

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/t;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/t;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    sget-object v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/t;->u:Lyej/a;

    .line 851980
    .line 851981
    const-string v1, "UNIFIED_VERIFY"

    .line 851982
    .line 851983
    invoke-interface {v0, v1}, Lyej/a;->P(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    new-instance v1, Lp3k/e;

    .line 851988
    .line 851989
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 851997
    .line 851998
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    new-instance v1, Lsfj/i0;

    .line 852003
    .line 852004
    invoke-direct {v1, p0}, Lsfj/i0;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/t;)V

    .line 852005
    .line 852006
    .line 852007
    sget-object v2, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 852008
    .line 852009
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852014
    .line 852015
    .line 852016
    return-void
.end method
