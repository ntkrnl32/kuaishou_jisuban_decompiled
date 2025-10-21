.class public final synthetic Ljgj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgj/h;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    iput p2, p0, Ljgj/h;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ljgj/h;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 17235969
    .line 17235970
    iget v1, p0, Ljgj/h;->c:I

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17235973
    .line 17235974
    const/4 p1, 0x1

    .line 17235975
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Ne(IZ)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 17235979
    .line 17235980
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 17235984
    .line 17235985
    invoke-static {p1}, Lmcg/a;->x(Ljava/util/List;)V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235989
    .line 17235990
    new-instance v1, Lp6f/y;

    .line 17235991
    .line 17235992
    invoke-direct {v1}, Lp6f/y;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Le()V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method
