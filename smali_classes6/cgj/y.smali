.class public Lcgj/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/widget/ImageView;

.field public w:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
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
.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lcgj/y;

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
    const-string v0, "POPUP"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 851986
    .line 851987
    iput-object v0, p0, Lcgj/y;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 851988
    .line 851989
    const-string v0, "KEY_CLOSE_LOGIN_BTN_CLICK"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lpek/c;

    .line 851996
    .line 851997
    iput-object v0, p0, Lcgj/y;->u:Lpek/c;

    .line 851998
    .line 851999
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 852006
    .line 852007
    iput-object v0, p0, Lcgj/y;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 852008
    .line 852009
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcgj/y;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f09060f

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/widget/ImageView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcgj/y;->v:Landroid/widget/ImageView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lcgj/y;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    iget-object v0, p0, Lcgj/y;->v:Landroid/widget/ImageView;

    .line 851980
    .line 851981
    new-instance v1, Lcgj/w;

    .line 851982
    .line 851983
    invoke-direct {v1, p0}, Lcgj/w;-><init>(Lcgj/y;)V

    .line 851984
    .line 851985
    .line 851986
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 851987
    .line 851988
    .line 851989
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 851990
    .line 851991
    const-class v1, Lp6f/w;

    .line 851992
    .line 851993
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    new-instance v1, Lcgj/x;

    .line 852000
    .line 852001
    invoke-direct {v1, p0}, Lcgj/x;-><init>(Lcgj/y;)V

    .line 852002
    .line 852003
    .line 852004
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852009
    .line 852010
    .line 852011
    return-void
.end method
