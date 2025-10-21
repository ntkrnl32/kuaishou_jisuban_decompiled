.class public final synthetic Lqej/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/i;->b:Lcom/yxcorp/login/bind/presenter/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lqej/i;->b:Lcom/yxcorp/login/bind/presenter/k;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/login/http/response/ChangePhoneRiskResponse;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    if-eqz p1, :cond_2

    .line 17235976
    .line 17235977
    const-class v1, Lcom/yxcorp/login/bind/presenter/k;

    .line 17235978
    .line 17235979
    const-string v2, "4"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/login/http/response/ChangePhoneRiskResponse;->mVerifyTypeList:Ljava/util/List;

    .line 17235989
    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    const v1, -0x510014c2

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {v1}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    check-cast v1, Loej/h;

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    invoke-interface {v1, v0, p1}, Loej/h;->R(Landroid/content/Context;Lcom/yxcorp/login/http/response/ChangePhoneRiskResponse;)Loej/h;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    const/4 v0, 0x2

    .line 17236010
    invoke-interface {p1, v0}, Lnhj/d;->Y(I)Lnhj/d;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    check-cast p1, Loej/h;

    .line 17236015
    .line 17236016
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/k;->v:Landroid/widget/TextView;

    .line 17236021
    .line 17236022
    const/4 v1, 0x0

    .line 17236023
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236024
    .line 17236025
    .line 17236026
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/k;->u:Landroid/widget/TextView;

    .line 17236027
    .line 17236028
    const v1, 0x7f112c83

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/k;->w:Lpgj/w;

    .line 17236035
    .line 17236036
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    const-string p1, "https://ali2.a.yximgs.com/kos/nlav10225/net_icon/check_risk_su.json"

    .line 17236040
    .line 17236041
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/bind/presenter/k;->Je(Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/k;->v:Landroid/widget/TextView;

    .line 17236045
    .line 17236046
    const v1, 0x7f112c80

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17236050
    .line 17236051
    .line 17236052
    new-instance p1, Landroid/os/Handler;

    .line 17236053
    .line 17236054
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v1

    .line 17236058
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17236059
    .line 17236060
    .line 17236061
    new-instance v1, Lqej/k;

    .line 17236062
    .line 17236063
    invoke-direct {v1, v0}, Lqej/k;-><init>(Lcom/yxcorp/login/bind/presenter/k;)V

    .line 17236064
    .line 17236065
    .line 17236066
    const-wide/16 v2, 0x7d0

    .line 17236067
    .line 17236068
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236069
    .line 17236070
    .line 17236071
    :cond_2
    :goto_0
    return-void
.end method
